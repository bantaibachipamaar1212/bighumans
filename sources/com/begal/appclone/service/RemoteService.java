package com.begal.appclone.service;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.RemoteException;
import com.begal.appclone.classes.DefaultProvider;
import com.begal.appclone.classes.PreferenceEditor;
import com.begal.appclone.classes.Utils;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class RemoteService extends Service {
    private final IRemoteService.Stub mBinder = new IRemoteService.Stub() { // from class: com.begal.appclone.service.RemoteService.1
        private void checkCaller() {
            if (!Utils.checkCaller(RemoteService.this)) {
                throw new SecurityException();
            }
        }

        @Override // com.begal.appclone.service.IRemoteService
        public int getInterfaceVersion() {
            checkCaller();
            return 1;
        }

        @Override // com.begal.appclone.service.IRemoteService
        public void killAppProcesses() throws RemoteException {
            try {
                Context context = RemoteService.this.getApplicationContext();
                DefaultProvider.invokeSecondaryInstance(context, "util.Utils", "killAppProcesses", context);
            } catch (Exception e7) {
                throw new RemoteException(e7.toString());
            }
        }

        @Override // com.begal.appclone.service.IRemoteService
        public String[] getPreferenceFiles() {
            checkCaller();
            return PreferenceEditor.getPreferenceFiles(RemoteService.this);
        }

        @Override // com.begal.appclone.service.IRemoteService
        public Map getPreferences(String preferenceFile) {
            checkCaller();
            return PreferenceEditor.getPreferences(RemoteService.this, preferenceFile);
        }

        @Override // com.begal.appclone.service.IRemoteService
        public void setPreference(String preferenceFile, String key, String preference) {
            checkCaller();
            PreferenceEditor.setPreference(RemoteService.this, preferenceFile, key, preference);
        }
    };

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.mBinder;
    }
}
