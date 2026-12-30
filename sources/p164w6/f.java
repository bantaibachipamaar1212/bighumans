package p164w6;

import M2.g;
import andhook.lib.xposed.callbacks.XCallback;
import p026d5.b;
import p149u6.InterfaceC0781f;
import p183z6.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f15423a = new l(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f15424b = a.k("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 0, 0, 12);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f15425c = a.k("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", XCallback.PRIORITY_HIGHEST, 0, 0, 12);
    public static final g d = new g(4, "BUFFERED", false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f15426e = new g(4, "SHOULD_BUFFER", false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f15427f = new g(4, "S_RESUMING_BY_RCV", false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final g f15428g = new g(4, "RESUMING_BY_EB", false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final g f15429h = new g(4, "POISONED", false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final g f15430i = new g(4, "DONE_RCV", false);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final g f15431j = new g(4, "INTERRUPTED_SEND", false);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final g f15432k = new g(4, "INTERRUPTED_RCV", false);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final g f15433l = new g(4, "CHANNEL_CLOSED", false);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final g f15434m = new g(4, "SUSPEND", false);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final g f15435n = new g(4, "SUSPEND_NO_WAITER", false);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final g f15436o = new g(4, "FAILED", false);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final g f15437p = new g(4, "NO_RECEIVE_RESULT", false);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final g f15438q = new g(4, "CLOSE_HANDLER_CLOSED", false);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final g f15439r = new g(4, "CLOSE_HANDLER_INVOKED", false);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final g f15440s = new g(4, "NO_CLOSE_CAUSE", false);

    public static final boolean a(InterfaceC0781f interfaceC0781f, Object obj, b bVar) {
        g gVarO = interfaceC0781f.o(obj, bVar);
        if (gVarO == null) {
            return false;
        }
        interfaceC0781f.q(gVarO);
        return true;
    }
}
