package E;

import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends T implements E0 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // E.E0
    public final Object b(Object obj, X4.c cVar) {
        Y y7;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (cVar instanceof Y) {
            y7 = (Y) cVar;
            int i8 = y7.f560D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                y7.f560D = i8 - Integer.MIN_VALUE;
            } else {
                y7 = new Y(this, cVar);
            }
        } else {
            y7 = new Y(this, cVar);
        }
        Object obj2 = y7.f558B;
        W4.a aVar = W4.a.f6517w;
        int i9 = y7.f560D;
        if (i9 == 0) {
            Q6.l.z(obj2);
            if (this.f534c.get()) {
                throw new IllegalStateException("This scope has already been closed.");
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.f532a);
            try {
                T1.c cVar2 = this.f533b;
                B0 b8 = new B0(fileOutputStream3);
                y7.f561z = fileOutputStream3;
                y7.f557A = fileOutputStream3;
                y7.f560D = 1;
                if (cVar2.l((d7.c) obj, b8, y7) == aVar) {
                    return aVar;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fileOutputStream2 = y7.f557A;
            fileOutputStream = y7.f561z;
            try {
                Q6.l.z(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    B2.h.k(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        B2.h.k(fileOutputStream, null);
        return R4.n.f5099a;
    }
}
