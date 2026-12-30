package V;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements M2.i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6245w;

    @Override // M2.i
    public final boolean apply(Object obj) {
        switch (this.f6245w) {
            case 0:
                return ((Map.Entry) obj).getKey() != null;
            default:
                return ((String) obj) != null;
        }
    }
}
