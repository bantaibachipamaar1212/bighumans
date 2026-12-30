package p097n5;

import I6.l;
import d7.e;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g extends t {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f12956e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Member member, Type type, Class cls, Type[] typeArr, int i8) {
        super(member, type, cls, typeArr);
        this.f12956e = i8;
    }

    @Override // p097n5.e
    public final Object v(Object[] objArr) {
        switch (this.f12956e) {
            case 0:
                e.b(this, objArr);
                Constructor constructor = (Constructor) this.f12966a;
                l lVar = new l(2);
                lVar.c(objArr);
                lVar.a(null);
                ArrayList arrayList = lVar.f2089a;
                return constructor.newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                e.b(this, objArr);
                return ((Constructor) this.f12966a).newInstance(Arrays.copyOf(objArr, objArr.length));
        }
    }
}
