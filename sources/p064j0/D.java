package p064j0;

import N2.C;
import N2.I;
import N2.c0;
import N2.r;
import Q.H;
import T.a;
import T.v;
import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Uri f11668c;

    public D(int i8, long j2, Uri uri) {
        this.f11666a = j2;
        this.f11667b = i8;
        this.f11668c = uri;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    public static c0 a(Uri uri, String str) throws H {
        byte b8;
        char c5 = 1;
        r.e(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i8 = v.f5558a;
        int i9 = -1;
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < length) {
            String str2 = strArrSplit[i11];
            String[] strArrSplit2 = str2.split(";", i9);
            int length2 = strArrSplit2.length;
            int i13 = i9;
            int i14 = i10;
            Uri uriB = null;
            long j2 = -9223372036854775807L;
            while (i14 < length2) {
                String str3 = strArrSplit2[i14];
                try {
                    String[] strArrSplit3 = str3.split("=", 2);
                    String str4 = strArrSplit3[i10];
                    String str5 = strArrSplit3[c5];
                    int iHashCode = str4.hashCode();
                    if (iHashCode != 113759) {
                        if (iHashCode != 116079) {
                            if (iHashCode == 1524180539 && str4.equals("rtptime")) {
                                b8 = 2;
                            } else {
                                b8 = -1;
                            }
                        } else if (str4.equals("url")) {
                            b8 = 0;
                        } else {
                            b8 = -1;
                        }
                    } else if (str4.equals("seq")) {
                        b8 = 1;
                    } else {
                        b8 = -1;
                    }
                    if (b8 == 0) {
                        uriB = b(uri, str5);
                    } else if (b8 == 1) {
                        i13 = Integer.parseInt(str5);
                    } else {
                        if (b8 != 2) {
                            throw H.b(str4, null);
                        }
                        j2 = Long.parseLong(str5);
                    }
                    i14++;
                    c5 = 1;
                    i10 = 0;
                } catch (Exception e7) {
                    throw H.b(str3, e7);
                }
            }
            if (uriB != null && uriB.getScheme() != null) {
                i9 = -1;
                long j7 = j2;
                if (i13 != -1 || j7 != -9223372036854775807L) {
                    D d = new D(i13, j7, uriB);
                    int i15 = i12 + 1;
                    if (objArrCopyOf.length < i15) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, C.f(objArrCopyOf.length, i15));
                    }
                    objArrCopyOf[i12] = d;
                    i11++;
                    i12 = i15;
                    c5 = 1;
                    i10 = 0;
                }
            }
            throw H.b(str2, null);
        }
        return I.p(i12, objArrCopyOf);
    }

    public static Uri b(Uri uri, String str) {
        String scheme = uri.getScheme();
        scheme.getClass();
        a.e(scheme.equals("rtsp"));
        Uri uri2 = Uri.parse(str);
        if (uri2.isAbsolute()) {
            return uri2;
        }
        Uri uri3 = Uri.parse("rtsp://" + str);
        String string = uri.toString();
        String host = uri3.getHost();
        host.getClass();
        if (host.equals(uri.getHost())) {
            return uri3;
        }
        return string.endsWith("/") ? a.y(string, str) : a.y(string.concat("/"), str);
    }
}
