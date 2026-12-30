package M3;

import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str) {
        super(str);
        v.e(str, "Detail message must not be empty");
    }
}
