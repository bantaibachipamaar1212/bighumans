package p097n5;

import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class n extends o {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f12960g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Field field, boolean z5, boolean z7, int i8) {
        super(field, z5, z7);
        this.f12960g = i8;
    }

    @Override // p097n5.o, p097n5.t
    public void a(Object[] objArr) {
        switch (this.f12960g) {
            case 1:
                super.a(objArr);
                b(objArr.length == 0 ? null : objArr[0]);
                break;
            default:
                super.a(objArr);
                break;
        }
    }
}
