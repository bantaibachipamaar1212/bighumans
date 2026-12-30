package p042g0;

import T.v;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u implements z {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final u f10750x = new u(0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10751w;

    public /* synthetic */ u(int i8) {
        this.f10751w = i8;
    }

    @Override // p042g0.z
    public int a(Object obj) {
        m mVar = (m) obj;
        switch (this.f10751w) {
            case 1:
                String str = mVar.f10671a;
                if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
                    return 1;
                }
                return (v.f5558a >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
            default:
                return mVar.f10671a.startsWith("OMX.google") ? 1 : 0;
        }
    }
}
