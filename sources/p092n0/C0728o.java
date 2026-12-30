package p092n0;

import I2.C;
import N2.G;
import N2.I;
import N2.c0;
import Q.A;
import Q.C0251p;
import Q.C0252q;
import Q.C0253s;
import Q.C0255u;
import Q.C0256v;
import Q.C0257w;
import Q.C0258x;
import Q.C0259y;
import Q.C0260z;
import Q.D;
import T.v;
import T1.l;
import V.g;
import Z.z;
import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import p151v0.m;

/* JADX INFO: renamed from: n0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0728o implements InterfaceC0738z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f12874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f12875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12876c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f12877e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f12878f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f12879g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f12880h;

    public C0728o(Context context) {
        this(new l(context, 7), new m());
    }

    public static InterfaceC0738z d(Class cls, l lVar) {
        try {
            return (InterfaceC0738z) cls.getConstructor(g.class).newInstance(lVar);
        } catch (Exception e7) {
            throw new IllegalStateException(e7);
        }
    }

    @Override // p092n0.InterfaceC0738z
    public final void a(C c5) {
        z zVar = this.f12874a;
        zVar.f7369B = c5;
        m mVar = (m) zVar.f7371x;
        synchronized (mVar) {
            mVar.f14791y = c5;
        }
        Iterator it = ((HashMap) zVar.f7373z).values().iterator();
        while (it.hasNext()) {
            ((InterfaceC0738z) it.next()).a(c5);
        }
    }

    @Override // p092n0.InterfaceC0738z
    public final void b(boolean z5) {
        this.f12880h = z5;
        z zVar = this.f12874a;
        zVar.f7370w = z5;
        m mVar = (m) zVar.f7371x;
        synchronized (mVar) {
            mVar.f14790x = z5;
        }
        Iterator it = ((HashMap) zVar.f7373z).values().iterator();
        while (it.hasNext()) {
            ((InterfaceC0738z) it.next()).b(z5);
        }
    }

    @Override // p092n0.InterfaceC0738z
    public final AbstractC0714a c(A a8) {
        List list;
        Uri uri;
        String str;
        long j2;
        I i8;
        A a9 = a8;
        a9.f4600b.getClass();
        String scheme = a9.f4600b.f4864a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        if (Objects.equals(a9.f4600b.f4865b, "application/x-image-uri")) {
            long j7 = a9.f4600b.f4867e;
            int i9 = v.f5558a;
            throw null;
        }
        C0258x c0258x = a9.f4600b;
        int iG = v.G(c0258x.f4864a, c0258x.f4865b);
        if (a9.f4600b.f4867e != -9223372036854775807L) {
            m mVar = (m) this.f12874a.f7371x;
            synchronized (mVar) {
                mVar.f14792z = 1;
            }
        }
        try {
            z zVar = this.f12874a;
            HashMap map = (HashMap) zVar.f7373z;
            InterfaceC0738z interfaceC0738z = (InterfaceC0738z) map.get(Integer.valueOf(iG));
            if (interfaceC0738z == null) {
                interfaceC0738z = (InterfaceC0738z) zVar.a(iG).get();
                interfaceC0738z.a((C) zVar.f7369B);
                interfaceC0738z.b(zVar.f7370w);
                map.put(Integer.valueOf(iG), interfaceC0738z);
            }
            C0256v c0256vA = a9.f4601c.a();
            C0257w c0257w = a9.f4601c;
            if (c0257w.f4860a == -9223372036854775807L) {
                c0256vA.f4856a = this.f12876c;
            }
            if (c0257w.d == -3.4028235E38f) {
                c0256vA.d = this.f12878f;
            }
            if (c0257w.f4863e == -3.4028235E38f) {
                c0256vA.f4859e = this.f12879g;
            }
            if (c0257w.f4861b == -9223372036854775807L) {
                c0256vA.f4857b = this.d;
            }
            if (c0257w.f4862c == -9223372036854775807L) {
                c0256vA.f4858c = this.f12877e;
            }
            C0257w c0257w2 = new C0257w(c0256vA);
            if (!c0257w2.equals(a9.f4601c)) {
                new C();
                List listEmptyList = Collections.emptyList();
                c0 c0Var = c0.f3816A;
                C0259y c0259y = C0259y.f4868a;
                C0255u c0255u = a9.f4602e;
                C0253s c0253s = new C0253s();
                c0253s.f4854a = c0255u.f4855a;
                String str2 = a9.f4599a;
                D d = a9.d;
                a9.f4601c.a();
                C0259y c0259y2 = a9.f4603f;
                C0258x c0258x2 = a9.f4600b;
                if (c0258x2 != null) {
                    String str3 = c0258x2.f4865b;
                    Uri uri2 = c0258x2.f4864a;
                    List list2 = c0258x2.f4866c;
                    I i10 = c0258x2.d;
                    G g8 = I.f3778x;
                    c0 c0Var2 = c0.f3816A;
                    str = str3;
                    uri = uri2;
                    list = list2;
                    i8 = i10;
                    j2 = c0258x2.f4867e;
                } else {
                    list = listEmptyList;
                    uri = null;
                    str = null;
                    j2 = -9223372036854775807L;
                    i8 = c0Var;
                }
                C0256v c0256vA2 = c0257w2.a();
                C0258x c0258x3 = uri != null ? new C0258x(uri, str, null, list, i8, j2) : null;
                if (str2 == null) {
                    str2 = "";
                }
                String str4 = str2;
                C0255u c0255u2 = new C0255u(c0253s);
                C0257w c0257w3 = new C0257w(c0256vA2);
                if (d == null) {
                    d = D.f4627y;
                }
                a9 = new A(str4, c0255u2, c0258x3, c0257w3, d, c0259y2);
            }
            AbstractC0714a abstractC0714aC = interfaceC0738z.c(a9);
            I i11 = a9.f4600b.d;
            if (!i11.isEmpty()) {
                AbstractC0714a[] abstractC0714aArr = new AbstractC0714a[i11.size() + 1];
                abstractC0714aArr[0] = abstractC0714aC;
                if (i11.size() > 0) {
                    if (!this.f12880h) {
                        this.f12875b.getClass();
                        C0260z c0260z = (C0260z) i11.get(0);
                        new ArrayList(1);
                        new HashSet(1);
                        new CopyOnWriteArrayList();
                        new CopyOnWriteArrayList();
                        G g9 = I.f3778x;
                        c0 c0Var3 = c0.f3816A;
                        Collections.emptyList();
                        c0 c0Var4 = c0.f3816A;
                        C0259y c0259y3 = C0259y.f4868a;
                        Uri uri3 = Uri.EMPTY;
                        c0260z.getClass();
                        throw null;
                    }
                    C0251p c0251p = new C0251p();
                    ((C0260z) i11.get(0)).getClass();
                    ArrayList arrayList = Q.G.f4652a;
                    c0251p.f4804l = null;
                    ((C0260z) i11.get(0)).getClass();
                    c0251p.d = null;
                    ((C0260z) i11.get(0)).getClass();
                    c0251p.f4797e = 0;
                    ((C0260z) i11.get(0)).getClass();
                    c0251p.f4798f = 0;
                    ((C0260z) i11.get(0)).getClass();
                    c0251p.f4795b = null;
                    ((C0260z) i11.get(0)).getClass();
                    c0251p.f4794a = null;
                    new C0252q(c0251p);
                    ((C0260z) i11.get(0)).getClass();
                    throw null;
                }
                abstractC0714aC = new H(abstractC0714aArr);
            }
            long j8 = a9.f4602e.f4855a;
            if (j8 != Long.MIN_VALUE) {
                abstractC0714aC = new C0720g(abstractC0714aC, j8, true);
            }
            a9.f4600b.getClass();
            a9.f4600b.getClass();
            return abstractC0714aC;
        } catch (ClassNotFoundException e7) {
            throw new IllegalStateException(e7);
        }
    }

    public C0728o(l lVar, m mVar) {
        this.f12875b = lVar;
        z zVar = new z(mVar, new C(23));
        this.f12874a = zVar;
        if (lVar != ((l) zVar.f7368A)) {
            zVar.f7368A = lVar;
            ((HashMap) zVar.f7372y).clear();
            ((HashMap) zVar.f7373z).clear();
        }
        this.f12876c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.f12877e = -9223372036854775807L;
        this.f12878f = -3.4028235E38f;
        this.f12879g = -3.4028235E38f;
        this.f12880h = true;
    }
}
