package F4;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import p182z4.v;
import p182z4.w;

/* JADX INFO: loaded from: classes.dex */
public final class k extends w {
    public static final k d = new k();

    @Override // p182z4.w
    public final Object f(byte b8, ByteBuffer byteBuffer) {
        if (b8 == -128) {
            return l.a((ArrayList) e(byteBuffer));
        }
        if (b8 != -127) {
            return super.f(b8, byteBuffer);
        }
        ArrayList arrayList = (ArrayList) e(byteBuffer);
        m mVar = new m();
        String str = (String) arrayList.get(0);
        if (str == null) {
            throw new IllegalStateException("Nonnull field \"name\" is null.");
        }
        mVar.f840a = str;
        Object obj = arrayList.get(1);
        l lVarA = obj == null ? null : l.a((ArrayList) obj);
        if (lVarA == null) {
            throw new IllegalStateException("Nonnull field \"options\" is null.");
        }
        mVar.f841b = lVarA;
        mVar.f842c = (Boolean) arrayList.get(2);
        Map map = (Map) arrayList.get(3);
        if (map == null) {
            throw new IllegalStateException("Nonnull field \"pluginConstants\" is null.");
        }
        mVar.d = map;
        return mVar;
    }

    @Override // p182z4.w
    public final void k(v vVar, Object obj) {
        if (obj instanceof l) {
            vVar.write(128);
            k(vVar, ((l) obj).b());
            return;
        }
        if (!(obj instanceof m)) {
            super.k(vVar, obj);
            return;
        }
        vVar.write(129);
        m mVar = (m) obj;
        mVar.getClass();
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(mVar.f840a);
        l lVar = mVar.f841b;
        arrayList.add(lVar == null ? null : lVar.b());
        arrayList.add(mVar.f842c);
        arrayList.add(mVar.d);
        k(vVar, arrayList);
    }
}
