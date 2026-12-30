package p043g2;

import android.content.Context;
import f2.n;
import h2.b;
import p016c0.c;
import p086m2.j;

/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10764w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f10765x;

    public /* synthetic */ e(c cVar, int i8) {
        this.f10764w = i8;
        this.f10765x = cVar;
    }

    @Override // Q4.a
    public final Object get() {
        switch (this.f10764w) {
            case 0:
                return new d((Context) this.f10765x.f8862w, new n(12), new p030e1.b(12));
            default:
                return new j(Integer.valueOf(j.f12388z).intValue(), (Context) this.f10765x.f8862w, "com.google.android.datatransport.events");
        }
    }
}
