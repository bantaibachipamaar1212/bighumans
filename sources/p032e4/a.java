package p032e4;

import B2.h;
import T1.i;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Map f10201A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final i f10202B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f10203C;

    public a(Map map, boolean z5) {
        super(14);
        this.f10202B = new i(23, false);
        this.f10201A = map;
        this.f10203C = z5;
    }

    public final void N(ArrayList arrayList) {
        if (this.f10203C) {
            return;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        i iVar = this.f10202B;
        map2.put("code", (String) iVar.f5679y);
        map2.put("message", (String) iVar.f5680z);
        map2.put("data", (HashMap) iVar.f5676A);
        map.put("error", map2);
        arrayList.add(map);
    }

    public final void O(ArrayList arrayList) {
        if (this.f10203C) {
            return;
        }
        HashMap map = new HashMap();
        map.put("result", (Serializable) this.f10202B.f5678x);
        arrayList.add(map);
    }

    @Override // B2.h
    public final Object r(String str) {
        return this.f10201A.get(str);
    }

    @Override // B2.h
    public final String s() {
        return (String) this.f10201A.get("method");
    }

    @Override // B2.h
    public final boolean t() {
        return this.f10203C;
    }

    @Override // B2.h
    public final c u() {
        return this.f10202B;
    }

    @Override // B2.h
    public final boolean v() {
        return this.f10201A.containsKey("transactionId");
    }
}
