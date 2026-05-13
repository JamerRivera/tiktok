import 'package:flutter/material.dart';
import 'package:tecnar_video/domain/entities/videos_post.dart';

class VideoButton extends StatelessWidget {
  final VideosPost video;
  const VideoButton({super.key, required this.video});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        _customiconButton(value: video.likes, icon: Icons.favorite, color: Colors.red),
        SizedBox(height: 10),
        _customiconButton(value: video.views, icon: Icons.remove_red_eye_outlined, color: Colors.blue),
        SizedBox(height: 10),
        _customiconButton(value: 0, icon:  IconData(codePoint).play_arrow_outlined),
        
        
      ],
    )
  }
}

class _customiconButton extends StatelessWidget {
  final int value;
  final IconData icon;
  final Color?  color;

  const _customiconButton({
    required this.value,
    required this.icon,
    icon
  });

  @override
  Widget build(BuildContext context) {
    return IconButton(
      onPressed: (){},
      icon: Icon(icon, color: color,size: 30,)
     
     );
  }
}