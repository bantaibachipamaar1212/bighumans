package Z;

import Q.C0252q;

/* JADX INFO: renamed from: Z.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0364o extends Exception {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f7317w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f7318x;

    public C0364o(int i8, int i9, int i10, int i11, C0252q c0252q, boolean z5, RuntimeException runtimeException) {
        StringBuilder sb = new StringBuilder("AudioTrack init failed ");
        sb.append(i8);
        sb.append(" Config(");
        sb.append(i9);
        sb.append(", ");
        sb.append(i10);
        sb.append(", ");
        sb.append(i11);
        sb.append(") ");
        sb.append(c0252q);
        sb.append(z5 ? " (recoverable)" : "");
        super(sb.toString(), runtimeException);
        this.f7317w = i8;
        this.f7318x = z5;
    }
}
