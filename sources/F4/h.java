package F4;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h implements n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f824w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ ArrayList f825x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ T1.l f826y;

    public /* synthetic */ h(ArrayList arrayList, T1.l lVar, int i8) {
        this.f824w = i8;
        this.f825x = arrayList;
        this.f826y = lVar;
    }

    @Override // F4.n
    public final void a(Object obj) {
        switch (this.f824w) {
            case 0:
                ArrayList arrayList = this.f825x;
                arrayList.add(0, null);
                this.f826y.t(arrayList);
                break;
            default:
                ArrayList arrayList2 = this.f825x;
                arrayList2.add(0, (l) obj);
                this.f826y.t(arrayList2);
                break;
        }
    }

    @Override // F4.n
    public final void u(Exception exc) {
        switch (this.f824w) {
            case 0:
                this.f826y.t(d7.e.O(exc));
                break;
            default:
                this.f826y.t(d7.e.O(exc));
                break;
        }
    }
}
