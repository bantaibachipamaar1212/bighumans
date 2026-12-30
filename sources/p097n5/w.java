package p097n5;

import S4.i;
import d7.e;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class w extends x {
    @Override // p097n5.e
    public final Object v(Object[] objArr) {
        e.b(this, objArr);
        Object obj = objArr[0];
        Object[] objArrZ = objArr.length <= 1 ? new Object[0] : i.Z(objArr, 1, objArr.length);
        return this.f12972a.invoke(obj, Arrays.copyOf(objArrZ, objArrZ.length));
    }
}
