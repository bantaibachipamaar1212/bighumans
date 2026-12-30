package E;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class X implements InterfaceC0021b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f551a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0022b0 f552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C6.d f553c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p033e5.k f555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f556g;

    public X(File file, T1.c cVar, InterfaceC0022b0 interfaceC0022b0, A1.a aVar) {
        p033e5.i.e(interfaceC0022b0, "coordinator");
        this.d = file;
        this.f554e = cVar;
        this.f552b = interfaceC0022b0;
        this.f555f = aVar;
        this.f556g = new AtomicBoolean(false);
        this.f553c = C6.e.a();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0082  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089 A[Catch: all -> 0x008a, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x008a, blocks: (B:36:0x0089, B:45:0x009a, B:44:0x0097, B:41:0x0092), top: B:120:0x0025, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:82:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x012c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0133 A[Catch: all -> 0x0134, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0134, blocks: (B:86:0x0133, B:95:0x0144, B:94:0x0141, B:91:0x013c), top: B:111:0x00d2, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x014c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v11, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v16, types: [G.g, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v24, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v3, types: [E.V, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [E.z0] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v30, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final Object c(z0 z0Var, X4.c cVar) throws Throwable {
        ?? v7;
        T t7;
        Throwable th;
        ?? r7;
        ?? r9;
        ?? gVar;
        G.c cVar2;
        Throwable th2;
        ?? r8;
        ?? r10;
        switch (this.f551a) {
            case 0:
                if (cVar instanceof V) {
                    V v8 = (V) cVar;
                    int i8 = v8.f543E;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        v8.f543E = i8 - Integer.MIN_VALUE;
                        v7 = v8;
                    } else {
                        v7 = new V(this, cVar);
                    }
                } else {
                    v7 = new V(this, cVar);
                }
                Object obj = v7.f541C;
                W4.a aVar = W4.a.f6517w;
                int i9 = v7.f543E;
                try {
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z0Var = v7.f540B;
                        t7 = v7.f539A;
                        v7 = v7.f544z;
                        try {
                            Q6.l.z(obj);
                            r7 = v7;
                            r9 = z0Var;
                            try {
                                t7.close();
                                th = null;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            if (th == null) {
                                throw th;
                            }
                            if (r9 != 0) {
                                r7.f553c.f(null);
                            }
                            return obj;
                        } catch (Throwable th4) {
                            th = th4;
                            try {
                                t7.close();
                                break;
                            } catch (Throwable th5) {
                                L1.r.b(th, th5);
                            }
                            throw th;
                        }
                    }
                    Q6.l.z(obj);
                    if (((AtomicBoolean) this.f556g).get()) {
                        throw new IllegalStateException("StorageConnection has already been disposed.");
                    }
                    boolean zE = this.f553c.e(null);
                    try {
                        T t8 = new T((File) this.d, (T1.c) this.f554e);
                        try {
                            Boolean boolValueOf = Boolean.valueOf(zE);
                            v7.f544z = this;
                            v7.f539A = t8;
                            v7.f540B = zE;
                            v7.f543E = 1;
                            Object objK = z0Var.k(t8, boolValueOf, v7);
                            if (objK == aVar) {
                                return aVar;
                            }
                            r7 = this;
                            t7 = t8;
                            obj = objK;
                            r9 = zE;
                            t7.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (r9 != 0) {
                                r7.f553c.f(null);
                            }
                            return obj;
                        } catch (Throwable th6) {
                            v7 = this;
                            t7 = t8;
                            th = th6;
                            z0Var = zE;
                            t7.close();
                            throw th;
                        }
                    } catch (Throwable th7) {
                        v7 = this;
                        th = th7;
                        z0Var = zE;
                        if (z0Var != 0) {
                            v7.f553c.f(null);
                        }
                        throw th;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    if (z0Var != 0) {
                        v7.f553c.f(null);
                    }
                    throw th;
                }
            default:
                if (cVar instanceof G.g) {
                    G.g gVar2 = (G.g) cVar;
                    int i10 = gVar2.f982E;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        gVar2.f982E = i10 - Integer.MIN_VALUE;
                        gVar = gVar2;
                    } else {
                        gVar = new G.g(this, cVar);
                    }
                } else {
                    gVar = new G.g(this, cVar);
                }
                Object obj2 = gVar.f980C;
                W4.a aVar2 = W4.a.f6517w;
                int i11 = gVar.f982E;
                try {
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z0Var = gVar.f979B;
                        cVar2 = gVar.f978A;
                        gVar = gVar.f983z;
                        try {
                            Q6.l.z(obj2);
                            r8 = gVar;
                            r10 = z0Var;
                            try {
                                cVar2.close();
                                th = null;
                            } catch (Throwable th9) {
                                th = th9;
                            }
                            if (th == null) {
                                throw th;
                            }
                            if (r10 != 0) {
                                r8.f553c.f(null);
                            }
                            return obj2;
                        } catch (Throwable th10) {
                            th2 = th10;
                            try {
                                cVar2.close();
                                break;
                            } catch (Throwable th11) {
                                L1.r.b(th2, th11);
                            }
                            throw th2;
                        }
                    }
                    Q6.l.z(obj2);
                    if (((G.a) this.f556g).f961a.get()) {
                        throw new IllegalStateException("StorageConnection has already been disposed.");
                    }
                    boolean zE2 = this.f553c.e(null);
                    try {
                        G.c cVar3 = new G.c((V6.s) this.d, (V6.w) this.f554e);
                        try {
                            Boolean boolValueOf2 = Boolean.valueOf(zE2);
                            gVar.f983z = this;
                            gVar.f978A = cVar3;
                            gVar.f979B = zE2;
                            gVar.f982E = 1;
                            Object objK2 = z0Var.k(cVar3, boolValueOf2, gVar);
                            if (objK2 == aVar2) {
                                return aVar2;
                            }
                            r8 = this;
                            cVar2 = cVar3;
                            obj2 = objK2;
                            r10 = zE2;
                            cVar2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (r10 != 0) {
                                r8.f553c.f(null);
                            }
                            return obj2;
                        } catch (Throwable th12) {
                            gVar = this;
                            cVar2 = cVar3;
                            th2 = th12;
                            z0Var = zE2;
                            cVar2.close();
                            throw th2;
                        }
                    } catch (Throwable th13) {
                        gVar = this;
                        th = th13;
                        z0Var = zE2;
                        if (z0Var != 0) {
                            gVar.f553c.f(null);
                        }
                        throw th;
                    }
                } catch (Throwable th14) {
                    th = th14;
                    if (z0Var != 0) {
                        gVar.f553c.f(null);
                    }
                    throw th;
                }
        }
    }

    @Override // E.InterfaceC0021b
    public final void close() throws IllegalAccessException, NoSuchMethodException, IOException, ClassNotFoundException {
        switch (this.f551a) {
            case 0:
                ((AtomicBoolean) this.f556g).set(true);
                ((A1.a) this.f555f).e();
                break;
            default:
                ((G.a) this.f556g).f961a.set(true);
                ((G.e) this.f555f).e();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0274 A[Catch: all -> 0x02b3, IOException -> 0x02b5, TRY_ENTER, TryCatch #4 {IOException -> 0x02b5, blocks: (B:131:0x0274, B:133:0x027a, B:135:0x0284, B:139:0x0290, B:140:0x02b2, B:136:0x0289, B:147:0x02c0, B:154:0x02cd, B:153:0x02ca), top: B:170:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x027a A[Catch: all -> 0x02b3, IOException -> 0x02b5, TryCatch #4 {IOException -> 0x02b5, blocks: (B:131:0x0274, B:133:0x027a, B:135:0x0284, B:139:0x0290, B:140:0x02b2, B:136:0x0289, B:147:0x02c0, B:154:0x02cd, B:153:0x02ca), top: B:170:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0284 A[Catch: all -> 0x02b3, IOException -> 0x02b5, TryCatch #4 {IOException -> 0x02b5, blocks: (B:131:0x0274, B:133:0x027a, B:135:0x0284, B:139:0x0290, B:140:0x02b2, B:136:0x0289, B:147:0x02c0, B:154:0x02cd, B:153:0x02ca), top: B:170:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0289 A[Catch: all -> 0x02b3, IOException -> 0x02b5, TryCatch #4 {IOException -> 0x02b5, blocks: (B:131:0x0274, B:133:0x027a, B:135:0x0284, B:139:0x0290, B:140:0x02b2, B:136:0x0289, B:147:0x02c0, B:154:0x02cd, B:153:0x02ca), top: B:170:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x028f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0290 A[Catch: all -> 0x02b3, IOException -> 0x02b5, TryCatch #4 {IOException -> 0x02b5, blocks: (B:131:0x0274, B:133:0x027a, B:135:0x0284, B:139:0x0290, B:140:0x02b2, B:136:0x0289, B:147:0x02c0, B:154:0x02cd, B:153:0x02ca), top: B:170:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x02c0 A[Catch: all -> 0x02b3, IOException -> 0x02b5, TRY_ENTER, TRY_LEAVE, TryCatch #4 {IOException -> 0x02b5, blocks: (B:131:0x0274, B:133:0x027a, B:135:0x0284, B:139:0x0290, B:140:0x02b2, B:136:0x0289, B:147:0x02c0, B:154:0x02cd, B:153:0x02ca), top: B:170:0x01b1 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x012a A[Catch: all -> 0x0140, IOException -> 0x0143, TRY_ENTER, TryCatch #16 {IOException -> 0x0143, all -> 0x0140, blocks: (B:59:0x012a, B:61:0x0134, B:69:0x0150, B:76:0x015f, B:75:0x015c, B:72:0x0157), top: B:165:0x0026, inners: #14 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0134 A[Catch: all -> 0x0140, IOException -> 0x0143, TRY_LEAVE, TryCatch #16 {IOException -> 0x0143, all -> 0x0140, blocks: (B:59:0x012a, B:61:0x0134, B:69:0x0150, B:76:0x015f, B:75:0x015c, B:72:0x0157), top: B:165:0x0026, inners: #14 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0150 A[Catch: all -> 0x0140, IOException -> 0x0143, TRY_ENTER, TRY_LEAVE, TryCatch #16 {IOException -> 0x0143, all -> 0x0140, blocks: (B:59:0x012a, B:61:0x0134, B:69:0x0150, B:76:0x015f, B:75:0x015c, B:72:0x0157), top: B:165:0x0026, inners: #14 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Instruction removed from duplicated block: B:139:0x0290, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [G.h, X4.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v13, types: [V6.n, V6.s] */
    /* JADX WARN: Type inference failed for: r0v16, types: [V6.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v22, types: [E.X] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r11v38, types: [d5.c] */
    /* JADX WARN: Type inference failed for: r11v50, types: [V6.n, V6.s] */
    /* JADX WARN: Type inference failed for: r11v53, types: [V6.s] */
    /* JADX WARN: Type inference failed for: r11v57 */
    /* JADX WARN: Type inference failed for: r11v61 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r12v35, types: [C6.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [V6.w] */
    /* JADX WARN: Type inference failed for: r1v16, types: [V6.w] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v9, types: [W4.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [V6.w] */
    /* JADX WARN: Type inference failed for: r2v16, types: [V6.w] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v24, types: [C6.a] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [E.X] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [E.X] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r8v13, types: [V6.s] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object d(P p6, X4.c cVar) throws Throwable {
        W w7;
        ?? file;
        X x3;
        C6.a aVar;
        p026d5.c cVar2;
        Z z5;
        Throwable th;
        Z z7;
        ?? r7;
        X x4;
        File file2;
        boolean zRenameTo;
        ?? hVar;
        ?? r8;
        ?? E3;
        V6.w wVarC;
        V6.m mVarB;
        ?? r12;
        ?? r11;
        ?? r9;
        G.j jVar;
        Throwable th2;
        InterfaceC0021b interfaceC0021b;
        ?? r10;
        ?? r13;
        ?? r14;
        switch (this.f551a) {
            case 0:
                if (cVar instanceof W) {
                    w7 = (W) cVar;
                    int i8 = w7.F;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        w7.F = i8 - Integer.MIN_VALUE;
                    } else {
                        w7 = new W(this, cVar);
                    }
                } else {
                    w7 = new W(this, cVar);
                }
                Object obj = w7.f548D;
                W4.a aVar2 = W4.a.f6517w;
                int i9 = w7.F;
                try {
                    try {
                        try {
                            try {
                                if (i9 == 0) {
                                    Q6.l.z(obj);
                                    if (((AtomicBoolean) this.f556g).get()) {
                                        throw new IllegalStateException("StorageConnection has already been disposed.");
                                    }
                                    File file3 = (File) this.d;
                                    File parentFile = file3.getCanonicalFile().getParentFile();
                                    if (parentFile != null) {
                                        parentFile.mkdirs();
                                        if (!parentFile.isDirectory()) {
                                            throw new IOException("Unable to create parent directories of " + file3);
                                        }
                                    }
                                    w7.f550z = this;
                                    w7.f545A = p6;
                                    C6.d dVar = this.f553c;
                                    w7.f546B = dVar;
                                    w7.F = 1;
                                    if (dVar.d(w7) == aVar2) {
                                        return aVar2;
                                    }
                                    x3 = this;
                                    aVar = dVar;
                                    cVar2 = p6;
                                } else {
                                    if (i9 != 1) {
                                        if (i9 != 2) {
                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                        }
                                        z7 = w7.f547C;
                                        File file4 = (File) w7.f546B;
                                        aVar = (C6.a) w7.f545A;
                                        x4 = w7.f550z;
                                        try {
                                            Q6.l.z(obj);
                                            r7 = file4;
                                            try {
                                                z7.close();
                                                th = null;
                                            } catch (Throwable th3) {
                                                th = th3;
                                            }
                                            if (th == null) {
                                                throw th;
                                            }
                                            if (r7.exists()) {
                                                file2 = (File) x4.d;
                                                if (Build.VERSION.SDK_INT >= 26) {
                                                    zRenameTo = AbstractC0019a.e(r7, file2);
                                                } else {
                                                    zRenameTo = r7.renameTo(file2);
                                                }
                                                if (zRenameTo) {
                                                    throw new IOException("Unable to rename " + r7 + " to " + ((File) x4.d) + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                                }
                                            }
                                            ((C6.d) aVar).f(null);
                                            return R4.n.f5099a;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            try {
                                                z7.close();
                                                break;
                                            } catch (Throwable th5) {
                                                L1.r.b(th, th5);
                                            }
                                            throw th;
                                        }
                                    }
                                    C6.a aVar3 = (C6.a) w7.f546B;
                                    p026d5.c cVar3 = (p026d5.c) w7.f545A;
                                    x3 = w7.f550z;
                                    Q6.l.z(obj);
                                    aVar = aVar3;
                                    cVar2 = cVar3;
                                }
                                w7.f550z = x3;
                                w7.f545A = aVar;
                                w7.f546B = file;
                                w7.f547C = z5;
                                w7.F = 2;
                                if (cVar2.l(z5, w7) == aVar2) {
                                    return aVar2;
                                }
                                r7 = file;
                                x4 = x3;
                                z7 = z5;
                                z7.close();
                                th = null;
                                if (th == null) {
                                    throw th;
                                }
                                if (r7.exists()) {
                                    file2 = (File) x4.d;
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        zRenameTo = AbstractC0019a.e(r7, file2);
                                    } else {
                                        zRenameTo = r7.renameTo(file2);
                                    }
                                    if (zRenameTo) {
                                        throw new IOException("Unable to rename " + r7 + " to " + ((File) x4.d) + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                ((C6.d) aVar).f(null);
                                return R4.n.f5099a;
                            } catch (Throwable th6) {
                                th = th6;
                                z7 = z5;
                                z7.close();
                                throw th;
                            }
                            z5 = new Z(file, (T1.c) x3.f554e);
                        } catch (IOException e7) {
                            e = e7;
                            if (file.exists()) {
                                file.delete();
                            }
                            throw e;
                        }
                        file = new File(((File) x3.d).getAbsolutePath() + ".tmp");
                    } catch (Throwable th7) {
                        ((C6.d) aVar).f(null);
                        throw th7;
                    }
                } catch (IOException e8) {
                    e = e8;
                    file = aVar2;
                }
                break;
            default:
                if (cVar instanceof G.h) {
                    G.h hVar2 = (G.h) cVar;
                    int i10 = hVar2.F;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        hVar2.F = i10 - Integer.MIN_VALUE;
                        hVar = hVar2;
                    } else {
                        hVar = new G.h(this, cVar);
                    }
                } else {
                    hVar = new G.h(this, cVar);
                }
                ?? r15 = hVar.f987D;
                ?? r16 = W4.a.f6517w;
                ?? r17 = hVar.F;
                try {
                    try {
                        try {
                            try {
                                if (r17 == 0) {
                                    Q6.l.z(r15);
                                    if (((G.a) this.f556g).f961a.get()) {
                                        throw new IllegalStateException("StorageConnection has already been disposed.");
                                    }
                                    wVarC = ((V6.w) this.f554e).c();
                                    if (wVarC == null) {
                                        throw new IllegalStateException("must have a parent path");
                                    }
                                    V6.s sVar = (V6.s) this.d;
                                    sVar.getClass();
                                    S4.h hVar3 = new S4.h();
                                    for (V6.w wVarC2 = wVarC; wVarC2 != null && !sVar.a(wVarC2); wVarC2 = wVarC2.c()) {
                                        hVar3.addFirst(wVarC2);
                                    }
                                    Iterator it = hVar3.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            hVar.f989z = this;
                                            hVar.f984A = p6;
                                            hVar.f985B = wVarC;
                                            ?? r18 = this.f553c;
                                            hVar.f986C = r18;
                                            hVar.F = 1;
                                            if (r18.d(hVar) != r16) {
                                                r8 = this;
                                                r11 = p6;
                                                r12 = r18;
                                                break;
                                            }
                                            return r16;
                                        }
                                        V6.w wVar = (V6.w) it.next();
                                        p033e5.i.e(wVar, "dir");
                                        if (!wVar.f().mkdir() && ((mVarB = sVar.b(wVar)) == null || !mVarB.f6394b)) {
                                            throw new IOException("failed to create directory: " + wVar);
                                        }
                                    }
                                } else {
                                    if (r17 != 1) {
                                        if (r17 != 2) {
                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                        }
                                        interfaceC0021b = (InterfaceC0021b) hVar.f986C;
                                        r16 = hVar.f985B;
                                        r17 = (C6.a) hVar.f984A;
                                        hVar = hVar.f989z;
                                        try {
                                            Q6.l.z(r15);
                                            r13 = hVar;
                                            r10 = r16;
                                            r14 = r17;
                                            try {
                                                interfaceC0021b.close();
                                                th = null;
                                            } catch (Throwable th8) {
                                                th = th8;
                                            }
                                            if (th == null) {
                                                throw th;
                                            }
                                            if (((V6.s) r13.d).a(r10)) {
                                                ((V6.s) r13.d).d(r10, (V6.w) r13.f554e);
                                            }
                                            ((C6.d) r14).f(null);
                                            return R4.n.f5099a;
                                        } catch (Throwable th9) {
                                            th2 = th9;
                                            try {
                                                interfaceC0021b.close();
                                                break;
                                            } catch (Throwable th10) {
                                                L1.r.b(th2, th10);
                                            }
                                            throw th2;
                                        }
                                    }
                                    C6.a aVar4 = (C6.a) hVar.f986C;
                                    wVarC = hVar.f985B;
                                    p026d5.c cVar4 = (p026d5.c) hVar.f984A;
                                    X x7 = hVar.f989z;
                                    Q6.l.z(r15);
                                    r12 = aVar4;
                                    r11 = cVar4;
                                    r8 = x7;
                                }
                                hVar.f989z = r8;
                                hVar.f984A = r12;
                                hVar.f985B = E3;
                                hVar.f986C = jVar;
                                hVar.F = 2;
                                if (r11.l(jVar, hVar) == r16) {
                                    return r16;
                                }
                                r10 = E3;
                                interfaceC0021b = jVar;
                                r13 = r8;
                                r14 = r12;
                                interfaceC0021b.close();
                                th = null;
                                if (th == null) {
                                    throw th;
                                }
                                if (((V6.s) r13.d).a(r10)) {
                                    ((V6.s) r13.d).d(r10, (V6.w) r13.f554e);
                                }
                                ((C6.d) r14).f(null);
                                return R4.n.f5099a;
                            } catch (Throwable th11) {
                                r16 = E3;
                                hVar = r8;
                                r17 = r12;
                                th2 = th11;
                                interfaceC0021b = jVar;
                                interfaceC0021b.close();
                                throw th2;
                            }
                            r9.e(E3);
                            jVar = new G.j(r9, E3);
                        } catch (IOException e9) {
                            e = e9;
                            if (((V6.s) r8.d).a(E3)) {
                                try {
                                    ?? r19 = (V6.s) r8.d;
                                    r19.getClass();
                                    r19.e(E3);
                                    break;
                                } catch (IOException unused) {
                                }
                            }
                            throw e;
                        }
                        StringBuilder sb = new StringBuilder();
                        V6.w wVar2 = (V6.w) r8.f554e;
                        r9 = (V6.s) r8.d;
                        sb.append(wVar2.b());
                        sb.append(".tmp");
                        E3 = wVarC.e(sb.toString());
                    } catch (Throwable th12) {
                        th = th12;
                        ((C6.d) r15).f(null);
                        throw th;
                    }
                } catch (IOException e10) {
                    e = e10;
                    r8 = hVar;
                    E3 = r16;
                    if (((V6.s) r8.d).a(E3)) {
                        ?? r110 = (V6.s) r8.d;
                        r110.getClass();
                        r110.e(E3);
                        break;
                    }
                    throw e;
                } catch (Throwable th13) {
                    th = th13;
                    r15 = r17;
                    ((C6.d) r15).f(null);
                    throw th;
                }
                break;
        }
    }

    public X(V6.s sVar, V6.w wVar, InterfaceC0022b0 interfaceC0022b0, G.e eVar) {
        p033e5.i.e(sVar, "fileSystem");
        p033e5.i.e(wVar, "path");
        p033e5.i.e(interfaceC0022b0, "coordinator");
        this.d = sVar;
        this.f554e = wVar;
        this.f552b = interfaceC0022b0;
        this.f555f = eVar;
        this.f556g = new G.a();
        this.f553c = C6.e.a();
    }
}
