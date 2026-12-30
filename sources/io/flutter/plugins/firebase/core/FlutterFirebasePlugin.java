package io.flutter.plugins.firebase.core;

import L2.i;
import androidx.annotation.Keep;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p051h3.f;

/* JADX INFO: loaded from: classes.dex */
@Keep
public interface FlutterFirebasePlugin {
    public static final ExecutorService cachedThreadPool = Executors.newCachedThreadPool();

    i didReinitializeFirebaseCore();

    i getPluginConstantsForFirebaseApp(f fVar);
}
