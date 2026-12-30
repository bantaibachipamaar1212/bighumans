package M2;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g implements p122r1.d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3436w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f3437x;

    public static g e(T.p pVar) {
        String str;
        pVar.H(2);
        int iU = pVar.u();
        int i8 = iU >> 1;
        int iU2 = ((pVar.u() >> 3) & 31) | ((iU & 1) << 5);
        if (i8 == 4 || i8 == 5 || i8 == 7) {
            str = "dvhe";
        } else if (i8 == 8) {
            str = "hev1";
        } else {
            if (i8 != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(".0");
        sb.append(i8);
        sb.append(iU2 >= 10 ? "." : ".0");
        sb.append(iU2);
        return new g(3, sb.toString(), false);
    }

    @Override // p122r1.d
    public String a() {
        return this.f3437x;
    }

    public void b(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) this.f3437x);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e7) {
            throw new AssertionError(e7);
        }
    }

    public String d(List list) {
        Iterator it = list.iterator();
        StringBuilder sb = new StringBuilder();
        b(sb, it);
        return sb.toString();
    }

    public String toString() {
        switch (this.f3436w) {
            case 4:
                return C.h.o(new StringBuilder("<"), this.f3437x, '>');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ g(int i8, String str, boolean z5) {
        this.f3436w = i8;
        this.f3437x = str;
    }

    public g(int i8, String str) {
        this.f3436w = i8;
        switch (i8) {
            case 1:
                p033e5.i.e(str, "query");
                this.f3437x = str;
                break;
            default:
                str.getClass();
                this.f3437x = str;
                break;
        }
    }

    @Override // p122r1.d
    public void c(p122r1.c cVar) {
    }
}
