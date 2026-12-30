package p134s5;

import S4.C;
import java.util.ArrayList;

/* JADX INFO: renamed from: s5.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0763x extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f14127a;

    public C0763x(ArrayList arrayList) {
        this.f14127a = arrayList;
        if (C.U(arrayList).size() != arrayList.size()) {
            throw new IllegalArgumentException("Some properties have the same names");
        }
    }

    public final String toString() {
        return "MultiFieldValueClassRepresentation(underlyingPropertyNamesToTypes=" + this.f14127a + ')';
    }
}
