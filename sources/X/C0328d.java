package X;

import Q.C0240e;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: renamed from: X.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0328d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AudioManager f6782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0327c f6783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C f6784c;
    public C0240e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6785e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6786f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f6787g = 1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AudioFocusRequest f6788h;

    public C0328d(Context context, Handler handler, C c5) {
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
        audioManager.getClass();
        this.f6782a = audioManager;
        this.f6784c = c5;
        this.f6783b = new C0327c(this, handler);
        this.f6785e = 0;
    }

    public final void a() {
        int i8 = this.f6785e;
        if (i8 == 1 || i8 == 0) {
            return;
        }
        int i9 = T.v.f5558a;
        AudioManager audioManager = this.f6782a;
        if (i9 < 26) {
            audioManager.abandonAudioFocus(this.f6783b);
            return;
        }
        AudioFocusRequest audioFocusRequest = this.f6788h;
        if (audioFocusRequest != null) {
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
        }
    }

    public final void b(C0240e c0240e) {
        if (T.v.a(this.d, c0240e)) {
            return;
        }
        this.d = c0240e;
        int i8 = c0240e == null ? 0 : 1;
        this.f6786f = i8;
        T.a.d("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", i8 == 1 || i8 == 0);
    }

    public final void c(int i8) {
        if (this.f6785e == i8) {
            return;
        }
        this.f6785e = i8;
        float f8 = i8 == 4 ? 0.2f : 1.0f;
        if (this.f6787g == f8) {
            return;
        }
        this.f6787g = f8;
        C c5 = this.f6784c;
        if (c5 != null) {
            F f9 = c5.f6555a;
            f9.z1(1, 2, Float.valueOf(f9.f6604r0 * f9.f6581U.f6787g));
        }
    }

    public final int d(int i8, boolean z5) {
        int iRequestAudioFocus;
        AudioFocusRequest.Builder builderI;
        boolean z7 = false;
        if (i8 == 1 || this.f6786f != 1) {
            a();
            c(0);
            return 1;
        }
        if (!z5) {
            int i9 = this.f6785e;
            if (i9 != 1) {
                return i9 != 3 ? 1 : 0;
            }
            return -1;
        }
        if (this.f6785e == 2) {
            return 1;
        }
        int i10 = T.v.f5558a;
        AudioManager audioManager = this.f6782a;
        C0327c c0327c = this.f6783b;
        if (i10 >= 26) {
            AudioFocusRequest audioFocusRequest = this.f6788h;
            if (audioFocusRequest == null) {
                if (audioFocusRequest == null) {
                    A.g.C();
                    builderI = A.g.e(this.f6786f);
                } else {
                    A.g.C();
                    builderI = A.g.i(this.f6788h);
                }
                C0240e c0240e = this.d;
                if (c0240e != null && c0240e.f4754a == 1) {
                    z7 = true;
                }
                c0240e.getClass();
                this.f6788h = builderI.setAudioAttributes((AudioAttributes) c0240e.a().f11x).setWillPauseWhenDucked(z7).setOnAudioFocusChangeListener(c0327c).build();
            }
            iRequestAudioFocus = audioManager.requestAudioFocus(this.f6788h);
        } else {
            this.d.getClass();
            iRequestAudioFocus = audioManager.requestAudioFocus(c0327c, 3, this.f6786f);
        }
        if (iRequestAudioFocus == 1) {
            c(2);
            return 1;
        }
        c(1);
        return -1;
    }
}
