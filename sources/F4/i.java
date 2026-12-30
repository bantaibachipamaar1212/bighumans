package F4;

import p092n0.C0722i;
import p182z4.w;

/* JADX INFO: loaded from: classes.dex */
public interface i {
    static void a(p182z4.f fVar, f fVar2) {
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.FirebaseAppHostApi.setAutomaticDataCollectionEnabled", new w(), (Object) null);
        if (fVar2 != null) {
            c0722i.e(new g(fVar2, 0));
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.FirebaseAppHostApi.setAutomaticResourceManagementEnabled", new w(), (Object) null);
        if (fVar2 != null) {
            c0722i2.e(new g(fVar2, 1));
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.FirebaseAppHostApi.delete", new w(), (Object) null);
        if (fVar2 != null) {
            c0722i3.e(new g(fVar2, 2));
        } else {
            c0722i3.e(null);
        }
    }
}
