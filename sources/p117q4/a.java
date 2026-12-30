package p117q4;

import android.util.SparseArray;
import io.flutter.plugin.platform.o;
import io.flutter.plugin.platform.p;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f13565a;

    public a(c cVar) {
        this.f13565a = cVar;
    }

    @Override // p117q4.b
    public final void b() {
        c cVar = this.f13565a;
        Iterator it = cVar.f13587v.iterator();
        while (it.hasNext()) {
            ((b) it.next()).b();
        }
        while (true) {
            p pVar = cVar.f13585s;
            SparseArray sparseArray = pVar.f11475H;
            if (sparseArray.size() <= 0) {
                break;
            }
            pVar.f11486S.r(sparseArray.keyAt(0));
        }
        while (true) {
            o oVar = cVar.f13586t;
            SparseArray sparseArray2 = oVar.f11457E;
            if (sparseArray2.size() <= 0) {
                cVar.f13577k.f15750b = null;
                return;
            } else {
                oVar.f11463L.r(sparseArray2.keyAt(0));
            }
        }
    }

    @Override // p117q4.b
    public final void a() {
    }
}
