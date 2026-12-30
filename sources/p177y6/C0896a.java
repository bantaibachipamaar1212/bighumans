package p177y6;

import java.util.concurrent.CancellationException;
import p170x6.InterfaceC0875h;

/* JADX INFO: renamed from: y6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0896a extends CancellationException {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final transient InterfaceC0875h f15831w;

    public C0896a(InterfaceC0875h interfaceC0875h) {
        super("Flow was aborted, no more elements needed");
        this.f15831w = interfaceC0875h;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
