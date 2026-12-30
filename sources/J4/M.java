package J4;

import andhook.lib.HookHelper;
import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"LJ4/M;", "Lv4/b;", "LJ4/g;", HookHelper.constructorName, "()V", "shared_preferences_android_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class M implements p155v4.b, InterfaceC0141g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f2351w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public T1.m f2352x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I2.C f2353y = new I2.C(13);

    public static final Object b(M m7, String str, String str2, X4.g gVar) {
        m7.getClass();
        I.e eVar = new I.e(str);
        Context context = m7.f2351w;
        if (context != null) {
            Object objM = L1.r.m(N.a(context), new C0145k(eVar, str2, null), gVar);
            return objM == W4.a.f6517w ? objM : R4.n.f5099a;
        }
        p033e5.i.i("context");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009b  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00df  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00c6 -> B:36:0x00c9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(J4.M r11, java.util.List r12, X4.c r13) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J4.M.c(J4.M, java.util.List, X4.c):java.lang.Object");
    }

    @Override // J4.InterfaceC0141g
    public final Long A(String str, C0142h c0142h) throws Throwable {
        p033e5.t tVar = new p033e5.t();
        AbstractC0798x.t(new v(str, this, tVar, null));
        return (Long) tVar.f10225w;
    }

    @Override // J4.InterfaceC0141g
    public final Double C(String str, C0142h c0142h) throws Throwable {
        p033e5.t tVar = new p033e5.t();
        AbstractC0798x.t(new t(str, this, tVar, null));
        return (Double) tVar.f10225w;
    }

    @Override // J4.InterfaceC0141g
    public final void D(String str, double d, C0142h c0142h) throws Throwable {
        AbstractC0798x.t(new H(str, this, d, null));
    }

    @Override // J4.InterfaceC0141g
    public final void E(String str, String str2, C0142h c0142h) throws Throwable {
        AbstractC0798x.t(new I(this, str, str2, null));
    }

    @Override // J4.InterfaceC0141g
    public final void F(List list, C0142h c0142h) throws Throwable {
        AbstractC0798x.t(new C0144j(this, list, null));
    }

    @Override // J4.InterfaceC0141g
    public final Q a(String str, C0142h c0142h) throws Throwable {
        String strG = g(str, c0142h);
        if (strG == null) {
            return null;
        }
        if (p135s6.o.J(strG, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!")) {
            return new Q(strG, O.f2360z);
        }
        return p135s6.o.J(strG, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu") ? new Q(null, O.f2359y) : new Q(null, O.f2356A);
    }

    @Override // J4.InterfaceC0141g
    public final String g(String str, C0142h c0142h) throws Throwable {
        p033e5.t tVar = new p033e5.t();
        AbstractC0798x.t(new z(str, this, tVar, null));
        return (String) tVar.f10225w;
    }

    @Override // J4.InterfaceC0141g
    public final void i(String str, long j2, C0142h c0142h) throws Throwable {
        AbstractC0798x.t(new K(str, this, j2, null));
    }

    @Override // J4.InterfaceC0141g
    public final void j(String str, boolean z5, C0142h c0142h) throws Throwable {
        AbstractC0798x.t(new E(str, this, z5, null));
    }

    @Override // J4.InterfaceC0141g
    public final Boolean k(String str, C0142h c0142h) throws Throwable {
        p033e5.t tVar = new p033e5.t();
        AbstractC0798x.t(new C0150p(str, this, tVar, null));
        return (Boolean) tVar.f10225w;
    }

    @Override // J4.InterfaceC0141g
    public final ArrayList m(String str, C0142h c0142h) throws Throwable {
        List list;
        String strG = g(str, c0142h);
        ArrayList arrayList = null;
        if (strG != null && !p135s6.o.J(strG, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!") && p135s6.o.J(strG, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu") && (list = (List) N.c(strG, this.f2353y)) != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof String) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        p033e5.i.e(aVar, "binding");
        p182z4.f fVar = aVar.f15155b;
        p033e5.i.d(fVar, "getBinaryMessenger(...)");
        Context context = aVar.f15154a;
        p033e5.i.d(context, "getApplicationContext(...)");
        this.f2351w = context;
        try {
            InterfaceC0141g.f2374c.getClass();
            C0140f.b(fVar, this, "data_store");
            this.f2352x = new T1.m(fVar, context, this.f2353y);
        } catch (Exception e7) {
            Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesPlugin", e7);
        }
        new C0135a().onAttachedToEngine(aVar);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        p033e5.i.e(aVar, "binding");
        p182z4.f fVar = aVar.f15155b;
        p033e5.i.d(fVar, "getBinaryMessenger(...)");
        InterfaceC0141g.f2374c.getClass();
        C0140f.b(fVar, null, "data_store");
        T1.m mVar = this.f2352x;
        if (mVar != null) {
            C0140f.b((p182z4.f) mVar.f5689x, null, "shared_preferences");
        }
        this.f2352x = null;
    }

    @Override // J4.InterfaceC0141g
    public final void q(String str, String str2, C0142h c0142h) throws Throwable {
        AbstractC0798x.t(new L(this, str, str2, null));
    }

    @Override // J4.InterfaceC0141g
    public final void t(String str, List list, C0142h c0142h) throws Throwable {
        AbstractC0798x.t(new F(this, str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(this.f2353y.i(list)), null));
    }

    @Override // J4.InterfaceC0141g
    public final Map u(List list, C0142h c0142h) {
        return (Map) AbstractC0798x.t(new C0146l(this, list, null));
    }

    @Override // J4.InterfaceC0141g
    public final List v(List list, C0142h c0142h) {
        return S4.n.Q0(((Map) AbstractC0798x.t(new w(this, list, null))).keySet());
    }
}
