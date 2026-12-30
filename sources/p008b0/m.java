package p008b0;

import N2.I;
import Q.C0252q;
import T.a;
import T.v;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p001a0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final j f8393A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0252q f8394w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I f8395x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f8396y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final List f8397z;

    public m(C0252q c0252q, I i8, s sVar, ArrayList arrayList) {
        a.e(!i8.isEmpty());
        this.f8394w = c0252q;
        this.f8395x = I.w(i8);
        this.f8397z = arrayList == null ? Collections.emptyList() : Collections.unmodifiableList(arrayList);
        this.f8393A = sVar.a(this);
        int i9 = v.f5558a;
        this.f8396y = v.U(sVar.f8412c, 1000000L, sVar.f8411b, RoundingMode.FLOOR);
    }

    public abstract String a();

    public abstract j d();

    public abstract j e();
}
