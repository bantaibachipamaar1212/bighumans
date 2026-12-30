package p146u3;

import android.util.Log;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p174y3.c;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f14561b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f14562a;

    public h(c cVar) {
        this.f14562a = cVar;
    }

    public static HashMap a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = null;
            if (!jSONObject.isNull(next)) {
                strOptString = jSONObject.optString(next, null);
            }
            map.put(next, strOptString);
        }
        return map;
    }

    public static ArrayList b(String str) throws JSONException {
        JSONArray jSONArray = new JSONObject(str).getJSONArray("rolloutsState");
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < jSONArray.length(); i8++) {
            String string = jSONArray.getString(i8);
            try {
                arrayList.add(n.a(string));
            } catch (Exception e7) {
                Log.w("FirebaseCrashlytics", "Failed de-serializing rollouts state. " + string, e7);
            }
        }
        return arrayList;
    }

    public static String e(List list) {
        HashMap map = new HashMap();
        JSONArray jSONArray = new JSONArray();
        for (int i8 = 0; i8 < list.size(); i8++) {
            try {
                jSONArray.put(new JSONObject(n.f14579a.h(list.get(i8))));
            } catch (JSONException e7) {
                Log.w("FirebaseCrashlytics", "Exception parsing rollout assignment!", e7);
            }
        }
        map.put("rolloutsState", jSONArray);
        return new JSONObject(map).toString();
    }

    public static void f(File file) {
        if (file.exists() && file.delete()) {
            Log.i("FirebaseCrashlytics", "Deleted corrupt file: " + file.getAbsolutePath(), null);
        }
    }

    public static void g(File file, String str) {
        if (file.exists() && file.delete()) {
            Log.i("FirebaseCrashlytics", "Deleted corrupt file: " + file.getAbsolutePath() + "\nReason: " + str, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.io.Closeable] */
    public final Map c(String str, boolean z5) throws Throwable {
        Throwable th;
        FileInputStream fileInputStream;
        Exception e7;
        c cVar = this.f14562a;
        File fileD = z5 ? cVar.d(str, "internal-keys") : cVar.d(str, "keys");
        if (!fileD.exists() || fileD.length() == 0) {
            g(fileD, "The file has a length of zero for session: " + str);
            return Collections.emptyMap();
        }
        try {
            try {
                fileInputStream = new FileInputStream(fileD);
                try {
                    HashMap mapA = a(p132s3.h.i(fileInputStream));
                    p132s3.h.b(fileInputStream, "Failed to close user metadata file.");
                    return mapA;
                } catch (Exception e8) {
                    e7 = e8;
                    Log.w("FirebaseCrashlytics", "Error deserializing user metadata.", e7);
                    f(fileD);
                    p132s3.h.b(fileInputStream, "Failed to close user metadata file.");
                    return Collections.emptyMap();
                }
            } catch (Throwable th2) {
                th = th2;
                p132s3.h.b(, "Failed to close user metadata file.");
                throw th;
            }
        } catch (Exception e9) {
            fileInputStream = null;
            e7 = e9;
        } catch (Throwable th3) {
            ?? r7 = 0;
            th = th3;
            p132s3.h.b(r7, "Failed to close user metadata file.");
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    public final String d(String str) throws Throwable {
        FileInputStream fileInputStream;
        File fileD = this.f14562a.d(str, "user-data");
        ?? r7 = 0;
        if (fileD.exists()) {
            ?? r8 = (fileD.length() > 0L ? 1 : (fileD.length() == 0L ? 0 : -1));
            try {
                if (r8 != 0) {
                    try {
                        fileInputStream = new FileInputStream(fileD);
                        try {
                            JSONObject jSONObject = new JSONObject(p132s3.h.i(fileInputStream));
                            String strOptString = !jSONObject.isNull("userId") ? jSONObject.optString("userId", null) : null;
                            String str2 = "Loaded userId " + strOptString + " for session " + str;
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", str2, null);
                            }
                            p132s3.h.b(fileInputStream, "Failed to close user metadata file.");
                            return strOptString;
                        } catch (Exception e7) {
                            e = e7;
                            Log.w("FirebaseCrashlytics", "Error deserializing user metadata.", e);
                            f(fileD);
                            p132s3.h.b(fileInputStream, "Failed to close user metadata file.");
                            return null;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        fileInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        p132s3.h.b(r7, "Failed to close user metadata file.");
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                r7 = r8;
            }
        }
        String strM = C.h.m("No userId set for session ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strM, null);
        }
        f(fileD);
        return null;
    }

    public final void h(String str, Map map, boolean z5) {
        c cVar = this.f14562a;
        File fileD = z5 ? cVar.d(str, "internal-keys") : cVar.d(str, "keys");
        BufferedWriter bufferedWriter = null;
        try {
            try {
                String string = new JSONObject(map).toString();
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileD), f14561b));
                try {
                    bufferedWriter2.write(string);
                    bufferedWriter2.flush();
                    p132s3.h.b(bufferedWriter2, "Failed to close key/value metadata file.");
                } catch (Exception e7) {
                    e = e7;
                    bufferedWriter = bufferedWriter2;
                    Log.w("FirebaseCrashlytics", "Error serializing key/value metadata.", e);
                    f(fileD);
                    p132s3.h.b(bufferedWriter, "Failed to close key/value metadata file.");
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    p132s3.h.b(bufferedWriter, "Failed to close key/value metadata file.");
                    throw th;
                }
            } catch (Exception e8) {
                e = e8;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void i(String str, String str2) {
        File fileD = this.f14562a.d(str, "user-data");
        BufferedWriter bufferedWriter = null;
        try {
            try {
                g gVar = new g();
                gVar.put("userId", str2);
                String string = gVar.toString();
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileD), f14561b));
                try {
                    bufferedWriter2.write(string);
                    bufferedWriter2.flush();
                    p132s3.h.b(bufferedWriter2, "Failed to close user metadata file.");
                } catch (Exception e7) {
                    e = e7;
                    bufferedWriter = bufferedWriter2;
                    Log.w("FirebaseCrashlytics", "Error serializing user metadata.", e);
                    p132s3.h.b(bufferedWriter, "Failed to close user metadata file.");
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    p132s3.h.b(bufferedWriter, "Failed to close user metadata file.");
                    throw th;
                }
            } catch (Exception e8) {
                e = e8;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
