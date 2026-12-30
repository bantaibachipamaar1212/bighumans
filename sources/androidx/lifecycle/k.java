package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final k f8143A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ k[] f8144B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final k f8145w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final k f8146x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final k f8147y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final k f8148z;

    static {
        k kVar = new k("DESTROYED", 0);
        f8145w = kVar;
        k kVar2 = new k("INITIALIZED", 1);
        f8146x = kVar2;
        k kVar3 = new k("CREATED", 2);
        f8147y = kVar3;
        k kVar4 = new k("STARTED", 3);
        f8148z = kVar4;
        k kVar5 = new k("RESUMED", 4);
        f8143A = kVar5;
        f8144B = new k[]{kVar, kVar2, kVar3, kVar4, kVar5};
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f8144B.clone();
    }
}
