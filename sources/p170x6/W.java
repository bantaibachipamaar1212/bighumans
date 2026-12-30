package p170x6;

import M2.g;
import R4.n;
import V4.d;
import V4.i;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.C0782g;
import p177y6.AbstractC0897b;
import p177y6.AbstractC0898c;
import p177y6.AbstractC0899d;
import p177y6.w;

/* JADX INFO: loaded from: classes.dex */
public final class W extends AbstractC0897b implements U, H, InterfaceC0875h, InterfaceC0874g, w {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f15603B = AtomicReferenceFieldUpdater.newUpdater(W.class, Object.class, "_state");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15604A;
    private volatile Object _state;

    public W(Object obj) {
        this._state = obj;
    }

    @Override // p177y6.w
    public final InterfaceC0874g a(i iVar, int i8, int i9) {
        return (((i8 < 0 || i8 >= 2) && i8 != -2) || i9 != 2) ? L.k(this, iVar, i8, i9) : this;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ed A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0039, B:28:0x007e, B:30:0x0086, B:33:0x008d, B:34:0x0093, B:36:0x0096, B:46:0x00b7, B:49:0x00ca, B:50:0x00e2, B:56:0x00f6, B:53:0x00ed, B:55:0x00f3, B:38:0x009c, B:42:0x00a3, B:21:0x0053, B:24:0x005d, B:27:0x006e), top: B:63:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[LOOP:0: B:50:0x00e2->B:68:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00c9 -> B:28:0x007e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p170x6.InterfaceC0874g
    public final java.lang.Object b(p170x6.InterfaceC0875h r17, V4.d r18) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p170x6.W.b(x6.h, V4.d):java.lang.Object");
    }

    @Override // p177y6.AbstractC0897b
    public final AbstractC0899d d() {
        return new X();
    }

    @Override // p177y6.AbstractC0897b
    public final AbstractC0899d[] e() {
        return new X[2];
    }

    public final boolean h(Object obj, Object obj2) {
        int i8;
        AbstractC0899d[] abstractC0899dArr;
        g gVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15603B;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !p033e5.i.a(obj3, obj)) {
                return false;
            }
            if (p033e5.i.a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i9 = this.f15604A;
            if ((i9 & 1) != 0) {
                this.f15604A = i9 + 2;
                return true;
            }
            int i10 = i9 + 1;
            this.f15604A = i10;
            AbstractC0899d[] abstractC0899dArr2 = this.f15832w;
            while (true) {
                X[] xArr = (X[]) abstractC0899dArr2;
                if (xArr != null) {
                    for (X x3 : xArr) {
                        if (x3 != null) {
                            while (true) {
                                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = X.f15605a;
                                Object obj4 = atomicReferenceFieldUpdater2.get(x3);
                                if (obj4 == null || obj4 == (gVar = L.f15579c)) {
                                    break;
                                }
                                g gVar2 = L.f15578b;
                                if (obj4 != gVar2) {
                                    do {
                                        if (atomicReferenceFieldUpdater2.compareAndSet(x3, obj4, gVar2)) {
                                            ((C0782g) obj4).i(n.f5099a);
                                            break;
                                        }
                                    } while (atomicReferenceFieldUpdater2.get(x3) == obj4);
                                } else {
                                    do {
                                        if (atomicReferenceFieldUpdater2.compareAndSet(x3, obj4, gVar)) {
                                            break;
                                        }
                                    } while (atomicReferenceFieldUpdater2.get(x3) == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i8 = this.f15604A;
                    if (i8 == i10) {
                        this.f15604A = i10 + 1;
                        return true;
                    }
                    abstractC0899dArr = this.f15832w;
                }
                abstractC0899dArr2 = abstractC0899dArr;
                i10 = i8;
            }
        }
    }

    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, d dVar) {
        if (obj == null) {
            obj = AbstractC0898c.f15837b;
        }
        h(null, obj);
        return n.f5099a;
    }
}
