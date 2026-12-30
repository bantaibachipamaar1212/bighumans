package p053h5;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class a extends p046g5.a {
    @Override // p046g5.a
    public final Random a() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        i.d(threadLocalRandomCurrent, "current(...)");
        return threadLocalRandomCurrent;
    }
}
