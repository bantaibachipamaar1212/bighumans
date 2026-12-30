package io.flutter.embedding.engine.renderer;

import android.os.Build;
import java.util.Iterator;
import p110p4.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11311b;

    public /* synthetic */ a(int i8, Object obj) {
        this.f11310a = i8;
        this.f11311b = obj;
    }

    @Override // io.flutter.embedding.engine.renderer.k
    public final void a() {
        switch (this.f11310a) {
            case 0:
                ((j) this.f11311b).d = false;
                break;
            case 1:
                p110p4.e eVar = (p110p4.e) this.f11311b;
                eVar.f13238a.getClass();
                eVar.f13244h = false;
                break;
            case 2:
                p110p4.l lVar = (p110p4.l) this.f11311b;
                lVar.f13269C = false;
                Iterator it = lVar.f13268B.iterator();
                while (it.hasNext()) {
                    ((k) it.next()).a();
                }
                break;
        }
    }

    @Override // io.flutter.embedding.engine.renderer.k
    public final void b() {
        switch (this.f11310a) {
            case 0:
                ((j) this.f11311b).d = true;
                break;
            case 1:
                p110p4.e eVar = (p110p4.e) this.f11311b;
                p110p4.c cVar = eVar.f13238a;
                if (Build.VERSION.SDK_INT >= 29) {
                    cVar.reportFullyDrawn();
                } else {
                    cVar.getClass();
                }
                eVar.f13244h = true;
                eVar.f13245i = true;
                break;
            case 2:
                p110p4.l lVar = (p110p4.l) this.f11311b;
                lVar.f13269C = true;
                Iterator it = lVar.f13268B.iterator();
                while (it.hasNext()) {
                    ((k) it.next()).b();
                }
                break;
            default:
                y yVar = (y) this.f11311b;
                yVar.f13314a.setAlpha(1.0f);
                j jVar = yVar.f13315b;
                if (jVar != null) {
                    jVar.g(this);
                }
                break;
        }
    }

    private final void c() {
    }
}
