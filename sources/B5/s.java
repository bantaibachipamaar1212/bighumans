package B5;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q5.c f237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q5.c[] f238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T1.l f239c;
    public static final t d;

    static {
        Q5.c cVar = new Q5.c("org.jspecify.nullness");
        Q5.c cVar2 = new Q5.c("org.jspecify.annotations");
        f237a = cVar2;
        Q5.c cVar3 = new Q5.c("io.reactivex.rxjava3.annotations");
        Q5.c cVar4 = new Q5.c("org.checkerframework.checker.nullness.compatqual");
        String strB = cVar3.b();
        f238b = new Q5.c[]{new Q5.c(strB.concat(".Nullable")), new Q5.c(strB.concat(".NonNull"))};
        Q5.c cVar5 = new Q5.c("org.jetbrains.annotations");
        t tVar = t.d;
        R4.g gVar = new R4.g(cVar5, tVar);
        R4.g gVar2 = new R4.g(new Q5.c("androidx.annotation"), tVar);
        R4.g gVar3 = new R4.g(new Q5.c("android.support.annotation"), tVar);
        R4.g gVar4 = new R4.g(new Q5.c("android.annotation"), tVar);
        R4.g gVar5 = new R4.g(new Q5.c("com.android.annotations"), tVar);
        R4.g gVar6 = new R4.g(new Q5.c("org.eclipse.jdt.annotation"), tVar);
        R4.g gVar7 = new R4.g(new Q5.c("org.checkerframework.checker.nullness.qual"), tVar);
        R4.g gVar8 = new R4.g(cVar4, tVar);
        R4.g gVar9 = new R4.g(new Q5.c("javax.annotation"), tVar);
        R4.g gVar10 = new R4.g(new Q5.c("edu.umd.cs.findbugs.annotations"), tVar);
        R4.g gVar11 = new R4.g(new Q5.c("io.reactivex.annotations"), tVar);
        Q5.c cVar6 = new Q5.c("androidx.annotation.RecentlyNullable");
        D d8 = D.f173x;
        R4.g gVar12 = new R4.g(cVar6, new t(d8, 4));
        R4.g gVar13 = new R4.g(new Q5.c("androidx.annotation.RecentlyNonNull"), new t(d8, 4));
        R4.g gVar14 = new R4.g(new Q5.c("lombok"), tVar);
        R4.c cVar7 = new R4.c(1, 9, 0);
        D d9 = D.f174y;
        f239c = new T1.l(S4.C.R(gVar, gVar2, gVar3, gVar4, gVar5, gVar6, gVar7, gVar8, gVar9, gVar10, gVar11, gVar12, gVar13, gVar14, new R4.g(cVar, new t(d8, cVar7, d9)), new R4.g(cVar2, new t(d8, new R4.c(1, 9, 0), d9)), new R4.g(cVar3, new t(d8, new R4.c(1, 8, 0), d9))));
        d = new t(d8, 4);
    }
}
