package W3;

import E.InterfaceC0033j;
import S4.C;
import T1.s;
import U3.C0288b;
import U3.Z;
import U3.r;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import java.util.Map;
import java.util.regex.Pattern;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M3.e f6480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f6481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final R4.k f6482c;
    public final C6.d d = C6.e.a();

    public d(V4.i iVar, M3.e eVar, C0288b c0288b, s sVar, InterfaceC0033j interfaceC0033j) {
        this.f6480a = eVar;
        this.f6481b = sVar;
        this.f6482c = new R4.k(new A1.a(13, interfaceC0033j));
    }

    public static String c(String str) {
        Pattern patternCompile = Pattern.compile("/");
        p033e5.i.d(patternCompile, "compile(...)");
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        p033e5.i.d(strReplaceAll, "replaceAll(...)");
        return strReplaceAll;
    }

    public final Boolean a() {
        f fVar = b().f6516b;
        if (fVar != null) {
            return fVar.f6488a;
        }
        p033e5.i.i("sessionConfigs");
        throw null;
    }

    public final n b() {
        return (n) this.f6482c.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00b7 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:21:0x004e, B:43:0x00ab, B:45:0x00b7, B:46:0x00bd, B:35:0x0085, B:37:0x008f, B:40:0x009a), top: B:57:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {all -> 0x0052, blocks: (B:21:0x004e, B:43:0x00ab, B:45:0x00b7, B:46:0x00bd, B:35:0x0085, B:37:0x008f, B:40:0x009a), top: B:57:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0145  */
    /* JADX WARN: Code duplicated, block: B:51:0x0148 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x0149  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [C6.a] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    public final Object d(V4.d dVar) throws Throwable {
        a aVar;
        ?? r7;
        C6.a aVar2;
        d dVar2;
        String str;
        Object objX;
        ?? r8;
        if (dVar instanceof a) {
            aVar = (a) dVar;
            int i8 = aVar.f6472D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                aVar.f6472D = i8 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, (X4.c) dVar);
            }
        } else {
            aVar = new a(this, (X4.c) dVar);
        }
        Object objA = aVar.f6470B;
        W4.a aVar3 = W4.a.f6517w;
        ?? r9 = aVar.f6472D;
        R4.n nVar = R4.n.f5099a;
        try {
            if (r9 != 0) {
                if (r9 == 1) {
                    aVar2 = aVar.f6469A;
                    dVar2 = (d) aVar.f6473z;
                    Q6.l.z(objA);
                } else if (r9 == 2) {
                    aVar2 = aVar.f6469A;
                    dVar2 = (d) aVar.f6473z;
                    Q6.l.z(objA);
                    str = ((r) objA).f6156a;
                    if (!str.equals("")) {
                        Log.w("SessionConfigFetcher", "Error getting Firebase Installation ID. Skipping this Session Event.");
                        ((C6.d) aVar2).f(null);
                        return nVar;
                    }
                    R4.g gVar = new R4.g("X-Crashlytics-Installation-ID", str);
                    String str2 = String.format("%s/%s", Arrays.copyOf(new Object[]{Build.MANUFACTURER, Build.MODEL}, 2));
                    dVar2.getClass();
                    R4.g gVar2 = new R4.g("X-Crashlytics-Device-Model", c(str2));
                    String str3 = Build.VERSION.INCREMENTAL;
                    p033e5.i.d(str3, "INCREMENTAL");
                    R4.g gVar3 = new R4.g("X-Crashlytics-OS-Build-Version", c(str3));
                    String str4 = Build.VERSION.RELEASE;
                    p033e5.i.d(str4, "RELEASE");
                    Map mapR = C.R(gVar, gVar2, gVar3, new R4.g("X-Crashlytics-OS-Display-Version", c(str4)), new R4.g("X-Crashlytics-API-Client-Version", "2.0.8"));
                    Log.d("SessionConfigFetcher", "Fetching settings from server.");
                    s sVar = dVar2.f6481b;
                    b bVar = new b(dVar2, null);
                    c cVar = new c(2, null);
                    aVar.f6473z = aVar2;
                    aVar.f6469A = null;
                    aVar.f6472D = 3;
                    objX = AbstractC0798x.x((V4.i) sVar.f5751x, new e(sVar, mapR, bVar, cVar, null), aVar);
                    if (objX != aVar3) {
                        objX = nVar;
                    }
                    if (objX == aVar3) {
                        return aVar3;
                    }
                    r8 = aVar2;
                } else {
                    if (r9 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r7 = (C6.a) aVar.f6473z;
                    try {
                        Q6.l.z(objA);
                        r8 = r7;
                    } catch (Throwable th) {
                        th = th;
                        ((C6.d) r7).f(null);
                        throw th;
                    }
                }
                ((C6.d) r8).f(null);
                return nVar;
            }
            Q6.l.z(objA);
            C6.d dVar3 = this.d;
            if (!dVar3.c() && !b().b()) {
                return nVar;
            }
            aVar.f6473z = this;
            aVar.f6469A = dVar3;
            aVar.f6472D = 1;
            if (dVar3.d(aVar) == aVar3) {
                return aVar3;
            }
            aVar2 = dVar3;
            dVar2 = this;
            if (dVar2.b().b()) {
                Z z5 = r.f6155c;
                M3.e eVar = dVar2.f6480a;
                aVar.f6473z = dVar2;
                aVar.f6469A = aVar2;
                aVar.f6472D = 2;
                objA = z5.a(eVar, aVar);
                if (objA == aVar3) {
                    return aVar3;
                }
                str = ((r) objA).f6156a;
                if (!str.equals("")) {
                    R4.g gVar4 = new R4.g("X-Crashlytics-Installation-ID", str);
                    String str5 = String.format("%s/%s", Arrays.copyOf(new Object[]{Build.MANUFACTURER, Build.MODEL}, 2));
                    dVar2.getClass();
                    R4.g gVar5 = new R4.g("X-Crashlytics-Device-Model", c(str5));
                    String str6 = Build.VERSION.INCREMENTAL;
                    p033e5.i.d(str6, "INCREMENTAL");
                    R4.g gVar6 = new R4.g("X-Crashlytics-OS-Build-Version", c(str6));
                    String str7 = Build.VERSION.RELEASE;
                    p033e5.i.d(str7, "RELEASE");
                    Map mapR2 = C.R(gVar4, gVar5, gVar6, new R4.g("X-Crashlytics-OS-Display-Version", c(str7)), new R4.g("X-Crashlytics-API-Client-Version", "2.0.8"));
                    Log.d("SessionConfigFetcher", "Fetching settings from server.");
                    s sVar2 = dVar2.f6481b;
                    b bVar2 = new b(dVar2, null);
                    c cVar2 = new c(2, null);
                    aVar.f6473z = aVar2;
                    aVar.f6469A = null;
                    aVar.f6472D = 3;
                    objX = AbstractC0798x.x((V4.i) sVar2.f5751x, new e(sVar2, mapR2, bVar2, cVar2, null), aVar);
                    if (objX != aVar3) {
                        objX = nVar;
                    }
                    if (objX == aVar3) {
                        return aVar3;
                    }
                    r8 = aVar2;
                    ((C6.d) r8).f(null);
                    return nVar;
                }
                Log.w("SessionConfigFetcher", "Error getting Firebase Installation ID. Skipping this Session Event.");
            } else {
                Log.d("SessionConfigFetcher", "Remote settings cache not expired. Using cached values.");
            }
            ((C6.d) aVar2).f(null);
            return nVar;
        } catch (Throwable th2) {
            th = th2;
            r7 = r9;
        }
    }
}
