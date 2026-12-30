package p047g6;

import F5.y;
import andhook.lib.HookHelper;
import java.util.concurrent.ConcurrentHashMap;
import p026d5.b;
import p119q6.k;
import p119q6.l;

/* JADX INFO: loaded from: classes.dex */
public class j implements b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final l f10790w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ConcurrentHashMap f10791x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f10792y;

    public j(l lVar, ConcurrentHashMap concurrentHashMap, b bVar) {
        if (lVar == null) {
            a(0);
            throw null;
        }
        this.f10790w = lVar;
        this.f10791x = concurrentHashMap;
        this.f10792y = bVar;
    }

    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 3 || i8 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 3 || i8 == 4) ? 2 : 3];
        if (i8 == 1) {
            objArr[0] = "map";
        } else if (i8 == 2) {
            objArr[0] = "compute";
        } else if (i8 == 3 || i8 == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[0] = "storageManager";
        }
        if (i8 == 3) {
            objArr[1] = "recursionDetected";
        } else if (i8 != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
        } else {
            objArr[1] = "raceCondition";
        }
        if (i8 != 3 && i8 != 4) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 3 && i8 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public final AssertionError b(Object obj, Object obj2) {
        AssertionError assertionError = new AssertionError("Race condition detected on input " + obj + ". Old value is " + obj2 + " under " + this.f10790w);
        l.e(assertionError);
        return assertionError;
    }

    @Override // p026d5.b
    public Object d(Object obj) throws Throwable {
        ConcurrentHashMap concurrentHashMap = this.f10791x;
        Object obj2 = concurrentHashMap.get(obj);
        k kVar = k.f10794x;
        Object obj3 = l.f13634a;
        AssertionError assertionErrorB = null;
        if (obj2 != null && obj2 != kVar) {
            l.j(obj2);
            if (obj2 == obj3) {
                return null;
            }
            return obj2;
        }
        l lVar = this.f10790w;
        n nVar = lVar.f10798a;
        n nVar2 = lVar.f10798a;
        nVar.x();
        try {
            Object obj4 = concurrentHashMap.get(obj);
            k kVar2 = k.f10795y;
            if (obj4 == kVar) {
                y yVarD = lVar.d(obj, "");
                if (yVarD == null) {
                    a(3);
                    throw null;
                }
                if (!yVarD.f950b) {
                    Object obj5 = yVarD.f951c;
                    nVar2.t();
                    return obj5;
                }
                obj4 = kVar2;
            }
            if (obj4 == kVar2) {
                y yVarD2 = lVar.d(obj, "");
                if (yVarD2 == null) {
                    a(3);
                    throw null;
                }
                if (!yVarD2.f950b) {
                    Object obj6 = yVarD2.f951c;
                    nVar2.t();
                    return obj6;
                }
            }
            if (obj4 != null) {
                l.j(obj4);
                assertionErrorB = obj4 != obj3 ? obj4 : null;
                nVar2.t();
                return assertionErrorB;
            }
            try {
                concurrentHashMap.put(obj, kVar);
                Object objD = this.f10792y.d(obj);
                if (objD != null) {
                    obj3 = objD;
                }
                Object objPut = concurrentHashMap.put(obj, obj3);
                if (objPut == kVar) {
                    nVar2.t();
                    return objD;
                }
                assertionErrorB = b(obj, objPut);
                throw assertionErrorB;
            } catch (Throwable th) {
                if (l.h(th)) {
                    concurrentHashMap.remove(obj);
                    throw th;
                }
                a aVar = lVar.f10799b;
                if (th == assertionErrorB) {
                    aVar.getClass();
                    throw th;
                }
                Object objPut2 = concurrentHashMap.put(obj, new k(th));
                if (objPut2 != kVar) {
                    throw b(obj, objPut2);
                }
                aVar.getClass();
                throw th;
            }
        } catch (Throwable th2) {
            nVar2.t();
            throw th2;
        }
    }
}
