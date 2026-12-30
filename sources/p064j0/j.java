package p064j0;

import H.i;
import T0.d;
import java.util.Locale;
import java.util.TreeSet;
import p092n0.C0722i;
import p125r4.c;
import p182z4.y;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11750c;
    public final Object d;

    public j(c cVar) {
        C0722i c0722i = new C0722i(cVar, "flutter/lifecycle", y.f16006b, (Object) null);
        this.f11748a = 0;
        this.f11749b = 0;
        this.f11750c = true;
        this.d = c0722i;
    }

    public static int b(int i8, int i9) {
        int iMin;
        int i10 = i8 - i9;
        if (Math.abs(i10) <= 1000 || (iMin = (Math.min(i8, i9) - Math.max(i8, i9)) + 65535) >= 1000) {
            return i10;
        }
        return i8 < i9 ? iMin : -iMin;
    }

    public synchronized void a(C0672i c0672i) {
        this.f11748a = c0672i.f11746a.f11743c;
        ((TreeSet) this.d).add(c0672i);
    }

    public synchronized C0671h c(long j2) {
        if (((TreeSet) this.d).isEmpty()) {
            return null;
        }
        C0672i c0672i = (C0672i) ((TreeSet) this.d).first();
        int i8 = c0672i.f11746a.f11743c;
        if (i8 != C0671h.a(this.f11749b) && j2 < c0672i.f11747b) {
            return null;
        }
        ((TreeSet) this.d).pollFirst();
        this.f11749b = i8;
        return c0672i.f11746a;
    }

    public synchronized void d() {
        ((TreeSet) this.d).clear();
        this.f11750c = false;
        this.f11749b = -1;
        this.f11748a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0029  */
    public void e(int i8, boolean z5) {
        int i9;
        String str;
        int i10 = this.f11748a;
        if (i10 == i8 && z5 == this.f11750c) {
            return;
        }
        if (i8 == 0 && i10 == 0) {
            this.f11750c = z5;
            return;
        }
        int iC = i.c(i8);
        if (iC != 0) {
            if (iC == 1) {
                i9 = z5 ? 2 : 3;
            } else if (iC == 2 || iC == 3 || iC == 4) {
                i9 = i8;
            } else {
                i9 = 0;
            }
        } else {
            i9 = i8;
        }
        this.f11748a = i8;
        this.f11750c = z5;
        if (i9 == this.f11749b) {
            return;
        }
        StringBuilder sb = new StringBuilder("AppLifecycleState.");
        if (i9 == 1) {
            str = "DETACHED";
        } else if (i9 == 2) {
            str = "RESUMED";
        } else if (i9 == 3) {
            str = "INACTIVE";
        } else if (i9 == 4) {
            str = "HIDDEN";
        } else {
            if (i9 != 5) {
                throw null;
            }
            str = "PAUSED";
        }
        sb.append(str.toLowerCase(Locale.ROOT));
        ((C0722i) this.d).d(sb.toString(), null);
        this.f11749b = i9;
    }

    public j() {
        this.d = new TreeSet(new d(4));
        d();
    }
}
