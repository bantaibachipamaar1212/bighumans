package p098n6;

import Q5.f;
import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import p026d5.b;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f12995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p135s6.f f12996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Collection f12997c;
    public final b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e[] f12998e;

    public i(f fVar, p135s6.f fVar2, Collection collection, b bVar, e... eVarArr) {
        this.f12995a = fVar;
        this.f12996b = fVar2;
        this.f12997c = collection;
        this.d = bVar;
        this.f12998e = eVarArr;
    }

    public /* synthetic */ i(f fVar, e[] eVarArr) {
        this(fVar, eVarArr, h.f12992y);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public i(f fVar, e[] eVarArr, b bVar) {
        this(fVar, null, null, bVar, (e[]) Arrays.copyOf(eVarArr, eVarArr.length));
        p033e5.i.e(fVar, "name");
        p033e5.i.e(bVar, "additionalChecks");
    }

    public /* synthetic */ i(Set set, e[] eVarArr) {
        this(set, eVarArr, h.f12986A);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public i(Collection collection, e[] eVarArr, b bVar) {
        this(null, null, collection, bVar, (e[]) Arrays.copyOf(eVarArr, eVarArr.length));
        p033e5.i.e(collection, "nameList");
        p033e5.i.e(bVar, "additionalChecks");
    }
}
