package K1;

import java.util.LinkedHashSet;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f2522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T1.p f2523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashSet f2524c;

    public E(UUID uuid, T1.p pVar, LinkedHashSet linkedHashSet) {
        p033e5.i.e(uuid, "id");
        p033e5.i.e(pVar, "workSpec");
        p033e5.i.e(linkedHashSet, "tags");
        this.f2522a = uuid;
        this.f2523b = pVar;
        this.f2524c = linkedHashSet;
    }
}
