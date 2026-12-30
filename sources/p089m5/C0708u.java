package p089m5;

import F5.B;
import Q5.b;
import Q5.f;
import S4.p;
import X5.e;
import andhook.lib.xposed.ClassUtils;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p054h6.AbstractC0658w;
import p111p5.h;
import p111p5.m;
import p119q6.l;
import p134s5.InterfaceC0745e;
import p134s5.O;
import p135s6.g;

/* JADX INFO: renamed from: m5.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0708u extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12605x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0710w f12606y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0713z f12607z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0708u(C0710w c0710w, C0713z c0713z, int i8) {
        super(0);
        this.f12605x = i8;
        this.f12606y = c0710w;
        this.f12607z = c0713z;
    }

    @Override // p026d5.a
    public final Object e() {
        C0713z c0713z = this.f12607z;
        C0710w c0710w = this.f12606y;
        switch (this.f12605x) {
            case 0:
                if (c0713z.f12625x.isAnonymousClass()) {
                    return null;
                }
                b bVarR = c0713z.r();
                if (!bVarR.f4942c) {
                    String strB = bVarR.i().b();
                    i.d(strB, "classId.shortClassName.asString()");
                    return strB;
                }
                c0710w.getClass();
                Class cls = c0713z.f12625x;
                String simpleName = cls.getSimpleName();
                Method enclosingMethod = cls.getEnclosingMethod();
                if (enclosingMethod != null) {
                    return g.X(simpleName, enclosingMethod.getName() + ClassUtils.INNER_CLASS_SEPARATOR_CHAR, simpleName);
                }
                Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
                if (enclosingConstructor == null) {
                    return g.Y(simpleName);
                }
                return g.X(simpleName, enclosingConstructor.getName() + ClassUtils.INNER_CLASS_SEPARATOR_CHAR, simpleName);
            case 1:
                Collection<AbstractC0658w> collectionO = c0710w.a().G().o();
                i.d(collectionO, "descriptor.typeConstructor.supertypes");
                ArrayList arrayList = new ArrayList(collectionO.size());
                for (AbstractC0658w abstractC0658w : collectionO) {
                    i.d(abstractC0658w, "kotlinType");
                    arrayList.add(new n0(abstractC0658w, new B(abstractC0658w, c0710w, c0713z, 4)));
                }
                InterfaceC0745e interfaceC0745eA = c0710w.a();
                f fVar = h.f13328e;
                if (!h.b(interfaceC0745eA, m.f13378a) && !h.b(interfaceC0745eA, m.f13380b)) {
                    if (arrayList.isEmpty()) {
                        arrayList.add(new n0(e.e(c0710w.a()).e(), C0709v.f12608x));
                    } else {
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            int I7 = T5.e.c(((n0) it.next()).f12581a).I();
                            p001a0.a.v(I7, "getClassDescriptorForType(it.type).kind");
                            if (I7 == 2 || I7 == 5) {
                            }
                        }
                        arrayList.add(new n0(e.e(c0710w.a()).e(), C0709v.f12608x));
                    }
                }
                return l.d(arrayList);
            default:
                List listU = c0710w.a().u();
                i.d(listU, "descriptor.declaredTypeParameters");
                List<O> list = listU;
                ArrayList arrayList2 = new ArrayList(p.k0(list));
                for (O o6 : list) {
                    i.d(o6, "descriptor");
                    arrayList2.add(new o0(c0713z, o6));
                }
                return arrayList2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0708u(C0713z c0713z, C0710w c0710w) {
        super(0);
        this.f12605x = 0;
        this.f12607z = c0713z;
        this.f12606y = c0710w;
    }
}
