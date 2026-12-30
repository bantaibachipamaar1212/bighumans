package J;

import I2.B;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f2216j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile j f2217k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantReadWriteLock f2218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p075l.f f2219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f2220c;
    public final Handler d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f2221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f2222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B f2223g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f2224h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f2225i;

    public j(s sVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f2218a = reentrantReadWriteLock;
        this.f2220c = 3;
        i iVar = sVar.f2246a;
        this.f2222f = iVar;
        int i8 = sVar.f2247b;
        this.f2224h = i8;
        this.f2225i = sVar.f2248c;
        this.d = new Handler(Looper.getMainLooper());
        this.f2219b = new p075l.f(0);
        this.f2223g = new B(12);
        f fVar = new f(this);
        this.f2221e = fVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i8 == 0) {
            try {
                this.f2220c = 0;
            } catch (Throwable th) {
                this.f2218a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (b() == 0) {
            try {
                iVar.a(new e(fVar));
            } catch (Throwable th2) {
                d(th2);
            }
        }
    }

    public static j a() {
        j jVar;
        synchronized (f2216j) {
            try {
                jVar = f2217k;
                if (!(jVar != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jVar;
    }

    public final int b() {
        this.f2218a.readLock().lock();
        try {
            return this.f2220c;
        } finally {
            this.f2218a.readLock().unlock();
        }
    }

    public final void c() {
        if (!(this.f2224h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (b() == 1) {
            return;
        }
        this.f2218a.writeLock().lock();
        try {
            if (this.f2220c == 0) {
                this.f2218a.writeLock().unlock();
                return;
            }
            this.f2220c = 0;
            this.f2218a.writeLock().unlock();
            f fVar = this.f2221e;
            j jVar = (j) fVar.f2212c;
            try {
                jVar.f2222f.a(new e(fVar));
            } catch (Throwable th) {
                jVar.d(th);
            }
        } catch (Throwable th2) {
            this.f2218a.writeLock().unlock();
            throw th2;
        }
    }

    public final void d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f2218a.writeLock().lock();
        try {
            this.f2220c = 2;
            arrayList.addAll(this.f2219b);
            this.f2219b.clear();
            this.f2218a.writeLock().unlock();
            this.d.post(new h(arrayList, this.f2220c, th));
        } catch (Throwable th2) {
            this.f2218a.writeLock().unlock();
            throw th2;
        }
    }

    public final CharSequence e(CharSequence charSequence, int i8, int i9) {
        x[] xVarArr;
        if (!(b() == 1)) {
            throw new IllegalStateException("Not initialized yet");
        }
        if (i8 < 0) {
            throw new IllegalArgumentException("start cannot be negative");
        }
        if (i9 < 0) {
            throw new IllegalArgumentException("end cannot be negative");
        }
        if (!(i8 <= i9)) {
            throw new IllegalArgumentException("start should be <= than end");
        }
        z zVar = null;
        if (charSequence == null) {
            return null;
        }
        if (!(i8 <= charSequence.length())) {
            throw new IllegalArgumentException("start should be < than charSequence length");
        }
        if (!(i9 <= charSequence.length())) {
            throw new IllegalArgumentException("end should be < than charSequence length");
        }
        if (charSequence.length() == 0 || i8 == i9) {
            return charSequence;
        }
        T1.s sVar = (T1.s) this.f2221e.f2210a;
        sVar.getClass();
        boolean z5 = charSequence instanceof v;
        if (z5) {
            ((v) charSequence).a();
        }
        if (z5) {
            zVar = new z((Spannable) charSequence);
        } else {
            try {
                if (charSequence instanceof Spannable) {
                    zVar = new z((Spannable) charSequence);
                } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i8 - 1, i9 + 1, x.class) <= i9) {
                    zVar = new z();
                    zVar.f2262w = false;
                    zVar.f2263x = new SpannableString(charSequence);
                }
            } finally {
                if (z5) {
                    ((v) charSequence).b();
                }
            }
        }
        if (zVar != null && (xVarArr = (x[]) zVar.f2263x.getSpans(i8, i9, x.class)) != null && xVarArr.length > 0) {
            for (x xVar : xVarArr) {
                int spanStart = zVar.f2263x.getSpanStart(xVar);
                int spanEnd = zVar.f2263x.getSpanEnd(xVar);
                if (spanStart != i9) {
                    zVar.removeSpan(xVar);
                }
                i8 = Math.min(spanStart, i8);
                i9 = Math.max(spanEnd, i9);
            }
        }
        int i10 = i8;
        int i11 = i9;
        if (i10 != i11 && i10 < charSequence.length()) {
            z zVar2 = (z) sVar.O(charSequence, i10, i11, Integer.MAX_VALUE, false, new T1.l(zVar, 4, (B) sVar.f5750w));
            if (zVar2 != null) {
                return zVar2.f2263x;
            }
            if (!z5) {
                return charSequence;
            }
        } else if (!z5) {
            return charSequence;
        }
        return charSequence;
    }

    public final void f(g gVar) {
        p000a.a.e(gVar, "initCallback cannot be null");
        this.f2218a.writeLock().lock();
        try {
            if (this.f2220c == 1 || this.f2220c == 2) {
                this.d.post(new h(Arrays.asList(gVar), this.f2220c, (Throwable) null));
            } else {
                this.f2219b.add(gVar);
            }
        } finally {
            this.f2218a.writeLock().unlock();
        }
    }
}
