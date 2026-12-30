package p047g6;

import F5.y;
import andhook.lib.HookHelper;
import p026d5.a;
import p119q6.k;
import p119q6.l;

/* JADX INFO: loaded from: classes.dex */
public class h implements a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final l f10787w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final a f10788x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile Object f10789y;

    public h(l lVar, a aVar) {
        if (lVar == null) {
            a(0);
            throw null;
        }
        this.f10789y = k.f10793w;
        this.f10787w = lVar;
        this.f10788x = aVar;
    }

    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 2 || i8 == 3) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 2 || i8 == 3) ? 2 : 3];
        if (i8 == 1) {
            objArr[0] = "computable";
        } else if (i8 == 2 || i8 == 3) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[0] = "storageManager";
        }
        if (i8 == 2) {
            objArr[1] = "recursionDetected";
        } else if (i8 != 3) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
        } else {
            objArr[1] = "renderDebugInformation";
        }
        if (i8 != 2 && i8 != 3) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 2 && i8 != 3) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x003a A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:7:0x0011, B:9:0x0017, B:16:0x002a, B:18:0x0035, B:20:0x003a, B:22:0x0043, B:23:0x0046, B:27:0x0055, B:29:0x005b, B:31:0x005f, B:32:0x0066, B:33:0x006d, B:34:0x006e, B:35:0x0074, B:24:0x0048), top: B:38:0x0011, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0043 A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:7:0x0011, B:9:0x0017, B:16:0x002a, B:18:0x0035, B:20:0x003a, B:22:0x0043, B:23:0x0046, B:27:0x0055, B:29:0x005b, B:31:0x005f, B:32:0x0066, B:33:0x006d, B:34:0x006e, B:35:0x0074, B:24:0x0048), top: B:38:0x0011, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0046 A[Catch: all -> 0x0022, TRY_LEAVE, TryCatch #0 {all -> 0x0022, blocks: (B:7:0x0011, B:9:0x0017, B:16:0x002a, B:18:0x0035, B:20:0x003a, B:22:0x0043, B:23:0x0046, B:27:0x0055, B:29:0x005b, B:31:0x005f, B:32:0x0066, B:33:0x006d, B:34:0x006e, B:35:0x0074, B:24:0x0048), top: B:38:0x0011, inners: #1 }] */
    @Override // p026d5.a
    public Object e() throws Throwable {
        y yVarH;
        Object obj = this.f10789y;
        if (!(obj instanceof k)) {
            l.j(obj);
            return obj;
        }
        this.f10787w.f10798a.x();
        try {
            Object objE = this.f10789y;
            if (objE instanceof k) {
                k kVar = k.f10794x;
                k kVar2 = k.f10795y;
                if (objE == kVar) {
                    this.f10789y = kVar2;
                    y yVarH2 = h(true);
                    if (!yVarH2.f950b) {
                        objE = yVarH2.f951c;
                    } else if (objE == kVar2) {
                        yVarH = h(false);
                        if (yVarH.f950b) {
                            this.f10789y = kVar;
                            try {
                                objE = this.f10788x.e();
                                b(objE);
                                this.f10789y = objE;
                            } catch (Throwable th) {
                                if (l.h(th)) {
                                    this.f10789y = k.f10793w;
                                    throw th;
                                }
                                if (this.f10789y == kVar) {
                                    this.f10789y = new k(th);
                                }
                                this.f10787w.f10799b.getClass();
                                throw th;
                            }
                        } else {
                            objE = yVarH.f951c;
                        }
                    } else {
                        this.f10789y = kVar;
                        objE = this.f10788x.e();
                        b(objE);
                        this.f10789y = objE;
                    }
                } else if (objE == kVar2) {
                    yVarH = h(false);
                    if (yVarH.f950b) {
                        objE = yVarH.f951c;
                    } else {
                        this.f10789y = kVar;
                        objE = this.f10788x.e();
                        b(objE);
                        this.f10789y = objE;
                    }
                } else {
                    this.f10789y = kVar;
                    objE = this.f10788x.e();
                    b(objE);
                    this.f10789y = objE;
                }
            } else {
                l.j(objE);
            }
            this.f10787w.f10798a.t();
            return objE;
        } catch (Throwable th2) {
            this.f10787w.f10798a.t();
            throw th2;
        }
    }

    public y h(boolean z5) {
        y yVarD = this.f10787w.d(null, "in a lazy value");
        if (yVarD != null) {
            return yVarD;
        }
        a(2);
        throw null;
    }

    public void b(Object obj) {
    }
}
