
import 'package:flutter/material.dart';
import 'package:tecnar_video/domain/entities/videos_post.dart';
import 'package:tecnar_video/presentation/widgets/shared/video_button.dart';



class VideoScrollView extends StatelessWidget {
final List<VideosPost> videos;
  const VideoScrollView({
    super.key,
    required this.videos});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      scrollDirection: Axis.vertical,
      physics: const BouncingScrollPhysics(),
      itemCount: videos.length,
      itemBuilder: (context, index) {
        final VideosPost  videosPost = videos[index];
        return Stack(
          children: [
            SizedBox.expand(
              child: Text('pantalla fullscreen') 
            ),
            Positioned(
              bottom: 40,
              right: 20,
              child: VideoButton(video: videosPost)),
          ],
        )
      },
    );
  }
}