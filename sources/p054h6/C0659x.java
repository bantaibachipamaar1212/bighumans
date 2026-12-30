package p054h6;

import a6.n;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p062i6.f;

/* JADX INFO: renamed from: h6.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0659x extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f11201x = 1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ K f11202y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0659x(n nVar, H h8, K k5, List list, boolean z5) {
        super(1);
        this.f11202y = k5;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f11201x) {
            case 0:
                i.e((f) obj, "refiner");
                this.f11202y.n();
                break;
            default:
                i.e((f) obj, "kotlinTypeRefiner");
                this.f11202y.n();
                break;
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0659x(H h8, K k5, List list, boolean z5) {
        super(1);
        this.f11202y = k5;
    }
}
