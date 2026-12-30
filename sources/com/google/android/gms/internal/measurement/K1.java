package com.google.android.gms.internal.measurement;

import Z.C0358i;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.provider.Settings;
import io.flutter.embedding.engine.FlutterJNI;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class K1 extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9077b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K1(int i8, Object obj) {
        super(null);
        this.f9076a = i8;
        this.f9077b = obj;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.f9076a) {
            case 3:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z5, Uri uri) {
        switch (this.f9076a) {
            case 2:
                io.flutter.view.g gVar = (io.flutter.view.g) this.f9077b;
                if (!gVar.u) {
                    if (Settings.Global.getFloat(gVar.f11607f, "transition_animation_scale", 1.0f) == 0.0f) {
                        gVar.f11613l |= 4;
                    } else {
                        gVar.f11613l &= -5;
                    }
                    ((FlutterJNI) gVar.f11604b.f5690y).setAccessibilityFeatures(gVar.f11613l);
                    break;
                }
                break;
            default:
                super.onChange(z5, uri);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K1(Object obj, Handler handler, int i8) {
        super(handler);
        this.f9076a = i8;
        this.f9077b = obj;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z5) {
        switch (this.f9076a) {
            case 0:
                ((AtomicBoolean) ((C0358i) this.f9077b).f7300b).set(true);
                return;
            case 1:
                O1 o6 = (O1) this.f9077b;
                synchronized (o6.f9110A) {
                    o6.f9111B = null;
                    o6.f9115y.run();
                    break;
                }
                synchronized (o6) {
                    try {
                        Iterator it = o6.f9112C.iterator();
                        if (it.hasNext()) {
                            if (it.next() == null) {
                                throw null;
                            }
                            throw new ClassCastException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
                onChange(z5, null);
                return;
            default:
                super.onChange(z5);
                p110p4.l lVar = (p110p4.l) this.f9077b;
                if (lVar.f13270D == null) {
                    return;
                }
                lVar.d();
                return;
        }
    }
}
