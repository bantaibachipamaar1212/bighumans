package p050h1;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import android.net.Uri;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class c extends g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f11087A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ d f11088B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Uri f11089C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Uri uri, d dVar2) {
        super(2, dVar2);
        this.f11088B = dVar;
        this.f11089C = uri;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new c(this.f11088B, this.f11089C, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((c) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f11087A;
        if (i8 == 0) {
            l.z(obj);
            p057i1.c cVar = this.f11088B.f11090a;
            this.f11087A = 1;
            if (cVar.d(this.f11089C, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        return n.f5099a;
    }
}
