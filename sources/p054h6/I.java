package p054h6;

import p033e5.i;
import p074k6.c;
import p074k6.d;

/* JADX INFO: loaded from: classes.dex */
public final class I extends AbstractC0639c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I f11145b = new I(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I f11146c = new I(1);
    public static final I d = new I(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11147a;

    public /* synthetic */ I(int i8) {
        this.f11147a = i8;
    }

    @Override // p054h6.AbstractC0639c
    public final d y(J j2, c cVar) {
        switch (this.f11147a) {
            case 0:
                i.e(j2, "state");
                i.e(cVar, "type");
                return j2.f11150c.k0(cVar);
            case 1:
                i.e(j2, "state");
                i.e(cVar, "type");
                throw new UnsupportedOperationException("Should not be called");
            default:
                i.e(j2, "state");
                i.e(cVar, "type");
                return j2.f11150c.F(cVar);
        }
    }
}
