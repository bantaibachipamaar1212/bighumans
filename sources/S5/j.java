package S5;

import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f5437b;

    public j(Object obj, k kVar) {
        this.f5437b = kVar;
        this.f5436a = obj;
    }

    public final Object a(u uVar, Object obj) {
        p033e5.i.e(uVar, "property");
        return this.f5436a;
    }

    public final void b(u uVar, Object obj) {
        p033e5.i.e(uVar, "property");
        if (this.f5437b.f5460a) {
            throw new IllegalStateException("Cannot modify readonly DescriptorRendererOptions");
        }
        this.f5436a = obj;
    }

    public final String toString() {
        return "ObservableProperty(value=" + this.f5436a + ')';
    }
}
