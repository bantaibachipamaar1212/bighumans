package p083m;

import android.util.Log;
import java.util.LinkedHashMap;
import java.util.TreeMap;
import p033e5.i;
import p093n1.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f12256a;

    public b(int i8) {
        switch (i8) {
            case 1:
                this.f12256a = new LinkedHashMap();
                break;
            default:
                this.f12256a = new LinkedHashMap(0, 0.75f, true);
                break;
        }
    }

    public void a(a... aVarArr) {
        i.e(aVarArr, "migrations");
        for (a aVar : aVarArr) {
            int i8 = aVar.f12907a;
            LinkedHashMap linkedHashMap = this.f12256a;
            Integer numValueOf = Integer.valueOf(i8);
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            int i9 = aVar.f12908b;
            if (treeMap2.containsKey(Integer.valueOf(i9))) {
                Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i9)) + " with " + aVar);
            }
            treeMap2.put(Integer.valueOf(i9), aVar);
        }
    }
}
