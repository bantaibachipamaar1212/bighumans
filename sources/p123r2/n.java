package p123r2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f13773c;

    public n(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.f13773c = bArr;
    }

    @Override // p123r2.m
    public final byte[] J() {
        return this.f13773c;
    }
}
