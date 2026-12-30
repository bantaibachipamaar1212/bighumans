package I;

import java.util.Map;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f1101x = new a(1);

    @Override // p026d5.b
    public final Object d(Object obj) {
        String strValueOf;
        Map.Entry entry = (Map.Entry) obj;
        p033e5.i.e(entry, "entry");
        Object value = entry.getValue();
        if (value instanceof byte[]) {
            byte[] bArr = (byte[]) value;
            p033e5.i.e(bArr, "<this>");
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "[");
            int i8 = 0;
            for (byte b8 : bArr) {
                i8++;
                if (i8 > 1) {
                    sb.append((CharSequence) ", ");
                }
                sb.append((CharSequence) String.valueOf((int) b8));
            }
            sb.append((CharSequence) "]");
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(entry.getValue());
        }
        return "  " + ((e) entry.getKey()).f1108a + " = " + strValueOf;
    }
}
