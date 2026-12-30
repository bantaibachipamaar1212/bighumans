package F4;

import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public interface j {
    static void b(p182z4.f fVar, f fVar2) {
        k kVar = k.d;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.FirebaseCoreHostApi.initializeApp", kVar, (Object) null);
        if (fVar2 != null) {
            c0722i.e(new g(fVar2, 3));
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.FirebaseCoreHostApi.initializeCore", kVar, (Object) null);
        if (fVar2 != null) {
            c0722i2.e(new g(fVar2, 4));
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.FirebaseCoreHostApi.optionsFromResource", kVar, (Object) null);
        if (fVar2 != null) {
            c0722i3.e(new g(fVar2, 5));
        } else {
            c0722i3.e(null);
        }
    }
}
