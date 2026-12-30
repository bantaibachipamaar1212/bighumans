package R;

import N2.c0;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f5001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f5002b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ByteBuffer[] f5003c = new ByteBuffer[0];
    public boolean d;

    public a(c0 c0Var) {
        this.f5001a = c0Var;
        b bVar = b.f5004e;
        this.d = false;
    }

    public final b a(b bVar) throws c {
        if (bVar.equals(b.f5004e)) {
            throw new c(bVar);
        }
        int i8 = 0;
        while (true) {
            c0 c0Var = this.f5001a;
            if (i8 >= c0Var.size()) {
                return bVar;
            }
            d dVar = (d) c0Var.get(i8);
            b bVarI = dVar.i(bVar);
            if (dVar.a()) {
                T.a.j(!bVarI.equals(b.f5004e));
                bVar = bVarI;
            }
            i8++;
        }
    }

    public final void b() {
        ArrayList arrayList = this.f5002b;
        arrayList.clear();
        this.d = false;
        int i8 = 0;
        while (true) {
            c0 c0Var = this.f5001a;
            if (i8 >= c0Var.size()) {
                break;
            }
            d dVar = (d) c0Var.get(i8);
            dVar.flush();
            if (dVar.a()) {
                arrayList.add(dVar);
            }
            i8++;
        }
        this.f5003c = new ByteBuffer[arrayList.size()];
        for (int i9 = 0; i9 <= c(); i9++) {
            this.f5003c[i9] = ((d) arrayList.get(i9)).e();
        }
    }

    public final int c() {
        return this.f5003c.length - 1;
    }

    public final boolean d() {
        return this.d && ((d) this.f5002b.get(c())).g() && !this.f5003c[c()].hasRemaining();
    }

    public final boolean e() {
        return !this.f5002b.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        c0 c0Var = this.f5001a;
        if (c0Var.size() != aVar.f5001a.size()) {
            return false;
        }
        for (int i8 = 0; i8 < c0Var.size(); i8++) {
            if (c0Var.get(i8) != aVar.f5001a.get(i8)) {
                return false;
            }
        }
        return true;
    }

    public final void f(ByteBuffer byteBuffer) {
        boolean z5;
        for (boolean z7 = true; z7; z7 = z5) {
            z5 = false;
            for (int i8 = 0; i8 <= c(); i8++) {
                if (!this.f5003c[i8].hasRemaining()) {
                    ArrayList arrayList = this.f5002b;
                    d dVar = (d) arrayList.get(i8);
                    if (!dVar.g()) {
                        ByteBuffer byteBuffer2 = i8 > 0 ? this.f5003c[i8 - 1] : byteBuffer.hasRemaining() ? byteBuffer : d.f5008a;
                        long jRemaining = byteBuffer2.remaining();
                        dVar.h(byteBuffer2);
                        this.f5003c[i8] = dVar.e();
                        z5 |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.f5003c[i8].hasRemaining();
                    } else if (!this.f5003c[i8].hasRemaining() && i8 < c()) {
                        ((d) arrayList.get(i8 + 1)).f();
                    }
                }
            }
        }
    }

    public final int hashCode() {
        return this.f5001a.hashCode();
    }
}
