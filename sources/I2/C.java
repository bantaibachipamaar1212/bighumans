package I2;

import Q.C0252q;
import V6.C0322g;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.util.Base64;
import android.util.Log;
import android.webkit.WebSettings;
import com.google.android.gms.internal.measurement.C0443g3;
import com.google.android.gms.internal.measurement.C0448h3;
import com.google.android.gms.internal.measurement.C0453i3;
import com.google.android.gms.internal.measurement.C0458j3;
import com.google.android.gms.internal.measurement.C0507t3;
import com.google.android.gms.internal.measurement.C0517v3;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.M3;
import com.google.android.gms.internal.measurement.R3;
import com.google.android.gms.internal.measurement.T3;
import com.google.android.gms.internal.measurement.X3;
import com.google.android.gms.internal.measurement.Z3;
import com.google.android.gms.internal.measurement.d4;
import com.google.android.gms.internal.measurement.f4;
import com.google.firebase.components.ComponentRegistrar;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.ObjectOutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements F, S0.j, p121r0.q {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1147w;

    public /* synthetic */ C(int i8) {
        this.f1147w = i8;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    public static final String c(byte[] bArr, byte[][] bArr2, int i8) {
        int i9;
        boolean z5;
        int i10;
        int i11;
        int i12 = -1;
        byte[] bArr3 = PublicSuffixDatabase.f13137e;
        int length = bArr.length;
        int i13 = 0;
        while (i13 < length) {
            int i14 = (i13 + length) / 2;
            while (i14 > i12 && bArr[i14] != 10) {
                i14 += i12;
            }
            int i15 = i14 + 1;
            int i16 = 1;
            while (true) {
                i9 = i15 + i16;
                if (bArr[i9] == 10) {
                    break;
                }
                i16++;
            }
            int i17 = i9 - i15;
            int i18 = i8;
            boolean z7 = false;
            int i19 = 0;
            int i20 = 0;
            while (true) {
                if (z7) {
                    i10 = 46;
                    z5 = false;
                } else {
                    byte b8 = bArr2[i18][i19];
                    byte[] bArr4 = J6.b.f2484a;
                    int i21 = b8 & 255;
                    z5 = z7;
                    i10 = i21;
                }
                byte b9 = bArr[i15 + i20];
                byte[] bArr5 = J6.b.f2484a;
                i11 = i10 - (b9 & 255);
                if (i11 != 0) {
                    break;
                }
                i20++;
                i19++;
                if (i20 == i17) {
                    break;
                }
                if (bArr2[i18].length != i19) {
                    z7 = z5;
                } else {
                    if (i18 == bArr2.length - 1) {
                        break;
                    }
                    i18++;
                    z7 = true;
                    i19 = -1;
                }
            }
            if (i11 >= 0) {
                if (i11 <= 0) {
                    int i22 = i17 - i20;
                    int length2 = bArr2[i18].length - i19;
                    int length3 = bArr2.length;
                    for (int i23 = i18 + 1; i23 < length3; i23++) {
                        length2 += bArr2[i23].length;
                    }
                    if (length2 < i22) {
                        length = i14;
                    } else if (length2 <= i22) {
                        Charset charset = StandardCharsets.UTF_8;
                        p033e5.i.d(charset, "UTF_8");
                        return new String(bArr, i15, i17, charset);
                    }
                }
                i13 = i9 + 1;
            } else {
                length = i14;
            }
            i12 = -1;
        }
        return null;
    }

    public static final boolean e(V6.w wVar) {
        V6.w wVar2 = W6.e.f6534e;
        return !p135s6.o.D(wVar.b(), ".class", true);
    }

    public static ArrayList g(List list) {
        p033e5.i.e(list, "protocols");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((I6.t) obj) != I6.t.f2160x) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((I6.t) it.next()).f2163w);
        }
        return arrayList2;
    }

    public static byte[] h(List list) {
        p033e5.i.e(list, "protocols");
        C0322g c0322g = new C0322g();
        for (String str : g(list)) {
            c0322g.H(str.length());
            c0322g.L(str);
        }
        return c0322g.p(c0322g.f6382x);
    }

    public static boolean k(L.b bVar, Editable editable, int i8, int i9, boolean z5) {
        int iMin;
        if (editable == null || i8 < 0 || i9 < 0) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (selectionStart == -1 || selectionEnd == -1 || selectionStart != selectionEnd) {
            return false;
        }
        if (z5) {
            int iMax = Math.max(i8, 0);
            int length = editable.length();
            if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                loop0: while (true) {
                    boolean z7 = false;
                    while (true) {
                        if (iMax == 0) {
                            break loop0;
                        }
                        selectionStart--;
                        if (selectionStart < 0) {
                            if (!z7) {
                                selectionStart = 0;
                                break loop0;
                            }
                            break loop0;
                        }
                        char cCharAt = editable.charAt(selectionStart);
                        if (z7) {
                            if (Character.isHighSurrogate(cCharAt)) {
                                iMax--;
                            }
                        } else if (!Character.isSurrogate(cCharAt)) {
                            iMax--;
                        } else if (!Character.isHighSurrogate(cCharAt)) {
                            z7 = true;
                        }
                        selectionStart = -1;
                        break loop0;
                    }
                }
            }
            selectionStart = -1;
            break loop0;
            int iMax2 = Math.max(i9, 0);
            iMin = editable.length();
            if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                loop2: while (true) {
                    boolean z8 = false;
                    while (true) {
                        if (iMax2 != 0) {
                            if (selectionEnd >= iMin) {
                                if (!z8) {
                                    break loop2;
                                }
                                break loop2;
                            }
                            char cCharAt2 = editable.charAt(selectionEnd);
                            if (z8) {
                                if (Character.isLowSurrogate(cCharAt2)) {
                                    iMax2--;
                                    selectionEnd++;
                                }
                            } else if (!Character.isSurrogate(cCharAt2)) {
                                iMax2--;
                                selectionEnd++;
                            } else if (!Character.isLowSurrogate(cCharAt2)) {
                                selectionEnd++;
                                z8 = true;
                            }
                            iMin = -1;
                            break loop2;
                        }
                        iMin = selectionEnd;
                        break loop2;
                    }
                }
            }
            iMin = -1;
            break loop2;
            if (selectionStart == -1 || iMin == -1) {
                return false;
            }
        } else {
            selectionStart = Math.max(selectionStart - i8, 0);
            iMin = Math.min(selectionEnd + i9, editable.length());
        }
        J.x[] xVarArr = (J.x[]) editable.getSpans(selectionStart, iMin, J.x.class);
        if (xVarArr == null || xVarArr.length <= 0) {
            return false;
        }
        for (J.x xVar : xVarArr) {
            int spanStart = editable.getSpanStart(xVar);
            int spanEnd = editable.getSpanEnd(xVar);
            selectionStart = Math.min(spanStart, selectionStart);
            iMin = Math.max(spanEnd, iMin);
        }
        int iMax3 = Math.max(selectionStart, 0);
        int iMin2 = Math.min(iMin, editable.length());
        bVar.beginBatchEdit();
        editable.delete(iMax3, iMin2);
        bVar.endBatchEdit();
        return true;
    }

    public static boolean m() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static void o(WebSettings webSettings, boolean z5) {
        p125r4.b gVar;
        int i8 = 21;
        if (!p179z1.j.f15962b.b()) {
            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
        }
        try {
            gVar = new p125r4.b(i8, (WebSettingsBoundaryInterface) X6.a.e(WebSettingsBoundaryInterface.class, ((WebkitToCompatConverterBoundaryInterface) p179z1.k.f15963a.f13791x).convertSettings(webSettings)));
        } catch (ClassCastException e7) {
            if (Build.VERSION.SDK_INT != 30 || !"android.webkit.WebSettingsWrapper".equals(webSettings.getClass().getCanonicalName())) {
                throw e7;
            }
            Log.e("WebSettingsCompat", "Error converting WebSettings to Chrome implementation. All AndroidX method calls on this WebSettings instance will be no-op calls. See https://crbug.com/388824130 for more info.", e7);
            gVar = new p179z1.g(i8, null);
        }
        gVar.m(z5);
    }

    public static void p(Y6.r rVar, p026d5.b bVar) throws c7.a {
        p183z6.e eVarB;
        p026d5.c mVar;
        if (Y6.p.f7147h == null) {
            throw new c7.a();
        }
        Y6.p pVar = Y6.p.f7147h;
        if (pVar != null) {
            int i8 = Y6.h.f7132a[pVar.f7154f.ordinal()];
            if (i8 == 1) {
                eVarB = AbstractC0798x.b(Y6.p.f7148i);
                mVar = new Y6.m(bVar, null);
            } else {
                if (i8 != 2) {
                    if (i8 != 3) {
                        return;
                    }
                    pVar.f7154f = Y6.g.f7130y;
                    pVar.f7153e.q(AbstractC0798x.p(pVar.f7151b, null, 2, new Y6.j(pVar, rVar, bVar, null), 1));
                    return;
                }
                eVarB = AbstractC0798x.b(Y6.p.f7148i);
                mVar = new Y6.n(bVar, null);
            }
            AbstractC0798x.p(eVarB, null, 0, mVar, 3);
        }
    }

    public static void q(E6.b bVar) throws c7.a {
        if (Y6.p.f7147h == null) {
            throw new c7.a();
        }
        Y6.p pVar = Y6.p.f7147h;
        if (pVar != null) {
            if (Y6.h.f7132a[pVar.f7154f.ordinal()] == 3) {
                AbstractC0798x.p(AbstractC0798x.b(Y6.p.f7148i), null, 0, new Y6.o(bVar, null), 3);
                return;
            }
            pVar.f7152c.getClass();
            pVar.d.getClass();
            pVar.f7153e.q(AbstractC0798x.p(pVar.f7151b, null, 2, new Y6.l(pVar, bVar, null), 1));
        }
    }

    @Override // S0.j
    public int a(C0252q c0252q) {
        String str = c0252q.f4839m;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        throw new IllegalArgumentException(C.h.m("Unsupported MIME type: ", str));
    }

    @Override // I2.F
    public Object b() {
        switch (this.f1147w) {
            case 0:
                K3.f9079x.get();
                Boolean bool = (Boolean) M3.f9095f.a();
                bool.getClass();
                return bool;
            case 1:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9286j.a();
            case 2:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.u.a()).longValue());
            case 3:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9302t.a()).longValue());
            case 4:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9307z.a()).longValue());
            case 5:
                C0507t3.f9395x.get();
                Boolean bool2 = (Boolean) C0517v3.f9413b.a();
                bool2.getClass();
                return bool2;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                d4.f9203x.get();
                Boolean bool3 = (Boolean) f4.f9216a.a();
                bool3.getClass();
                return bool3;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                C0448h3.f9233x.get();
                return Integer.valueOf((int) ((Long) C0458j3.f9320a.a()).longValue());
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                R3.f9137x.get();
                Boolean bool4 = (Boolean) T3.f9142a.a();
                bool4.getClass();
                return bool4;
            case 9:
                X3.f9158x.get();
                Boolean bool5 = (Boolean) Z3.f9175g.a();
                bool5.getClass();
                return bool5;
            case 10:
                X3.f9158x.get();
                Boolean bool6 = (Boolean) Z3.f9171b.a();
                bool6.getClass();
                return bool6;
            default:
                X3.f9158x.get();
                Boolean bool7 = (Boolean) Z3.f9170a.a();
                bool7.getClass();
                return bool7;
        }
    }

    @Override // S0.j
    public S0.l d(C0252q c0252q) {
        String str = c0252q.f4839m;
        if (str != null) {
            List list = c0252q.f4842p;
            switch (str) {
                case "application/dvbsubs":
                    return new U0.h(list);
                case "application/pgs":
                    return new T1.i(13);
                case "application/x-mp4-vtt":
                    return new p002a1.a(0);
                case "text/vtt":
                    return new T1.l(9);
                case "application/x-quicktime-tx3g":
                    return new Z0.a(list);
                case "text/x-ssa":
                    return new W0.a(list);
                case "application/x-subrip":
                    return new X0.a();
                case "application/ttml+xml":
                    return new Y0.e();
            }
        }
        throw new IllegalArgumentException(C.h.m("Unsupported MIME type: ", str));
    }

    @Override // S0.j
    public boolean f(C0252q c0252q) {
        String str = c0252q.f4839m;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    public String i(List list) throws IOException {
        p033e5.i.e(list, "list");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
        objectOutputStream.writeObject(list);
        objectOutputStream.flush();
        String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
        p033e5.i.d(strEncodeToString, "encodeToString(...)");
        return strEncodeToString;
    }

    @Override // p121r0.q
    public Object j(Uri uri, V.j jVar) {
        return Long.valueOf(T.v.P(new BufferedReader(new InputStreamReader(jVar)).readLine()));
    }

    public void l(String str, Context context, p026d5.b bVar) {
        p033e5.i.e(context, "context");
        synchronized (this) {
            try {
                C c5 = Y6.p.f7146g;
                Y6.p pVar = Y6.p.f7147h;
                if (pVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    p033e5.i.d(applicationContext, "getApplicationContext(...)");
                    Y6.p.f7147h = new Y6.p(str, applicationContext, bVar, Y6.p.f7149j);
                } else {
                    if (!str.equals(pVar.f7150a)) {
                        throw new c7.a("Already initialized with a different API token");
                    }
                    Y6.p pVar2 = Y6.p.f7147h;
                    p033e5.i.b(pVar2);
                    AbstractC0798x.p(AbstractC0798x.b(Y6.p.f7148i), null, 0, new Y6.f(bVar, pVar2.f7154f, null), 3);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public List n(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (p087m3.a aVar : componentRegistrar.getComponents()) {
            String str = aVar.f12391a;
            if (str != null) {
                S3.d dVar = new S3.d(str, 1, aVar);
                aVar = new p087m3.a(str, aVar.f12392b, aVar.f12393c, aVar.d, aVar.f12394e, dVar, aVar.f12396g);
            }
            arrayList.add(aVar);
        }
        return arrayList;
    }

    public C() {
        this.f1147w = 21;
        N2.G g8 = N2.I.f3778x;
        N2.c0 c0Var = N2.c0.f3816A;
    }
}
