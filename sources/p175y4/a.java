package p175y4;

import C.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f15714w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ a[] f15715x;

    static {
        a aVar = new a("PLAIN_TEXT", 0);
        f15714w = aVar;
        f15715x = new a[]{aVar};
    }

    public static a a(String str) {
        for (a aVar : values()) {
            aVar.getClass();
            if ("text/plain".equals(str)) {
                return aVar;
            }
        }
        throw new NoSuchFieldException(h.m("No such ClipboardContentFormat: ", str));
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f15715x.clone();
    }
}
