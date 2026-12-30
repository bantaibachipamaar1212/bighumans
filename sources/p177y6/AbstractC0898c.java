package p177y6;

import M2.g;
import V4.d;
import V4.i;
import V4.j;
import p033e5.x;
import p157v6.c;
import p170x6.InterfaceC0874g;
import p183z6.a;

/* JADX INFO: renamed from: y6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0898c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d[] f15836a = new d[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f15837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f15838c;

    static {
        int i8 = 4;
        boolean z5 = false;
        f15837b = new g(i8, "NULL", z5);
        f15838c = new g(i8, "UNINITIALIZED", z5);
    }

    public static /* synthetic */ InterfaceC0874g a(w wVar, c cVar, int i8, int i9, int i10) {
        i iVar = cVar;
        if ((i10 & 1) != 0) {
            iVar = j.f6330w;
        }
        if ((i10 & 2) != 0) {
            i8 = -3;
        }
        if ((i10 & 4) != 0) {
            i9 = 1;
        }
        return wVar.a(iVar, i8, i9);
    }

    public static final Object b(i iVar, Object obj, Object obj2, p026d5.c cVar, d dVar) {
        Object objM = a.m(iVar, obj2);
        try {
            F f8 = new F(dVar, iVar);
            x.b(2, cVar);
            Object objL = cVar.l(obj, f8);
            a.g(iVar, objM);
            if (objL == W4.a.f6517w) {
                p033e5.i.e(dVar, "frame");
            }
            return objL;
        } catch (Throwable th) {
            a.g(iVar, objM);
            throw th;
        }
    }
}
