package p054h6;

import S4.n;
import S5.g;
import java.util.Iterator;
import p033e5.i;
import p074k6.d;
import p074k6.e;
import p142t5.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class A extends a0 implements d, e {
    @Override // p054h6.a0
    /* JADX INFO: renamed from: O0, reason: merged with bridge method [inline-methods] */
    public abstract A J0(boolean z5);

    @Override // p054h6.a0
    /* JADX INFO: renamed from: P0, reason: merged with bridge method [inline-methods] */
    public abstract A N0(H h8);

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Iterator it = k().iterator();
        while (it.hasNext()) {
            String[] strArr = {"[", g.f5416e.x((b) it.next(), null), "] "};
            for (int i8 = 0; i8 < 3; i8++) {
                sb.append(strArr[i8]);
            }
        }
        sb.append(T());
        if (!B().isEmpty()) {
            n.z0(B(), sb, ", ", (124 & 4) != 0 ? "" : "<", (124 & 8) != 0 ? "" : ">", -1, "...", (124 & 64) != 0 ? null : null);
        }
        if (i0()) {
            sb.append("?");
        }
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
