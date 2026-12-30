package Q;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashSet f4604a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f4605b = "media3.common";

    public static synchronized void a(String str) {
        if (f4604a.add(str)) {
            f4605b += ", " + str;
        }
    }
}
