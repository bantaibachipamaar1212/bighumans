package p110p4;

import android.util.Log;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import p117q4.c;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class b implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f13230a;

    public b(c cVar) {
        this.f13230a = cVar;
    }

    public final void onBackCancelled() {
        c cVar = this.f13230a;
        if (cVar.l("cancelBackGesture")) {
            e eVar = cVar.f13233x;
            eVar.c();
            c cVar2 = eVar.f13239b;
            if (cVar2 != null) {
                ((r) cVar2.f13576j.f13791x).a("cancelBackGesture", null, null);
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked cancelBackGesture() before FlutterFragment was attached to an Activity.");
            }
        }
    }

    public final void onBackInvoked() {
        c cVar = this.f13230a;
        if (cVar.l("commitBackGesture")) {
            e eVar = cVar.f13233x;
            eVar.c();
            c cVar2 = eVar.f13239b;
            if (cVar2 != null) {
                ((r) cVar2.f13576j.f13791x).a("commitBackGesture", null, null);
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked commitBackGesture() before FlutterFragment was attached to an Activity.");
            }
        }
    }

    public final void onBackProgressed(BackEvent backEvent) {
        c cVar = this.f13230a;
        if (cVar.l("updateBackGestureProgress")) {
            e eVar = cVar.f13233x;
            eVar.c();
            c cVar2 = eVar.f13239b;
            if (cVar2 == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked updateBackGestureProgress() before FlutterFragment was attached to an Activity.");
                return;
            }
            p125r4.b bVar = cVar2.f13576j;
            bVar.getClass();
            ((r) bVar.f13791x).a("updateBackGestureProgress", p125r4.b.k(backEvent), null);
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        c cVar = this.f13230a;
        if (cVar.l("startBackGesture")) {
            e eVar = cVar.f13233x;
            eVar.c();
            c cVar2 = eVar.f13239b;
            if (cVar2 == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked startBackGesture() before FlutterFragment was attached to an Activity.");
                return;
            }
            p125r4.b bVar = cVar2.f13576j;
            bVar.getClass();
            ((r) bVar.f13791x).a("startBackGesture", p125r4.b.k(backEvent), null);
        }
    }
}
