package p050h1;

import Q6.l;
import R4.n;
import V4.d;
import W4.a;
import X4.g;
import android.net.Uri;
import android.view.InputEvent;
import p026d5.c;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class b extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f11083A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ d f11084B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Uri f11085C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ InputEvent f11086D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, Uri uri, InputEvent inputEvent, d dVar2) {
        super(2, dVar2);
        this.f11084B = dVar;
        this.f11085C = uri;
        this.f11086D = inputEvent;
    }

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        return new b(this.f11084B, this.f11085C, this.f11086D, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((b) a((d) obj2, (InterfaceC0797w) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        a aVar = a.f6517w;
        int i8 = this.f11083A;
        if (i8 == 0) {
            l.z(obj);
            p057i1.c cVar = this.f11084B.f11090a;
            this.f11083A = 1;
            if (cVar.c(this.f11085C, this.f11086D, this) == aVar) {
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
