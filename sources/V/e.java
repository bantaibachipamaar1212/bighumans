package V;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0314c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ContentResolver f6205A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Uri f6206B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public AssetFileDescriptor f6207C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public FileInputStream f6208D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f6209E;
    public boolean F;

    public e(Context context) {
        super(false);
        this.f6205A = context.getContentResolver();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // V.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void close() {
        /*
            r5 = this;
            r0 = 0
            r5.f6206B = r0
            r1 = 2000(0x7d0, float:2.803E-42)
            r2 = 0
            java.io.FileInputStream r3 = r5.f6208D     // Catch: java.lang.Throwable -> Le java.io.IOException -> L10
            if (r3 == 0) goto L12
            r3.close()     // Catch: java.lang.Throwable -> Le java.io.IOException -> L10
            goto L12
        Le:
            r3 = move-exception
            goto L44
        L10:
            r3 = move-exception
            goto L3e
        L12:
            r5.f6208D = r0
            android.content.res.AssetFileDescriptor r3 = r5.f6207C     // Catch: java.lang.Throwable -> L1c java.io.IOException -> L1e
            if (r3 == 0) goto L20
            r3.close()     // Catch: java.lang.Throwable -> L1c java.io.IOException -> L1e
            goto L20
        L1c:
            r1 = move-exception
            goto L32
        L1e:
            r3 = move-exception
            goto L2c
        L20:
            r5.f6207C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L2b
            r5.F = r2
            r5.c()
        L2b:
            return
        L2c:
            V.d r4 = new V.d     // Catch: java.lang.Throwable -> L1c
            r4.<init>(r3, r1)     // Catch: java.lang.Throwable -> L1c
            throw r4     // Catch: java.lang.Throwable -> L1c
        L32:
            r5.f6207C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L3d
            r5.F = r2
            r5.c()
        L3d:
            throw r1
        L3e:
            V.d r4 = new V.d     // Catch: java.lang.Throwable -> Le
            r4.<init>(r3, r1)     // Catch: java.lang.Throwable -> Le
            throw r4     // Catch: java.lang.Throwable -> Le
        L44:
            r5.f6208D = r0
            android.content.res.AssetFileDescriptor r4 = r5.f6207C     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L50
            if (r4 == 0) goto L52
            r4.close()     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L50
            goto L52
        L4e:
            r1 = move-exception
            goto L64
        L50:
            r3 = move-exception
            goto L5e
        L52:
            r5.f6207C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L5d
            r5.F = r2
            r5.c()
        L5d:
            throw r3
        L5e:
            V.d r4 = new V.d     // Catch: java.lang.Throwable -> L4e
            r4.<init>(r3, r1)     // Catch: java.lang.Throwable -> L4e
            throw r4     // Catch: java.lang.Throwable -> L4e
        L64:
            r5.f6207C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L6f
            r5.F = r2
            r5.c()
        L6f:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: V.e.close():void");
    }

    @Override // V.h
    public final long n(l lVar) throws C0315d {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        try {
            Uri uriNormalizeScheme = lVar.f6228a.normalizeScheme();
            this.f6206B = uriNormalizeScheme;
            i();
            boolean zEquals = "content".equals(uriNormalizeScheme.getScheme());
            ContentResolver contentResolver = this.f6205A;
            if (zEquals) {
                Bundle bundle = new Bundle();
                bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
            } else {
                assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, "r");
            }
            this.f6207C = assetFileDescriptorOpenAssetFileDescriptor;
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                throw new C0315d(new IOException("Could not open file descriptor for: " + uriNormalizeScheme), 2000);
            }
            long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
            FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
            this.f6208D = fileInputStream;
            long j2 = lVar.f6231e;
            if (length != -1 && j2 > length) {
                throw new C0315d(null, 2008);
            }
            long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
            long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
            if (jSkip != j2) {
                throw new C0315d(null, 2008);
            }
            if (length == -1) {
                FileChannel channel = fileInputStream.getChannel();
                long size = channel.size();
                if (size == 0) {
                    this.f6209E = -1L;
                } else {
                    long jPosition = size - channel.position();
                    this.f6209E = jPosition;
                    if (jPosition < 0) {
                        throw new C0315d(null, 2008);
                    }
                }
            } else {
                long j7 = length - jSkip;
                this.f6209E = j7;
                if (j7 < 0) {
                    throw new C0315d(null, 2008);
                }
            }
            long j8 = lVar.f6232f;
            if (j8 != -1) {
                long j9 = this.f6209E;
                this.f6209E = j9 == -1 ? j8 : Math.min(j9, j8);
            }
            this.F = true;
            k(lVar);
            return j8 != -1 ? j8 : this.f6209E;
        } catch (C0315d e7) {
            throw e7;
        } catch (IOException e8) {
            throw new C0315d(e8, e8 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // V.h
    public final Uri p() {
        return this.f6206B;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws C0315d {
        if (i9 == 0) {
            return 0;
        }
        long j2 = this.f6209E;
        if (j2 == 0) {
            return -1;
        }
        if (j2 != -1) {
            try {
                i9 = (int) Math.min(j2, i9);
            } catch (IOException e7) {
                throw new C0315d(e7, 2000);
            }
        }
        FileInputStream fileInputStream = this.f6208D;
        int i10 = T.v.f5558a;
        int i11 = fileInputStream.read(bArr, i8, i9);
        if (i11 == -1) {
            return -1;
        }
        long j7 = this.f6209E;
        if (j7 != -1) {
            this.f6209E = j7 - ((long) i11);
        }
        b(i11);
        return i11;
    }
}
