package p111p5;

import Q5.f;
import Q6.d;
import R4.e;
import S4.i;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public enum j {
    f13335B("Boolean"),
    f13336C("Char"),
    f13337D("Byte"),
    f13338E("Short"),
    F("Int"),
    f13339G("Float"),
    f13340H("Long"),
    f13341I("Double");


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f13343w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f13344x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f13345y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f13346z;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Set f13334A = i.m0(new j[]{f13336C, f13337D, f13338E, F, f13339G, f13340H, f13341I});

    j(String str) {
        this.f13343w = f.e(str);
        this.f13344x = f.e(str.concat("Array"));
        e eVar = e.f5082w;
        this.f13345y = d.Z(eVar, new i(this, 1));
        this.f13346z = d.Z(eVar, new i(this, 0));
    }
}
