package p097n5;

import d7.e;
import java.lang.reflect.Method;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class s extends o {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f12965g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(int i8, Method method) {
        super(method, false, 6);
        this.f12965g = i8;
        switch (i8) {
            case 1:
                i.e(method, "method");
                super(method, true, 4);
                break;
            case 2:
                i.e(method, "method");
                super(method, false, 6);
                break;
            default:
                i.e(method, "method");
                break;
        }
    }

    @Override // p097n5.o, p097n5.e
    public final Object v(Object[] objArr) {
        switch (this.f12965g) {
            case 0:
                e.b(this, objArr);
                return c(objArr[0], objArr.length <= 1 ? new Object[0] : S4.i.Z(objArr, 1, objArr.length));
            case 1:
                e.b(this, objArr);
                b(objArr.length == 0 ? null : objArr[0]);
                return c(null, objArr.length <= 1 ? new Object[0] : S4.i.Z(objArr, 1, objArr.length));
            default:
                e.b(this, objArr);
                return c(null, objArr);
        }
    }
}
