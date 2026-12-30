package p068j6;

import S4.w;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import p033e5.i;
import p054h6.K;
import p111p5.e;
import p134s5.InterfaceC0747g;

/* JADX INFO: loaded from: classes.dex */
public final class h implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f11910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f11911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11912c;

    public h(i iVar, String... strArr) {
        i.e(iVar, "kind");
        i.e(strArr, "formatParams");
        this.f11910a = iVar;
        this.f11911b = strArr;
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.f11912c = String.format("[Error type: %s]", Arrays.copyOf(new Object[]{String.format(iVar.f11942w, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length))}, 1));
    }

    @Override // p054h6.K
    public final p111p5.h l() {
        e eVar = e.f13323f;
        return e.f13323f;
    }

    @Override // p054h6.K
    public final boolean m() {
        return false;
    }

    @Override // p054h6.K
    public final InterfaceC0747g n() {
        j.f11944a.getClass();
        return j.f11946c;
    }

    @Override // p054h6.K
    public final Collection o() {
        return w.f5385w;
    }

    @Override // p054h6.K
    public final List p() {
        return w.f5385w;
    }

    public final String toString() {
        return this.f11912c;
    }
}
