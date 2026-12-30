package p113q0;

import Q.U;
import T.a;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U f13539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f13540b;

    public q(U u, int[] iArr) {
        if (iArr.length == 0) {
            a.o("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f13539a = u;
        this.f13540b = iArr;
    }
}
