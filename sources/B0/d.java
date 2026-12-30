package B0;

import Q.H;

/* JADX INFO: loaded from: classes.dex */
public final class d extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i8, String str) {
        super(str, null, false, 1);
        switch (i8) {
            case 1:
                super("Missing required field: ".concat(str), null, true, 4);
                break;
            default:
                break;
        }
    }
}
