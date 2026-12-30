package com.google.firebase.sessions;

import H.j;
import U3.V;
import andhook.lib.HookHelper;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import kotlin.Metadata;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/google/firebase/sessions/SessionLifecycleService;", "Landroid/app/Service;", HookHelper.constructorName, "()V", "U3/V", "com.google.firebase-firebase-sessions"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class SessionLifecycleService extends Service {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final HandlerThread f9565w = new HandlerThread("FirebaseSessions_HandlerThread");

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public V f9566x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Messenger f9567y;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        if (intent == null) {
            Log.d("SessionLifecycleService", "Service bound with null intent. Ignoring.");
            return null;
        }
        Log.d("SessionLifecycleService", "Service bound to new client on process " + intent.getAction());
        Messenger messenger = Build.VERSION.SDK_INT >= 33 ? (Messenger) intent.getParcelableExtra("ClientCallbackMessenger", Messenger.class) : (Messenger) intent.getParcelableExtra("ClientCallbackMessenger");
        if (messenger != null) {
            Message messageObtain = Message.obtain(null, 4, 0, 0);
            messageObtain.replyTo = messenger;
            V v7 = this.f9566x;
            if (v7 != null) {
                v7.sendMessage(messageObtain);
            }
        }
        Messenger messenger2 = this.f9567y;
        if (messenger2 != null) {
            return messenger2.getBinder();
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        HandlerThread handlerThread = this.f9565w;
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        i.d(looper, "handlerThread.looper");
        this.f9566x = new V(looper);
        this.f9567y = new Messenger(this.f9566x);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f9565w.quit();
    }
}
