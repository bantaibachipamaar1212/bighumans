package p151v0;

import J0.e;
import J0.k;
import Q.E;
import Q.F;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f14809c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14810a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14811b = -1;

    public final boolean a(String str) {
        Matcher matcher = f14809c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            int i8 = T.v.f5558a;
            int i9 = Integer.parseInt(strGroup, 16);
            int i10 = Integer.parseInt(matcher.group(2), 16);
            if (i9 <= 0 && i10 <= 0) {
                return false;
            }
            this.f14810a = i9;
            this.f14811b = i10;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public final void b(F f8) {
        int i8 = 0;
        while (true) {
            E[] eArr = f8.f4650w;
            if (i8 >= eArr.length) {
                return;
            }
            E e7 = eArr[i8];
            if (e7 instanceof e) {
                e eVar = (e) e7;
                if ("iTunSMPB".equals(eVar.f2281y) && a(eVar.f2282z)) {
                    return;
                }
            } else if (e7 instanceof k) {
                k kVar = (k) e7;
                if ("com.apple.iTunes".equals(kVar.f2294x) && "iTunSMPB".equals(kVar.f2295y) && a(kVar.f2296z)) {
                    return;
                }
            } else {
                continue;
            }
            i8++;
        }
    }
}
