package B5;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p154v3.u0;

/* JADX INFO: renamed from: B5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0012b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q5.c f201a = new Q5.c("javax.annotation.meta.TypeQualifierNickname");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q5.c f202b = new Q5.c("javax.annotation.meta.TypeQualifier");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q5.c f203c = new Q5.c("javax.annotation.meta.TypeQualifierDefault");
    public static final Q5.c d = new Q5.c("kotlin.annotations.jvm.UnderMigration");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f204e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final LinkedHashMap f205f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Set f206g;

    static {
        EnumC0011a enumC0011a = EnumC0011a.f199z;
        EnumC0011a enumC0011a2 = EnumC0011a.f197x;
        EnumC0011a enumC0011a3 = EnumC0011a.f198y;
        List listE0 = S4.o.e0(enumC0011a, enumC0011a2, enumC0011a3, EnumC0011a.f195B, EnumC0011a.f194A);
        Q5.c cVar = A.f156c;
        I5.i iVar = I5.i.f1987y;
        List list = listE0;
        Map mapR = S4.C.R(new R4.g(cVar, new o(new I5.j(iVar), list, false)), new R4.g(A.f158f, new o(new I5.j(iVar), list, false)));
        f204e = mapR;
        LinkedHashMap linkedHashMap = new LinkedHashMap(S4.C.R(new R4.g(new Q5.c("javax.annotation.ParametersAreNullableByDefault"), new o(new I5.j(I5.i.f1986x), u0.J(enumC0011a3))), new R4.g(new Q5.c("javax.annotation.ParametersAreNonnullByDefault"), new o(new I5.j(iVar), u0.J(enumC0011a3)))));
        linkedHashMap.putAll(mapR);
        f205f = linkedHashMap;
        f206g = S4.i.m0(new Q5.c[]{A.f160h, A.f161i});
    }
}
