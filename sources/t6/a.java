package t6;

import andhook.lib.xposed.ClassUtils;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparable {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final long f14408x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final long f14409y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f14410z = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f14411w;

    static {
        int i8 = b.f14412a;
        f14408x = Long.MAX_VALUE;
        f14409y = -9223372036854775805L;
    }

    public static final void a(StringBuilder sb, int i8, int i9, int i10, String str) {
        CharSequence charSequenceSubSequence;
        sb.append(i8);
        if (i9 != 0) {
            sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
            String strValueOf = String.valueOf(i9);
            i.e(strValueOf, "<this>");
            if (i10 < 0) {
                throw new IllegalArgumentException(p001a0.a.l(i10, "Desired length ", " is less than zero."));
            }
            if (i10 <= strValueOf.length()) {
                charSequenceSubSequence = strValueOf.subSequence(0, strValueOf.length());
            } else {
                StringBuilder sb2 = new StringBuilder(i10);
                int length = i10 - strValueOf.length();
                int i11 = 1;
                if (1 <= length) {
                    while (true) {
                        sb2.append('0');
                        if (i11 == length) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                }
                sb2.append((CharSequence) strValueOf);
                charSequenceSubSequence = sb2;
            }
            String string = charSequenceSubSequence.toString();
            int i12 = -1;
            int length2 = string.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i13 = length2 - 1;
                    if (string.charAt(length2) != '0') {
                        i12 = length2;
                        break;
                    } else if (i13 < 0) {
                        break;
                    } else {
                        length2 = i13;
                    }
                }
            }
            int i14 = i12 + 1;
            if (i14 < 3) {
                sb.append((CharSequence) string, 0, i14);
            } else {
                sb.append((CharSequence) string, 0, ((i12 + 3) / 3) * 3);
            }
        }
        sb.append(str);
    }

    public static final long b(long j2) {
        return ((((int) j2) & 1) != 1 || c(j2)) ? d(j2, c.MILLISECONDS) : j2 >> 1;
    }

    public static final boolean c(long j2) {
        return j2 == f14408x || j2 == f14409y;
    }

    public static final long d(long j2, c cVar) {
        i.e(cVar, "unit");
        if (j2 == f14408x) {
            return Long.MAX_VALUE;
        }
        if (j2 == f14409y) {
            return Long.MIN_VALUE;
        }
        long j7 = j2 >> 1;
        c cVar2 = (((int) j2) & 1) == 0 ? c.NANOSECONDS : c.MILLISECONDS;
        i.e(cVar2, "sourceUnit");
        return cVar.f14420w.convert(j7, cVar2.f14420w);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j2 = ((a) obj).f14411w;
        long j7 = this.f14411w;
        long j8 = j7 ^ j2;
        int i8 = 1;
        if (j8 >= 0 && (((int) j8) & 1) != 0) {
            int i9 = (((int) j7) & 1) - (((int) j2) & 1);
            return j7 < 0 ? -i9 : i9;
        }
        if (j7 < j2) {
            i8 = -1;
        } else if (j7 == j2) {
            i8 = 0;
        }
        return i8;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f14411w == ((a) obj).f14411w;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f14411w);
    }

    public final String toString() {
        int i8;
        int i9;
        long j2 = this.f14411w;
        if (j2 == 0) {
            return "0s";
        }
        if (j2 == f14408x) {
            return "Infinity";
        }
        if (j2 == f14409y) {
            return "-Infinity";
        }
        boolean z5 = j2 < 0;
        StringBuilder sb = new StringBuilder();
        if (z5) {
            sb.append('-');
        }
        if (j2 < 0) {
            j2 = ((long) (((int) j2) & 1)) + ((-(j2 >> 1)) << 1);
            int i10 = b.f14412a;
        }
        long jD = d(j2, c.DAYS);
        int iD = c(j2) ? 0 : (int) (d(j2, c.HOURS) % ((long) 24));
        int iD2 = c(j2) ? 0 : (int) (d(j2, c.MINUTES) % ((long) 60));
        int iD3 = c(j2) ? 0 : (int) (d(j2, c.SECONDS) % ((long) 60));
        if (c(j2)) {
            i8 = 0;
        } else {
            i8 = (int) ((((int) j2) & 1) == 1 ? ((j2 >> 1) % ((long) 1000)) * ((long) 1000000) : (j2 >> 1) % ((long) 1000000000));
        }
        boolean z7 = jD != 0;
        boolean z8 = iD != 0;
        boolean z9 = iD2 != 0;
        boolean z10 = (iD3 == 0 && i8 == 0) ? false : true;
        if (z7) {
            sb.append(jD);
            sb.append('d');
            i9 = 1;
        } else {
            i9 = 0;
        }
        if (z8 || (z7 && (z9 || z10))) {
            int i11 = i9 + 1;
            if (i9 > 0) {
                sb.append(' ');
            }
            sb.append(iD);
            sb.append('h');
            i9 = i11;
        }
        if (z9 || (z10 && (z8 || z7))) {
            int i12 = i9 + 1;
            if (i9 > 0) {
                sb.append(' ');
            }
            sb.append(iD2);
            sb.append('m');
            i9 = i12;
        }
        if (z10) {
            int i13 = i9 + 1;
            if (i9 > 0) {
                sb.append(' ');
            }
            if (iD3 != 0 || z7 || z8 || z9) {
                a(sb, iD3, i8, 9, "s");
            } else if (i8 >= 1000000) {
                a(sb, i8 / 1000000, i8 % 1000000, 6, "ms");
            } else if (i8 >= 1000) {
                a(sb, i8 / 1000, i8 % 1000, 3, "us");
            } else {
                sb.append(i8);
                sb.append("ns");
            }
            i9 = i13;
        }
        if (z5 && i9 > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
