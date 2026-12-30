package p005a4;

import Q6.d;
import R2.b;
import Y3.a;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import android.os.Looper;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import p182z4.h;
import p182z4.t;

/* JADX INFO: loaded from: classes.dex */
public final class c implements t {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final int f7646G = (f.class.hashCode() + 43) & 65535;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final int f7647H = (f.class.hashCode() + 83) & 65535;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f7648A;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public String[] f7651D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public h f7652E;
    public byte[] F;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p110p4.c f7653w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7655y = false;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f7656z = false;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f7649B = true;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f7650C = 20;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public a f7654x = null;

    public c(p110p4.c cVar) {
        this.f7653w = cVar;
    }

    @Override // p182z4.t
    public final boolean a(int i8, int i9, Intent intent) {
        if (i8 != f7647H) {
            if (this.f7648A == null) {
                return false;
            }
            int i10 = f7646G;
            if (i8 == i10 && i9 == -1) {
                b(true);
                new Thread(new b(this, intent, 29, false)).start();
                return true;
            }
            if (i8 == i10 && i9 == 0) {
                Log.i("FilePickerDelegate", "User cancelled the picker request");
                d(null);
                return true;
            }
            if (i8 == i10) {
                c("unknown_activity", "Unknown activity error, please fill an issue.");
            }
            return false;
        }
        if (i9 == -1) {
            if (intent == null) {
                return false;
            }
            b(true);
            Uri data = intent.getData();
            if (data != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS).getAbsolutePath());
                sb.append(File.separator);
                p110p4.c cVar = this.f7653w;
                sb.append(d.V(data, cVar));
                String string = sb.toString();
                try {
                    OutputStream outputStreamOpenOutputStream = cVar.getContentResolver().openOutputStream(data);
                    if (outputStreamOpenOutputStream != null) {
                        outputStreamOpenOutputStream.write(this.F);
                        outputStreamOpenOutputStream.flush();
                        outputStreamOpenOutputStream.close();
                    }
                    d(string);
                    return true;
                } catch (IOException e7) {
                    Log.i("FilePickerDelegate", "Error while saving file", e7);
                    c("Error while saving file", e7.getMessage());
                }
            }
        }
        if (i9 == 0) {
            Log.i("FilePickerDelegate", "User cancelled the save request");
            d(null);
        }
        return false;
    }

    public final void b(boolean z5) {
        if (this.f7652E == null || this.f7648A.equals("dir")) {
            return;
        }
        new b(this, Looper.getMainLooper(), z5).obtainMessage().sendToTarget();
    }

    public final void c(String str, String str2) {
        if (this.f7654x == null) {
            return;
        }
        b(false);
        this.f7654x.c(str, str2, null);
        this.f7654x = null;
    }

    public final void d(Serializable serializable) {
        b(false);
        if (this.f7654x != null) {
            if (serializable != null && !(serializable instanceof String)) {
                ArrayList arrayList = new ArrayList();
                for (a aVar : (ArrayList) serializable) {
                    aVar.getClass();
                    HashMap map = new HashMap();
                    map.put("path", aVar.f7640a);
                    map.put("name", aVar.f7641b);
                    map.put("size", Long.valueOf(aVar.d));
                    map.put("bytes", aVar.f7643e);
                    map.put("identifier", aVar.f7642c.toString());
                    arrayList.add(map);
                }
                serializable = arrayList;
            }
            this.f7654x.a(serializable);
            this.f7654x = null;
        }
    }
}
