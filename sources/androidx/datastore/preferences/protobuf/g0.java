package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e0 f8052a = new e0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f0 f8053b = new f0();

    public static String c(C0373g c0373g) {
        StringBuilder sb = new StringBuilder(c0373g.size());
        for (int i8 = 0; i8 < c0373g.size(); i8++) {
            byte bD = c0373g.d(i8);
            if (bD == 34) {
                sb.append("\\\"");
            } else if (bD == 39) {
                sb.append("\\'");
            } else if (bD != 92) {
                switch (bD) {
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        sb.append("\\a");
                        break;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bD < 32 || bD > 126) {
                            sb.append('\\');
                            sb.append((char) (((bD >>> 6) & 3) + 48));
                            sb.append((char) (((bD >>> 3) & 7) + 48));
                            sb.append((char) ((bD & 7) + 48));
                        } else {
                            sb.append((char) bD);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static boolean d(byte b8) {
        return b8 > -65;
    }

    public abstract String a(byte[] bArr, int i8, int i9);

    public abstract int b(String str, byte[] bArr, int i8, int i9);

    public abstract int e(byte[] bArr, int i8, int i9);

    public abstract void f(byte[] bArr, int i8, int i9);
}
