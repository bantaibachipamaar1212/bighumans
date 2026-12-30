package p146u3;

import java.io.IOException;
import p030e1.a;
import p174y3.c;

/* JADX INFO: loaded from: classes.dex */
public final class f implements k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f14558c = new a(19);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f14560b;

    public f(c cVar) {
        this.f14559a = cVar;
        this.f14560b = f14558c;
    }

    @Override // p146u3.k
    public void a(j jVar, int i8) throws IOException {
        int[] iArr = (int[]) this.f14560b;
        try {
            jVar.read((byte[]) this.f14559a, iArr[0], i8);
            iArr[0] = iArr[0] + i8;
        } finally {
            jVar.close();
        }
    }

    public f(byte[] bArr, int[] iArr) {
        this.f14559a = bArr;
        this.f14560b = iArr;
    }
}
