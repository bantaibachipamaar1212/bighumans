package L4;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import p182z4.v;
import p182z4.w;

/* JADX INFO: loaded from: classes.dex */
public final class f extends w {
    public static final f d = new f();

    @Override // p182z4.w
    public final Object f(byte b8, ByteBuffer byteBuffer) {
        switch (b8) {
            case -127:
                Object objE = e(byteBuffer);
                if (objE == null) {
                    return null;
                }
                return h.values()[((Long) objE).intValue()];
            case -126:
                ArrayList arrayList = (ArrayList) e(byteBuffer);
                g gVar = new g();
                Long l7 = (Long) arrayList.get(0);
                if (l7 == null) {
                    throw new IllegalStateException("Nonnull field \"playerId\" is null.");
                }
                gVar.f2821a = l7;
                return gVar;
            case -125:
                ArrayList arrayList2 = (ArrayList) e(byteBuffer);
                e eVar = new e();
                eVar.f2816a = (String) arrayList2.get(0);
                eVar.f2817b = (String) arrayList2.get(1);
                eVar.f2818c = (String) arrayList2.get(2);
                eVar.d = (String) arrayList2.get(3);
                Map map = (Map) arrayList2.get(4);
                if (map == null) {
                    throw new IllegalStateException("Nonnull field \"httpHeaders\" is null.");
                }
                eVar.f2819e = map;
                eVar.f2820f = (h) arrayList2.get(5);
                return eVar;
            default:
                return super.f(b8, byteBuffer);
        }
    }

    @Override // p182z4.w
    public final void k(v vVar, Object obj) {
        if (obj instanceof h) {
            vVar.write(129);
            k(vVar, obj == null ? null : Integer.valueOf(((h) obj).f2824w));
            return;
        }
        if (obj instanceof g) {
            vVar.write(130);
            g gVar = (g) obj;
            gVar.getClass();
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(gVar.f2821a);
            k(vVar, arrayList);
            return;
        }
        if (!(obj instanceof e)) {
            super.k(vVar, obj);
            return;
        }
        vVar.write(131);
        e eVar = (e) obj;
        eVar.getClass();
        ArrayList arrayList2 = new ArrayList(6);
        arrayList2.add(eVar.f2816a);
        arrayList2.add(eVar.f2817b);
        arrayList2.add(eVar.f2818c);
        arrayList2.add(eVar.d);
        arrayList2.add(eVar.f2819e);
        arrayList2.add(eVar.f2820f);
        k(vVar, arrayList2);
    }
}
