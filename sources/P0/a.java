package P0;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ArrayList f4281A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f4282y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ArrayList f4283z;

    public a(long j2, int i8) {
        super(i8);
        this.f4282y = j2;
        this.f4283z = new ArrayList();
        this.f4281A = new ArrayList();
    }

    public final a f(int i8) {
        ArrayList arrayList = this.f4281A;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            a aVar = (a) arrayList.get(i9);
            if (aVar.f4286x == i8) {
                return aVar;
            }
        }
        return null;
    }

    public final b g(int i8) {
        ArrayList arrayList = this.f4283z;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            b bVar = (b) arrayList.get(i9);
            if (bVar.f4286x == i8) {
                return bVar;
            }
        }
        return null;
    }

    @Override // P0.c
    public final String toString() {
        return c.b(this.f4286x) + " leaves: " + Arrays.toString(this.f4283z.toArray()) + " containers: " + Arrays.toString(this.f4281A.toArray());
    }
}
