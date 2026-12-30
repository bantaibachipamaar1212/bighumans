package V;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: V.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0313b extends AbstractC0314c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final AssetManager f6196A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Uri f6197B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public InputStream f6198C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f6199D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f6200E;

    public C0313b(Context context) {
        super(false);
        this.f6196A = context.getAssets();
    }

    @Override // V.h
    public final void close() {
        this.f6197B = null;
        try {
            try {
                InputStream inputStream = this.f6198C;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f6198C = null;
                if (this.f6200E) {
                    this.f6200E = false;
                    c();
                }
            } catch (IOException e7) {
                throw new C0312a(e7, 2000);
            }
        } catch (Throwable th) {
            this.f6198C = null;
            if (this.f6200E) {
                this.f6200E = false;
                c();
            }
            throw th;
        }
    }

    @Override // V.h
    public final long n(l lVar) throws C0312a {
        try {
            Uri uri = lVar.f6228a;
            long j2 = lVar.f6231e;
            this.f6197B = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            i();
            InputStream inputStreamOpen = this.f6196A.open(path, 1);
            this.f6198C = inputStreamOpen;
            if (inputStreamOpen.skip(j2) < j2) {
                throw new C0312a(null, 2008);
            }
            long j7 = lVar.f6232f;
            if (j7 != -1) {
                this.f6199D = j7;
            } else {
                long jAvailable = this.f6198C.available();
                this.f6199D = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f6199D = -1L;
                }
            }
            this.f6200E = true;
            k(lVar);
            return this.f6199D;
        } catch (C0312a e7) {
            throw e7;
        } catch (IOException e8) {
            throw new C0312a(e8, e8 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // V.h
    public final Uri p() {
        return this.f6197B;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws C0312a {
        if (i9 == 0) {
            return 0;
        }
        long j2 = this.f6199D;
        if (j2 == 0) {
            return -1;
        }
        if (j2 != -1) {
            try {
                i9 = (int) Math.min(j2, i9);
            } catch (IOException e7) {
                throw new C0312a(e7, 2000);
            }
        }
        InputStream inputStream = this.f6198C;
        int i10 = T.v.f5558a;
        int i11 = inputStream.read(bArr, i8, i9);
        if (i11 == -1) {
            return -1;
        }
        long j7 = this.f6199D;
        if (j7 != -1) {
            this.f6199D = j7 - ((long) i11);
        }
        b(i11);
        return i11;
    }
}
