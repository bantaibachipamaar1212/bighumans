package p002a1;

import M2.e;
import Q.H;
import T.p;
import T.v;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f7600a = Pattern.compile("^NOTE([ \t].*)?$");

    public static boolean a(p pVar) {
        pVar.getClass();
        String strI = pVar.i(e.f3433c);
        return strI != null && strI.startsWith("WEBVTT");
    }

    public static float b(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static long c(String str) {
        int i8 = v.f5558a;
        String[] strArrSplit = str.split("\\.", 2);
        long j2 = 0;
        for (String str2 : strArrSplit[0].split(":", -1)) {
            j2 = (j2 * 60) + Long.parseLong(str2);
        }
        long j7 = j2 * 1000;
        if (strArrSplit.length == 2) {
            j7 += Long.parseLong(strArrSplit[1]);
        }
        return j7 * 1000;
    }

    public static void d(p pVar) {
        int i8 = pVar.f5546b;
        if (a(pVar)) {
            return;
        }
        pVar.G(i8);
        throw H.a(null, "Expected WEBVTT. Got " + pVar.i(e.f3433c));
    }
}
