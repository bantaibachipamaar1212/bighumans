package E;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f581x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ j0 f582y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g0(j0 j0Var, int i8) {
        super(0);
        this.f581x = i8;
        this.f582y = j0Var;
    }

    @Override // p026d5.a
    public final Object e() throws Throwable {
        ParcelFileDescriptor parcelFileDescriptorOpen;
        switch (this.f581x) {
            case 0:
                System.loadLibrary("datastore_shared_counter");
                j0 j0Var = this.f582y;
                File file = new File(j0Var.f602b.getAbsolutePath() + j0Var.f604e);
                j0.f(j0Var, file);
                try {
                    parcelFileDescriptorOpen = ParcelFileDescriptor.open(file, 939524096);
                    try {
                        int fd = parcelFileDescriptorOpen.getFd();
                        NativeSharedCounter nativeSharedCounter = r0.f655b;
                        if (nativeSharedCounter.nativeTruncateFile(fd) != 0) {
                            throw new IOException("Failed to truncate counter file");
                        }
                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                        if (jNativeCreateSharedCounter < 0) {
                            throw new IOException("Failed to mmap counter file");
                        }
                        r0 r0Var = new r0(jNativeCreateSharedCounter);
                        parcelFileDescriptorOpen.close();
                        return r0Var;
                    } catch (Throwable th) {
                        th = th;
                        if (parcelFileDescriptorOpen != null) {
                            parcelFileDescriptorOpen.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    parcelFileDescriptorOpen = null;
                }
                break;
            default:
                j0 j0Var2 = this.f582y;
                File file2 = new File(j0Var2.f602b.getAbsolutePath() + j0Var2.d);
                j0.f(j0Var2, file2);
                return file2;
        }
    }
}
