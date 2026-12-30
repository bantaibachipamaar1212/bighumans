package p097n5;

import java.util.Arrays;
import java.util.Map;
import p026d5.b;
import p033e5.i;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class c extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final c f12953x = new c(1);

    @Override // p026d5.b
    public final Object d(Object obj) {
        String string;
        Map.Entry entry = (Map.Entry) obj;
        i.e(entry, "entry");
        String str = (String) entry.getKey();
        Object value = entry.getValue();
        if (value instanceof boolean[]) {
            string = Arrays.toString((boolean[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof char[]) {
            string = Arrays.toString((char[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof byte[]) {
            string = Arrays.toString((byte[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof short[]) {
            string = Arrays.toString((short[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof int[]) {
            string = Arrays.toString((int[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof float[]) {
            string = Arrays.toString((float[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof long[]) {
            string = Arrays.toString((long[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof double[]) {
            string = Arrays.toString((double[]) value);
            i.d(string, "toString(this)");
        } else if (value instanceof Object[]) {
            string = Arrays.toString((Object[]) value);
            i.d(string, "toString(this)");
        } else {
            string = value.toString();
        }
        return str + '=' + string;
    }
}
