package I2;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.os.ext.SdkExtensions;
import android.util.Pair;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.c4;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0105p1 extends E {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public volatile Boolean f1707A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0113s1 f1708B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final D0.c f1709C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f1710D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0113s1 f1711E;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ServiceConnectionC0134z1 f1712y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public H f1713z;

    public C0105p1(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1710D = new ArrayList();
        this.f1709C = new D0.c(c0124w0.f1795J);
        this.f1712y = new ServiceConnectionC0134z1(this);
        this.f1708B = new C0113s1(this, c0124w0, 0);
        this.f1711E = new C0113s1(this, c0124w0, 1);
    }

    @Override // I2.E
    public final boolean i1() {
        return false;
    }

    public final void l1(C0070e c0070e) {
        boolean zM1;
        e1();
        j1();
        P pN = ((C0124w0) this.f103w).n();
        pN.d1();
        byte[] bArrU1 = b2.U1(c0070e);
        if (bArrU1.length > 131072) {
            pN.m().f1311C.d("Conditional user property too long for local database. Sending directly to service");
            zM1 = false;
        } else {
            zM1 = pN.m1(2, bArrU1);
        }
        boolean z5 = zM1;
        o1(new RunnableC0122v1(this, w1(true), z5, new C0070e(c0070e), c0070e));
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0221 A[Catch: all -> 0x00f6, TRY_ENTER, TryCatch #17 {all -> 0x00f6, blocks: (B:41:0x00c0, B:44:0x00c7, B:46:0x00cc, B:48:0x00d7, B:52:0x00ed, B:54:0x00f2, B:142:0x0221, B:144:0x0227, B:145:0x022a, B:153:0x0248, B:161:0x025f, B:71:0x011e, B:72:0x0121, B:70:0x011a, B:80:0x0133, B:82:0x0147, B:89:0x015e, B:90:0x0162, B:91:0x0165, B:87:0x0158, B:93:0x0168, B:97:0x017c, B:109:0x019a, B:110:0x019e, B:111:0x01a1, B:107:0x0194, B:116:0x01aa, B:117:0x01b6, B:124:0x01d2, B:126:0x01eb, B:127:0x01f6), top: B:244:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x023d  */
    /* JADX WARN: Code duplicated, block: B:156:0x024f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0254  */
    /* JADX WARN: Code duplicated, block: B:163:0x026d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0272  */
    /* JADX WARN: Code duplicated, block: B:168:0x0282  */
    /* JADX WARN: Code duplicated, block: B:170:0x0287  */
    /* JADX WARN: Code duplicated, block: B:289:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0275 A[SYNTHETIC] */
    public final void m1(H h8, p153v2.a aVar, W1 w7) throws Throwable {
        ArrayList arrayList;
        int i8;
        SQLiteDatabase sQLiteDatabaseP1;
        Cursor cursorQuery;
        Cursor cursor;
        String str;
        String[] strArr;
        C0070e c0070eCreateFromParcel;
        a2 a2VarCreateFromParcel;
        int size;
        long j2;
        long jElapsedRealtime;
        long jCurrentTimeMillis;
        e1();
        j1();
        int i9 = 100;
        int i10 = 0;
        for (int i11 = 100; i10 < 1001 && i9 == i11; i11 = 100) {
            ArrayList arrayList2 = new ArrayList();
            C0124w0 c0124w0 = (C0124w0) this.f103w;
            P pN = c0124w0.n();
            pN.e1();
            if (pN.f1270z) {
                i8 = i10;
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                if (((C0124w0) pN.f103w).f1817w.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i12 = 5;
                    int i13 = 5;
                    int i14 = 0;
                    while (true) {
                        if (i14 < i12) {
                            try {
                                sQLiteDatabaseP1 = pN.p1();
                                if (sQLiteDatabaseP1 == null) {
                                    try {
                                        try {
                                            try {
                                                pN.f1270z = true;
                                                if (sQLiteDatabaseP1 != null) {
                                                    sQLiteDatabaseP1.close();
                                                }
                                                i8 = i10;
                                                arrayList = null;
                                            } catch (Throwable th) {
                                                th = th;
                                                cursor = null;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                if (sQLiteDatabaseP1 != null) {
                                                    sQLiteDatabaseP1.close();
                                                }
                                                throw th;
                                            }
                                        } catch (SQLiteDatabaseLockedException unused) {
                                            cursorQuery = null;
                                            SystemClock.sleep(i13);
                                            i13 += 20;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseP1 != null) {
                                                sQLiteDatabaseP1.close();
                                            }
                                            i14++;
                                            i10 = i10;
                                            i12 = 5;
                                        }
                                    } catch (SQLiteFullException e7) {
                                        e = e7;
                                        cursorQuery = null;
                                        pN.m().f1310B.c(e, "Error reading entries from local database");
                                        pN.f1270z = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseP1 != null) {
                                            sQLiteDatabaseP1.close();
                                        }
                                        i14++;
                                        i10 = i10;
                                        i12 = 5;
                                    } catch (SQLiteException e8) {
                                        e = e8;
                                        i10 = i10;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseP1 != null) {
                                            sQLiteDatabaseP1.endTransaction();
                                        }
                                        pN.m().f1310B.c(e, "Error reading entries from local database");
                                        pN.f1270z = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseP1 != null) {
                                            sQLiteDatabaseP1.close();
                                        }
                                        i14 = i14;
                                        i14++;
                                        i10 = i10;
                                        i12 = 5;
                                    }
                                } else {
                                    try {
                                        sQLiteDatabaseP1.beginTransaction();
                                        long jL1 = P.l1(sQLiteDatabaseP1);
                                        long j7 = -1;
                                        if (jL1 != -1) {
                                            String[] strArr2 = new String[1];
                                            try {
                                                strArr2[0] = String.valueOf(jL1);
                                                str = "rowid<?";
                                                strArr = strArr2;
                                            } catch (SQLiteDatabaseLockedException unused2) {
                                                cursorQuery = null;
                                                SystemClock.sleep(i13);
                                                i13 += 20;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseP1 != null) {
                                                    sQLiteDatabaseP1.close();
                                                }
                                                i14++;
                                                i10 = i10;
                                                i12 = 5;
                                            }
                                        } else {
                                            str = null;
                                            strArr = null;
                                        }
                                        cursorQuery = sQLiteDatabaseP1.query("messages", new String[]{"rowid", "type", "entry"}, str, strArr, null, null, "rowid asc", Integer.toString(100));
                                        while (cursorQuery.moveToNext()) {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                j7 = cursorQuery.getLong(0);
                                                                int i15 = cursorQuery.getInt(1);
                                                                byte[] blob = cursorQuery.getBlob(2);
                                                                if (i15 == 0) {
                                                                    Parcel parcelObtain = Parcel.obtain();
                                                                    try {
                                                                        i10 = i10;
                                                                        try {
                                                                            try {
                                                                                parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                parcelObtain.setDataPosition(0);
                                                                                C0126x c0126xCreateFromParcel = C0126x.CREATOR.createFromParcel(parcelObtain);
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain.recycle();
                                                                                        if (c0126xCreateFromParcel != null) {
                                                                                            arrayList.add(c0126xCreateFromParcel);
                                                                                        }
                                                                                    } catch (SQLiteFullException e9) {
                                                                                        e = e9;
                                                                                        i14 = i14;
                                                                                        pN.m().f1310B.c(e, "Error reading entries from local database");
                                                                                        pN.f1270z = true;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        if (sQLiteDatabaseP1 != null) {
                                                                                            sQLiteDatabaseP1.close();
                                                                                        }
                                                                                        i14++;
                                                                                        i10 = i10;
                                                                                        i12 = 5;
                                                                                    }
                                                                                } catch (SQLiteDatabaseLockedException unused3) {
                                                                                    i14 = i14;
                                                                                    SystemClock.sleep(i13);
                                                                                    i13 += 20;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseP1 != null) {
                                                                                        sQLiteDatabaseP1.close();
                                                                                    }
                                                                                    i14++;
                                                                                    i10 = i10;
                                                                                    i12 = 5;
                                                                                } catch (SQLiteException e10) {
                                                                                    e = e10;
                                                                                    if (sQLiteDatabaseP1 != null) {
                                                                                        sQLiteDatabaseP1.endTransaction();
                                                                                    }
                                                                                    pN.m().f1310B.c(e, "Error reading entries from local database");
                                                                                    pN.f1270z = true;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseP1 != null) {
                                                                                        sQLiteDatabaseP1.close();
                                                                                    }
                                                                                    i14 = i14;
                                                                                    i14++;
                                                                                    i10 = i10;
                                                                                    i12 = 5;
                                                                                }
                                                                            } catch (Throwable th2) {
                                                                                th = th2;
                                                                                parcelObtain.recycle();
                                                                                throw th;
                                                                            }
                                                                        } catch (p153v2.b unused4) {
                                                                            pN.m().f1310B.d("Failed to load event from local database");
                                                                            parcelObtain.recycle();
                                                                        }
                                                                    } catch (p153v2.b unused5) {
                                                                        i10 = i10;
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                    }
                                                                } else {
                                                                    i10 = i10;
                                                                    if (i15 == 1) {
                                                                        Parcel parcelObtain2 = Parcel.obtain();
                                                                        try {
                                                                            try {
                                                                                parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                parcelObtain2.setDataPosition(0);
                                                                                a2VarCreateFromParcel = a2.CREATOR.createFromParcel(parcelObtain2);
                                                                                parcelObtain2.recycle();
                                                                            } catch (p153v2.b unused6) {
                                                                                pN.m().f1310B.d("Failed to load user property from local database");
                                                                                parcelObtain2.recycle();
                                                                                a2VarCreateFromParcel = null;
                                                                            }
                                                                            if (a2VarCreateFromParcel != null) {
                                                                                arrayList.add(a2VarCreateFromParcel);
                                                                            }
                                                                        } catch (Throwable th4) {
                                                                            parcelObtain2.recycle();
                                                                            throw th4;
                                                                        }
                                                                    } else if (i15 == 2) {
                                                                        try {
                                                                            Parcel parcelObtain3 = Parcel.obtain();
                                                                            try {
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                        parcelObtain3.setDataPosition(0);
                                                                                        c0070eCreateFromParcel = C0070e.CREATOR.createFromParcel(parcelObtain3);
                                                                                        try {
                                                                                            parcelObtain3.recycle();
                                                                                            if (c0070eCreateFromParcel != null) {
                                                                                                arrayList.add(c0070eCreateFromParcel);
                                                                                            }
                                                                                        } catch (SQLiteDatabaseLockedException unused7) {
                                                                                            i14 = i14;
                                                                                            SystemClock.sleep(i13);
                                                                                            i13 += 20;
                                                                                            if (cursorQuery != null) {
                                                                                                cursorQuery.close();
                                                                                            }
                                                                                            if (sQLiteDatabaseP1 != null) {
                                                                                                sQLiteDatabaseP1.close();
                                                                                            }
                                                                                            i14++;
                                                                                            i10 = i10;
                                                                                            i12 = 5;
                                                                                        } catch (SQLiteException e11) {
                                                                                            e = e11;
                                                                                            if (sQLiteDatabaseP1 != null) {
                                                                                                sQLiteDatabaseP1.endTransaction();
                                                                                            }
                                                                                            pN.m().f1310B.c(e, "Error reading entries from local database");
                                                                                            pN.f1270z = true;
                                                                                            if (cursorQuery != null) {
                                                                                                cursorQuery.close();
                                                                                            }
                                                                                            if (sQLiteDatabaseP1 != null) {
                                                                                                sQLiteDatabaseP1.close();
                                                                                            }
                                                                                            i14 = i14;
                                                                                            i14++;
                                                                                            i10 = i10;
                                                                                            i12 = 5;
                                                                                        }
                                                                                    } catch (p153v2.b unused8) {
                                                                                        pN.m().f1310B.d("Failed to load conditional user property from local database");
                                                                                        parcelObtain3.recycle();
                                                                                        c0070eCreateFromParcel = null;
                                                                                    }
                                                                                } catch (Throwable th5) {
                                                                                    th = th5;
                                                                                    parcelObtain3.recycle();
                                                                                    throw th;
                                                                                }
                                                                            } catch (p153v2.b unused9) {
                                                                            } catch (Throwable th6) {
                                                                                th = th6;
                                                                            }
                                                                        } catch (SQLiteFullException e12) {
                                                                            e = e12;
                                                                            i14 = i14;
                                                                            pN.m().f1310B.c(e, "Error reading entries from local database");
                                                                            pN.f1270z = true;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseP1 != null) {
                                                                                sQLiteDatabaseP1.close();
                                                                            }
                                                                            i14++;
                                                                            i10 = i10;
                                                                            i12 = 5;
                                                                        }
                                                                    } else if (i15 == 3) {
                                                                        pN.m().f1313E.d("Skipping app launch break");
                                                                    } else {
                                                                        pN.m().f1310B.d("Unknown record type in local database");
                                                                    }
                                                                    i10 = i10;
                                                                }
                                                                i10 = i10;
                                                            } catch (SQLiteFullException e13) {
                                                                e = e13;
                                                                i10 = i10;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused10) {
                                                            i10 = i10;
                                                        } catch (SQLiteException e14) {
                                                            e = e14;
                                                            i10 = i10;
                                                        }
                                                    } catch (SQLiteFullException e15) {
                                                        e = e15;
                                                        i10 = i10;
                                                    }
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    cursor = cursorQuery;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    if (sQLiteDatabaseP1 != null) {
                                                        sQLiteDatabaseP1.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteDatabaseLockedException unused11) {
                                                i10 = i10;
                                            } catch (SQLiteException e16) {
                                                e = e16;
                                                i10 = i10;
                                            }
                                        }
                                        i8 = i10;
                                        if (sQLiteDatabaseP1.delete("messages", "rowid <= ?", new String[]{Long.toString(j7)}) < arrayList.size()) {
                                            pN.m().f1310B.d("Fewer entries removed from local database than expected");
                                        }
                                        sQLiteDatabaseP1.setTransactionSuccessful();
                                        sQLiteDatabaseP1.endTransaction();
                                        cursorQuery.close();
                                        sQLiteDatabaseP1.close();
                                    } catch (SQLiteFullException e17) {
                                        e = e17;
                                        cursorQuery = null;
                                        pN.m().f1310B.c(e, "Error reading entries from local database");
                                        pN.f1270z = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseP1 != null) {
                                            sQLiteDatabaseP1.close();
                                        }
                                        i14++;
                                        i10 = i10;
                                        i12 = 5;
                                    } catch (SQLiteException e18) {
                                        e = e18;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseP1 != null && sQLiteDatabaseP1.inTransaction()) {
                                            sQLiteDatabaseP1.endTransaction();
                                        }
                                        pN.m().f1310B.c(e, "Error reading entries from local database");
                                        pN.f1270z = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseP1 != null) {
                                            sQLiteDatabaseP1.close();
                                        }
                                        i14 = i14;
                                        i14++;
                                        i10 = i10;
                                        i12 = 5;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused12) {
                                i10 = i10;
                                sQLiteDatabaseP1 = null;
                            } catch (SQLiteFullException e19) {
                                e = e19;
                                i10 = i10;
                                sQLiteDatabaseP1 = null;
                            } catch (SQLiteException e20) {
                                e = e20;
                                sQLiteDatabaseP1 = null;
                            } catch (Throwable th8) {
                                th = th8;
                                sQLiteDatabaseP1 = null;
                            }
                        } else {
                            i8 = i10;
                            pN.m().f1313E.d("Failed to read events from database in reasonable time");
                            arrayList = null;
                        }
                        i14++;
                        i10 = i10;
                        i12 = 5;
                    }
                } else {
                    i8 = i10;
                }
            }
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = 0;
            }
            if (aVar != null && size < 100) {
                arrayList2.add(aVar);
            }
            boolean zN1 = c0124w0.f1789C.n1(null, AbstractC0132z.f1866O0);
            int size2 = arrayList2.size();
            int i16 = 0;
            while (i16 < size2) {
                int i17 = i16 + 1;
                p153v2.a aVar2 = (p153v2.a) arrayList2.get(i16);
                if (aVar2 instanceof C0126x) {
                    Context context = c0124w0.f1817w;
                    p173y2.a aVar3 = c0124w0.f1795J;
                    if (zN1) {
                        try {
                            aVar3.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                aVar3.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                            } catch (RemoteException e21) {
                                e = e21;
                                j2 = jCurrentTimeMillis;
                                jElapsedRealtime = 0;
                                m().f1310B.c(e, "Failed to send event to the service");
                                if (!zN1 && j2 != 0) {
                                    if (S.d == null) {
                                        S.d = new S(context, c0124w0);
                                    }
                                    S s7 = S.d;
                                    aVar3.getClass();
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    aVar3.getClass();
                                    s7.a(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j2, jCurrentTimeMillis2);
                                }
                                i16 = i17;
                            }
                        } catch (RemoteException e22) {
                            e = e22;
                            j2 = 0;
                        }
                    } else {
                        jCurrentTimeMillis = 0;
                        jElapsedRealtime = 0;
                    }
                    try {
                        h8.G((C0126x) aVar2, w7);
                        if (zN1) {
                            m().f1317J.d("Logging telemetry for logEvent from database");
                            if (S.d == null) {
                                S.d = new S(context, c0124w0);
                            }
                            S s8 = S.d;
                            aVar3.getClass();
                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                            aVar3.getClass();
                            s8.a(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis3);
                        }
                    } catch (RemoteException e23) {
                        e = e23;
                        j2 = jCurrentTimeMillis;
                        m().f1310B.c(e, "Failed to send event to the service");
                        if (!zN1) {
                        }
                    }
                } else if (aVar2 instanceof a2) {
                    try {
                        h8.j((a2) aVar2, w7);
                    } catch (RemoteException e24) {
                        m().f1310B.c(e24, "Failed to send user property to the service");
                    }
                } else if (aVar2 instanceof C0070e) {
                    try {
                        h8.w((C0070e) aVar2, w7);
                    } catch (RemoteException e25) {
                        m().f1310B.c(e25, "Failed to send conditional user property to the service");
                    }
                } else {
                    m().f1310B.d("Discarding data. Unrecognized parcel type.");
                }
                i16 = i17;
            }
            i10 = i8 + 1;
            i9 = size;
        }
    }

    public final void n1(AtomicReference atomicReference) {
        e1();
        j1();
        o1(new RunnableC0130y0(6, this, atomicReference, w1(false), false));
    }

    public final void o1(Runnable runnable) {
        e1();
        if (r1()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f1710D;
        if (arrayList.size() >= 1000) {
            m().f1310B.d("Discarding data. Max runnable queue size reached");
            return;
        }
        arrayList.add(runnable);
        this.f1711E.b(60000L);
        p1();
    }

    public final void p1() {
        e1();
        j1();
        if (r1()) {
            return;
        }
        if (t1()) {
            ServiceConnectionC0134z1 serviceConnectionC0134z1 = this.f1712y;
            serviceConnectionC0134z1.f1946y.e1();
            Context context = ((C0124w0) serviceConnectionC0134z1.f1946y.f103w).f1817w;
            synchronized (serviceConnectionC0134z1) {
                try {
                    if (serviceConnectionC0134z1.f1944w) {
                        serviceConnectionC0134z1.f1946y.m().f1317J.d("Connection attempt already in progress");
                        return;
                    }
                    if (serviceConnectionC0134z1.f1945x != null && (serviceConnectionC0134z1.f1945x.f() || serviceConnectionC0134z1.f1945x.a())) {
                        serviceConnectionC0134z1.f1946y.m().f1317J.d("Already awaiting connection attempt");
                        return;
                    }
                    serviceConnectionC0134z1.f1945x = new T(context, Looper.getMainLooper(), p145u2.H.a(context), p123r2.f.f13757b, 93, serviceConnectionC0134z1, serviceConnectionC0134z1, null);
                    serviceConnectionC0134z1.f1946y.m().f1317J.d("Connecting to remote service");
                    serviceConnectionC0134z1.f1944w = true;
                    p145u2.v.g(serviceConnectionC0134z1.f1945x);
                    serviceConnectionC0134z1.f1945x.o();
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (((C0124w0) this.f103w).f1789C.q1()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = ((C0124w0) this.f103w).f1817w.getPackageManager().queryIntentServices(new Intent().setClassName(((C0124w0) this.f103w).f1817w, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            m().f1310B.d("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(((C0124w0) this.f103w).f1817w, "com.google.android.gms.measurement.AppMeasurementService"));
        ServiceConnectionC0134z1 serviceConnectionC0134z2 = this.f1712y;
        serviceConnectionC0134z2.f1946y.e1();
        Context context2 = ((C0124w0) serviceConnectionC0134z2.f1946y.f103w).f1817w;
        p168x2.a aVarA = p168x2.a.a();
        synchronized (serviceConnectionC0134z2) {
            try {
                if (serviceConnectionC0134z2.f1944w) {
                    serviceConnectionC0134z2.f1946y.m().f1317J.d("Connection attempt already in progress");
                    return;
                }
                serviceConnectionC0134z2.f1946y.m().f1317J.d("Using local app measurement service");
                serviceConnectionC0134z2.f1944w = true;
                aVarA.c(context2, context2.getClass().getName(), intent, serviceConnectionC0134z2.f1946y.f1712y, 129, null);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void q1() {
        e1();
        j1();
        ServiceConnectionC0134z1 serviceConnectionC0134z1 = this.f1712y;
        if (serviceConnectionC0134z1.f1945x != null && (serviceConnectionC0134z1.f1945x.a() || serviceConnectionC0134z1.f1945x.f())) {
            serviceConnectionC0134z1.f1945x.k();
        }
        serviceConnectionC0134z1.f1945x = null;
        try {
            p168x2.a.a().b(((C0124w0) this.f103w).f1817w, this.f1712y);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.f1713z = null;
    }

    public final boolean r1() {
        e1();
        j1();
        return this.f1713z != null;
    }

    public final boolean s1() {
        e1();
        j1();
        return !t1() || d1().j2() >= ((Integer) AbstractC0132z.f1845D0.a(null)).intValue();
    }

    public final boolean t1() {
        boolean z5;
        e1();
        j1();
        if (this.f1707A == null) {
            e1();
            j1();
            C0071e0 c0071e0C1 = c1();
            c0071e0C1.e1();
            boolean z7 = false;
            Boolean boolValueOf = !c0071e0C1.l1().contains("use_service") ? null : Boolean.valueOf(c0071e0C1.l1().getBoolean("use_service", false));
            boolean z8 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                N nL = ((C0124w0) this.f103w).l();
                nL.j1();
                if (nL.f1234H == 1) {
                    z5 = true;
                } else {
                    m().f1317J.d("Checking service availability");
                    int iB = p123r2.f.f13757b.b(((C0124w0) d1().f103w).f1817w, 12451000);
                    if (iB != 0) {
                        if (iB == 1) {
                            m().f1317J.d("Service missing");
                        } else if (iB != 2) {
                            if (iB == 3) {
                                m().f1313E.d("Service disabled");
                            } else if (iB == 9) {
                                m().f1313E.d("Service invalid");
                            } else if (iB != 18) {
                                m().f1313E.c(Integer.valueOf(iB), "Unexpected service status");
                            } else {
                                m().f1313E.d("Service updating");
                            }
                            z5 = false;
                            z8 = false;
                        } else {
                            m().f1316I.d("Service container out of date");
                            if (d1().j2() >= 17443) {
                                z8 = boolValueOf == null;
                                z5 = false;
                            }
                        }
                        z5 = true;
                        z8 = false;
                    } else {
                        m().f1317J.d("Service available");
                    }
                    z5 = true;
                }
                if (z8 || !((C0124w0) this.f103w).f1789C.q1()) {
                    z7 = z5;
                } else {
                    m().f1310B.d("No way to upload. Consider using the full version of Analytics");
                }
                if (z7) {
                    C0071e0 c0071e0C2 = c1();
                    c0071e0C2.e1();
                    SharedPreferences.Editor editorEdit = c0071e0C2.l1().edit();
                    editorEdit.putBoolean("use_service", z8);
                    editorEdit.apply();
                }
            }
            this.f1707A = Boolean.valueOf(z8);
        }
        return this.f1707A.booleanValue();
    }

    public final void u1() {
        e1();
        U uM = m();
        ArrayList arrayList = this.f1710D;
        uM.f1317J.c(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e7) {
                m().f1310B.c(e7, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.f1711E.a();
    }

    public final void v1() {
        e1();
        D0.c cVar = this.f1709C;
        ((p173y2.a) cVar.f421y).getClass();
        cVar.f420x = SystemClock.elapsedRealtime();
        this.f1708B.b(((Long) AbstractC0132z.f1875T.a(null)).longValue());
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0366  */
    /* JADX WARN: Code duplicated, block: B:135:0x0388  */
    /* JADX WARN: Code duplicated, block: B:136:0x0397  */
    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    public final W1 w1(boolean z5) {
        String str;
        String str2;
        long jM2;
        long j2;
        String str3;
        int i8;
        int i9;
        long j7;
        String str4;
        int extensionVersion;
        int iH;
        long jM1;
        long jAbs;
        Pair pair;
        String str5;
        N nL = ((C0124w0) this.f103w).l();
        if (z5) {
            U uM = m();
            if (uM.c1().f1551B == null) {
                str5 = null;
            } else {
                C0077g0 c0077g0 = uM.c1().f1551B;
                C0071e0 c0071e0 = (C0071e0) c0077g0.f1597e;
                c0071e0.e1();
                c0071e0.e1();
                long j8 = ((C0071e0) c0077g0.f1597e).l1().getLong((String) c0077g0.f1595b, 0L);
                if (j8 == 0) {
                    c0077g0.e();
                    jAbs = 0;
                } else {
                    ((C0124w0) c0071e0.f103w).f1795J.getClass();
                    jAbs = Math.abs(j8 - System.currentTimeMillis());
                }
                long j9 = c0077g0.f1594a;
                if (jAbs < j9) {
                    pair = null;
                } else if (jAbs > (j9 << 1)) {
                    c0077g0.e();
                    pair = null;
                } else {
                    String string = c0071e0.l1().getString((String) c0077g0.d, null);
                    long j10 = c0071e0.l1().getLong((String) c0077g0.f1596c, 0L);
                    c0077g0.e();
                    pair = (string == null || j10 <= 0) ? C0071e0.f1549W : new Pair(string, Long.valueOf(j10));
                }
                if (pair == null || pair == C0071e0.f1549W) {
                    str5 = null;
                } else {
                    str5 = String.valueOf(pair.second) + ":" + ((String) pair.first);
                }
            }
            str = str5;
        } else {
            str = null;
        }
        nL.e1();
        String strL1 = nL.l1();
        String strM1 = nL.m1();
        nL.j1();
        String str6 = nL.f1241z;
        nL.j1();
        long j11 = nL.f1228A;
        nL.j1();
        p145u2.v.g(nL.f1229B);
        String str7 = nL.f1229B;
        nL.j1();
        nL.e1();
        long j12 = nL.f1231D;
        C0124w0 c0124w0 = (C0124w0) nL.f103w;
        if (j12 == 0) {
            b2 b2Var = c0124w0.f1793H;
            C0124w0.c(b2Var);
            Context context = c0124w0.f1817w;
            String packageName = context.getPackageName();
            b2Var.e1();
            p145u2.v.d(packageName);
            PackageManager packageManager = context.getPackageManager();
            MessageDigest messageDigestQ2 = b2.q2();
            long j13 = -1;
            if (messageDigestQ2 == null) {
                b2Var.m().f1310B.d("Could not get MD5 instance");
            } else {
                if (packageManager != null) {
                    try {
                        if (b2Var.d2(context, packageName)) {
                            j13 = 0;
                        } else {
                            Signature[] signatureArr = p180z2.b.a(context).b(64, ((C0124w0) b2Var.f103w).f1817w.getPackageName()).signatures;
                            if (signatureArr == null || signatureArr.length <= 0) {
                                b2Var.m().f1313E.d("Could not get signatures");
                            } else {
                                jM1 = b2.m1(messageDigestQ2.digest(signatureArr[0].toByteArray()));
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e7) {
                        b2Var.m().f1310B.c(e7, "Package name not found");
                        jM1 = 0;
                    }
                } else {
                    jM1 = 0;
                }
                nL.f1231D = jM1;
            }
            jM1 = j13;
            nL.f1231D = jM1;
        }
        long j14 = nL.f1231D;
        boolean zH = c0124w0.h();
        boolean z7 = !nL.c1().f1563O;
        nL.e1();
        boolean zH2 = c0124w0.h();
        C0073f c0073f = c0124w0.f1789C;
        if (zH2) {
            c4.f9197x.get();
            Context context2 = c0124w0.f1817w;
            if (c0073f.n1(null, AbstractC0132z.f1841B0)) {
                nL.m().f1317J.d("Disabled IID for tests.");
            } else {
                try {
                    Class<?> clsLoadClass = context2.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                    if (clsLoadClass != null) {
                        try {
                            Object objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, context2);
                            if (objInvoke == null) {
                                str2 = null;
                            } else {
                                try {
                                    str2 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                } catch (Exception unused) {
                                    nL.m().f1314G.d("Failed to retrieve Firebase Instance Id");
                                    str2 = null;
                                }
                            }
                        } catch (Exception unused2) {
                            nL.m().F.d("Failed to obtain Firebase Analytics instance");
                        }
                    }
                } catch (ClassNotFoundException unused3) {
                }
            }
            str2 = null;
        } else {
            str2 = null;
        }
        C0071e0 c0071e1 = c0124w0.f1790D;
        C0124w0.c(c0071e1);
        long jG = c0071e1.f1552C.g();
        String str8 = str2;
        long jMin = c0124w0.f1816e0;
        if (jG != 0) {
            jMin = Math.min(jMin, jG);
        }
        nL.j1();
        int i10 = nL.f1234H;
        Boolean boolM1 = c0073f.m1("google_analytics_adid_collection_enabled");
        boolean z8 = boolM1 == null || boolM1.booleanValue();
        C0071e0 c0071e0C1 = nL.c1();
        c0071e0C1.e1();
        boolean z9 = c0071e0C1.l1().getBoolean("deferred_analytics_collection", false);
        nL.j1();
        String str9 = nL.f1236J;
        Boolean boolValueOf = Boolean.valueOf(c0073f.k1("google_analytics_default_allow_ad_personalization_signals", true) != M0.f1221A);
        List list = nL.F;
        String strL = nL.c1().n1().l();
        if (nL.f1233G == null) {
            nL.f1233G = nL.d1().p2();
        }
        String str10 = nL.f1233G;
        if (nL.c1().n1().i(J0.f1203y)) {
            nL.e1();
            jM2 = 0;
            if (nL.f1238L != 0) {
                c0124w0.f1795J.getClass();
                j2 = j14;
                long jCurrentTimeMillis = System.currentTimeMillis() - nL.f1238L;
                if (nL.f1237K != null && jCurrentTimeMillis > 86400000 && nL.f1239M == null) {
                    nL.n1();
                }
            } else {
                j2 = j14;
            }
            if (nL.f1237K == null) {
                nL.n1();
            }
            str3 = nL.f1237K;
        } else {
            j2 = j14;
            str3 = null;
            jM2 = 0;
        }
        Boolean boolM2 = c0073f.m1("google_analytics_sgtm_upload_enabled");
        boolean zBooleanValue = boolM2 == null ? false : boolM2.booleanValue();
        b2 b2VarD1 = nL.d1();
        String strL2 = nL.l1();
        C0124w0 c0124w1 = (C0124w0) b2VarD1.f103w;
        if (c0124w1.f1817w.getPackageManager() == null) {
            j7 = jM2;
        } else {
            try {
                i8 = 0;
                try {
                    ApplicationInfo applicationInfo = p180z2.b.a(c0124w1.f1817w).f1425w.getPackageManager().getApplicationInfo(strL2, 0);
                    i9 = applicationInfo != null ? applicationInfo.targetSdkVersion : i8;
                } catch (PackageManager.NameNotFoundException unused4) {
                    b2VarD1.m().f1315H.c(strL2, "PackageManager failed to find running app: app_id");
                }
            } catch (PackageManager.NameNotFoundException unused5) {
                i8 = 0;
            }
            j7 = i9;
        }
        K0 k0N1 = nL.c1().n1();
        C0071e0 c0071e0C2 = nL.c1();
        c0071e0C2.e1();
        long j15 = j7;
        String str11 = r.b(c0071e0C2.l1().getString("dma_consent_settings", null)).f1727b;
        K3.a();
        G g8 = AbstractC0132z.f1870Q0;
        if (c0073f.n1(null, g8)) {
            nL.d1();
            str4 = str11;
            if (Build.VERSION.SDK_INT >= 30 && SdkExtensions.getExtensionVersion(30) > 3) {
                extensionVersion = SdkExtensions.getExtensionVersion(1000000);
            }
            K3.a();
            if (c0073f.n1(null, g8)) {
                jM2 = nL.d1().m2();
            }
            long j16 = jM2;
            String str12 = c0073f.f1582y;
            String strValueOf = String.valueOf(K0.a(c0073f.k1("google_analytics_default_allow_ad_personalization_signals", true)));
            if (c0073f.n1(null, AbstractC0132z.f1860L0)) {
                iH = p001a0.a.h(c0124w0.p().m1());
            } else {
                iH = 0;
            }
            return new W1(strL1, strM1, str6, j11, str7, 114010L, j2, str, zH, z7, str8, jMin, i10, z8, z9, str9, boolValueOf, nL.f1232E, list, strL, str10, str3, zBooleanValue, j15, k0N1.f1210b, str4, extensionVersion, j16, str12, strValueOf, c0124w0.f1816e0, iH);
        }
        str4 = str11;
        extensionVersion = 0;
        K3.a();
        if (c0073f.n1(null, g8)) {
            jM2 = nL.d1().m2();
        }
        long j17 = jM2;
        String str13 = c0073f.f1582y;
        String strValueOf2 = String.valueOf(K0.a(c0073f.k1("google_analytics_default_allow_ad_personalization_signals", true)));
        if (c0073f.n1(null, AbstractC0132z.f1860L0)) {
            iH = p001a0.a.h(c0124w0.p().m1());
        } else {
            iH = 0;
        }
        return new W1(strL1, strM1, str6, j11, str7, 114010L, j2, str, zH, z7, str8, jMin, i10, z8, z9, str9, boolValueOf, nL.f1232E, list, strL, str10, str3, zBooleanValue, j15, k0N1.f1210b, str4, extensionVersion, j17, str13, strValueOf2, c0124w0.f1816e0, iH);
    }
}
