package p005a4;

import B6.k;
import I6.u;
import Y3.a;
import Z.z;
import android.graphics.Typeface;
import android.util.Log;
import androidx.appcompat.widget.ActionMenuView;
import java.util.Set;
import p041g.i;
import p048h.C0612g;
import p048h.C0618j;
import p095n3.j;
import p123r2.b;
import p139t2.d;
import p139t2.h;
import p145u2.InterfaceC0773h;
import p149u6.AbstractC0798x;
import p149u6.C0782g;
import p149u6.Q;
import p157v6.c;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f7658w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f7659x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f7660y;

    public /* synthetic */ e(Object obj, int i8, Object obj2) {
        this.f7658w = i8;
        this.f7660y = obj;
        this.f7659x = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        if (r1 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        java.lang.Thread.currentThread().interrupt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0054, code lost:
    
        ((java.lang.Runnable) r10.f7659x).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0062, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0063, code lost:
    
        p095n3.j.f12933B.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.f7659x), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        r10.f7659x = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.f7660y     // Catch: java.lang.Throwable -> L5e
            n3.j r2 = (p095n3.j) r2     // Catch: java.lang.Throwable -> L5e
            java.util.ArrayDeque r2 = r2.f12936x     // Catch: java.lang.Throwable -> L5e
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L5e
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.f7660y     // Catch: java.lang.Throwable -> L20
            n3.j r0 = (p095n3.j) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.f12937y     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L1f
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L1f:
            return
        L20:
            r0 = move-exception
            goto L83
        L22:
            long r6 = r0.f12938z     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.f12938z = r6     // Catch: java.lang.Throwable -> L20
            r0.f12937y = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.f7660y     // Catch: java.lang.Throwable -> L20
            n3.j r4 = (p095n3.j) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.f12936x     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.f7659x = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L4d
            java.lang.Object r0 = r10.f7660y     // Catch: java.lang.Throwable -> L20
            n3.j r0 = (p095n3.j) r0     // Catch: java.lang.Throwable -> L20
            r0.f12937y = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L4c
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L4c:
            return
        L4d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L5e
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.f7659x     // Catch: java.lang.Throwable -> L60 java.lang.RuntimeException -> L62
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L60 java.lang.RuntimeException -> L62
            r3.run()     // Catch: java.lang.Throwable -> L60 java.lang.RuntimeException -> L62
        L5b:
            r10.f7659x = r2     // Catch: java.lang.Throwable -> L5e
            goto L2
        L5e:
            r0 = move-exception
            goto L85
        L60:
            r0 = move-exception
            goto L80
        L62:
            r3 = move-exception
            java.util.logging.Logger r4 = p095n3.j.f12933B     // Catch: java.lang.Throwable -> L60
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L60
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L60
            r6.<init>()     // Catch: java.lang.Throwable -> L60
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L60
            java.lang.Object r7 = r10.f7659x     // Catch: java.lang.Throwable -> L60
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L60
            r6.append(r7)     // Catch: java.lang.Throwable -> L60
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L60
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L60
            goto L5b
        L80:
            r10.f7659x = r2     // Catch: java.lang.Throwable -> L5e
            throw r0     // Catch: java.lang.Throwable -> L5e
        L83:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r0     // Catch: java.lang.Throwable -> L5e
        L85:
            if (r1 == 0) goto L8e
            java.lang.Thread r1 = java.lang.Thread.currentThread()
            r1.interrupt()
        L8e:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p005a4.e.a():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        p022d0.e eVar;
        InterfaceC0773h interfaceC0773h;
        switch (this.f7658w) {
            case 0:
                ((a) this.f7660y).f7089b.a(this.f7659x);
                return;
            case 1:
                C0618j c0618j = (C0618j) this.f7660y;
                i iVar = c0618j.f10998y;
                if (iVar != null && (eVar = iVar.f10551e) != null) {
                    eVar.A(iVar);
                }
                ActionMenuView actionMenuView = c0618j.f10981C;
                if (actionMenuView != null && actionMenuView.getWindowToken() != null) {
                    C0612g c0612g = (C0612g) this.f7659x;
                    if (c0612g.b()) {
                        c0618j.f10991N = c0612g;
                    } else if (c0612g.f10598e != null) {
                        c0612g.d(0, 0, false, false);
                        c0618j.f10991N = c0612g;
                    }
                }
                c0618j.f10993P = null;
                return;
            case 2:
                try {
                    a();
                    return;
                } catch (Error e7) {
                    synchronized (((j) this.f7660y).f12936x) {
                        ((j) this.f7660y).f12937y = 1;
                        throw e7;
                    }
                }
            case 3:
                z zVar = (z) this.f7660y;
                h hVar = (h) ((d) zVar.f7369B).F.get((p139t2.a) zVar.f7372y);
                if (hVar == null) {
                    return;
                }
                b bVar = (b) this.f7659x;
                if (!(bVar.f13746x == 0)) {
                    hVar.o(bVar, null);
                    return;
                }
                zVar.f7370w = true;
                p131s2.a aVar = (p131s2.a) zVar.f7371x;
                if (aVar.l()) {
                    if (!zVar.f7370w || (interfaceC0773h = (InterfaceC0773h) zVar.f7373z) == null) {
                        return;
                    }
                    aVar.i(interfaceC0773h, (Set) zVar.f7368A);
                    return;
                }
                try {
                    aVar.i(null, aVar.b());
                    return;
                } catch (SecurityException e8) {
                    Log.e("GoogleApiManager", "Failed to get service from broker. ", e8);
                    aVar.d("Failed to get service from broker.");
                    hVar.o(new b(10), null);
                    return;
                }
            case 4:
                ((C0782g) this.f7660y).E((Q) this.f7659x);
                return;
            case 5:
                ((C0782g) this.f7659x).E((c) this.f7660y);
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                u uVar = (u) ((p128s.d) this.f7659x).f13912x;
                if (uVar != null) {
                    uVar.o((Typeface) this.f7660y);
                    return;
                }
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                ((p158w.e) this.f7660y).accept(this.f7659x);
                return;
            default:
                int i8 = 0;
                while (true) {
                    try {
                        ((Runnable) this.f7659x).run();
                    } catch (Throwable th) {
                        AbstractC0798x.l(V4.j.f6330w, th);
                    }
                    p183z6.i iVar2 = (p183z6.i) this.f7660y;
                    Runnable runnableY = iVar2.y();
                    if (runnableY == null) {
                        return;
                    }
                    this.f7659x = runnableY;
                    i8++;
                    if (i8 >= 16) {
                        k kVar = iVar2.f16028y;
                        kVar.getClass();
                        kVar.v(iVar2, this);
                        return;
                    }
                    break;
                }
                break;
        }
    }

    public String toString() {
        String str;
        switch (this.f7658w) {
            case 2:
                Runnable runnable = (Runnable) this.f7659x;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i8 = ((j) this.f7660y).f12937y;
                if (i8 == 1) {
                    str = "IDLE";
                } else if (i8 == 2) {
                    str = "QUEUING";
                } else if (i8 != 3) {
                    str = i8 != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ e(Object obj, Object obj2, int i8, boolean z5) {
        this.f7658w = i8;
        this.f7659x = obj;
        this.f7660y = obj2;
    }

    public e(j jVar) {
        this.f7658w = 2;
        this.f7660y = jVar;
    }
}
