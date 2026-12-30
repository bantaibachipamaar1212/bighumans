package p170x6;

import E.C0040q;
import L1.r;
import M2.g;
import P1.h;
import Q6.l;
import R4.n;
import V4.i;
import X4.c;
import java.io.Serializable;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import p001a0.a;
import p033e5.t;
import p068j6.f;
import p149u6.C0790o;
import p149u6.C0795u;
import p149u6.W;
import p149u6.d0;
import p149u6.f0;
import p177y6.AbstractC0898c;
import p177y6.C0896a;
import p177y6.G;
import p177y6.j;
import p177y6.w;

/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f15577a = new g(4, "NO_VALUE", false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f15578b = new g(4, "NONE", false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f15579c = new g(4, "PENDING", false);

    public static final K a(int i8, int i9, int i10) {
        if (i8 < 0) {
            throw new IllegalArgumentException(a.k(i8, "replay cannot be negative, but was ").toString());
        }
        if (i9 < 0) {
            throw new IllegalArgumentException(a.k(i9, "extraBufferCapacity cannot be negative, but was ").toString());
        }
        if (i8 <= 0 && i9 <= 0 && i10 != 1) {
            throw new IllegalArgumentException("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ".concat(f.l(i10)).toString());
        }
        int i11 = i9 + i8;
        if (i11 < 0) {
            i11 = Integer.MAX_VALUE;
        }
        return new K(i8, i11, i10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(Y y7, C0040q c0040q, Throwable th, c cVar) {
        C0879l c0879l;
        if (cVar instanceof C0879l) {
            c0879l = (C0879l) cVar;
            int i8 = c0879l.f15631B;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0879l.f15631B = i8 - Integer.MIN_VALUE;
            } else {
                c0879l = new C0879l(cVar);
            }
        } else {
            c0879l = new C0879l(cVar);
        }
        Object obj = c0879l.f15630A;
        W4.a aVar = W4.a.f6517w;
        int i9 = c0879l.f15631B;
        n nVar = n.f5099a;
        try {
            if (i9 == 0) {
                l.z(obj);
                c0879l.f15632z = th;
                c0879l.f15631B = 1;
                c0040q.k(y7, th, c0879l);
                if (nVar == aVar) {
                    return aVar;
                }
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = c0879l.f15632z;
                l.z(obj);
            }
            return nVar;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                r.b(th2, th);
            }
            throw th2;
        }
    }

    public static final void c(Object[] objArr, long j2, Object obj) {
        objArr[((int) j2) & (objArr.length - 1)] = obj;
    }

    public static InterfaceC0874g d(InterfaceC0874g interfaceC0874g, int i8) {
        int i9;
        if (i8 < 0 && i8 != -2 && i8 != -1) {
            throw new IllegalArgumentException(a.k(i8, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ").toString());
        }
        if (i8 == -1) {
            i9 = 2;
            i8 = 0;
        } else {
            i9 = 1;
        }
        return interfaceC0874g instanceof w ? AbstractC0898c.a((w) interfaceC0874g, null, i8, i9, 1) : new j(i8, i9, V4.j.f6330w, interfaceC0874g);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0092  */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable e(InterfaceC0874g interfaceC0874g, InterfaceC0875h interfaceC0875h, c cVar) {
        C0884q c0884q;
        Throwable th;
        t tVar;
        Throwable th2;
        W w7;
        Object objI;
        if (cVar instanceof C0884q) {
            c0884q = (C0884q) cVar;
            int i8 = c0884q.f15652B;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0884q.f15652B = i8 - Integer.MIN_VALUE;
            } else {
                c0884q = new C0884q(cVar);
            }
        } else {
            c0884q = new C0884q(cVar);
        }
        Object obj = c0884q.f15651A;
        W4.a aVar = W4.a.f6517w;
        int i9 = c0884q.f15652B;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tVar = c0884q.f15653z;
            try {
                l.z(obj);
                return null;
            } catch (Throwable th3) {
                th = th3;
                th2 = (Throwable) tVar.f10225w;
                if (th2 == null && th2.equals(th)) {
                    throw th;
                }
                i iVar = c0884q.f6941x;
                p033e5.i.b(iVar);
                w7 = (W) iVar.p(C0795u.f14676x);
                if (w7 != null) {
                    f0 f0Var = (f0) w7;
                    objI = f0Var.I();
                    if (((objI instanceof C0790o) || ((objI instanceof d0) && ((d0) objI).d())) && f0Var.D().equals(th)) {
                        throw th;
                    }
                }
                if (th2 == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    r.b(th2, th);
                    throw th2;
                }
                r.b(th, th2);
                throw th;
            }
        }
        l.z(obj);
        t tVar2 = new t();
        try {
            InterfaceC0875h hVar = new h(interfaceC0875h, 2, tVar2);
            c0884q.f15653z = tVar2;
            c0884q.f15652B = 1;
            if (interfaceC0874g.b(hVar, c0884q) == aVar) {
                return aVar;
            }
            return null;
        } catch (Throwable th4) {
            th = th4;
            tVar = tVar2;
            th2 = (Throwable) tVar.f10225w;
            if (th2 == null) {
            }
            i iVar2 = c0884q.f6941x;
            p033e5.i.b(iVar2);
            w7 = (W) iVar2.p(C0795u.f14676x);
            if (w7 != null) {
                f0 f0Var2 = (f0) w7;
                objI = f0Var2.I();
                if (objI instanceof C0790o) {
                    throw th;
                }
                throw th;
            }
            if (th2 == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                r.b(th2, th);
                throw th2;
            }
            r.b(th, th2);
            throw th;
        }
    }

    public static final InterfaceC0874g f(InterfaceC0874g interfaceC0874g) {
        if (interfaceC0874g instanceof U) {
            return interfaceC0874g;
        }
        if (!(interfaceC0874g instanceof C0873f)) {
            return new C0873f(interfaceC0874g);
        }
        ((C0873f) interfaceC0874g).getClass();
        return interfaceC0874g;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:31:0x007a A[Catch: all -> 0x0036, TryCatch #1 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005e, B:29:0x0072, B:31:0x007a, B:33:0x0080, B:35:0x0086, B:38:0x0097, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:20:0x0049, B:24:0x0054), top: B:60:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0080 A[Catch: all -> 0x0036, TryCatch #1 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005e, B:29:0x0072, B:31:0x007a, B:33:0x0080, B:35:0x0086, B:38:0x0097, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:20:0x0049, B:24:0x0054), top: B:60:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0086 A[Catch: all -> 0x0036, TryCatch #1 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005e, B:29:0x0072, B:31:0x007a, B:33:0x0080, B:35:0x0086, B:38:0x0097, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:20:0x0049, B:24:0x0054), top: B:60:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0096 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0097 A[Catch: all -> 0x0036, TryCatch #1 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005e, B:29:0x0072, B:31:0x007a, B:33:0x0080, B:35:0x0086, B:38:0x0097, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:20:0x0049, B:24:0x0054), top: B:60:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0 A[Catch: all -> 0x0036, TryCatch #1 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005e, B:29:0x0072, B:31:0x007a, B:33:0x0080, B:35:0x0086, B:38:0x0097, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:20:0x0049, B:24:0x0054), top: B:60:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0094 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object g(p170x6.InterfaceC0875h r8, p164w6.q r9, boolean r10, X4.c r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p170x6.L.g(x6.h, w6.q, boolean, X4.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(InterfaceC0874g interfaceC0874g, c cVar) {
        z zVar;
        t tVar;
        C0896a e7;
        C0890x c0890x;
        if (cVar instanceof z) {
            zVar = (z) cVar;
            int i8 = zVar.f15686C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                zVar.f15686C = i8 - Integer.MIN_VALUE;
            } else {
                zVar = new z(cVar);
            }
        } else {
            zVar = new z(cVar);
        }
        Object obj = zVar.f15685B;
        Object obj2 = W4.a.f6517w;
        int i9 = zVar.f15686C;
        Object obj3 = AbstractC0898c.f15837b;
        if (i9 == 0) {
            l.z(obj);
            t tVar2 = new t();
            tVar2.f10225w = obj3;
            C0890x c0890x2 = new C0890x(tVar2, 0);
            try {
                zVar.f15687z = tVar2;
                zVar.f15684A = c0890x2;
                zVar.f15686C = 1;
                if (interfaceC0874g.b(c0890x2, zVar) != obj2) {
                    tVar = tVar2;
                    obj2 = tVar.f10225w;
                    if (obj2 == obj3) {
                        throw new NoSuchElementException("Expected at least one element");
                    }
                }
            } catch (C0896a e8) {
                tVar = tVar2;
                e7 = e8;
                c0890x = c0890x2;
                if (e7.f15831w != c0890x) {
                    throw e7;
                }
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0890x = zVar.f15684A;
            tVar = zVar.f15687z;
            try {
                l.z(obj);
            } catch (C0896a e9) {
                e7 = e9;
                if (e7.f15831w != c0890x) {
                    throw e7;
                }
            }
            obj2 = tVar.f10225w;
            if (obj2 == obj3) {
                throw new NoSuchElementException("Expected at least one element");
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x0079  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x0065, please report this as an issue */
    public static final Object i(G g8, C c5, c cVar) throws Throwable {
        A a8;
        p026d5.c cVar2;
        t tVar;
        C0896a e7;
        h hVar;
        if (cVar instanceof A) {
            a8 = (A) cVar;
            int i8 = a8.f15539D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                a8.f15539D = i8 - Integer.MIN_VALUE;
            } else {
                a8 = new A(cVar);
            }
        } else {
            a8 = new A(cVar);
        }
        Object obj = a8.f15538C;
        Object obj2 = W4.a.f6517w;
        int i9 = a8.f15539D;
        g gVar = AbstractC0898c.f15837b;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = a8.f15537B;
            tVar = a8.f15536A;
            cVar2 = a8.f15540z;
            try {
                l.z(obj);
            } catch (C0896a e8) {
                e7 = e8;
                if (e7.f15831w != hVar) {
                    throw e7;
                }
            }
            obj2 = tVar.f10225w;
            if (obj2 == gVar) {
                throw new NoSuchElementException("Expected at least one element matching the predicate " + cVar2);
            }
            return obj2;
        }
        l.z(obj);
        t tVar2 = new t();
        tVar2.f10225w = gVar;
        h hVar2 = new h(c5, 4, tVar2);
        try {
            a8.f15540z = c5;
            a8.f15536A = tVar2;
            a8.f15537B = hVar2;
            a8.f15539D = 1;
            g8.b(hVar2, a8);
        } catch (C0896a e9) {
            cVar2 = c5;
            tVar = tVar2;
            e7 = e9;
            hVar = hVar2;
            if (e7.f15831w != hVar) {
                throw e7;
            }
            obj2 = tVar.f10225w;
            if (obj2 == gVar) {
                throw new NoSuchElementException("Expected at least one element matching the predicate " + cVar2);
            }
        }
        return obj2;
        if (e7.f15831w != hVar) {
            throw e7;
        }
        obj2 = tVar.f10225w;
        if (obj2 == gVar) {
            throw new NoSuchElementException("Expected at least one element matching the predicate " + cVar2);
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(InterfaceC0874g interfaceC0874g, c cVar) {
        B b8;
        t tVar;
        C0896a e7;
        C0890x c0890x;
        if (cVar instanceof B) {
            b8 = (B) cVar;
            int i8 = b8.f15543C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                b8.f15543C = i8 - Integer.MIN_VALUE;
            } else {
                b8 = new B(cVar);
            }
        } else {
            b8 = new B(cVar);
        }
        Object obj = b8.f15542B;
        Object obj2 = W4.a.f6517w;
        int i9 = b8.f15543C;
        if (i9 == 0) {
            l.z(obj);
            t tVar2 = new t();
            C0890x c0890x2 = new C0890x(tVar2, 1);
            try {
                b8.f15544z = tVar2;
                b8.f15541A = c0890x2;
                b8.f15543C = 1;
                if (interfaceC0874g.b(c0890x2, b8) == obj2) {
                    return obj2;
                }
                tVar = tVar2;
            } catch (C0896a e8) {
                tVar = tVar2;
                e7 = e8;
                c0890x = c0890x2;
                if (e7.f15831w != c0890x) {
                    throw e7;
                }
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0890x = b8.f15541A;
            tVar = b8.f15544z;
            try {
                l.z(obj);
            } catch (C0896a e9) {
                e7 = e9;
                if (e7.f15831w != c0890x) {
                    throw e7;
                }
            }
        }
        return tVar.f10225w;
    }

    public static final InterfaceC0874g k(H h8, i iVar, int i8, int i9) {
        return ((i8 == 0 || i8 == -3) && i9 == 1) ? h8 : new j(i8, i9, iVar, h8);
    }
}
