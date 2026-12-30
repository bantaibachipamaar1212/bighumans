package Z;

import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AudioTrack f7179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0358i f7180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C f7181c = new AudioRouting.OnRoutingChangedListener() { // from class: Z.C
        @Override // android.media.AudioRouting.OnRoutingChangedListener
        public final void onRoutingChanged(AudioRouting audioRouting) {
            this.f7178a.b(audioRouting);
        }
    };

    /* JADX WARN: Type inference failed for: r3v1, types: [Z.C] */
    public D(AudioTrack audioTrack, C0358i c0358i) {
        this.f7179a = audioTrack;
        this.f7180b = c0358i;
        audioTrack.addOnRoutingChangedListener(this.f7181c, new Handler(Looper.myLooper()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(AudioRouting audioRouting) {
        if (this.f7181c == null || audioRouting.getRoutedDevice() == null) {
            return;
        }
        this.f7180b.m(audioRouting.getRoutedDevice());
    }

    public void c() {
        C c5 = this.f7181c;
        c5.getClass();
        this.f7179a.removeOnRoutingChangedListener(c5);
        this.f7181c = null;
    }
}
