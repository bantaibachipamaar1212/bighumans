package p111p5;

import Q5.b;
import Q5.f;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public enum q {
    /* JADX INFO: Fake field, exist only in values array */
    UBYTE(b.e("kotlin/UByte", false)),
    /* JADX INFO: Fake field, exist only in values array */
    USHORT(b.e("kotlin/UShort", false)),
    /* JADX INFO: Fake field, exist only in values array */
    UINT(b.e("kotlin/UInt", false)),
    /* JADX INFO: Fake field, exist only in values array */
    ULONG(b.e("kotlin/ULong", false));


    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f13427w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f13428x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f13429y;

    q(b bVar) {
        this.f13427w = bVar;
        f fVarI = bVar.i();
        i.d(fVarI, "classId.shortClassName");
        this.f13428x = fVarI;
        this.f13429y = new b(bVar.g(), f.e(fVarI.b() + "Array"));
    }
}
