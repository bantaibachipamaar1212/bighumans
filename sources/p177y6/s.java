package p177y6;

import Q6.l;
import R4.n;
import W4.a;
import X4.g;
import java.util.concurrent.atomic.AtomicInteger;
import p026d5.c;
import p149u6.InterfaceC0797w;
import p164w6.d;
import p170x6.InterfaceC0874g;

/* JADX INFO: loaded from: classes.dex */
public final class s extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f15876A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0874g[] f15877B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ int f15878C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ AtomicInteger f15879D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ d f15880E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(InterfaceC0874g[] interfaceC0874gArr, int i8, AtomicInteger atomicInteger, d dVar, V4.d dVar2) {
        super(2, dVar2);
        this.f15877B = interfaceC0874gArr;
        this.f15878C = i8;
        this.f15879D = atomicInteger;
        this.f15880E = dVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new s(this.f15877B, this.f15878C, this.f15879D, this.f15880E, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((s) a((V4.d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f15876A;
        AtomicInteger atomicInteger = this.f15879D;
        d dVar = this.f15880E;
        try {
            if (i8 == 0) {
                l.z(obj);
                InterfaceC0874g[] interfaceC0874gArr = this.f15877B;
                int i9 = this.f15878C;
                InterfaceC0874g interfaceC0874g = interfaceC0874gArr[i9];
                r rVar = new r(dVar, i9);
                this.f15876A = 1;
                if (interfaceC0874g.b(rVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i8 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                l.z(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                dVar.i(null, false);
            }
            return n.f5099a;
        } catch (Throwable th) {
            if (atomicInteger.decrementAndGet() == 0) {
                dVar.i(null, false);
            }
            throw th;
        }
    }
}
