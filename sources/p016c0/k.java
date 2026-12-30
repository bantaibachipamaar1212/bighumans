package p016c0;

import T.v;
import W.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f8870a;

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    static {
        boolean z5;
        if ("Amazon".equals(v.f5560c)) {
            String str = v.d;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        f8870a = z5;
    }
}
