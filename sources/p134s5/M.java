package p134s5;

import H.j;
import p014b6.d;
import p054h6.AbstractC0658w;

/* JADX INFO: loaded from: classes.dex */
public final class M implements d, L {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final M f14084x = new M(0);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final M f14085y = new M(1);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14086w;

    public /* synthetic */ M(int i8) {
        this.f14086w = i8;
    }

    @Override // p014b6.d
    public AbstractC0658w getType() {
        switch (this.f14086w) {
            case 2:
                throw new IllegalStateException("This method should not be called");
            case 3:
                throw new IllegalStateException("This method should not be called");
            default:
                throw new IllegalStateException("This method should not be called");
        }
    }

    public String toString() {
        switch (this.f14086w) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "NO_SOURCE";
            default:
                return super.toString();
        }
    }
}
