package p089m5;

import a6.n;
import andhook.lib.xposed.ClassUtils;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p067j5.u;
import p135s6.o;
import p169x5.b;

/* JADX INFO: loaded from: classes.dex */
public final class O extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12498x = 1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Q f12499y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ T f12500z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Q q7, T t7) {
        super(0);
        this.f12499y = q7;
        this.f12500z = t7;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0029  */
    @Override // p026d5.a
    public final Object e() {
        String str;
        switch (this.f12498x) {
            case 0:
                Q q7 = this.f12499y;
                q7.getClass();
                u uVar = Q.f12503g[1];
                Object objE = q7.d.e();
                i.d(objE, "<get-scope>(...)");
                return this.f12500z.j((n) objE, 1);
            default:
                Q q8 = this.f12499y;
                q8.getClass();
                u uVar2 = Q.f12503g[0];
                b bVar = (b) q8.f12504c.e();
                if (bVar != null) {
                    K5.b bVar2 = bVar.f15529b;
                    if (((K5.a) bVar2.f2608c) == K5.a.f2600D) {
                        str = (String) bVar2.f2612h;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (str == null || str.length() <= 0) {
                    return null;
                }
                return this.f12500z.f12508x.getClassLoader().loadClass(o.G(str, '/', ClassUtils.PACKAGE_SEPARATOR_CHAR));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(T t7, Q q7) {
        super(0);
        this.f12500z = t7;
        this.f12499y = q7;
    }
}
