package p123r2;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;
import p145u2.v;
import p173y2.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f13767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f13768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f13769c;

    public /* synthetic */ k(boolean z5, String str, n nVar) {
        this.f13767a = z5;
        this.f13768b = str;
        this.f13769c = nVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        n nVar = this.f13769c;
        boolean z5 = this.f13767a;
        String str = this.f13768b;
        String str2 = (z5 || !p.a(str, nVar, true, false).f13784a) ? "not allowed" : "debug cert rejected";
        int i8 = 0;
        while (true) {
            if (i8 >= 2) {
                messageDigest = null;
                break;
            }
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
                if (messageDigest != null) {
                    break;
                }
                i8++;
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        v.g(messageDigest);
        byte[] bArrDigest = messageDigest.digest(nVar.f13773c);
        int length = bArrDigest.length;
        char[] cArr = new char[length + length];
        int i9 = 0;
        for (byte b8 : bArrDigest) {
            char[] cArr2 = b.f15691b;
            cArr[i9] = cArr2[(b8 & 255) >>> 4];
            cArr[i9 + 1] = cArr2[b8 & 15];
            i9 += 2;
        }
        return str2 + ": pkg=" + str + ", sha256=" + new String(cArr) + ", atk=" + z5 + ", ver=12451000.false";
    }
}
