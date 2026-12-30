package K4;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import p182z4.v;
import p182z4.w;

/* JADX INFO: loaded from: classes.dex */
public final class c extends w {
    public static final c d = new c();

    @Override // p182z4.w
    public final Object f(byte b8, ByteBuffer byteBuffer) {
        if (b8 != -127) {
            if (b8 != -126) {
                return super.f(b8, byteBuffer);
            }
            ArrayList arrayList = (ArrayList) e(byteBuffer);
            a aVar = new a();
            Boolean bool = (Boolean) arrayList.get(0);
            if (bool == null) {
                throw new IllegalStateException("Nonnull field \"showTitle\" is null.");
            }
            aVar.f2586a = bool;
            return aVar;
        }
        ArrayList arrayList2 = (ArrayList) e(byteBuffer);
        e eVar = new e();
        Boolean bool2 = (Boolean) arrayList2.get(0);
        if (bool2 == null) {
            throw new IllegalStateException("Nonnull field \"enableJavaScript\" is null.");
        }
        eVar.f2590a = bool2;
        Boolean bool3 = (Boolean) arrayList2.get(1);
        if (bool3 == null) {
            throw new IllegalStateException("Nonnull field \"enableDomStorage\" is null.");
        }
        eVar.f2591b = bool3;
        Map map = (Map) arrayList2.get(2);
        if (map == null) {
            throw new IllegalStateException("Nonnull field \"headers\" is null.");
        }
        eVar.f2592c = map;
        return eVar;
    }

    @Override // p182z4.w
    public final void k(v vVar, Object obj) {
        if (obj instanceof e) {
            vVar.write(129);
            e eVar = (e) obj;
            eVar.getClass();
            ArrayList arrayList = new ArrayList(3);
            arrayList.add(eVar.f2590a);
            arrayList.add(eVar.f2591b);
            arrayList.add(eVar.f2592c);
            k(vVar, arrayList);
            return;
        }
        if (!(obj instanceof a)) {
            super.k(vVar, obj);
            return;
        }
        vVar.write(130);
        a aVar = (a) obj;
        aVar.getClass();
        ArrayList arrayList2 = new ArrayList(1);
        arrayList2.add(aVar.f2586a);
        k(vVar, arrayList2);
    }
}
