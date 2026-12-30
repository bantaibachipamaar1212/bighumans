package F4;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class f implements p155v4.b, j, i {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final HashMap f819y = new HashMap();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f820w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f821x = false;

    public static l c(p051h3.h hVar) {
        String str = hVar.f11118a;
        String str2 = hVar.f11121e;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = hVar.f11123g;
        if (str3 == null) {
            str3 = null;
        }
        l lVar = new l();
        if (str == null) {
            throw new IllegalStateException("Nonnull field \"apiKey\" is null.");
        }
        lVar.f827a = str;
        String str4 = hVar.f11119b;
        if (str4 == null) {
            throw new IllegalStateException("Nonnull field \"appId\" is null.");
        }
        lVar.f828b = str4;
        if (str2 == null) {
            throw new IllegalStateException("Nonnull field \"messagingSenderId\" is null.");
        }
        lVar.f829c = str2;
        if (str3 == null) {
            throw new IllegalStateException("Nonnull field \"projectId\" is null.");
        }
        lVar.d = str3;
        lVar.f830e = null;
        lVar.f831f = hVar.f11120c;
        lVar.f832g = hVar.f11122f;
        lVar.f833h = null;
        lVar.f834i = hVar.d;
        lVar.f835j = null;
        lVar.f836k = null;
        lVar.f837l = null;
        lVar.f838m = null;
        lVar.f839n = null;
        return lVar;
    }

    public static void d(L2.j jVar, n nVar) {
        jVar.f2780a.h(new A0.a(1, nVar));
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        j.b(aVar.f15155b, this);
        i.a(aVar.f15155b, this);
        this.f820w = aVar.f15154a;
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        this.f820w = null;
        j.b(aVar.f15155b, null);
        i.a(aVar.f15155b, null);
    }
}
