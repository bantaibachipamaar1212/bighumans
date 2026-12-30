package D4;

import I6.g;
import I6.t;
import N2.C;
import N2.G;
import N2.J;
import N2.K;
import N2.f0;
import N2.h0;
import N2.r;
import N2.r0;
import Q.H;
import R5.C0267g;
import S4.w;
import T.p;
import T.u;
import T.v;
import T1.s;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.widget.ImageView;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import p022d0.e;
import p025d4.f;
import p025d4.h;
import p048h.C0627p;
import p048h.N;
import p064j0.A;
import p064j0.B;
import p064j0.m;
import p064j0.n;
import p085m1.j;
import p100o0.d;
import p110p4.c;
import p135s6.o;
import p151v0.C0808h;
import p151v0.i;
import p151v0.l;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements i, h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f432w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f433x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f434y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f435z;

    public /* synthetic */ b() {
        this.f432w = 4;
    }

    public static void j(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i8 = 0;
        boolean z5 = false;
        while (i8 <= length) {
            boolean z7 = p033e5.i.f(str.charAt(!z5 ? i8 : length), 32) <= 0;
            if (z5) {
                if (!z7) {
                    break;
                } else {
                    length--;
                }
            } else if (z7) {
                i8++;
            } else {
                z5 = true;
            }
        }
        if (str.subSequence(i8, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e7) {
            Log.w("SupportSQLite", "delete failed: ", e7);
        }
    }

    @Override // p025d4.h
    public void a() {
        HandlerThread handlerThread = new HandlerThread("Sqflite", this.f433x);
        this.f434y = handlerThread;
        handlerThread.start();
        this.f435z = new Handler(((HandlerThread) this.f434y).getLooper());
    }

    @Override // p025d4.h
    public void c(f fVar) {
        ((Handler) this.f435z).post(fVar.f9786b);
    }

    @Override // p025d4.h
    public void d() {
        HandlerThread handlerThread = (HandlerThread) this.f434y;
        if (handlerThread != null) {
            handlerThread.quit();
            this.f434y = null;
            this.f435z = null;
        }
    }

    @Override // p151v0.i
    public C0808h e(l lVar, long j2) {
        long j7 = lVar.f14785z;
        int iMin = (int) Math.min(112800, lVar.f14784y - j7);
        p pVar = (p) this.f435z;
        pVar.D(iMin);
        lVar.q(pVar.f5545a, 0, iMin, false);
        int i8 = pVar.f5547c;
        long j8 = -1;
        long j9 = -1;
        long j10 = -9223372036854775807L;
        while (pVar.a() >= 188) {
            byte[] bArr = pVar.f5545a;
            int i9 = pVar.f5546b;
            while (i9 < i8 && bArr[i9] != 71) {
                i9++;
            }
            int i10 = i9 + 188;
            if (i10 > i8) {
                break;
            }
            long jQ = u0.Q(pVar, i9, this.f433x);
            if (jQ != -9223372036854775807L) {
                long jB = ((u) this.f434y).b(jQ);
                if (jB > j2) {
                    return j10 == -9223372036854775807L ? new C0808h(-1, jB, j7) : new C0808h(0, -9223372036854775807L, j7 + j9);
                }
                if (100000 + jB > j2) {
                    return new C0808h(0, -9223372036854775807L, j7 + ((long) i9));
                }
                j9 = i9;
                j10 = jB;
            }
            pVar.G(i10);
            j8 = i10;
        }
        return j10 != -9223372036854775807L ? new C0808h(-2, j10, j7 + j8) : C0808h.d;
    }

    @Override // p151v0.i
    public void f() {
        byte[] bArr = v.f5562f;
        p pVar = (p) this.f435z;
        pVar.getClass();
        pVar.E(bArr.length, bArr);
    }

    public void g() {
        g gVar;
        ImageView imageView = (ImageView) this.f434y;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            N.a(drawable);
        }
        if (drawable == null || (gVar = (g) this.f435z) == null) {
            return;
        }
        C0627p.c(drawable, gVar, imageView.getDrawableState());
    }

    public O3.b h() {
        if (!"".isEmpty()) {
            throw new IllegalStateException("Missing required properties:".concat(""));
        }
        return new O3.b(((Long) this.f435z).longValue(), (String) this.f434y, this.f433x);
    }

    public h0 i() {
        K k5 = (K) this.f435z;
        if (k5 != null) {
            throw k5.a();
        }
        h0 h0VarB = h0.b(this.f433x, (Object[]) this.f434y, this);
        K k7 = (K) this.f435z;
        if (k7 == null) {
            return h0VarB;
        }
        throw k7.a();
    }

    public Object k(int i8) {
        SparseArray sparseArray;
        if (this.f433x == -1) {
            this.f433x = 0;
        }
        while (true) {
            int i9 = this.f433x;
            sparseArray = (SparseArray) this.f434y;
            if (i9 <= 0 || i8 >= sparseArray.keyAt(i9)) {
                break;
            }
            this.f433x--;
        }
        while (this.f433x < sparseArray.size() - 1 && i8 >= sparseArray.keyAt(this.f433x + 1)) {
            this.f433x++;
        }
        return sparseArray.valueAt(this.f433x);
    }

    public int l() {
        if (Build.VERSION.SDK_INT < 35) {
            return 2;
        }
        c cVar = (c) this.f434y;
        int i8 = this.f433x;
        View viewFindViewById = cVar.findViewById(i8);
        if (viewFindViewById != null) {
            return viewFindViewById.getContentSensitivity();
        }
        throw new IllegalArgumentException(p001a0.a.l(i8, "FlutterView with ID ", "not found"));
    }

    public B m(int i8, String str, Map map, Uri uri) {
        m mVar = (m) this.f435z;
        String str2 = mVar.f11775y;
        int i9 = this.f433x;
        this.f433x = i9 + 1;
        e eVar = new e(i9, str2, str);
        if (mVar.f11767J != null) {
            T.a.k(mVar.F);
            try {
                eVar.t("Authorization", mVar.f11767J.b(mVar.F, uri, i8));
            } catch (H e7) {
                m.d(mVar, new C0267g(e7));
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            eVar.t((String) entry.getKey(), (String) entry.getValue());
        }
        return new B(uri, i8, new n(eVar), "");
    }

    public void n(int i8) {
        int resourceId;
        ImageView imageView = (ImageView) this.f434y;
        Context context = imageView.getContext();
        int[] iArr = p015c.a.f8846e;
        s sVarJ = s.J(context, null, iArr, i8);
        p178z.v.c(imageView, imageView.getContext(), iArr, null, (TypedArray) sVarJ.f5751x, i8);
        try {
            Drawable drawable = imageView.getDrawable();
            TypedArray typedArray = (TypedArray) sVarJ.f5751x;
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = d7.e.p(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                N.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(sVarJ.u(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(N.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            sVarJ.P();
        }
    }

    public void o(p130s1.b bVar) {
    }

    public void p(p130s1.b bVar) {
        Cursor cursorU = bVar.u("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z5 = cursorU.moveToFirst() && cursorU.getInt(0) == 0;
            B2.h.k(cursorU, null);
            A4.a aVar = (A4.a) this.f435z;
            A4.a.g(bVar);
            if (!z5) {
                j jVarV = A4.a.v(bVar);
                if (!jVarV.f12357c) {
                    throw new IllegalStateException("Pre-packaged database has an invalid schema: " + jVarV.f12356b);
                }
            }
            bVar.k("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            bVar.k("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) aVar.f68x;
            ArrayList arrayList = workDatabase_Impl.f8308f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i8 = 0; i8 < size; i8++) {
                    ((L1.b) workDatabase_Impl.f8308f.get(i8)).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                B2.h.k(cursorU, th);
                throw th2;
            }
        }
    }

    public void q(p130s1.b bVar) {
        Cursor cursorU = bVar.u("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
        try {
            boolean z5 = cursorU.moveToFirst() && cursorU.getInt(0) != 0;
            B2.h.k(cursorU, null);
            if (z5) {
                Cursor cursorV = bVar.v(new M2.g(1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"));
                try {
                    String string = cursorV.moveToFirst() ? cursorV.getString(0) : null;
                    B2.h.k(cursorV, null);
                    if (!"7d73d21f1bd82c9e5268b6dcf9fde2cb".equals(string) && !"3071c8717539de5d5353f4c8cd59a032".equals(string)) {
                        throw new IllegalStateException(C.h.m("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: ", string));
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        B2.h.k(cursorV, th);
                        throw th2;
                    }
                }
            } else {
                j jVarV = A4.a.v(bVar);
                if (!jVarV.f12357c) {
                    throw new IllegalStateException("Pre-packaged database has an invalid schema: " + jVarV.f12356b);
                }
                bVar.k("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                bVar.k("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
            }
            A4.a aVar = (A4.a) this.f435z;
            ((WorkDatabase_Impl) aVar.f68x).f8304a = bVar;
            bVar.k("PRAGMA foreign_keys = ON");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) aVar.f68x;
            workDatabase_Impl.getClass();
            p085m1.f fVar = workDatabase_Impl.d;
            fVar.getClass();
            synchronized (fVar.f12336k) {
                if (fVar.f12331f) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    bVar.k("PRAGMA temp_store = MEMORY;");
                    bVar.k("PRAGMA recursive_triggers='ON';");
                    bVar.k("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    fVar.c(bVar);
                    fVar.f12332g = bVar.d("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    fVar.f12331f = true;
                }
            }
            ArrayList arrayList = ((WorkDatabase_Impl) aVar.f68x).f8308f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i8 = 0; i8 < size; i8++) {
                    L1.b bVar2 = (L1.b) ((WorkDatabase_Impl) aVar.f68x).f8308f.get(i8);
                    bVar2.getClass();
                    bVar.a();
                    try {
                        StringBuilder sb = new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ");
                        bVar2.f2686a.getClass();
                        sb.append(System.currentTimeMillis() - L1.m.f2726a);
                        sb.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        bVar.k(sb.toString());
                        bVar.w();
                        bVar.j();
                    } catch (Throwable th3) {
                        bVar.j();
                        throw th3;
                    }
                }
            }
            this.f434y = null;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                B2.h.k(cursorU, th4);
                throw th5;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x003f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x003f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[LOOP:3: B:11:0x002a->B:108:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    public void r(p130s1.b bVar, int i8, int i9) {
        LinkedHashSet linkedHashSet;
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z5;
        Integer num;
        int i10;
        int iIntValue;
        int iIntValue2;
        p085m1.b bVar2 = (p085m1.b) this.f434y;
        A4.a aVar = (A4.a) this.f435z;
        if (bVar2 != null) {
            p083m.b bVar3 = bVar2.d;
            bVar3.getClass();
            if (i8 == i9) {
                iterable = w.f5385w;
            } else {
                boolean z7 = i9 > i8;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i8;
                while (true) {
                    if (z7) {
                        if (iIntValue3 < i9) {
                            treeMap = (TreeMap) bVar3.f12256a.get(Integer.valueOf(iIntValue3));
                            if (treeMap != null) {
                                if (z7) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z5 = false;
                                        break;
                                    }
                                    num = (Integer) it.next();
                                    if (z7) {
                                        i10 = iIntValue3 + 1;
                                        p033e5.i.d(num, "targetVersion");
                                        iIntValue = num.intValue();
                                        if (i10 <= iIntValue && iIntValue <= i9) {
                                            Object obj = treeMap.get(num);
                                            p033e5.i.b(obj);
                                            arrayList.add(obj);
                                            iIntValue3 = num.intValue();
                                            z5 = true;
                                            break;
                                        }
                                    } else {
                                        p033e5.i.d(num, "targetVersion");
                                        iIntValue2 = num.intValue();
                                        if (i9 <= iIntValue2 && iIntValue2 < iIntValue3) {
                                            Object obj2 = treeMap.get(num);
                                            p033e5.i.b(obj2);
                                            arrayList.add(obj2);
                                            iIntValue3 = num.intValue();
                                            z5 = true;
                                            break;
                                            break;
                                        }
                                    }
                                }
                                if (!z5) {
                                }
                            }
                            iterable = null;
                        } else {
                            iterable = arrayList;
                        }
                    } else if (iIntValue3 > i9) {
                        treeMap = (TreeMap) bVar3.f12256a.get(Integer.valueOf(iIntValue3));
                        if (treeMap != null) {
                            if (z7) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z5 = false;
                                    break;
                                    break;
                                }
                                num = (Integer) it.next();
                                if (z7) {
                                    i10 = iIntValue3 + 1;
                                    p033e5.i.d(num, "targetVersion");
                                    iIntValue = num.intValue();
                                    if (i10 <= iIntValue) {
                                        continue;
                                    }
                                } else {
                                    p033e5.i.d(num, "targetVersion");
                                    iIntValue2 = num.intValue();
                                    if (i9 <= iIntValue2) {
                                        continue;
                                    }
                                }
                            }
                            if (!z5) {
                            }
                        }
                        iterable = null;
                    } else {
                        iterable = arrayList;
                    }
                }
            }
            if (iterable != null) {
                T4.c cVar = new T4.c(10);
                Cursor cursorU = bVar.u("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                while (cursorU.moveToNext()) {
                    try {
                        cVar.add(cursorU.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            B2.h.k(cursorU, th);
                            throw th2;
                        }
                    }
                }
                B2.h.k(cursorU, null);
                ListIterator listIterator = u0.b(cVar).listIterator(0);
                while (true) {
                    T4.a aVar2 = (T4.a) listIterator;
                    if (!aVar2.hasNext()) {
                        break;
                    }
                    String str = (String) aVar2.next();
                    p033e5.i.d(str, "triggerName");
                    if (o.J(str, "room_fts_content_sync_")) {
                        bVar.k("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((p093n1.a) it2.next()).a(bVar);
                }
                j jVarV = A4.a.v(bVar);
                if (!jVarV.f12357c) {
                    throw new IllegalStateException("Migration didn't properly handle: " + jVarV.f12356b);
                }
                bVar.k("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                bVar.k("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                return;
            }
        }
        p085m1.b bVar4 = (p085m1.b) this.f434y;
        if (bVar4 != null) {
            boolean z8 = false;
            if ((i8 <= i9 || !bVar4.f12321k) && bVar4.f12320j && ((linkedHashSet = bVar4.f12322l) == null || !linkedHashSet.contains(Integer.valueOf(i8)))) {
                z8 = true;
            }
            if (!z8) {
                bVar.k("DROP TABLE IF EXISTS `Dependency`");
                bVar.k("DROP TABLE IF EXISTS `WorkSpec`");
                bVar.k("DROP TABLE IF EXISTS `WorkTag`");
                bVar.k("DROP TABLE IF EXISTS `SystemIdInfo`");
                bVar.k("DROP TABLE IF EXISTS `WorkName`");
                bVar.k("DROP TABLE IF EXISTS `WorkProgress`");
                bVar.k("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) aVar.f68x;
                ArrayList arrayList2 = workDatabase_Impl.f8308f;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        ((L1.b) workDatabase_Impl.f8308f.get(i11)).getClass();
                    }
                }
                A4.a.g(bVar);
                return;
            }
        }
        throw new IllegalStateException("A migration from " + i8 + " to " + i9 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods.");
    }

    public void s(Object obj, Object obj2) {
        int i8 = (this.f433x + 1) * 2;
        Object[] objArr = (Object[]) this.f434y;
        if (i8 > objArr.length) {
            this.f434y = Arrays.copyOf(objArr, C.f(objArr.length, i8));
        }
        r.d(obj, obj2);
        Object[] objArr2 = (Object[]) this.f434y;
        int i9 = this.f433x;
        int i10 = i9 * 2;
        objArr2[i10] = obj;
        objArr2[i10 + 1] = obj2;
        this.f433x = i9 + 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void t() {
        T.a.k((B) this.f434y);
        n nVar = ((B) this.f434y).f11662c;
        HashMap map = new HashMap();
        J j2 = nVar.f11777a;
        r0 r0VarO = ((f0) j2.f3779z.keySet()).iterator();
        while (true) {
            G g8 = (G) r0VarO;
            if (!g8.hasNext()) {
                B b8 = (B) this.f434y;
                v(m(b8.f11661b, ((m) this.f435z).f11764G, map, b8.f11660a));
                return;
            }
            String str = (String) g8.next();
            if (!str.equals("CSeq") && !str.equals("User-Agent") && !str.equals("Session") && !str.equals("Authorization")) {
                map.put(str, (String) r.l(j2.d(str)));
            }
        }
    }

    public String toString() {
        switch (this.f432w) {
            case 3:
                StringBuilder sb = new StringBuilder();
                if (((t) this.f434y) == t.f2160x) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.f433x);
                sb.append(' ');
                sb.append((String) this.f435z);
                String string = sb.toString();
                p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
            default:
                return super.toString();
        }
    }

    public void u(Uri uri, String str) {
        v(m(2, str, h0.f3836C, uri));
    }

    public void v(B b8) {
        String strC = b8.f11662c.c("CSeq");
        strC.getClass();
        int i8 = Integer.parseInt(strC);
        m mVar = (m) this.f435z;
        T.a.j(mVar.f11760B.get(i8) == null);
        mVar.f11760B.append(i8, b8);
        mVar.f11763E.c(A.g(b8));
        this.f434y = b8;
    }

    public void w(int i8) {
        if (Build.VERSION.SDK_INT < 35) {
            throw new IllegalStateException("isSupported() should be called before attempting to set content sensitivity as it is not supported on this device.");
        }
        c cVar = (c) this.f434y;
        int i9 = this.f433x;
        View viewFindViewById = cVar.findViewById(i9);
        if (viewFindViewById == null) {
            throw new IllegalArgumentException(p001a0.a.l(i9, "FlutterView with ID ", "not found"));
        }
        if (viewFindViewById.getContentSensitivity() == i8) {
            return;
        }
        viewFindViewById.setContentSensitivity(i8);
        viewFindViewById.invalidate();
    }

    public List x(CharSequence charSequence) {
        charSequence.getClass();
        A4.a aVar = (A4.a) this.f435z;
        aVar.getClass();
        M2.l lVar = new M2.l(aVar, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (lVar.hasNext()) {
            arrayList.add((String) lVar.next());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public /* synthetic */ b(int i8, int i9) {
        this.f432w = i9;
        this.f433x = i8;
    }

    public /* synthetic */ b(Object obj, int i8, String str, int i9) {
        this.f432w = i9;
        this.f434y = obj;
        this.f433x = i8;
        this.f435z = str;
    }

    public b(int i8, c cVar, p125r4.b bVar) {
        this.f432w = 0;
        this.f434y = cVar;
        this.f433x = i8;
        this.f435z = bVar;
        bVar.f13791x = this;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(p085m1.b bVar, A4.a aVar) {
        this(20, 12);
        this.f432w = 12;
        this.f434y = bVar;
        this.f435z = aVar;
    }

    public b(int i8, n nVar, String str) {
        this.f432w = 11;
        this.f433x = i8;
        this.f434y = nVar;
        this.f435z = str;
    }

    public b(ImageView imageView) {
        this.f432w = 9;
        this.f433x = 0;
        this.f434y = imageView;
    }

    public b(Z3.c cVar) {
        this.f432w = 13;
        this.f434y = new SparseArray();
        this.f435z = cVar;
        this.f433x = -1;
    }

    public b(int i8, u uVar) {
        this.f432w = 7;
        this.f433x = i8;
        this.f434y = uVar;
        this.f435z = new p();
    }

    public b(V.g gVar) {
        this.f432w = 6;
        this.f435z = d.F;
        this.f434y = gVar;
        this.f433x = 1;
    }

    public b(A4.a aVar) {
        this.f432w = 1;
        this.f435z = aVar;
        this.f434y = M2.d.f3430w;
        this.f433x = Integer.MAX_VALUE;
    }

    public b(m mVar) {
        this.f432w = 10;
        this.f435z = mVar;
    }

    public b(int i8) {
        this.f432w = 2;
        this.f434y = new Object[i8 * 2];
        this.f433x = 0;
    }
}
