package p170x6;

import V4.d;
import p033e5.t;
import p177y6.C0896a;

/* JADX INFO: renamed from: x6.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0890x implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f15677w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ t f15678x;

    public /* synthetic */ C0890x(t tVar, int i8) {
        this.f15677w = i8;
        this.f15678x = tVar;
    }

    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, d dVar) {
        switch (this.f15677w) {
            case 0:
                this.f15678x.f10225w = obj;
                throw new C0896a(this);
            default:
                this.f15678x.f10225w = obj;
                throw new C0896a(this);
        }
    }
}
