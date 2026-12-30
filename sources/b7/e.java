package b7;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final e[] f8838w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final e f8839x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final e f8840y;

    static {
        e eVar = new e("NotInitialized", 0);
        f8840y = eVar;
        e eVar2 = new e("Initializing", 1);
        f8839x = eVar2;
        f8838w = new e[]{eVar, eVar2, new e("Initialized", 2), new e("Started", 3), new e("Stopped", 4)};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f8838w.clone();
    }
}
