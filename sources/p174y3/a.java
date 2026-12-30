package p174y3;

import A3.c;
import A3.f;
import T0.d;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;
import p132s3.i;
import p132s3.k;
import p154v3.K0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Charset f15699e = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f15700f = 15;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p161w3.a f15701g = new p161w3.a();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f15702h = new d(18);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i f15703i = new i(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicInteger f15704a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f15705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f15706c;
    public final k d;

    public a(c cVar, f fVar, k kVar) {
        this.f15705b = cVar;
        this.f15706c = fVar;
        this.d = kVar;
    }

    public static void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    public static String e(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i8 = fileInputStream.read(bArr);
                if (i8 <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), f15699e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i8);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void f(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), f15699e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        c cVar = this.f15705b;
        arrayList.addAll(c.h(((File) cVar.f15712f).listFiles()));
        arrayList.addAll(c.h(((File) cVar.f15713g).listFiles()));
        d dVar = f15702h;
        Collections.sort(arrayList, dVar);
        List listH = c.h(((File) cVar.f15711e).listFiles());
        Collections.sort(listH, dVar);
        arrayList.addAll(listH);
        return arrayList;
    }

    public final NavigableSet c() {
        return new TreeSet(c.h(((File) this.f15705b.d).list())).descendingSet();
    }

    public final void d(K0 k5, String str, boolean z5) {
        c cVar = this.f15705b;
        c cVar2 = this.f15706c.h().f44a;
        f15701g.getClass();
        try {
            f(cVar.d(str, p068j6.f.g("event", String.format(Locale.US, "%010d", Integer.valueOf(this.f15704a.getAndIncrement())), z5 ? "_" : "")), p161w3.a.f15399a.h(k5));
        } catch (IOException e7) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e7);
        }
        i iVar = new i(3);
        cVar.getClass();
        File file = new File((File) cVar.d, str);
        file.mkdirs();
        List<File> listH = c.h(file.listFiles(iVar));
        Collections.sort(listH, new d(19));
        int size = listH.size();
        for (File file2 : listH) {
            if (size <= cVar2.f43w) {
                return;
            }
            c.g(file2);
            size--;
        }
    }
}
