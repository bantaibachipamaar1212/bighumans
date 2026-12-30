package J;

import I2.RunnableC0129y;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.DefaultLifecycleObserver;

/* JADX INFO: loaded from: classes.dex */
public final class k implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ androidx.lifecycle.l f2226w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ EmojiCompatInitializer f2227x;

    public k(EmojiCompatInitializer emojiCompatInitializer, androidx.lifecycle.l lVar) {
        this.f2227x = emojiCompatInitializer;
        this.f2226w = lVar;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void a(androidx.lifecycle.q qVar) {
        this.f2227x.getClass();
        (Build.VERSION.SDK_INT >= 28 ? b.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0129y(1), 500L);
        this.f2226w.b(this);
    }
}
