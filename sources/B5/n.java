package B5;

import andhook.lib.xposed.ClassUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f228a = new n();

    public static final E a(String str, String str2, String str3, String str4) {
        ArrayList arrayList = H.f184a;
        Q5.f fVarE = Q5.f.e(str2);
        String str5 = str2 + '(' + str3 + ')' + str4;
        p033e5.i.e(str, "internalName");
        p033e5.i.e(str5, "jvmDescriptor");
        return new E(fVarE, str + ClassUtils.PACKAGE_SEPARATOR_CHAR + str5);
    }
}
