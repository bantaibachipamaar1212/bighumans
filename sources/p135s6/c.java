package p135s6;

import java.util.Iterator;
import p033e5.i;
import p127r6.j;

/* JADX INFO: loaded from: classes.dex */
public final class c implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14144c;
    public final p026d5.c d;

    public c(String str, int i8, int i9, p026d5.c cVar) {
        i.e(str, "input");
        this.f14142a = str;
        this.f14143b = i8;
        this.f14144c = i9;
        this.d = cVar;
    }

    @Override // p127r6.j
    public final Iterator iterator() {
        return new b(this);
    }
}
