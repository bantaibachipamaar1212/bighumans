package M2;

import Q.b0;
import X.C0334j;
import android.util.Base64;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3450w;

    @Override // M2.m
    public final Object get() {
        switch (this.f3450w) {
            case 0:
                throw new IllegalStateException();
            case 1:
                return new C0334j();
            case 2:
                byte[] bArr = new byte[12];
                Y.f.f6980i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            default:
                try {
                    Class<?> cls = Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                    Object objInvoke = cls.getMethod("build", null).invoke(cls.getConstructor(null).newInstance(null), null);
                    objInvoke.getClass();
                    return (b0) objInvoke;
                } catch (Exception e7) {
                    throw new IllegalStateException(e7);
                }
        }
    }
}
