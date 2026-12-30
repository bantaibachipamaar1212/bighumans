package p098n6;

import B2.h;
import D5.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class n implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13006b;

    public /* synthetic */ n(int i8, String str) {
        this.f13005a = i8;
        this.f13006b = str;
    }

    @Override // p098n6.e
    public final String a(f fVar) {
        switch (this.f13005a) {
            case 0:
                break;
        }
        return h.x(this, fVar);
    }

    @Override // p098n6.e
    public final String getDescription() {
        switch (this.f13005a) {
            case 0:
                break;
        }
        return this.f13006b;
    }
}
