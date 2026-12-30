package p012b4;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: loaded from: classes.dex */
public abstract class p implements Closeable, Flushable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f8774A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f8775B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8776w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int[] f8777x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String[] f8778y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int[] f8779z;

    public final String a() {
        return B.c(this.f8776w, this.f8777x, this.f8778y, this.f8779z);
    }

    public final int c() {
        int i8 = this.f8776w;
        if (i8 != 0) {
            return this.f8777x[i8 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }
}
