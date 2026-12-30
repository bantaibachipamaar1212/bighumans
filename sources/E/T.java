package E;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class T implements p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T1.c f533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f534c = new AtomicBoolean(false);

    public T(File file, T1.c cVar) {
        this.f532a = file;
        this.f533b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [E.T] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [E.T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [E.T] */
    public static Object c(T t7, X4.c cVar) {
        S s7;
        Throwable th;
        Closeable closeable;
        FileInputStream fileInputStream;
        Throwable th2;
        if (cVar instanceof S) {
            s7 = (S) cVar;
            int i8 = s7.f530D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                s7.f530D = i8 - Integer.MIN_VALUE;
            } else {
                s7 = new S(t7, cVar);
            }
        } else {
            s7 = new S(t7, cVar);
        }
        Object obj = s7.f528B;
        W4.a aVar = W4.a.f6517w;
        ?? r7 = s7.f530D;
        try {
            if (r7 != 0) {
                if (r7 == 1) {
                    fileInputStream = s7.f527A;
                    r7 = (T) s7.f531z;
                    try {
                        Q6.l.z(obj);
                        B2.h.k(fileInputStream, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            B2.h.k(fileInputStream, th2);
                            throw th4;
                        }
                    }
                }
                if (r7 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                closeable = (Closeable) s7.f531z;
                try {
                    Q6.l.z(obj);
                    B2.h.k(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        B2.h.k(closeable, th);
                        throw th6;
                    }
                }
            }
            Q6.l.z(obj);
            if (t7.f534c.get()) {
                throw new IllegalStateException("This scope has already been closed.");
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(t7.f532a);
                try {
                    T1.c cVar2 = t7.f533b;
                    s7.f531z = t7;
                    s7.f527A = fileInputStream2;
                    s7.f530D = 1;
                    Serializable serializableI = cVar2.i(fileInputStream2, s7);
                    if (serializableI == aVar) {
                        return aVar;
                    }
                    fileInputStream = fileInputStream2;
                    obj = serializableI;
                    B2.h.k(fileInputStream, null);
                    return obj;
                } catch (Throwable th7) {
                    r7 = t7;
                    fileInputStream = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                boolean zExists = t7.f532a.exists();
                T1.c cVar3 = t7.f533b;
                if (!zExists) {
                    return (d7.c) cVar3.f5665y;
                }
                FileInputStream fileInputStream3 = new FileInputStream(t7.f532a);
                try {
                    s7.f531z = fileInputStream3;
                    s7.f527A = null;
                    s7.f530D = 2;
                    Serializable serializableI2 = cVar3.i(fileInputStream3, s7);
                    if (serializableI2 == aVar) {
                        return aVar;
                    }
                    obj = serializableI2;
                    closeable = fileInputStream3;
                    B2.h.k(closeable, null);
                    return obj;
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream3;
                    throw th;
                }
            }
        } catch (FileNotFoundException unused2) {
            t7 = r7;
        }
    }

    @Override // E.p0
    public final Object a(z0 z0Var) {
        return c(this, z0Var);
    }

    @Override // E.InterfaceC0021b
    public final void close() {
        this.f534c.set(true);
    }
}
