package Z;

import Q.C0240e;
import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* JADX INFO: renamed from: Z.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0356g extends AudioDeviceCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0358i f7295a;

    public C0356g(C0358i c0358i) {
        this.f7295a = c0358i;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        C0358i c0358i = this.f7295a;
        c0358i.k(C0354e.b((Context) c0358i.f7300b, (C0240e) c0358i.f7307j, (C0359j) c0358i.f7306i));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        C0358i c0358i = this.f7295a;
        if (T.v.l((C0359j) c0358i.f7306i, audioDeviceInfoArr)) {
            c0358i.f7306i = null;
        }
        c0358i.k(C0354e.b((Context) c0358i.f7300b, (C0240e) c0358i.f7307j, (C0359j) c0358i.f7306i));
    }
}
