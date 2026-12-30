package R5;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: R5.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0273m extends AbstractC0276p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0270j f5176w;

    public AbstractC0273m() {
        this.f5176w = new C0270j();
    }

    public final boolean i() {
        int i8 = 0;
        while (true) {
            C c5 = this.f5176w.f5171a;
            if (i8 >= c5.f5115x.size()) {
                Iterator it = c5.c().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return true;
                    }
                    if (!C0270j.e((Map.Entry) it.next())) {
                        return false;
                    }
                }
            } else {
                if (!C0270j.e((Map.Entry) c5.f5115x.get(i8))) {
                    return false;
                }
                i8++;
            }
        }
    }

    public final int j() {
        C c5;
        int i8 = 0;
        int iD = 0;
        while (true) {
            c5 = this.f5176w.f5171a;
            if (i8 >= c5.f5115x.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) c5.f5115x.get(i8);
            iD += C0270j.d((C0274n) entry.getKey(), entry.getValue());
            i8++;
        }
        for (Map.Entry entry2 : c5.c()) {
            iD += C0270j.d((C0274n) entry2.getKey(), entry2.getValue());
        }
        return iD;
    }

    public final Object k(C0275o c0275o) {
        o(c0275o);
        C c5 = this.f5176w.f5171a;
        C0274n c0274n = c0275o.d;
        Object obj = c5.get(c0274n);
        if (obj == null) {
            return c0275o.f5181b;
        }
        if (!c0274n.f5179y) {
            return c0275o.a(obj);
        }
        if (c0274n.f5178x.f5138w != Q.f5144E) {
            return obj;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            arrayList.add(c0275o.a(it.next()));
        }
        return arrayList;
    }

    public final boolean l(C0275o c0275o) {
        o(c0275o);
        C0270j c0270j = this.f5176w;
        c0270j.getClass();
        C0274n c0274n = c0275o.d;
        if (c0274n.f5179y) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return c0270j.f5171a.get(c0274n) != null;
    }

    public final void m() {
        this.f5176w.f();
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001d  */
    public final boolean n(C0266f c0266f, I6.u uVar, C0269i c0269i, int i8) throws s {
        boolean z5;
        boolean z7;
        Object objC;
        AbstractC0262b abstractC0262b;
        AbstractC0262b abstractC0262bA = a();
        int i9 = i8 & 7;
        c0269i.getClass();
        C0275o c0275o = (C0275o) c0269i.f5169a.get(new C0268h(i8 >>> 3, abstractC0262bA));
        if (c0275o == null) {
            z7 = false;
            z5 = true;
        } else {
            C0274n c0274n = c0275o.d;
            P p6 = c0274n.f5178x;
            C0270j c0270j = C0270j.f5170c;
            if (i9 == p6.f5139x) {
                z5 = false;
                z7 = false;
            } else if (c0274n.f5179y && p6.a() && i9 == 2) {
                z5 = false;
                z7 = true;
            } else {
                z7 = false;
                z5 = true;
            }
        }
        if (z5) {
            return c0266f.q(i8, uVar);
        }
        AbstractC0271k abstractC0271kD = null;
        C0270j c0270j2 = this.f5176w;
        if (z7) {
            int iD = c0266f.d(c0266f.k());
            C0274n c0274n2 = c0275o.d;
            if (c0274n2.f5178x != P.f5134C) {
                while (c0266f.b() > 0) {
                    c0270j2.a(c0274n2, C0270j.h(c0266f, c0274n2.f5178x));
                }
            } else if (c0266f.b() > 0) {
                c0266f.k();
                throw null;
            }
            c0266f.c(iD);
            return true;
        }
        int iOrdinal = c0275o.d.f5178x.f5138w.ordinal();
        C0274n c0274n3 = c0275o.d;
        if (iOrdinal == 7) {
            c0266f.k();
            c0274n3.getClass();
            throw null;
        }
        if (iOrdinal != 8) {
            objC = C0270j.h(c0266f, c0274n3.f5178x);
        } else {
            if (!c0274n3.f5179y && (abstractC0262b = (AbstractC0262b) c0270j2.f5171a.get(c0274n3)) != null) {
                abstractC0271kD = abstractC0262b.e();
            }
            if (abstractC0271kD == null) {
                abstractC0271kD = c0275o.f5182c.d();
            }
            if (c0274n3.f5178x == P.f5132A) {
                int i10 = c0266f.f5165i;
                if (i10 >= 64) {
                    throw new s("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                c0266f.f5165i = i10 + 1;
                abstractC0271kD.d(c0266f, c0269i);
                c0266f.a((c0274n3.f5177w << 3) | 4);
                c0266f.f5165i--;
            } else {
                int iK = c0266f.k();
                if (c0266f.f5165i >= 64) {
                    throw new s("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                int iD2 = c0266f.d(iK);
                c0266f.f5165i++;
                abstractC0271kD.d(c0266f, c0269i);
                c0266f.a(0);
                c0266f.f5165i--;
                c0266f.c(iD2);
            }
            objC = abstractC0271kD.c();
        }
        if (c0274n3.f5179y) {
            c0270j2.a(c0274n3, c0275o.b(objC));
            return true;
        }
        c0270j2.i(c0274n3, c0275o.b(objC));
        return true;
    }

    public final void o(C0275o c0275o) {
        if (c0275o.f5180a != a()) {
            throw new IllegalArgumentException("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }
    }

    public AbstractC0273m(AbstractC0272l abstractC0272l) {
        abstractC0272l.f5174x.f();
        abstractC0272l.f5175y = false;
        this.f5176w = abstractC0272l.f5174x;
    }
}
