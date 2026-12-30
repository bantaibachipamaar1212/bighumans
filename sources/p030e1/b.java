package p030e1;

import H.j;
import K1.C;
import L2.h;
import L2.r;
import T1.s;
import android.media.MediaCodec;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.am.pt.R;
import java.io.IOException;
import java.io.Serializable;
import java.security.Provider;
import java.util.HashMap;
import javax.crypto.KeyAgreement;
import javax.crypto.Mac;
import p037f3.k;
import p042g0.i;
import p042g0.m;
import p064j0.H;
import p064j0.InterfaceC0666c;
import p064j0.InterfaceC0667d;
import p102o2.a;
import p121r0.l;
import p121r0.p;
import p125r4.c;
import p128s.d;
import p151v0.A;
import p151v0.G;
import p151v0.n;
import p151v0.q;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c, k, i, InterfaceC0666c, j1.b, a, p, l, h, q {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static b f10066x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10067w;

    public /* synthetic */ b(int i8) {
        this.f10067w = i8;
    }

    public static MediaCodec f(p042g0.h hVar) throws IOException {
        m mVar = hVar.f10666a;
        StringBuilder sb = new StringBuilder("createCodec:");
        String str = mVar.f10671a;
        sb.append(str);
        Trace.beginSection(sb.toString());
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    @Override // p151v0.q
    public G X(int i8, int i9) {
        return new n();
    }

    @Override // p121r0.l
    public void b() {
        synchronized (p129s0.a.f13929a) {
            Object obj = p129s0.a.f13930b;
            synchronized (obj) {
                if (p129s0.a.f13931c) {
                    return;
                }
                long jA = p129s0.a.a();
                synchronized (obj) {
                    p129s0.a.d = jA;
                    p129s0.a.f13931c = true;
                }
            }
        }
    }

    @Override // p064j0.InterfaceC0666c
    public InterfaceC0667d c(int i8) {
        H h8 = new H();
        h8.n(C.r(i8 * 2));
        return h8;
    }

    @Override // p102o2.a
    public long d() {
        return SystemClock.elapsedRealtime();
    }

    @Override // j1.b
    public void g(int i8, Serializable serializable) {
        String str;
        switch (i8) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                str = "RESULT_IO_EXCEPTION";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i8 == 6 || i8 == 7 || i8 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // p037f3.k
    public Object h(String str, Provider provider) {
        switch (this.f10067w) {
            case 1:
                return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
            default:
                return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
        }
    }

    @Override // p042g0.i
    public p042g0.j p0(p042g0.h hVar) {
        MediaCodec mediaCodecF = null;
        try {
            mediaCodecF = f(hVar);
            Trace.beginSection("configureCodec");
            mediaCodecF.configure(hVar.f10667b, hVar.d, hVar.f10669e, 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecF.start();
            Trace.endSection();
            return new T1.m(mediaCodecF);
        } catch (IOException | RuntimeException e7) {
            if (mediaCodecF != null) {
                mediaCodecF.release();
            }
            throw e7;
        }
    }

    @Override // j1.b
    public void q() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p030e1.c
    public CharSequence r(Preference preference) {
        ListPreference listPreference = (ListPreference) preference;
        listPreference.getClass();
        if (TextUtils.isEmpty(null)) {
            return listPreference.f8198w.getString(R.string.not_set);
        }
        return null;
    }

    @Override // L2.h
    public r v(Object obj) {
        return B2.h.o(Boolean.TRUE);
    }

    public b(c cVar) {
        this.f10067w = 21;
        new p182z4.r(cVar, "flutter/deferredcomponent", x.f16004a, null).b(new d(8, this));
        s.H().getClass();
        new HashMap();
    }

    @Override // p121r0.p
    public void a() {
    }

    @Override // p121r0.l
    public void e() {
    }

    @Override // p151v0.q
    public void i() {
    }

    @Override // p151v0.q
    public void l(A a8) {
    }
}
