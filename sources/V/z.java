package V;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC0314c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Context f6266A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public l f6267B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public AssetFileDescriptor f6268C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public FileInputStream f6269D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f6270E;
    public boolean F;

    public z(Context context) {
        super(false);
        this.f6266A = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i8) {
        return Uri.parse("rawresource:///" + i8);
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
            r5.f6267B = r0
            r1 = 2000(0x7d0, float:2.803E-42)
            r2 = 0
            java.io.FileInputStream r3 = r5.f6269D     // Catch: java.lang.Throwable -> Le java.io.IOException -> L10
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
            r5.f6269D = r0
            android.content.res.AssetFileDescriptor r3 = r5.f6268C     // Catch: java.lang.Throwable -> L1c java.io.IOException -> L1e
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
            r5.f6268C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L2b
            r5.F = r2
            r5.c()
        L2b:
            return
        L2c:
            V.y r4 = new V.y     // Catch: java.lang.Throwable -> L1c
            r4.<init>(r0, r3, r1)     // Catch: java.lang.Throwable -> L1c
            throw r4     // Catch: java.lang.Throwable -> L1c
        L32:
            r5.f6268C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L3d
            r5.F = r2
            r5.c()
        L3d:
            throw r1
        L3e:
            V.y r4 = new V.y     // Catch: java.lang.Throwable -> Le
            r4.<init>(r0, r3, r1)     // Catch: java.lang.Throwable -> Le
            throw r4     // Catch: java.lang.Throwable -> Le
        L44:
            r5.f6269D = r0
            android.content.res.AssetFileDescriptor r4 = r5.f6268C     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L50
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
            r5.f6268C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L5d
            r5.F = r2
            r5.c()
        L5d:
            throw r3
        L5e:
            V.y r4 = new V.y     // Catch: java.lang.Throwable -> L4e
            r4.<init>(r0, r3, r1)     // Catch: java.lang.Throwable -> L4e
            throw r4     // Catch: java.lang.Throwable -> L4e
        L64:
            r5.f6268C = r0
            boolean r0 = r5.F
            if (r0 == 0) goto L6f
            r5.F = r2
            r5.c()
        L6f:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: V.z.close():void");
    }

    @Override // V.h
    public final long n(l lVar) throws y {
        Resources resourcesForApplication;
        int identifier;
        int i8;
        Resources resources;
        this.f6267B = lVar;
        i();
        Uri uriNormalizeScheme = lVar.f6228a.normalizeScheme();
        boolean zEquals = TextUtils.equals("rawresource", uriNormalizeScheme.getScheme());
        Context context = this.f6266A;
        if (zEquals) {
            resources = context.getResources();
            List<String> pathSegments = uriNormalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new y("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
            try {
                i8 = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new y("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                throw new y("Unsupported URI scheme (" + uriNormalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(uriNormalizeScheme.getHost()) ? context.getPackageName() : uriNormalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e7) {
                    throw new y("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e7, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    identifier = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new y("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                identifier = resourcesForApplication.getIdentifier(packageName + ":" + path, "raw", null);
                if (identifier == 0) {
                    throw new y("Resource not found.", null, 2005);
                }
            }
            i8 = identifier;
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(i8);
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new y("Resource is compressed: " + uriNormalizeScheme, null, 2000);
            }
            this.f6268C = assetFileDescriptorOpenRawResourceFd;
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.f6268C.getFileDescriptor());
            this.f6269D = fileInputStream;
            long j2 = lVar.f6231e;
            try {
                if (length != -1 && j2 > length) {
                    throw new y(null, null, 2008);
                }
                long startOffset = this.f6268C.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j2) - startOffset;
                if (jSkip != j2) {
                    throw new y(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f6270E = -1L;
                    } else {
                        long size = channel.size() - channel.position();
                        this.f6270E = size;
                        if (size < 0) {
                            throw new y(null, null, 2008);
                        }
                    }
                } else {
                    long j7 = length - jSkip;
                    this.f6270E = j7;
                    if (j7 < 0) {
                        throw new i(2008);
                    }
                }
                long j8 = lVar.f6232f;
                if (j8 != -1) {
                    long j9 = this.f6270E;
                    this.f6270E = j9 == -1 ? j8 : Math.min(j9, j8);
                }
                this.F = true;
                k(lVar);
                return j8 != -1 ? j8 : this.f6270E;
            } catch (y e8) {
                throw e8;
            } catch (IOException e9) {
                throw new y(null, e9, 2000);
            }
        } catch (Resources.NotFoundException e10) {
            throw new y(null, e10, 2005);
        }
    }

    @Override // V.h
    public final Uri p() {
        l lVar = this.f6267B;
        if (lVar != null) {
            return lVar.f6228a;
        }
        return null;
    }

    @Override // Q.InterfaceC0245j
    public final int read(byte[] bArr, int i8, int i9) throws y {
        if (i9 == 0) {
            return 0;
        }
        long j2 = this.f6270E;
        if (j2 == 0) {
            return -1;
        }
        if (j2 != -1) {
            try {
                i9 = (int) Math.min(j2, i9);
            } catch (IOException e7) {
                throw new y(null, e7, 2000);
            }
        }
        FileInputStream fileInputStream = this.f6269D;
        int i10 = T.v.f5558a;
        int i11 = fileInputStream.read(bArr, i8, i9);
        if (i11 == -1) {
            if (this.f6270E == -1) {
                return -1;
            }
            throw new y("End of stream reached having not read sufficient data.", new EOFException(), 2000);
        }
        long j7 = this.f6270E;
        if (j7 != -1) {
            this.f6270E = j7 - ((long) i11);
        }
        b(i11);
        return i11;
    }
}
