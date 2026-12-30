package e3;

import com.google.crypto.tink.shaded.protobuf.InterfaceC0561y;

/* JADX INFO: loaded from: classes.dex */
public enum Z implements InterfaceC0561y {
    f10189x(0),
    f10190y(1),
    f10191z(2),
    f10186A(3),
    f10187B(-1);


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f10192w;

    Z(int i8) {
        this.f10192w = i8;
    }

    public final int a() {
        if (this != f10187B) {
            return this.f10192w;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
