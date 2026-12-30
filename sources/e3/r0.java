package e3;

import com.google.crypto.tink.shaded.protobuf.InterfaceC0561y;

/* JADX INFO: loaded from: classes.dex */
public enum r0 implements InterfaceC0561y {
    f10197x(0),
    f10198y(1),
    f10199z(2),
    f10193A(3),
    f10194B(4),
    f10195C(-1);


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f10200w;

    r0(int i8) {
        this.f10200w = i8;
    }

    public static r0 a(int i8) {
        if (i8 == 0) {
            return f10197x;
        }
        if (i8 == 1) {
            return f10198y;
        }
        if (i8 == 2) {
            return f10199z;
        }
        if (i8 == 3) {
            return f10193A;
        }
        if (i8 != 4) {
            return null;
        }
        return f10194B;
    }

    public final int b() {
        if (this != f10195C) {
            return this.f10200w;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
