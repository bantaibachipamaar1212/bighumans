package F6;

import T1.l;
import android.content.Context;
import android.media.MediaPlayer;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.VideoView;
import io.flutter.plugin.platform.f;
import p033e5.i;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class b implements f, MediaPlayer.OnPreparedListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final l f954w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public MediaPlayer f955x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final VideoView f956y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final RelativeLayout f957z;

    public b(p182z4.f fVar, int i8, Context context) {
        l lVar = new l(fVar, i8);
        i.e(fVar, "messenger");
        this.f954w = lVar;
        lVar.f5686x = this;
        VideoView videoView = new VideoView(context);
        this.f956y = videoView;
        videoView.setBackgroundColor(0);
        videoView.setOnPreparedListener(this);
        videoView.setOnCompletionListener(this);
        videoView.setOnErrorListener(this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(9);
        layoutParams.addRule(10);
        layoutParams.addRule(11);
        layoutParams.addRule(12);
        videoView.setLayoutParams(layoutParams);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        this.f957z = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        relativeLayout.addView(videoView);
    }

    @Override // io.flutter.plugin.platform.f
    public final void b() {
        VideoView videoView = this.f956y;
        videoView.stopPlayback();
        videoView.setOnPreparedListener(null);
        videoView.setOnErrorListener(null);
        videoView.setOnCompletionListener(null);
        ((r) this.f954w.f5687y).b(null);
        this.f955x = null;
    }

    @Override // io.flutter.plugin.platform.f
    public final View getView() {
        return this.f957z;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        ((r) this.f954w.f5687y).a("onPlaybackEnded", null, null);
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i8, int i9) {
        StringBuilder sb = new StringBuilder();
        sb.append(i8);
        sb.append(' ');
        sb.append(i9);
        Error error = new Error(sb.toString());
        l lVar = this.f954w;
        lVar.getClass();
        ((r) lVar.f5687y).a("onError", error.getMessage(), null);
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        this.f955x = mediaPlayer;
        this.f956y.seekTo(1);
        ((r) this.f954w.f5687y).a("onPlaybackReady", null, null);
    }
}
