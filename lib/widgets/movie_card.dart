import 'package:flutter/material.dart';
import '../core/theme/app_colors.dart';

class MovieCard extends StatelessWidget {
  final String title;
  final String rating;
  final String? imagePath;

  const MovieCard({
    super.key,
    required this.title,
    required this.rating,
    this.imagePath,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 140,
      margin: const EdgeInsets.only(right: 12),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(12),
            child: Container(
              height: 190,
              width: 140,
              color: AppColors.card,
              child: imagePath != null && imagePath!.isNotEmpty
                  ? Image.asset(
                      imagePath!,
                      fit: BoxFit.cover,
                      errorBuilder: (context, error, stackTrace) {
                        return const Center(
                          child: Icon(
                            Icons.movie,
                            size: 40,
                            color: AppColors.textFaded,
                          ),
                        );
                      },
                    )
                  : const Center(
                      child: Icon(
                        Icons.movie,
                        size: 40,
                        color: AppColors.textFaded,
                      ),
                    ),
            ),
          ),
          const SizedBox(height: 8),
          Text(
            title,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(fontWeight: FontWeight.bold),
          ),
          Row(
            children: [
              const Icon(Icons.star, size: 14, color: Colors.amber),
              const SizedBox(width: 4),
              Text(rating, style: const TextStyle(color: AppColors.textFaded)),
            ],
          ),
        ],
      ),
    );
  }
}
