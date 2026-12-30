package k2;

import A.m;
import B2.h;
import L2.i;
import L2.j;
import L2.r;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import f2.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p058i2.d;
import p058i2.e;
import p058i2.g;
import p086m2.f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements p094n2.b, f, L2.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12025w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f12026x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f12027y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f12028z;

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, int i8) {
        this.f12025w = i8;
        this.f12028z = obj;
        this.f12027y = obj2;
        this.f12026x = obj3;
    }

    @Override // L2.a
    public Object a(i iVar) {
        boolean zG = iVar.g();
        j jVar = (j) this.f12028z;
        if (zG) {
            jVar.d(iVar.e());
        } else if (iVar.d() != null) {
            jVar.c(iVar.d());
        } else if (((AtomicBoolean) this.f12027y).getAndSet(true)) {
            ((r) ((A4.a) ((m) this.f12026x).f11x).f68x).m(null);
        }
        return h.o(null);
    }

    @Override // p086m2.f
    public Object apply(Object obj) {
        long jInsert;
        p086m2.h hVar;
        HashMap map;
        p058i2.c cVar;
        p058i2.c cVar2;
        int i8 = 5;
        int i9 = 4;
        int i10 = 3;
        p058i2.c cVar3 = p058i2.c.f11240z;
        int i11 = 2;
        Object obj2 = this.f12026x;
        int i12 = 0;
        Object obj3 = this.f12027y;
        Object obj4 = this.f12028z;
        int i13 = 1;
        switch (this.f12025w) {
            case 1:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                p086m2.h hVar2 = (p086m2.h) obj4;
                long jSimpleQueryForLong = hVar2.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * hVar2.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                p086m2.a aVar = hVar2.f12384z;
                long j2 = aVar.f12368a;
                f2.i iVar = (f2.i) obj2;
                String str = iVar.f10338a;
                if (jSimpleQueryForLong >= j2) {
                    hVar2.k(1L, cVar3, str);
                    return -1L;
                }
                f2.j jVar = (f2.j) obj3;
                Long lC = p086m2.h.c(sQLiteDatabase, jVar);
                if (lC != null) {
                    jInsert = lC.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", jVar.f10347a);
                    contentValues.put("priority", Integer.valueOf(p109p2.a.a(jVar.f10349c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = jVar.f10348b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                l lVar = iVar.f10340c;
                byte[] bArr2 = lVar.f10357b;
                int length = bArr2.length;
                int i14 = aVar.f12371e;
                boolean z5 = length <= i14;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(iVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(iVar.f10341e));
                contentValues2.put("payload_encoding", lVar.f10356a.f8905a);
                contentValues2.put("code", iVar.f10339b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z5));
                contentValues2.put("payload", z5 ? bArr2 : new byte[0]);
                contentValues2.put("product_id", iVar.f10343g);
                contentValues2.put("pseudonymous_id", iVar.f10344h);
                contentValues2.put("experiment_ids_clear_blob", iVar.f10345i);
                contentValues2.put("experiment_ids_encrypted_blob", iVar.f10346j);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z5) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i14));
                    for (int i15 = 1; i15 <= iCeil; i15++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i15 - 1) * i14, Math.min(i15 * i14, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i15));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(iVar.f10342f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 2:
                Cursor cursor = (Cursor) obj;
                p086m2.h hVar3 = (p086m2.h) obj4;
                hVar3.getClass();
                while (true) {
                    if (!cursor.moveToNext()) {
                        return null;
                    }
                    long j7 = cursor.getLong(0);
                    int i16 = cursor.getInt(7) != 0 ? i13 : 0;
                    f2.h hVar4 = new f2.h();
                    hVar4.f10333f = new HashMap();
                    String string = cursor.getString(i13);
                    if (string == null) {
                        throw new NullPointerException("Null transportName");
                    }
                    hVar4.f10329a = string;
                    hVar4.d = Long.valueOf(cursor.getLong(i11));
                    hVar4.f10332e = Long.valueOf(cursor.getLong(3));
                    if (i16 != 0) {
                        String string2 = cursor.getString(4);
                        hVar4.f10331c = new l(string2 == null ? p086m2.h.f12379B : new p018c2.b(string2), cursor.getBlob(5));
                        hVar = hVar3;
                    } else {
                        String string3 = cursor.getString(4);
                        p018c2.b bVar = string3 == null ? p086m2.h.f12379B : new p018c2.b(string3);
                        Cursor cursorQuery = hVar3.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j7)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList = new ArrayList();
                            int length2 = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList.add(blob);
                                length2 += blob.length;
                            }
                            byte[] bArr3 = new byte[length2];
                            int i17 = 0;
                            int length3 = 0;
                            while (i17 < arrayList.size()) {
                                byte[] bArr4 = (byte[]) arrayList.get(i17);
                                ArrayList arrayList2 = arrayList;
                                p086m2.h hVar5 = hVar3;
                                System.arraycopy(bArr4, 0, bArr3, length3, bArr4.length);
                                length3 += bArr4.length;
                                i17++;
                                arrayList = arrayList2;
                                hVar3 = hVar5;
                            }
                            hVar = hVar3;
                            cursorQuery.close();
                            hVar4.f10331c = new l(bVar, bArr3);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        hVar4.f10330b = Integer.valueOf(cursor.getInt(6));
                    }
                    if (!cursor.isNull(8)) {
                        hVar4.f10334g = Integer.valueOf(cursor.getInt(8));
                    }
                    if (!cursor.isNull(9)) {
                        hVar4.f10335h = cursor.getString(9);
                    }
                    if (!cursor.isNull(10)) {
                        hVar4.f10336i = cursor.getBlob(10);
                    }
                    if (!cursor.isNull(11)) {
                        hVar4.f10337j = cursor.getBlob(11);
                    }
                    ((ArrayList) obj2).add(new p086m2.b(j7, (f2.j) obj3, hVar4.b()));
                    hVar3 = hVar;
                    i11 = 2;
                    i13 = 1;
                }
                break;
            default:
                Cursor cursor2 = (Cursor) obj;
                p086m2.h hVar6 = (p086m2.h) obj4;
                hVar6.getClass();
                while (true) {
                    map = (HashMap) obj3;
                    if (!cursor2.moveToNext()) {
                        break;
                    }
                    String string4 = cursor2.getString(i12);
                    int i18 = cursor2.getInt(1);
                    p058i2.c cVar4 = p058i2.c.f11238x;
                    if (i18 != 0) {
                        if (i18 == 1) {
                            cVar4 = p058i2.c.f11239y;
                        } else if (i18 == 2) {
                            cVar = cVar3;
                            cVar2 = cVar;
                        } else if (i18 == i10) {
                            cVar4 = p058i2.c.f11233A;
                        } else if (i18 == i9) {
                            cVar4 = p058i2.c.f11234B;
                        } else if (i18 == i8) {
                            cVar4 = p058i2.c.f11235C;
                        } else if (i18 == 6) {
                            cVar4 = p058i2.c.f11236D;
                        } else {
                            L1.r.k("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i18));
                        }
                        cVar2 = cVar3;
                        cVar = cVar4;
                    } else {
                        cVar2 = cVar3;
                        cVar = cVar4;
                    }
                    long j8 = cursor2.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new d(j8, cVar));
                    cVar3 = cVar2;
                    i8 = 5;
                    i9 = 4;
                    i10 = 3;
                    i12 = 0;
                }
                Iterator it = map.entrySet().iterator();
                while (true) {
                    T1.i iVar2 = (T1.i) obj2;
                    if (!it.hasNext()) {
                        long jD = hVar6.f12382x.d();
                        SQLiteDatabase sQLiteDatabaseA = hVar6.a();
                        sQLiteDatabaseA.beginTransaction();
                        try {
                            Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                            try {
                                cursorRawQuery.moveToNext();
                                g gVar = new g(cursorRawQuery.getLong(0), jD);
                                cursorRawQuery.close();
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                iVar2.f5678x = gVar;
                                iVar2.f5680z = new p058i2.b(new p058i2.f(hVar6.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * hVar6.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), p086m2.a.f12367f.f12368a));
                                iVar2.f5676A = (String) hVar6.f12380A.get();
                                return new p058i2.a((g) iVar2.f5678x, Collections.unmodifiableList((ArrayList) iVar2.f5679y), (p058i2.b) iVar2.f5680z, (String) iVar2.f5676A);
                            } catch (Throwable th2) {
                                cursorRawQuery.close();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            sQLiteDatabaseA.endTransaction();
                            throw th3;
                        }
                    }
                    Map.Entry entry2 = (Map.Entry) it.next();
                    int i19 = e.f11244c;
                    new ArrayList();
                    ((ArrayList) iVar2.f5679y).add(new e((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                break;
        }
    }

    @Override // p094n2.b
    public Object f() {
        b bVar = (b) this.f12028z;
        p086m2.h hVar = (p086m2.h) bVar.d;
        hVar.getClass();
        f2.j jVar = (f2.j) this.f12027y;
        f2.i iVar = (f2.i) this.f12026x;
        String strT = L1.r.t("SQLiteEventStore");
        if (Log.isLoggable(strT, 3)) {
            Log.d(strT, "Storing event with priority=" + jVar.f10349c + ", name=" + iVar.f10338a + " for destination " + jVar.f10347a);
        }
        ((Long) hVar.d(new a(hVar, (Object) iVar, jVar, 1))).getClass();
        bVar.f12030a.a(jVar, 1, false);
        return null;
    }

    public /* synthetic */ a(p086m2.h hVar, Object obj, f2.j jVar, int i8) {
        this.f12025w = i8;
        this.f12028z = hVar;
        this.f12026x = obj;
        this.f12027y = jVar;
    }
}
