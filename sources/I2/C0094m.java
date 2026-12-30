package I2;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.internal.measurement.C0451i1;
import com.google.android.gms.internal.measurement.C0456j1;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: I2.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0094m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f1671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0085j f1672c;

    public C0094m(C0085j c0085j, String str) {
        this.f1672c = c0085j;
        p145u2.v.d(str);
        this.f1670a = str;
        this.f1671b = -1L;
    }

    public final List a() {
        C0085j c0085j = this.f1672c;
        ArrayList arrayList = new ArrayList();
        String strValueOf = String.valueOf(this.f1671b);
        String str = this.f1670a;
        Cursor cursor = null;
        try {
            try {
                Cursor cursorQuery = c0085j.l1().query("raw_events", new String[]{"rowid", "name", "timestamp", "metadata_fingerprint", "data", "realtime"}, "app_id = ? and rowid > ?", new String[]{str, strValueOf}, null, null, "rowid", "1000");
                if (!cursorQuery.moveToFirst()) {
                    List listEmptyList = Collections.emptyList();
                    cursorQuery.close();
                    return listEmptyList;
                }
                do {
                    long j2 = cursorQuery.getLong(0);
                    long j7 = cursorQuery.getLong(3);
                    boolean z5 = cursorQuery.getLong(5) == 1;
                    byte[] blob = cursorQuery.getBlob(4);
                    if (j2 > this.f1671b) {
                        this.f1671b = j2;
                    }
                    try {
                        C0451i1 c0451i1 = (C0451i1) C0059a0.u1(C0456j1.A(), blob);
                        String string = cursorQuery.getString(1);
                        if (string == null) {
                            string = "";
                        }
                        c0451i1.e();
                        C0456j1.v((C0456j1) c0451i1.f9382x, string);
                        long j8 = cursorQuery.getLong(2);
                        c0451i1.e();
                        C0456j1.x(j8, (C0456j1) c0451i1.f9382x);
                        arrayList.add(new C0091l(j2, j7, z5, (C0456j1) c0451i1.c()));
                    } catch (IOException e7) {
                        c0085j.m().f1310B.b(U.i1(str), e7, "Data loss. Failed to merge raw event. appId");
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e8) {
                c0085j.m().f1310B.b(U.i1(str), e8, "Data loss. Error querying raw events batch. appId");
                if (0 != 0) {
                    cursor.close();
                }
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public C0094m(C0085j c0085j, String str, long j2) {
        this.f1672c = c0085j;
        p145u2.v.d(str);
        this.f1670a = str;
        this.f1671b = c0085j.q1("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j2)}, -1L);
    }
}
