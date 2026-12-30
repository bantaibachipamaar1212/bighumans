package B1;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static String b(Object obj, String str) {
        p033e5.i.e(obj, "value");
        return str + " value: " + obj;
    }

    public static j c(String str) {
        String strGroup;
        if (str != null && !p135s6.g.R(str)) {
            Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
            if (matcher.matches() && (strGroup = matcher.group(1)) != null) {
                int i8 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                if (strGroup2 != null) {
                    int i9 = Integer.parseInt(strGroup2);
                    String strGroup3 = matcher.group(3);
                    if (strGroup3 != null) {
                        int i10 = Integer.parseInt(strGroup3);
                        String strGroup4 = matcher.group(4) != null ? matcher.group(4) : "";
                        p033e5.i.d(strGroup4, "description");
                        return new j(i8, i9, i10, strGroup4);
                    }
                }
            }
        }
        return null;
    }

    public abstract Object a();

    public abstract h d(String str, p026d5.b bVar);
}
