package p134s5;

import T4.f;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14101b;

    public d0(String str, boolean z5) {
        this.f14100a = str;
        this.f14101b = z5;
    }

    public Integer a(d0 d0Var) {
        i.e(d0Var, "visibility");
        f fVar = c0.f14096a;
        if (this == d0Var) {
            return 0;
        }
        f fVar2 = c0.f14096a;
        Integer num = (Integer) fVar2.get(this);
        Integer num2 = (Integer) fVar2.get(d0Var);
        if (num == null || num2 == null || num.equals(num2)) {
            return null;
        }
        return Integer.valueOf(num.intValue() - num2.intValue());
    }

    public String b() {
        return this.f14100a;
    }

    public final String toString() {
        return b();
    }

    public d0 c() {
        return this;
    }
}
