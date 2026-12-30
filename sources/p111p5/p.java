package p111p5;

import Q5.b;
import Q5.f;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public enum p {
    UBYTEARRAY(b.e("kotlin/UByteArray", false)),
    USHORTARRAY(b.e("kotlin/UShortArray", false)),
    UINTARRAY(b.e("kotlin/UIntArray", false)),
    ULONGARRAY(b.e("kotlin/ULongArray", false));


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f13425w;

    p(b bVar) {
        f fVarI = bVar.i();
        i.d(fVarI, "classId.shortClassName");
        this.f13425w = fVarI;
    }
}
