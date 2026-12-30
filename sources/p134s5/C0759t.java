package p134s5;

import Q5.f;
import p033e5.i;
import p074k6.d;

/* JADX INFO: renamed from: s5.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0759t extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f14124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f14125b;

    public C0759t(f fVar, d dVar) {
        i.e(dVar, "underlyingType");
        this.f14124a = fVar;
        this.f14125b = dVar;
    }

    public final String toString() {
        return "InlineClassRepresentation(underlyingPropertyName=" + this.f14124a + ", underlyingType=" + this.f14125b + ')';
    }
}
