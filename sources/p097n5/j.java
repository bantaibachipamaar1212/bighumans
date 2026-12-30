package p097n5;

import d7.e;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class j extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f12958e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(Field field, boolean z5, int i8) {
        super(field, z5);
        this.f12958e = i8;
    }

    @Override // p097n5.t
    public void a(Object[] objArr) {
        switch (this.f12958e) {
            case 1:
                e.b(this, objArr);
                b(objArr.length == 0 ? null : objArr[0]);
                break;
            default:
                super.a(objArr);
                break;
        }
    }
}
