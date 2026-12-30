package N5;

import R5.InterfaceC0277q;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0277q[] f3913c;

    /* JADX WARN: Illegal instructions before constructor call */
    public c(int i8, InterfaceC0277q[] interfaceC0277qArr) {
        if (interfaceC0277qArr == null) {
            throw new IllegalArgumentException("Argument for @NotNull parameter 'enumEntries' of kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$EnumLiteFlagField.bitWidth must not be null");
        }
        int i9 = 1;
        int length = interfaceC0277qArr.length - 1;
        if (length != 0) {
            for (int i10 = 31; i10 >= 0; i10--) {
                if (((1 << i10) & length) != 0) {
                    i9 = 1 + i10;
                }
            }
            throw new IllegalStateException("Empty enum: " + interfaceC0277qArr.getClass());
        }
        super(i8, i9);
        this.f3913c = interfaceC0277qArr;
    }

    public final Object c(int i8) {
        int i9 = (1 << this.f3915b) - 1;
        int i10 = this.f3914a;
        int i11 = (i8 & (i9 << i10)) >> i10;
        for (InterfaceC0277q interfaceC0277q : this.f3913c) {
            if (interfaceC0277q.a() == i11) {
                return interfaceC0277q;
            }
        }
        return null;
    }
}
