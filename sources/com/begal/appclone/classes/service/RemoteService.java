package com.begal.appclone.classes.service;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class RemoteService extends Service {
    private static final String TAG = RemoteService.class.getSimpleName();
    private final IRemoteService.Stub binder = new IRemoteService.Stub() { // from class: com.begal.appclone.classes.service.RemoteService.1
        @Override // com.begal.appclone.classes.service.IRemoteService
        public int getInterfaceVersion() {
            return 1;
        }
    };

    @Override // android.app.Service
    public void onCreate() {
        Log.i(TAG, "onCreate; ");
        super.onCreate();
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.binder;
    }
}
