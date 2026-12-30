package p033e5;

import java.io.Serializable;
import p067j5.InterfaceC0674b;
import p067j5.InterfaceC0677e;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements InterfaceC0674b, Serializable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f10208A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f10209B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public transient InterfaceC0674b f10210w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f10211x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Class f10212y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f10213z;

    public b(Object obj, Class cls, String str, String str2, boolean z5) {
        this.f10211x = obj;
        this.f10212y = cls;
        this.f10213z = str;
        this.f10208A = str2;
        this.f10209B = z5;
    }

    public abstract InterfaceC0674b a();

    public InterfaceC0677e b() {
        Class cls = this.f10212y;
        if (cls == null) {
            return null;
        }
        return this.f10209B ? u.f10226a.c(cls, "") : u.f10226a.b(cls);
    }

    @Override // p067j5.InterfaceC0674b
    public String getName() {
        return this.f10213z;
    }

    public String h() {
        return this.f10208A;
    }
}
