package p022d0;

import H.j;
import I2.C;
import I2.C0;
import K1.C0152a;
import N.g;
import N2.C0203v;
import N2.c0;
import Q.H;
import Q6.l;
import S2.o;
import T.v;
import android.content.Context;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.profileinstaller.ProfileInstallReceiver;
import io.flutter.plugin.editing.a;
import j1.b;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p037f3.i;
import p041g.f;
import p042g0.k;
import p048h.C0612g;
import p048h.C0618j;
import p048h.InterfaceC0615h0;
import p048h.InterfaceC0636z;
import p064j0.n;
import p077l1.I;
import p077l1.r;
import p077l1.s;
import p107p0.c;
import p110p4.x;
import p110p4.y;
import p121r0.q;
import p125r4.h;
import p132s3.p;
import p134s5.AbstractC0760u;
import p134s5.B;
import p134s5.F;
import p182z4.d;

/* JADX INFO: loaded from: classes.dex */
public class e implements p027d6.e, i, InterfaceC0615h0, k, InterfaceC0636z, a, b, I, q, h2.b, c, x, p116q3.b, p124r3.a, d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f9581w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f9582x;

    public /* synthetic */ e(int i8, Object obj) {
        this.f9581w = i8;
        this.f9582x = obj;
    }

    public static String B(String str, Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put("name", str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    public static e x(byte[] bArr, o oVar) {
        if (oVar == null) {
            throw new NullPointerException("SecretKeyAccess required");
        }
        return new e(6, p044g3.a.a(bArr));
    }

    public void A(p041g.i iVar) {
        C0612g c0612g;
        switch (this.f9581w) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                e eVar = ((ActionMenuView) this.f9582x).f7805P;
                if (eVar != null) {
                    eVar.A(iVar);
                    return;
                }
                return;
            default:
                Toolbar toolbar = (Toolbar) this.f9582x;
                C0618j c0618j = toolbar.f7906w.f7804O;
                if (c0618j == null || (c0612g = c0618j.f10991N) == null || !c0612g.b()) {
                    Iterator it = toolbar.f7896f0.f13681a.iterator();
                    if (it.hasNext()) {
                        ((g) it.next()).getClass();
                        throw null;
                    }
                    return;
                }
                return;
        }
    }

    @Override // p110p4.x
    public void J() {
        y yVar = (y) this.f9582x;
        io.flutter.embedding.engine.renderer.j jVar = yVar.f13315b;
        if (jVar != null) {
            jVar.a(yVar.d);
        }
    }

    @Override // p077l1.I
    public View S(int i8) {
        return ((r) this.f9582x).o(i8);
    }

    @Override // p077l1.I
    public int U() {
        return ((r) this.f9582x).u();
    }

    @Override // p077l1.I
    public int X(View view) {
        s sVar = (s) view.getLayoutParams();
        ((r) this.f9582x).getClass();
        return view.getBottom() + ((s) view.getLayoutParams()).f12202a.bottom + ((ViewGroup.MarginLayoutParams) sVar).bottomMargin;
    }

    @Override // p042g0.k
    public void b(int i8, C0152a c0152a, long j2, int i9) {
        ((MediaCodec) this.f9582x).queueSecureInputBuffer(i8, 0, (MediaCodec.CryptoInfo) c0152a.f2533i, j2, i9);
    }

    @Override // p042g0.k
    public void c(Bundle bundle) {
        ((MediaCodec) this.f9582x).setParameters(bundle);
    }

    @Override // p042g0.k
    public void d(int i8, int i9, long j2, int i10) {
        ((MediaCodec) this.f9582x).queueInputBuffer(i8, 0, i9, j2, i10);
    }

    @Override // p048h.InterfaceC0615h0
    public void e(p041g.i iVar, p041g.j jVar) {
        ((f) this.f9582x).f10520B.removeCallbacksAndMessages(iVar);
    }

    @Override // p027d6.e
    public p027d6.d f(Q5.b bVar) {
        p027d6.d dVarF;
        p033e5.i.e(bVar, "classId");
        Q5.c cVarG = bVar.g();
        p033e5.i.d(cVarG, "classId.packageFqName");
        for (B b8 : AbstractC0760u.i((F) this.f9582x, cVarG)) {
            if ((b8 instanceof p034e6.c) && (dVarF = ((p034e6.c) b8).f10230E.f(bVar)) != null) {
                return dVarF;
            }
        }
        return null;
    }

    @Override // j1.b
    public void g(int i8, Serializable serializable) {
        String str;
        switch (i8) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                str = "RESULT_IO_EXCEPTION";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i8 == 6 || i8 == 7 || i8 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.f9582x).setResultCode(i8);
    }

    @Override // Q4.a
    public Object get() {
        String packageName = ((Context) ((p016c0.c) this.f9582x).f8862w).getPackageName();
        if (packageName != null) {
            return packageName;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // p048h.InterfaceC0615h0
    public void h(p041g.i iVar, p041g.j jVar) {
        f fVar = (f) this.f9582x;
        fVar.f10520B.removeCallbacksAndMessages(null);
        ArrayList arrayList = fVar.f10522D;
        int size = arrayList.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size) {
                i8 = -1;
                break;
            } else if (iVar == ((p041g.e) arrayList.get(i8)).f10517b) {
                break;
            } else {
                i8++;
            }
        }
        if (i8 == -1) {
            return;
        }
        int i9 = i8 + 1;
        fVar.f10520B.postAtTime(new C0(this, i9 < arrayList.size() ? (p041g.e) arrayList.get(i9) : null, jVar, iVar, 10), iVar, SystemClock.uptimeMillis() + 200);
    }

    @Override // p110p4.x
    public void h0(io.flutter.embedding.engine.renderer.j jVar) {
        y yVar = (y) this.f9582x;
        io.flutter.embedding.engine.renderer.j jVar2 = yVar.f13315b;
        if (jVar2 != null) {
            jVar2.g(yVar.d);
        }
        yVar.f13315b = jVar;
    }

    @Override // p121r0.q
    public Object j(Uri uri, V.j jVar) throws H {
        try {
            XmlPullParser xmlPullParserNewPullParser = ((XmlPullParserFactory) this.f9582x).newPullParser();
            xmlPullParserNewPullParser.setInput(jVar, null);
            return (p084m0.c) new p084m0.g(uri.toString()).e(xmlPullParserNewPullParser);
        } catch (XmlPullParserException e7) {
            throw H.b(null, e7);
        }
    }

    @Override // p124r3.a
    public void l(p132s3.r rVar) {
        this.f9582x = rVar;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registered Firebase Analytics event receiver for breadcrumbs", null);
        }
    }

    @Override // p077l1.I
    public int m() {
        r rVar = (r) this.f9582x;
        return rVar.f12201g - rVar.r();
    }

    @Override // p037f3.i
    public Object n(String str) {
        return ((p037f3.k) this.f9582x).h(str, null);
    }

    @Override // p110p4.x
    public void p() {
        y yVar = (y) this.f9582x;
        yVar.f13314a.setAlpha(0.0f);
        io.flutter.embedding.engine.renderer.j jVar = yVar.f13315b;
        if (jVar != null) {
            jVar.g(yVar.d);
        }
        yVar.f13315b = null;
    }

    @Override // j1.b
    public void q() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p116q3.b
    public void s(String str, Bundle bundle) {
        p132s3.r rVar = (p132s3.r) this.f9582x;
        if (rVar != null) {
            try {
                String str2 = "$A$:" + B(str, bundle);
                p132s3.s sVar = rVar.f14029a;
                sVar.getClass();
                sVar.f14044p.f14336a.a(new p(sVar, System.currentTimeMillis() - sVar.d, str2, 1));
            } catch (JSONException unused) {
                Log.w("FirebaseCrashlytics", "Unable to serialize Firebase Analytics event to breadcrumb.", null);
            }
        }
    }

    public void t(String str, String str2) {
        String strB = n.b(str.trim());
        String strTrim = str2.trim();
        A4.a aVar = (A4.a) this.f9582x;
        aVar.getClass();
        N2.r.d(strB, strTrim);
        C0203v c0203v = (C0203v) aVar.f68x;
        Collection arrayList = (Collection) c0203v.get(strB);
        if (arrayList == null) {
            arrayList = new ArrayList();
            c0203v.put(strB, arrayList);
        }
        arrayList.add(strTrim);
    }

    @Override // p077l1.I
    public int u(View view) {
        s sVar = (s) view.getLayoutParams();
        ((r) this.f9582x).getClass();
        return (view.getTop() - ((s) view.getLayoutParams()).f12202a.top) - ((ViewGroup.MarginLayoutParams) sVar).topMargin;
    }

    public void v(List list) {
        for (int i8 = 0; i8 < list.size(); i8++) {
            String str = (String) list.get(i8);
            int i9 = v.f5558a;
            String[] strArrSplit = str.split(":\\s?", 2);
            if (strArrSplit.length == 2) {
                t(strArrSplit[0], strArrSplit[1]);
            }
        }
    }

    public n w() {
        return new n(this);
    }

    @Override // p182z4.d
    public void y(ByteBuffer byteBuffer, h hVar) {
        p182z4.y.f16006b.getClass();
        p182z4.y.c(byteBuffer);
        ((p125r4.c) this.f9582x).getClass();
    }

    public void z(String str) {
        try {
            T1.c cVar = (T1.c) this.f9582x;
            ((f7.b) cVar.f5665y).d = false;
            ((Y6.j) cVar.f5664x).i(l.h(new RuntimeException(str)));
        } catch (Exception e7) {
            String str2 = "Init failure handler failed: " + e7;
            p033e5.i.e(str2, "msg");
            Log.e("MSV", str2);
        }
    }

    public /* synthetic */ e(int i8, boolean z5) {
        this.f9581w = i8;
    }

    public e(int i8) {
        this.f9581w = i8;
        switch (i8) {
            case 1:
                this.f9582x = new SparseArray();
                return;
            case 12:
                this.f9582x = new A4.a(21);
                return;
            case 20:
                try {
                    this.f9582x = XmlPullParserFactory.newInstance();
                    return;
                } catch (XmlPullParserException e7) {
                    throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e7);
                }
            case 23:
                this.f9582x = new C(23);
                return;
            case 27:
                this.f9582x = new HashSet();
                return;
            default:
                this.f9582x = new d(5, 1.0f, false);
                return;
        }
    }

    public e(c0 c0Var) {
        this.f9581w = 14;
        this.f9582x = N2.I.w(c0Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e(int i8, String str, String str2) {
        this(12);
        this.f9581w = 12;
        t("User-Agent", str);
        t("CSeq", String.valueOf(i8));
        if (str2 != null) {
            t("Session", str2);
        }
    }

    @Override // p042g0.k
    public void a() {
    }

    @Override // p042g0.k
    public void flush() {
    }

    @Override // p042g0.k
    public void k() {
    }

    @Override // p042g0.k
    public void shutdown() {
    }

    @Override // p048h.InterfaceC0636z
    public void i(int i8) {
    }

    @Override // p048h.InterfaceC0636z
    public void o(int i8) {
    }

    @Override // p048h.InterfaceC0636z
    public void r(int i8, float f8) {
    }
}
