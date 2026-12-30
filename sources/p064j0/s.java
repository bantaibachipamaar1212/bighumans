package p064j0;

import Q.Q;
import Q.S;
import Q.T;
import p092n0.AbstractC0730q;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC0730q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f11809c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(T t7, int i8) {
        super(t7);
        this.f11809c = i8;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final Q f(int i8, Q q7, boolean z5) {
        switch (this.f11809c) {
            case 0:
                super.f(i8, q7, z5);
                q7.f4677f = true;
                break;
            default:
                super.f(i8, q7, z5);
                q7.f4677f = true;
                break;
        }
        return q7;
    }

    @Override // p092n0.AbstractC0730q, Q.T
    public final S m(int i8, S s7, long j2) {
        switch (this.f11809c) {
            case 0:
                super.m(i8, s7, j2);
                s7.f4690k = true;
                break;
            default:
                super.m(i8, s7, j2);
                s7.f4690k = true;
                break;
        }
        return s7;
    }
}
