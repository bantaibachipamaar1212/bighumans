package S5;

/* JADX INFO: loaded from: classes.dex */
public enum a {
    f5390y("NO_ARGUMENTS", (boolean) (0 == true ? 1 : 0)),
    /* JADX INFO: Fake field, exist only in values array */
    EF17("UNLESS_EMPTY", (boolean) (1 == true ? 1 : 0)),
    /* JADX INFO: Fake field, exist only in values array */
    ALWAYS_PARENTHESIZED(true, true);


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f5392w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f5393x;

    /* synthetic */ a(String str, boolean z5) {
        this((i & 1) != 0 ? false : z5, false);
    }

    a(boolean z5, boolean z7) {
        this.f5392w = z5;
        this.f5393x = z7;
    }
}
