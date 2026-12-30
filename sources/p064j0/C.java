package p064j0;

import Q.H;
import T.v;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C f11663c = new C(0, -9223372036854775807L);
    public static final Pattern d = Pattern.compile("npt[:=]([.\\d]+|now)\\s?-\\s?([.\\d]+)?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11665b;

    public C(long j2, long j7) {
        this.f11664a = j2;
        this.f11665b = j7;
    }

    public static C a(String str) {
        long j2;
        Matcher matcher = d.matcher(str);
        boolean zMatches = matcher.matches();
        Pattern pattern = A.f11653a;
        if (!zMatches) {
            throw H.b(str, null);
        }
        String strGroup = matcher.group(1);
        if (strGroup == null) {
            throw H.b(str, null);
        }
        int i8 = v.f5558a;
        long j7 = strGroup.equals("now") ? 0L : (long) (Float.parseFloat(strGroup) * 1000.0f);
        String strGroup2 = matcher.group(2);
        if (strGroup2 != null) {
            try {
                j2 = (long) (Float.parseFloat(strGroup2) * 1000.0f);
                if (j2 < j7) {
                    throw H.b(str, null);
                }
            } catch (NumberFormatException e7) {
                throw H.b(strGroup2, e7);
            }
        } else {
            j2 = -9223372036854775807L;
        }
        return new C(j7, j2);
    }
}
