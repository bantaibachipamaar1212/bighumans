package p046g5;

import B2.j;
import java.util.Random;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final j f10777y = new j(8);

    @Override // p046g5.a
    public final Random a() {
        Object obj = this.f10777y.get();
        i.d(obj, "get(...)");
        return (Random) obj;
    }
}
