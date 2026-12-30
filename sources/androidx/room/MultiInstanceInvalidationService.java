package androidx.room;

import H.j;
import andhook.lib.HookHelper;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import p033e5.i;
import p085m1.g;
import p085m1.h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Landroidx/room/MultiInstanceInvalidationService;", "Landroid/app/Service;", HookHelper.constructorName, "()V", "room-runtime_release"}, k = 1, mv = {1, j.DOUBLE_FIELD_NUMBER, 1}, xi = 48)
public final class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8285w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final LinkedHashMap f8286x = new LinkedHashMap();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final h f8287y = new h(this);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final g f8288z = new g(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        i.e(intent, "intent");
        return this.f8288z;
    }
}
