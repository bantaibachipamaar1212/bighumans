package androidx.work;

import A.m;
import H.j;
import K1.g;
import K1.i;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Landroidx/work/OverwritingInputMerger;", "LK1/i;", HookHelper.constructorName, "()V", "work-runtime_release"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class OverwritingInputMerger extends i {
    @Override // K1.i
    public final g a(ArrayList arrayList) throws Throwable {
        m mVar = new m(14);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Map mapUnmodifiableMap = Collections.unmodifiableMap(((g) it.next()).f2555a);
            p033e5.i.d(mapUnmodifiableMap, "input.keyValueMap");
            linkedHashMap.putAll(mapUnmodifiableMap);
        }
        mVar.m(linkedHashMap);
        g gVar = new g((HashMap) mVar.f11x);
        g.c(gVar);
        return gVar;
    }
}
