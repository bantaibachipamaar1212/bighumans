package e3;

import com.google.crypto.tink.shaded.protobuf.InterfaceC0561y;

/* JADX INFO: loaded from: classes.dex */
public enum O implements InterfaceC0561y {
    f10174x(0),
    f10175y(1),
    f10176z(2),
    f10169A(3),
    f10170B(4),
    f10171C(5),
    f10172D(-1);


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f10177w;

    O(int i8) {
        this.f10177w = i8;
    }

    public final int a() {
        if (this != f10172D) {
            return this.f10177w;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
