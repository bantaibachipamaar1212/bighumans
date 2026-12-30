package p030e1;

import Q.H;
import V.w;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import com.am.pt.R;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import j1.b;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Serializable;
import java.security.KeyPairGenerator;
import java.security.Provider;
import java.security.Signature;
import java.util.NoSuchElementException;
import javax.crypto.Cipher;
import p017c1.e;
import p037f3.k;
import p041g.n;
import p042g0.y;
import p087m3.c;
import p087m3.r;
import p100o0.m;
import p121r0.i;
import p137t0.t;
import p146u3.d;
import p151v0.A;
import p151v0.G;
import p151v0.q;
import p175y4.g;
import p178z.InterfaceC0912i;
import p182z4.o;
import p182z4.p;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c, k, y, n, b, c, m, p116q3.a, t, d, q, p, InterfaceC0912i {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static a f10064x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10065w;

    public /* synthetic */ a(int i8) {
        this.f10065w = i8;
    }

    public static e w(i iVar, I5.c cVar) {
        int i8;
        IOException iOException = (IOException) cVar.f1973x;
        if (!(iOException instanceof w) || ((i8 = ((w) iOException).f6263z) != 403 && i8 != 404 && i8 != 410 && i8 != 416 && i8 != 500 && i8 != 503)) {
            return null;
        }
        if (iVar.a(1)) {
            return new e(300000L, 1);
        }
        if (iVar.a(2)) {
            return new e(60000L, 2);
        }
        return null;
    }

    public static long y(I5.c cVar) {
        Throwable cause = (IOException) cVar.f1973x;
        if (!(cause instanceof H) && !(cause instanceof FileNotFoundException) && !(cause instanceof V.t) && !(cause instanceof p121r0.n)) {
            int i8 = V.i.f6214x;
            while (cause != null) {
                if (!(cause instanceof V.i) || ((V.i) cause).f6215w != 2008) {
                    cause = cause.getCause();
                }
            }
            return Math.min((cVar.f1972w - 1) * 1000, 5000);
        }
        return -9223372036854775807L;
    }

    @Override // p041g.n
    public boolean N(p041g.i iVar) {
        return false;
    }

    @Override // p151v0.q
    public G X(int i8, int i9) {
        throw new UnsupportedOperationException();
    }

    @Override // p116q3.a
    public void a0(Bundle bundle) {
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, no Firebase Analytics", null);
        }
    }

    @Override // p087m3.c
    public Object b(r rVar) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(rVar);
    }

    @Override // p100o0.m
    public long e() {
        throw new NoSuchElementException();
    }

    @Override // p042g0.y
    public MediaCodecInfo f(int i8) {
        return MediaCodecList.getCodecInfoAt(i8);
    }

    @Override // p037f3.k
    public Object h(String str, Provider provider) {
        switch (this.f10065w) {
            case 1:
                return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
            case 2:
                return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
            default:
                return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
        }
    }

    @Override // p151v0.q
    public void i() {
        throw new UnsupportedOperationException();
    }

    @Override // p151v0.q
    public void l(A a8) {
        throw new UnsupportedOperationException();
    }

    @Override // p146u3.d
    public String m() {
        return null;
    }

    @Override // p042g0.y
    public boolean n(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // p100o0.m
    public boolean next() {
        return false;
    }

    @Override // p042g0.y
    public int o() {
        return MediaCodecList.getCodecCount();
    }

    @Override // p182z4.p
    public void onMethodCall(o oVar, p182z4.q qVar) {
        ((g) qVar).a(null);
    }

    @Override // p100o0.m
    public long p() {
        throw new NoSuchElementException();
    }

    @Override // p030e1.c
    public CharSequence r(Preference preference) {
        EditTextPreference editTextPreference = (EditTextPreference) preference;
        editTextPreference.getClass();
        if (TextUtils.isEmpty(null)) {
            return editTextPreference.f8198w.getString(R.string.not_set);
        }
        return null;
    }

    @Override // p042g0.y
    public boolean s(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    @Override // p042g0.y
    public boolean v() {
        return false;
    }

    public int x(int i8) {
        return i8 == 7 ? 6 : 3;
    }

    public a() {
        this.f10065w = 10;
        new p075l.e(0);
        new p075l.g();
    }

    public a(RecyclerView recyclerView) {
        this.f10065w = 9;
    }

    @Override // p146u3.d
    public void d() {
    }

    @Override // p137t0.t
    public void j() {
    }

    @Override // p137t0.t
    public void k() {
    }

    @Override // j1.b
    public void q() {
    }

    @Override // p041g.n
    public void a(p041g.i iVar, boolean z5) {
    }

    @Override // j1.b
    public void g(int i8, Serializable serializable) {
    }

    @Override // p146u3.d
    public void t(String str, long j2) {
    }

    @Override // p178z.InterfaceC0912i
    public void c(int i8, int i9, int i10, boolean z5) {
    }

    @Override // p178z.InterfaceC0912i
    public void u(int i8, int i9, int i10, int i11) {
    }
}
