package com.google.android.gms.internal.measurement;

import Z.C0358i;
import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class I1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C0358i f9049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f9050b = {1, 2, 3, 4, 5, 6, 7};

    public static M2.h a(Context context) {
        M2.h kVar;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            StrictMode.allowThreadDiskWrites();
            M2.h kVar2 = M2.a.f3428w;
            try {
                File file = new File(context.getDir("phenotype_hermetic", 0), "overrides.txt");
                kVar = file.exists() ? new M2.k(file) : kVar2;
            } catch (RuntimeException e7) {
                Log.e("HermeticFileOverrides", "no data dir", e7);
            }
            if (kVar.b()) {
                kVar2 = new M2.k(b(context, (File) kVar.a()));
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return kVar2;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }

    public static Q1 b(Context context, File file) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
            try {
                p075l.j jVar = new p075l.j(0);
                HashMap map = new HashMap();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        Log.w("HermeticFileOverrides", "Parsed " + String.valueOf(file) + " for Android package " + context.getPackageName());
                        Q1 q7 = new Q1(jVar);
                        bufferedReader.close();
                        return q7;
                    }
                    String[] strArrSplit = line.split(" ", 3);
                    if (strArrSplit.length != 3) {
                        Log.e("HermeticFileOverrides", "Invalid: " + line);
                    } else {
                        String str = new String(strArrSplit[0]);
                        String strDecode = Uri.decode(new String(strArrSplit[1]));
                        String strDecode2 = (String) map.get(strArrSplit[2]);
                        if (strDecode2 == null) {
                            String str2 = new String(strArrSplit[2]);
                            strDecode2 = Uri.decode(str2);
                            if (strDecode2.length() < 1024 || strDecode2 == str2) {
                                map.put(str2, strDecode2);
                            }
                        }
                        p075l.j jVar2 = (p075l.j) jVar.get(str);
                        if (jVar2 == null) {
                            jVar2 = new p075l.j(0);
                            jVar.put(str, jVar2);
                        }
                        jVar2.put(strDecode, strDecode2);
                    }
                    throw new RuntimeException(e);
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e7) {
            throw new RuntimeException(e7);
        }
    }

    public static void c(long j2, Object obj) {
        AbstractC0427d2 abstractC0427d2 = (AbstractC0427d2) ((InterfaceC0526x2) V2.o(j2, obj));
        if (abstractC0427d2.f9201w) {
            abstractC0427d2.f9201w = false;
        }
    }
}
