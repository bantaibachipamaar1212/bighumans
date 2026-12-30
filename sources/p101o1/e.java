package p101o1;

import B2.h;
import S4.x;
import T4.f;
import android.database.Cursor;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p033e5.i;
import p130s1.b;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractSet f13131c;
    public final AbstractSet d;

    public e(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        i.e(abstractSet, "foreignKeys");
        this.f13129a = str;
        this.f13130b = map;
        this.f13131c = abstractSet;
        this.d = abstractSet2;
    }

    public static final e a(b bVar, String str) {
        Map mapB;
        T4.i iVarE;
        T4.i iVar;
        Cursor cursorU = bVar.u("PRAGMA table_info(`" + str + "`)");
        try {
            if (cursorU.getColumnCount() <= 0) {
                mapB = x.f5386w;
                h.k(cursorU, null);
            } else {
                int columnIndex = cursorU.getColumnIndex("name");
                int columnIndex2 = cursorU.getColumnIndex("type");
                int columnIndex3 = cursorU.getColumnIndex("notnull");
                int columnIndex4 = cursorU.getColumnIndex("pk");
                int columnIndex5 = cursorU.getColumnIndex("dflt_value");
                f fVar = new f();
                while (cursorU.moveToNext()) {
                    String string = cursorU.getString(columnIndex);
                    String string2 = cursorU.getString(columnIndex2);
                    boolean z5 = cursorU.getInt(columnIndex3) != 0;
                    int i8 = cursorU.getInt(columnIndex4);
                    String string3 = cursorU.getString(columnIndex5);
                    i.d(string, "name");
                    i.d(string2, "type");
                    fVar.put(string, new a(i8, 2, string, string2, string3, z5));
                }
                mapB = fVar.b();
                h.k(cursorU, null);
            }
            Cursor cursorU2 = bVar.u("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int columnIndex6 = cursorU2.getColumnIndex("id");
                int columnIndex7 = cursorU2.getColumnIndex("seq");
                int columnIndex8 = cursorU2.getColumnIndex("table");
                int columnIndex9 = cursorU2.getColumnIndex("on_delete");
                int columnIndex10 = cursorU2.getColumnIndex("on_update");
                List listY = T1.f.y(cursorU2);
                cursorU2.moveToPosition(-1);
                T4.i iVar2 = new T4.i();
                while (cursorU2.moveToNext()) {
                    if (cursorU2.getInt(columnIndex7) == 0) {
                        int i9 = cursorU2.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i10 = columnIndex6;
                        ArrayList<c> arrayList3 = new ArrayList();
                        for (Object obj : listY) {
                            int i11 = columnIndex7;
                            List list = listY;
                            if (((c) obj).f13122w == i9) {
                                arrayList3.add(obj);
                            }
                            columnIndex7 = i11;
                            listY = list;
                        }
                        int i12 = columnIndex7;
                        List list2 = listY;
                        for (c cVar : arrayList3) {
                            arrayList.add(cVar.f13124y);
                            arrayList2.add(cVar.f13125z);
                        }
                        String string4 = cursorU2.getString(columnIndex8);
                        i.d(string4, "cursor.getString(tableColumnIndex)");
                        String string5 = cursorU2.getString(columnIndex9);
                        i.d(string5, "cursor.getString(onDeleteColumnIndex)");
                        String string6 = cursorU2.getString(columnIndex10);
                        i.d(string6, "cursor.getString(onUpdateColumnIndex)");
                        iVar2.add(new b(string4, string5, string6, arrayList, arrayList2));
                        columnIndex6 = i10;
                        columnIndex7 = i12;
                        listY = list2;
                        columnIndex8 = columnIndex8;
                    }
                }
                T4.i iVarE2 = h.e(iVar2);
                h.k(cursorU2, null);
                Cursor cursorU3 = bVar.u("PRAGMA index_list(`" + str + "`)");
                try {
                    int columnIndex11 = cursorU3.getColumnIndex("name");
                    int columnIndex12 = cursorU3.getColumnIndex("origin");
                    int columnIndex13 = cursorU3.getColumnIndex("unique");
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        iVarE = null;
                        h.k(cursorU3, null);
                    } else {
                        T4.i iVar3 = new T4.i();
                        while (cursorU3.moveToNext()) {
                            if ("c".equals(cursorU3.getString(columnIndex12))) {
                                String string7 = cursorU3.getString(columnIndex11);
                                boolean z7 = cursorU3.getInt(columnIndex13) == 1;
                                i.d(string7, "name");
                                d dVarZ = T1.f.z(bVar, string7, z7);
                                if (dVarZ == null) {
                                    h.k(cursorU3, null);
                                    iVar = null;
                                    return new e(str, mapB, iVarE2, iVar);
                                }
                                iVar3.add(dVarZ);
                            }
                        }
                        iVarE = h.e(iVar3);
                        h.k(cursorU3, null);
                    }
                    iVar = iVarE;
                    return new e(str, mapB, iVarE2, iVar);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        h.k(cursorU3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    h.k(cursorU2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                h.k(cursorU, th5);
                throw th6;
            }
        }
    }

    public final boolean equals(Object obj) {
        AbstractSet abstractSet;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        if (!this.f13129a.equals(eVar.f13129a) || !this.f13130b.equals(eVar.f13130b) || !i.a(this.f13131c, eVar.f13131c)) {
            return false;
        }
        AbstractSet abstractSet2 = this.d;
        if (abstractSet2 == null || (abstractSet = eVar.d) == null) {
            return true;
        }
        return abstractSet2.equals(abstractSet);
    }

    public final int hashCode() {
        return this.f13131c.hashCode() + ((this.f13130b.hashCode() + (this.f13129a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TableInfo{name='" + this.f13129a + "', columns=" + this.f13130b + ", foreignKeys=" + this.f13131c + ", indices=" + this.d + '}';
    }
}
