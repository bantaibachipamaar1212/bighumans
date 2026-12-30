package p179z1;

import d7.e;
import p172y1.a;

/* JADX INFO: loaded from: classes.dex */
public final class i extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f15960e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(int i8, String str, String str2) {
        super(2, str, str2);
        this.f15960e = i8;
    }

    @Override // p179z1.c
    public final boolean b() {
        switch (this.f15960e) {
            case 0:
                if (!super.b() || !e.B("MULTI_PROCESS")) {
                    return false;
                }
                int i8 = a.f15688a;
                if (j.f15961a.b()) {
                    return l.f15964a.getStatics().isMultiProcessEnabled();
                }
                throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
            default:
                if (e.B("MULTI_PROFILE")) {
                    return super.b();
                }
                return false;
        }
    }
}
