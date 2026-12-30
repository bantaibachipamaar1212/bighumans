package I2;

import android.text.TextUtils;
import com.google.android.gms.internal.measurement.C0513v;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: I2.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0101o0 extends p075l.i {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0092l0 f1695g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0101o0(C0092l0 c0092l0) {
        super(20);
        this.f1695g = c0092l0;
    }

    @Override // p075l.i
    public final Object a(Object obj) throws Throwable {
        com.google.android.gms.internal.measurement.T0 t7;
        String str = (String) obj;
        p145u2.v.d(str);
        C0092l0 c0092l0 = this.f1695g;
        c0092l0.i1();
        p145u2.v.d(str);
        if (TextUtils.isEmpty(str) || (t7 = (com.google.android.gms.internal.measurement.T0) c0092l0.f1658D.get(str)) == null || t7.n() == 0) {
            return null;
        }
        if (!c0092l0.f1658D.containsKey(str) || c0092l0.f1658D.get(str) == null) {
            c0092l0.C1(str);
        } else {
            c0092l0.r1(str, (com.google.android.gms.internal.measurement.T0) c0092l0.f1658D.get(str));
        }
        C0101o0 c0101o0 = c0092l0.F;
        c0101o0.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (c0101o0.f12069c) {
            Set<Map.Entry> setEntrySet = c0101o0.f12068b.f12256a.entrySet();
            p033e5.i.d(setEntrySet, "map.entries");
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (C0513v) linkedHashMap.get(str);
    }
}
