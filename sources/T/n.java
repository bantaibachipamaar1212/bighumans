package T;

import I2.d2;
import Q.H;
import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import java.lang.ref.WeakReference;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import p064j0.A;
import p064j0.y;
import p064j0.z;

/* JADX INFO: loaded from: classes.dex */
public final class n implements p024d3.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static n f5534A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f5535w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f5536x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f5537y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f5538z;

    public n(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        p037f3.m mVar = new p037f3.m(this);
        this.f5536x = mVar;
        if (!C.h.c(2)) {
            throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.f5537y = str;
        this.f5538z = secretKeySpec;
        if (secretKeySpec.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (str) {
            case "HMACSHA1":
                this.f5535w = 20;
                break;
            case "HMACSHA224":
                this.f5535w = 28;
                break;
            case "HMACSHA256":
                this.f5535w = 32;
                break;
            case "HMACSHA384":
                this.f5535w = 48;
                break;
            case "HMACSHA512":
                this.f5535w = 64;
                break;
            default:
                throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
        }
        mVar.get();
    }

    public static void a(int i8, n nVar) {
        synchronized (nVar.f5538z) {
            try {
                if (nVar.f5535w == i8) {
                    return;
                }
                nVar.f5535w = i8;
                for (WeakReference weakReference : (CopyOnWriteArrayList) nVar.f5537y) {
                    p121r0.g gVar = (p121r0.g) weakReference.get();
                    if (gVar != null) {
                        gVar.a(i8);
                    } else {
                        ((CopyOnWriteArrayList) nVar.f5537y).remove(weakReference);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized n c(Context context) {
        try {
            if (f5534A == null) {
                f5534A = new n(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f5534A;
    }

    public String b(z zVar, Uri uri, int i8) throws H {
        int i9 = this.f5535w;
        if (i9 == 1) {
            String strEncodeToString = Base64.encodeToString((zVar.f11835a + ":" + zVar.f11836b).getBytes(y.f11828C), 0);
            int i10 = v.f5558a;
            Locale locale = Locale.US;
            return C.h.m("Basic ", strEncodeToString);
        }
        if (i9 != 2) {
            throw new H(null, new UnsupportedOperationException(), false, 4);
        }
        String str = (String) this.f5537y;
        String str2 = (String) this.f5536x;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            String strH = A.h(i8);
            String str3 = zVar.f11835a + ":" + str2 + ":" + zVar.f11836b;
            Charset charset = y.f11828C;
            String strY = v.Y(messageDigest.digest((v.Y(messageDigest.digest(str3.getBytes(charset))) + ":" + str + ":" + v.Y(messageDigest.digest((strH + ":" + uri).getBytes(charset)))).getBytes(charset)));
            String str4 = (String) this.f5538z;
            if (str4.isEmpty()) {
                return String.format(Locale.US, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\"", zVar.f11835a, str2, str, uri, strY);
            }
            return String.format(Locale.US, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\", opaque=\"%s\"", zVar.f11835a, str2, str, uri, strY, str4);
        } catch (NoSuchAlgorithmException e7) {
            throw new H(null, e7, false, 4);
        }
    }

    public int d() {
        int i8;
        synchronized (this.f5538z) {
            i8 = this.f5535w;
        }
        return i8;
    }

    public int e() {
        int i8 = this.f5535w;
        if (i8 != 2) {
            return i8 != 3 ? 0 : 512;
        }
        return 2048;
    }

    @Override // p024d3.a
    public byte[] z(int i8, byte[] bArr) throws InvalidAlgorithmParameterException {
        if (i8 > this.f5535w) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        p037f3.m mVar = (p037f3.m) this.f5536x;
        ((Mac) mVar.get()).update(bArr);
        return Arrays.copyOf(((Mac) mVar.get()).doFinal(), i8);
    }

    public n(int i8, String str, String str2, String str3) {
        this.f5535w = i8;
        this.f5536x = str;
        this.f5537y = str2;
        this.f5538z = str3;
    }

    public n(Context context) {
        this.f5536x = new Handler(Looper.getMainLooper());
        this.f5537y = new CopyOnWriteArrayList();
        this.f5538z = new Object();
        this.f5535w = 0;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new d2(3, this), intentFilter);
    }

    public n(int i8, String str, int i9, ArrayList arrayList, byte[] bArr) {
        List listUnmodifiableList;
        this.f5536x = str;
        this.f5535w = i9;
        if (arrayList == null) {
            listUnmodifiableList = Collections.emptyList();
        } else {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        this.f5537y = listUnmodifiableList;
        this.f5538z = bArr;
    }
}
