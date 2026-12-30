package p077l1;

import B2.d;
import I2.R0;
import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import io.flutter.plugin.platform.c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: l1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0686h implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final ThreadLocal f12179A = new ThreadLocal();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final R0 f12180B = new R0(3);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ArrayList f12181w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f12182x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f12183y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ArrayList f12184z;

    public final void a(RecyclerView recyclerView, int i8, int i9) {
        if (recyclerView.f8230I && this.f12182x == 0) {
            this.f12182x = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        d dVar = recyclerView.f8263s0;
        dVar.f132a = i8;
        dVar.f133b = i9;
    }

    public final void b(long j2) {
        C0685g c0685g;
        RecyclerView recyclerView;
        ArrayList arrayList = this.f12181w;
        int size = arrayList.size();
        int i8 = 0;
        for (int i9 = 0; i9 < size; i9++) {
            RecyclerView recyclerView2 = (RecyclerView) arrayList.get(i9);
            if (recyclerView2.getWindowVisibility() == 0) {
                d dVar = recyclerView2.f8263s0;
                dVar.f134c = 0;
                i8 += dVar.f134c;
            }
        }
        ArrayList arrayList2 = this.f12184z;
        arrayList2.ensureCapacity(i8);
        for (int i10 = 0; i10 < size; i10++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i10);
            if (recyclerView3.getWindowVisibility() == 0) {
                d dVar2 = recyclerView3.f8263s0;
                Math.abs(dVar2.f132a);
                Math.abs(dVar2.f133b);
                if (dVar2.f134c * 2 > 0) {
                    if (arrayList2.size() <= 0) {
                        arrayList2.add(new C0685g());
                    }
                    throw null;
                }
            }
        }
        Collections.sort(arrayList2, f12180B);
        if (arrayList2.size() <= 0 || (recyclerView = (c0685g = (C0685g) arrayList2.get(0)).d) == null) {
            return;
        }
        int i11 = c0685g.f12178e;
        if (recyclerView.f8272z.Z() > 0) {
            RecyclerView.j(recyclerView.f8272z.Y(0));
            throw null;
        }
        c cVar = recyclerView.f8267w;
        try {
            recyclerView.f8240S++;
            cVar.b(i11);
            throw null;
        } catch (Throwable th) {
            int i12 = recyclerView.f8240S - 1;
            recyclerView.f8240S = i12;
            if (i12 < 1) {
                recyclerView.f8240S = 0;
            }
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i8 = p150v.d.f14692a;
            Trace.beginSection("RV Prefetch");
            ArrayList arrayList = this.f12181w;
            if (arrayList.isEmpty()) {
                this.f12182x = 0L;
                return;
            }
            int size = arrayList.size();
            long jMax = 0;
            for (int i9 = 0; i9 < size; i9++) {
                RecyclerView recyclerView = (RecyclerView) arrayList.get(i9);
                if (recyclerView.getWindowVisibility() == 0) {
                    jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.f12182x = 0L;
            } else {
                b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f12183y);
                this.f12182x = 0L;
            }
        } finally {
            this.f12182x = 0L;
            int i10 = p150v.d.f14692a;
            Trace.endSection();
        }
    }
}
