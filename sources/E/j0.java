package E;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;
import p149u6.AbstractC0798x;
import p170x6.C0871d;
import p170x6.InterfaceC0874g;

/* JADX INFO: loaded from: classes.dex */
public final class j0 implements InterfaceC0022b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V4.i f601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0871d f603c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f604e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f605f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C6.d f606g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final R4.k f607h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final R4.k f608i;

    public j0(V4.i iVar, File file) {
        p033e5.i.e(iVar, "context");
        p033e5.i.e(file, "file");
        this.f601a = iVar;
        this.f602b = file;
        Object obj = n0.f641b;
        this.f603c = new C0871d(new m0(file, null), V4.j.f6330w, -2, 1);
        this.d = ".lock";
        this.f604e = ".version";
        this.f605f = "fcntl failed: EAGAIN";
        this.f606g = C6.e.a();
        this.f607h = new R4.k(new g0(this, 1));
        this.f608i = new R4.k(new g0(this, 0));
    }

    public static final void f(j0 j0Var, File file) {
        j0Var.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                throw new IOException("Unable to create parent directories of " + file);
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    @Override // E.InterfaceC0022b0
    public final Object a(P p6) {
        R4.k kVar = this.f608i;
        if (kVar.a()) {
            return new Integer(r0.f655b.nativeIncrementAndGetCounterValue(((r0) kVar.getValue()).f656a));
        }
        return AbstractC0798x.x(this.f601a, new f0(this, null), p6);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00db A[Catch: all -> 0x00df, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x00df, blocks: (B:59:0x00db, B:71:0x00f4, B:72:0x00f7), top: B:90:0x0027, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f4 A[Catch: all -> 0x00df, TRY_ENTER, TryCatch #7 {all -> 0x00df, blocks: (B:59:0x00db, B:71:0x00f4, B:72:0x00f7), top: B:90:0x0027, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0101  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [d5.c] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2, types: [E.i0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [C6.d] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r5v0, types: [int, java.io.Closeable] */
    @Override // E.InterfaceC0022b0
    public final Object b(p026d5.c cVar, X4.c cVar2) throws Throwable {
        ?? i0Var;
        String message;
        FileLock fileLockTryLock;
        FileLock fileLock;
        C6.d dVar;
        boolean z5;
        FileInputStream fileInputStream;
        C6.d dVar2;
        boolean z7;
        ?? r7 = cVar;
        if (cVar2 instanceof i0) {
            i0 i0Var2 = (i0) cVar2;
            int i8 = i0Var2.F;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                i0Var2.F = i8 - Integer.MIN_VALUE;
                i0Var = i0Var2;
            } else {
                i0Var = new i0(this, cVar2);
            }
        } else {
            i0Var = new i0(this, cVar2);
        }
        Object objL = i0Var.f598D;
        W4.a aVar = W4.a.f6517w;
        ?? r8 = i0Var.F;
        try {
            try {
                if (r8 != 0) {
                    if (r8 == 1) {
                        z7 = i0Var.f597C;
                        dVar2 = i0Var.f600z;
                        Q6.l.z(objL);
                        if (z7) {
                            dVar2.f(null);
                        }
                        return objL;
                    }
                    if (r8 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z5 = i0Var.f597C;
                    fileLock = i0Var.f596B;
                    fileInputStream = i0Var.f595A;
                    dVar = i0Var.f600z;
                    try {
                        Q6.l.z(objL);
                        if (fileLock != null) {
                            fileLock.release();
                        }
                        B2.h.k(fileInputStream, null);
                        if (z5) {
                            dVar.f(null);
                        }
                        return objL;
                    } catch (Throwable th) {
                        th = th;
                        if (fileLock != null) {
                            fileLock.release();
                        }
                        throw th;
                    }
                }
                Q6.l.z(objL);
                C6.d dVar3 = this.f606g;
                boolean zE = dVar3.e(null);
                try {
                    if (!zE) {
                        Boolean bool = Boolean.FALSE;
                        i0Var.f600z = dVar3;
                        i0Var.f597C = zE;
                        i0Var.F = 1;
                        objL = r7.l(bool, i0Var);
                        if (objL == aVar) {
                            return aVar;
                        }
                        dVar2 = dVar3;
                        z7 = zE;
                        if (z7) {
                            dVar2.f(null);
                        }
                        return objL;
                    }
                    FileInputStream fileInputStream2 = new FileInputStream((File) this.f607h.getValue());
                    try {
                        try {
                            fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } catch (IOException e7) {
                        String message2 = e7.getMessage();
                        if ((message2 == null || !p135s6.o.J(message2, this.f605f)) && ((message = e7.getMessage()) == null || !p135s6.o.J(message, "Resource deadlock would occur"))) {
                            throw e7;
                        }
                        fileLockTryLock = null;
                    }
                    try {
                        Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                        i0Var.f600z = dVar3;
                        i0Var.f595A = fileInputStream2;
                        i0Var.f596B = fileLockTryLock;
                        i0Var.f597C = zE;
                        i0Var.F = 2;
                        objL = r7.l(boolValueOf, i0Var);
                        if (objL == aVar) {
                            return aVar;
                        }
                        dVar = dVar3;
                        z5 = zE;
                        fileInputStream = fileInputStream2;
                        fileLock = fileLockTryLock;
                        if (fileLock != null) {
                            fileLock.release();
                        }
                        B2.h.k(fileInputStream, null);
                        if (z5) {
                            dVar.f(null);
                        }
                        return objL;
                    } catch (Throwable th3) {
                        th = th3;
                        fileLock = fileLockTryLock;
                        if (fileLock != null) {
                            fileLock.release();
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i0Var = dVar3;
                    r7 = zE;
                    if (r7 != 0) {
                        i0Var.f(null);
                    }
                    throw th;
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    B2.h.k(r8, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            th = th7;
            if (r7 != 0) {
                i0Var.f(null);
            }
            throw th;
        }
    }

    @Override // E.InterfaceC0022b0
    public final Object c(X4.c cVar) {
        R4.k kVar = this.f608i;
        if (kVar.a()) {
            return new Integer(r0.f655b.nativeGetCounterValue(((r0) kVar.getValue()).f656a));
        }
        return AbstractC0798x.x(this.f601a, new C0028e0(this, null), cVar);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bb A[Catch: all -> 0x00bf, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x00bf, blocks: (B:42:0x00bb, B:57:0x00dc, B:58:0x00df), top: B:79:0x0022, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc A[Catch: all -> 0x00bf, TRY_ENTER, TryCatch #7 {all -> 0x00bf, blocks: (B:42:0x00bb, B:57:0x00dc, B:58:0x00df), top: B:79:0x0022, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v0, types: [W4.a, java.io.Closeable, java.lang.Object] */
    @Override // E.InterfaceC0022b0
    public final Object d(p026d5.b bVar, X4.c cVar) throws Throwable {
        h0 h0Var;
        j0 j0Var;
        FileOutputStream fileOutputStream;
        Throwable th;
        p026d5.b bVar2;
        Closeable closeable;
        Object obj;
        Object obj2;
        FileLock fileLock;
        FileLock fileLock2;
        Object objD;
        Closeable closeable2;
        Object obj3;
        Object obj4;
        if (cVar instanceof h0) {
            h0Var = (h0) cVar;
            int i8 = h0Var.f588E;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                h0Var.f588E = i8 - Integer.MIN_VALUE;
            } else {
                h0Var = new h0(this, cVar);
            }
        } else {
            h0Var = new h0(this, cVar);
        }
        Object obj5 = h0Var.f586C;
        ?? r7 = W4.a.f6517w;
        int i9 = h0Var.f588E;
        try {
            try {
                try {
                    if (i9 == 0) {
                        Q6.l.z(obj5);
                        h0Var.f589z = this;
                        h0Var.f584A = bVar;
                        C6.d dVar = this.f606g;
                        h0Var.f585B = dVar;
                        h0Var.f588E = 1;
                        if (dVar.d(h0Var) == r7) {
                            return r7;
                        }
                        j0Var = this;
                        obj5 = dVar;
                    } else {
                        if (i9 != 1) {
                            if (i9 != 2) {
                                if (i9 != 3) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                fileLock = (FileLock) h0Var.f585B;
                                closeable2 = (Closeable) h0Var.f584A;
                                C6.a aVar = (C6.a) h0Var.f589z;
                                try {
                                    Q6.l.z(obj5);
                                    obj4 = aVar;
                                    obj3 = obj5;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    try {
                                        B2.h.k(closeable2, null);
                                        ((C6.d) obj4).f(null);
                                        return obj3;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj5 = obj4;
                                        ((C6.d) obj5).f(null);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    throw th;
                                }
                            }
                            closeable = (Closeable) h0Var.f585B;
                            obj = (C6.a) h0Var.f584A;
                            bVar2 = (p026d5.b) h0Var.f589z;
                            try {
                                Q6.l.z(obj5);
                                obj = obj;
                                obj2 = obj5;
                                fileLock2 = (FileLock) obj2;
                                try {
                                    h0Var.f589z = obj;
                                    h0Var.f584A = closeable;
                                    h0Var.f585B = fileLock2;
                                    h0Var.f588E = 3;
                                    objD = bVar2.d(h0Var);
                                    if (objD == r7) {
                                        return r7;
                                    }
                                    closeable2 = closeable;
                                    fileLock = fileLock2;
                                    obj3 = objD;
                                    obj4 = obj;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    B2.h.k(closeable2, null);
                                    ((C6.d) obj4).f(null);
                                    return obj3;
                                } catch (Throwable th4) {
                                    fileLock = fileLock2;
                                    th = th4;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                fileLock = null;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        C6.a aVar2 = (C6.a) h0Var.f585B;
                        p026d5.b bVar3 = (p026d5.b) h0Var.f584A;
                        j0Var = (j0) h0Var.f589z;
                        Q6.l.z(obj5);
                        obj5 = aVar2;
                        bVar = bVar3;
                    }
                    h0Var.f589z = bVar;
                    h0Var.f584A = obj5;
                    h0Var.f585B = fileOutputStream;
                    h0Var.f588E = 2;
                    Object objA = C0.a(fileOutputStream, h0Var);
                    if (objA == r7) {
                        return r7;
                    }
                    bVar2 = bVar;
                    closeable = fileOutputStream;
                    obj = obj5;
                    obj2 = objA;
                    fileLock2 = (FileLock) obj2;
                    h0Var.f589z = obj;
                    h0Var.f584A = closeable;
                    h0Var.f585B = fileLock2;
                    h0Var.f588E = 3;
                    objD = bVar2.d(h0Var);
                    if (objD == r7) {
                        return r7;
                    }
                    closeable2 = closeable;
                    fileLock = fileLock2;
                    obj3 = objD;
                    obj4 = obj;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    B2.h.k(closeable2, null);
                    ((C6.d) obj4).f(null);
                    return obj3;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                fileOutputStream = new FileOutputStream((File) j0Var.f607h.getValue());
            } catch (Throwable th7) {
                th = th7;
                ((C6.d) obj5).f(null);
                throw th;
            }
        } catch (Throwable th8) {
            obj5 = h0Var;
            try {
                throw th8;
            } catch (Throwable th9) {
                B2.h.k(r7, th8);
                throw th9;
            }
        }
    }

    @Override // E.InterfaceC0022b0
    public final InterfaceC0874g e() {
        return this.f603c;
    }
}
