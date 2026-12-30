package p125r4;

import I2.Z0;
import Q.C0246k;
import android.app.ActivityManager;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.InputMethodManager;
import android.window.BackEvent;
import com.google.android.gms.internal.measurement.R1;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.plugin.platform.e;
import io.flutter.plugin.platform.n;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p033e5.i;
import p054h6.AbstractC0658w;
import p092n0.C0722i;
import p110p4.c;
import p119q6.a;
import p121r0.j;
import p121r0.l;
import p126r5.m;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p145u2.InterfaceC0767b;
import p175y4.g;
import p175y4.h;
import p175y4.k;
import p178z.AbstractC0920q;
import p178z.N;
import p178z.v;
import p182z4.d;
import p182z4.f;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
public class b implements f, a, j, InterfaceC0767b, p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f13790w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f13791x;

    public /* synthetic */ b(int i8, Object obj) {
        this.f13790w = i8;
        this.f13791x = obj;
    }

    public static HashMap k(BackEvent backEvent) {
        HashMap map = new HashMap(3);
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        map.put("touchOffset", (Float.isNaN(touchX) || Float.isNaN(touchY)) ? null : Arrays.asList(Float.valueOf(touchX), Float.valueOf(touchY)));
        map.put("progress", Float.valueOf(backEvent.getProgress()));
        map.put("swipeEdge", Integer.valueOf(backEvent.getSwipeEdge()));
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00c6  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    private final void l(o oVar, q qVar) {
        byte b8;
        int i8;
        p175y4.a aVarA;
        ClipDescription primaryClipDescription;
        Z0 z0 = (Z0) this.f13791x;
        if (((n) z0.f1428y) == null) {
            return;
        }
        String str = oVar.f15996a;
        try {
            boolean zHasMimeType = false;
            switch (str.hashCode()) {
                case -1501580720:
                    if (!str.equals("SystemNavigator.setFrameworkHandlesBack")) {
                        b8 = -1;
                    } else {
                        b8 = 9;
                    }
                    break;
                case -931781241:
                    if (!str.equals("Share.invoke")) {
                        b8 = -1;
                    } else {
                        b8 = 14;
                    }
                    break;
                case -766342101:
                    if (!str.equals("SystemNavigator.pop")) {
                        b8 = -1;
                    } else {
                        b8 = 10;
                    }
                    break;
                case -720677196:
                    if (!str.equals("Clipboard.setData")) {
                        b8 = -1;
                    } else {
                        b8 = 12;
                    }
                    break;
                case -577225884:
                    if (!str.equals("SystemChrome.setSystemUIChangeListener")) {
                        b8 = -1;
                    } else {
                        b8 = 6;
                    }
                    break;
                case -548468504:
                    if (!str.equals("SystemChrome.setApplicationSwitcherDescription")) {
                        b8 = -1;
                    } else {
                        b8 = 3;
                    }
                    break;
                case -247230243:
                    if (!str.equals("HapticFeedback.vibrate")) {
                        b8 = -1;
                    } else {
                        b8 = 1;
                    }
                    break;
                case -215273374:
                    if (!str.equals("SystemSound.play")) {
                        b8 = -1;
                    } else {
                        b8 = 0;
                    }
                    break;
                case 241845679:
                    if (!str.equals("SystemChrome.restoreSystemUIOverlays")) {
                        b8 = -1;
                    } else {
                        b8 = 7;
                    }
                    break;
                case 875995648:
                    if (!str.equals("Clipboard.hasStrings")) {
                        b8 = -1;
                    } else {
                        b8 = 13;
                    }
                    break;
                case 1128339786:
                    if (!str.equals("SystemChrome.setEnabledSystemUIMode")) {
                        b8 = -1;
                    } else {
                        b8 = 5;
                    }
                    break;
                case 1390477857:
                    if (!str.equals("SystemChrome.setSystemUIOverlayStyle")) {
                        b8 = -1;
                    } else {
                        b8 = 8;
                    }
                    break;
                case 1514180520:
                    if (!str.equals("Clipboard.getData")) {
                        b8 = -1;
                    } else {
                        b8 = 11;
                    }
                    break;
                case 1674312266:
                    if (!str.equals("SystemChrome.setEnabledSystemUIOverlays")) {
                        b8 = -1;
                    } else {
                        b8 = 4;
                    }
                    break;
                case 2119655719:
                    if (!str.equals("SystemChrome.setPreferredOrientations")) {
                        b8 = -1;
                    } else {
                        b8 = 2;
                    }
                    break;
                default:
                    b8 = -1;
                    break;
            }
            Object obj = oVar.f15997b;
            switch (b8) {
                case 0:
                    try {
                        int iC = p068j6.f.c((String) obj);
                        E5.f fVar = (E5.f) ((n) z0.f1428y).f11452x;
                        if (iC == 1) {
                            ((c) fVar.f787y).getWindow().getDecorView().playSoundEffect(0);
                        } else {
                            fVar.getClass();
                        }
                        ((g) qVar).a(null);
                        return;
                    } catch (NoSuchFieldException e7) {
                        ((g) qVar).c("error", e7.getMessage(), null);
                        return;
                    }
                case 1:
                    try {
                        ((n) z0.f1428y).k(p068j6.f.b((String) obj));
                        ((g) qVar).a(null);
                        return;
                    } catch (NoSuchFieldException e8) {
                        ((g) qVar).c("error", e8.getMessage(), null);
                        return;
                    }
                case 2:
                    try {
                        ((c) ((E5.f) ((n) z0.f1428y).f11452x).f787y).setRequestedOrientation(Z0.d(z0, (JSONArray) obj));
                        ((g) qVar).a(null);
                        return;
                    } catch (NoSuchFieldException | JSONException e9) {
                        ((g) qVar).c("error", e9.getMessage(), null);
                        return;
                    }
                case 3:
                    try {
                        JSONObject jSONObject = (JSONObject) obj;
                        int i9 = jSONObject.getInt("primaryColor");
                        if (i9 != 0) {
                            i9 |= -16777216;
                        }
                        String string = jSONObject.getString("label");
                        n nVar = (n) z0.f1428y;
                        int i10 = Build.VERSION.SDK_INT;
                        c cVar = (c) ((E5.f) nVar.f11452x).f787y;
                        if (i10 < 28) {
                            cVar.setTaskDescription(new ActivityManager.TaskDescription(string, (Bitmap) null, i9));
                        } else {
                            cVar.setTaskDescription(A.b.b(i9, string));
                        }
                        ((g) qVar).a(null);
                        return;
                    } catch (JSONException e10) {
                        ((g) qVar).c("error", e10.getMessage(), null);
                        return;
                    }
                case 4:
                    try {
                        ((n) z0.f1428y).j(Z0.g(z0, (JSONArray) obj));
                        ((g) qVar).a(null);
                        return;
                    } catch (NoSuchFieldException | JSONException e11) {
                        ((g) qVar).c("error", e11.getMessage(), null);
                        return;
                    }
                case 5:
                    try {
                        int iH = Z0.h(z0, (String) obj);
                        E5.f fVar2 = (E5.f) ((n) z0.f1428y).f11452x;
                        fVar2.getClass();
                        if (iH == 1) {
                            i8 = 1798;
                        } else if (iH == 2) {
                            i8 = 3846;
                        } else {
                            if (iH != 3) {
                                if (iH == 4 && Build.VERSION.SDK_INT >= 29) {
                                    i8 = 1792;
                                }
                                ((g) qVar).a(null);
                                return;
                            }
                            i8 = 5894;
                        }
                        fVar2.f786x = i8;
                        fVar2.k();
                        ((g) qVar).a(null);
                        return;
                    } catch (NoSuchFieldException | JSONException e12) {
                        ((g) qVar).c("error", e12.getMessage(), null);
                        return;
                    }
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    E5.f fVar3 = (E5.f) ((n) z0.f1428y).f11452x;
                    View decorView = ((c) fVar3.f787y).getWindow().getDecorView();
                    decorView.setOnSystemUiVisibilityChangeListener(new e(fVar3, decorView));
                    ((g) qVar).a(null);
                    return;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    ((E5.f) ((n) z0.f1428y).f11452x).k();
                    ((g) qVar).a(null);
                    return;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    try {
                        ((E5.f) ((n) z0.f1428y).f11452x).j(Z0.i(z0, (JSONObject) obj));
                        ((g) qVar).a(null);
                        return;
                    } catch (NoSuchFieldException | JSONException e13) {
                        ((g) qVar).c("error", e13.getMessage(), null);
                        return;
                    }
                case 9:
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    c cVar2 = (c) ((E5.f) ((n) z0.f1428y).f11452x).f783A;
                    if (cVar2 != null) {
                        cVar2.i(zBooleanValue);
                    }
                    ((g) qVar).a(null);
                    return;
                case 10:
                    E5.f fVar4 = (E5.f) ((n) z0.f1428y).f11452x;
                    Object obj2 = fVar4.f783A;
                    c cVar3 = (c) fVar4.f787y;
                    if (cVar3 instanceof p007b.b) {
                        ((p007b.a) ((p007b.b) cVar3)).getClass();
                        throw null;
                    }
                    cVar3.finish();
                    ((g) qVar).a(null);
                    return;
                case 11:
                    String str2 = (String) obj;
                    if (str2 != null) {
                        try {
                            aVarA = p175y4.a.a(str2);
                        } catch (NoSuchFieldException unused) {
                            ((g) qVar).c("error", "No such clipboard content format: ".concat(str2), null);
                            aVarA = null;
                        }
                        break;
                    } else {
                        aVarA = null;
                    }
                    CharSequence charSequenceD = ((n) z0.f1428y).d(aVarA);
                    if (charSequenceD == null) {
                        ((g) qVar).a(null);
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("text", charSequenceD);
                    ((g) qVar).a(jSONObject2);
                    return;
                case 12:
                    ((ClipboardManager) ((c) ((E5.f) ((n) z0.f1428y).f11452x).f787y).getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("text label?", ((JSONObject) obj).getString("text")));
                    ((g) qVar).a(null);
                    return;
                case 13:
                    ClipboardManager clipboardManager = (ClipboardManager) ((c) ((E5.f) ((n) z0.f1428y).f11452x).f787y).getSystemService("clipboard");
                    if (clipboardManager.hasPrimaryClip() && (primaryClipDescription = clipboardManager.getPrimaryClipDescription()) != null) {
                        zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("value", zHasMimeType);
                    ((g) qVar).a(jSONObject3);
                    return;
                case 14:
                    E5.f fVar5 = (E5.f) ((n) z0.f1428y).f11452x;
                    fVar5.getClass();
                    Intent intent = new Intent();
                    intent.setAction("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", (String) obj);
                    ((c) fVar5.f787y).startActivity(Intent.createChooser(intent, null));
                    ((g) qVar).a(null);
                    return;
                default:
                    ((g) qVar).b();
                    return;
            }
        } catch (JSONException e14) {
            ((g) qVar).c("error", "JSON error: " + e14.getMessage(), null);
        }
        ((g) qVar).c("error", "JSON error: " + e14.getMessage(), null);
    }

    @Override // p121r0.j
    public p017c1.e B(l lVar, long j2, long j7, IOException iOException, int i8) {
        ((p001a0.e) this.f13791x).f7473x.x(iOException);
        return p121r0.o.f13719A;
    }

    @Override // p121r0.j
    public void P(l lVar, long j2, long j7) {
        boolean z5;
        p001a0.e eVar = (p001a0.e) this.f13791x;
        synchronized (p129s0.a.f13930b) {
            z5 = p129s0.a.f13931c;
        }
        if (z5) {
            eVar.a();
        } else {
            eVar.f7473x.x(new IOException(new ConcurrentModificationException()));
        }
    }

    @Override // p119q6.a
    public Iterable a(Object obj) {
        m mVar = (m) this.f13791x;
        i.e(mVar, "this$0");
        Collection collectionO = ((InterfaceC0745e) obj).G().o();
        i.d(collectionO, "it.typeConstructor.supertypes");
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionO.iterator();
        while (it.hasNext()) {
            InterfaceC0747g interfaceC0747gN = ((AbstractC0658w) it.next()).T().n();
            InterfaceC0747g interfaceC0747gG1 = interfaceC0747gN != null ? interfaceC0747gN.g1() : null;
            InterfaceC0745e interfaceC0745e = interfaceC0747gG1 instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gG1 : null;
            F5.j jVarF = interfaceC0745e != null ? mVar.f(interfaceC0745e) : null;
            if (jVarF != null) {
                arrayList.add(jVarF);
            }
        }
        return arrayList;
    }

    @Override // p145u2.InterfaceC0767b
    public void c(int i8) {
        ((p131s2.c) this.f13791x).c(i8);
    }

    @Override // p145u2.InterfaceC0767b
    public void d() {
        ((p131s2.c) this.f13791x).d();
    }

    @Override // p182z4.f
    public void e(String str, d dVar, f2.n nVar) {
        ((k) this.f13791x).e(str, dVar, nVar);
    }

    @Override // p182z4.f
    public void f(String str, d dVar) {
        ((k) this.f13791x).e(str, dVar, null);
    }

    @Override // p182z4.f
    public void h(String str, ByteBuffer byteBuffer, p182z4.e eVar) {
        ((k) this.f13791x).h(str, byteBuffer, eVar);
    }

    @Override // p182z4.f
    public f2.n i(p182z4.m mVar) {
        return ((k) this.f13791x).i(mVar);
    }

    @Override // p182z4.f
    public void j(String str, ByteBuffer byteBuffer) {
        ((k) this.f13791x).h(str, byteBuffer, null);
    }

    public void m(boolean z5) {
        ((WebSettingsBoundaryInterface) this.f13791x).setPaymentRequestEnabled(z5);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:150:0x0361  */
    /* JADX WARN: Code duplicated, block: B:9:0x0033  */
    @Override // p182z4.p
    public void onMethodCall(o oVar, q qVar) {
        Bundle bundle;
        switch (this.f13790w) {
            case 12:
                R1 r7 = (R1) this.f13791x;
                if (((A4.a) r7.f9131x) == null) {
                    return;
                }
                String str = oVar.f15996a;
                str.getClass();
                if (!str.equals("Localization.getStringResource")) {
                    ((g) qVar).b();
                    return;
                }
                JSONObject jSONObject = (JSONObject) oVar.f15997b;
                try {
                    ((g) qVar).a(((A4.a) r7.f9131x).s(jSONObject.getString("key"), jSONObject.has("locale") ? jSONObject.getString("locale") : null));
                    return;
                } catch (JSONException e7) {
                    ((g) qVar).c("error", e7.getMessage(), null);
                    return;
                }
            case 13:
            default:
                Z0 z0 = (Z0) this.f13791x;
                if (((T0.j) z0.f1428y) == null) {
                    return;
                }
                String str2 = oVar.f15996a;
                str2.getClass();
                Object obj = oVar.f15997b;
                switch (str2) {
                    case "TextInput.setPlatformViewClient":
                        try {
                            JSONObject jSONObject2 = (JSONObject) obj;
                            int i8 = jSONObject2.getInt("platformViewId");
                            boolean zOptBoolean = jSONObject2.optBoolean("usesVirtualDisplay", false);
                            io.flutter.plugin.editing.i iVar = (io.flutter.plugin.editing.i) ((T0.j) z0.f1428y).f5658x;
                            if (zOptBoolean) {
                                View view = iVar.f11395a;
                                view.requestFocus();
                                iVar.f11398e = new C0246k(3, i8, 4);
                                iVar.f11396b.restartInput(view);
                                iVar.f11402i = false;
                            } else {
                                iVar.getClass();
                                iVar.f11398e = new C0246k(4, i8, 4);
                                iVar.f11403j = null;
                            }
                            ((g) qVar).a(null);
                            return;
                        } catch (JSONException e8) {
                            ((g) qVar).c("error", e8.getMessage(), null);
                            return;
                        }
                    case "TextInput.setEditingState":
                        try {
                            ((T0.j) z0.f1428y).w0(p175y4.m.a((JSONObject) obj));
                            ((g) qVar).a(null);
                            return;
                        } catch (JSONException e9) {
                            ((g) qVar).c("error", e9.getMessage(), null);
                            return;
                        }
                    case "TextInput.setClient":
                        try {
                            JSONArray jSONArray = (JSONArray) obj;
                            ((T0.j) z0.f1428y).u0(jSONArray.getInt(0), k.a(jSONArray.getJSONObject(1)));
                            ((g) qVar).a(null);
                            return;
                        } catch (NoSuchFieldException | JSONException e10) {
                            ((g) qVar).c("error", e10.getMessage(), null);
                            return;
                        }
                    case "TextInput.hide":
                        io.flutter.plugin.editing.i iVar2 = (io.flutter.plugin.editing.i) ((T0.j) z0.f1428y).f5658x;
                        if (iVar2.f11398e.f4772b == 4) {
                            iVar2.d();
                        } else {
                            iVar2.d();
                            iVar2.f11396b.hideSoftInputFromWindow(iVar2.f11395a.getApplicationWindowToken(), 0);
                        }
                        ((g) qVar).a(null);
                        return;
                    case "TextInput.show":
                        io.flutter.plugin.editing.i iVar3 = (io.flutter.plugin.editing.i) ((T0.j) z0.f1428y).f5658x;
                        View view2 = iVar3.f11395a;
                        k kVar = iVar3.f11399f;
                        InputMethodManager inputMethodManager = iVar3.f11396b;
                        if (kVar == null || kVar.f15764g.f15771a != 11) {
                            view2.requestFocus();
                            inputMethodManager.showSoftInput(view2, 0);
                        } else {
                            iVar3.d();
                            inputMethodManager.hideSoftInputFromWindow(view2.getApplicationWindowToken(), 0);
                        }
                        ((g) qVar).a(null);
                        return;
                    case "TextInput.sendAppPrivateCommand":
                        try {
                            JSONObject jSONObject3 = (JSONObject) obj;
                            String string = jSONObject3.getString("action");
                            String string2 = jSONObject3.getString("data");
                            if (string2 == null || string2.isEmpty()) {
                                bundle = null;
                            } else {
                                bundle = new Bundle();
                                bundle.putString("data", string2);
                            }
                            io.flutter.plugin.editing.i iVar4 = (io.flutter.plugin.editing.i) ((T0.j) z0.f1428y).f5658x;
                            iVar4.f11396b.sendAppPrivateCommand(iVar4.f11395a, string, bundle);
                            ((g) qVar).a(null);
                            return;
                        } catch (JSONException e11) {
                            ((g) qVar).c("error", e11.getMessage(), null);
                            return;
                        }
                    case "TextInput.setEditableSizeAndTransform":
                        try {
                            JSONObject jSONObject4 = (JSONObject) obj;
                            double d = jSONObject4.getDouble("width");
                            double d8 = jSONObject4.getDouble("height");
                            JSONArray jSONArray2 = jSONObject4.getJSONArray("transform");
                            double[] dArr = new double[16];
                            for (int i9 = 0; i9 < 16; i9++) {
                                dArr[i9] = jSONArray2.getDouble(i9);
                            }
                            ((T0.j) z0.f1428y).v0(d, d8, dArr);
                            ((g) qVar).a(null);
                            return;
                        } catch (JSONException e12) {
                            ((g) qVar).c("error", e12.getMessage(), null);
                            return;
                        }
                    case "TextInput.finishAutofillContext":
                        T0.j jVar = (T0.j) z0.f1428y;
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        if (Build.VERSION.SDK_INT >= 26) {
                            AutofillManager autofillManager = ((io.flutter.plugin.editing.i) jVar.f5658x).f11397c;
                            if (autofillManager != null) {
                                if (zBooleanValue) {
                                    autofillManager.commit();
                                } else {
                                    autofillManager.cancel();
                                }
                            }
                        } else {
                            jVar.getClass();
                        }
                        ((g) qVar).a(null);
                        return;
                    case "TextInput.clearClient":
                        io.flutter.plugin.editing.i iVar5 = (io.flutter.plugin.editing.i) ((T0.j) z0.f1428y).f5658x;
                        if (iVar5.f11398e.f4772b != 3) {
                            iVar5.f11401h.e(iVar5);
                            iVar5.d();
                            iVar5.f11399f = null;
                            iVar5.e(null);
                            iVar5.f11398e = new C0246k(1, 0, 4);
                            iVar5.f11406m = null;
                            Field field = v.f15944a;
                            View view3 = iVar5.f11395a;
                            N nA = AbstractC0920q.a(view3);
                            if (nA != null && !nA.f15915a.n(8)) {
                                iVar5.f11396b.restartInput(view3);
                            }
                        }
                        ((g) qVar).a(null);
                        return;
                    case "TextInput.requestAutofill":
                        T0.j jVar2 = (T0.j) z0.f1428y;
                        int i10 = Build.VERSION.SDK_INT;
                        io.flutter.plugin.editing.i iVar6 = (io.flutter.plugin.editing.i) jVar2.f5658x;
                        if (i10 < 26) {
                            iVar6.getClass();
                        } else if (iVar6.f11397c != null && iVar6.f11400g != null) {
                            String str3 = (String) iVar6.f11399f.f15767j.f12858w;
                            int[] iArr = new int[2];
                            View view4 = iVar6.f11395a;
                            view4.getLocationOnScreen(iArr);
                            Rect rect = new Rect(iVar6.f11406m);
                            rect.offset(iArr[0], iArr[1]);
                            iVar6.f11397c.notifyViewEntered(view4, str3.hashCode(), rect);
                        }
                        ((g) qVar).a(null);
                        return;
                    default:
                        ((g) qVar).b();
                        return;
                }
            case 14:
                l(oVar, qVar);
                return;
            case 15:
                T1.c cVar = (T1.c) this.f13791x;
                if (((n) cVar.f5665y) == null) {
                    return;
                }
                String str4 = oVar.f15996a;
                str4.getClass();
                Object obj2 = oVar.f15997b;
                switch (str4) {
                    case "create":
                        Map map = (Map) obj2;
                        ByteBuffer byteBufferWrap = map.containsKey("params") ? ByteBuffer.wrap((byte[]) map.get("params")) : null;
                        try {
                            int iIntValue = ((Integer) map.get("id")).intValue();
                            String str5 = (String) map.get("viewType");
                            int iIntValue2 = ((Integer) map.get("direction")).intValue();
                            io.flutter.plugin.platform.o oVar2 = (io.flutter.plugin.platform.o) ((n) cVar.f5665y).f11452x;
                            F6.c cVar2 = (F6.c) ((HashMap) oVar2.f11464w.f11452x).get(str5);
                            if (cVar2 == null) {
                                throw new IllegalStateException("Trying to create a platform view of unregistered type: " + str5);
                            }
                            io.flutter.plugin.platform.f fVarA = cVar2.a(oVar2.f11466y, iIntValue, byteBufferWrap != null ? cVar2.f958a.b(byteBufferWrap) : null);
                            View view5 = fVarA.getView();
                            if (view5 == null) {
                                throw new IllegalStateException("PlatformView#getView() returned null, but an Android view reference was expected.");
                            }
                            view5.setLayoutDirection(iIntValue2);
                            oVar2.f11457E.put(iIntValue, fVarA);
                            ((g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e13) {
                            ((g) qVar).c("error", Log.getStackTraceString(e13), null);
                            return;
                        }
                    case "clearFocus":
                        try {
                            ((n) cVar.f5665y).l(((Integer) obj2).intValue());
                            ((g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e14) {
                            ((g) qVar).c("error", Log.getStackTraceString(e14), null);
                            return;
                        }
                    case "touch":
                        List list = (List) obj2;
                        try {
                            ((n) cVar.f5665y).s(new p175y4.d(((Integer) list.get(0)).intValue(), (Number) list.get(1), (Number) list.get(2), ((Integer) list.get(3)).intValue(), ((Integer) list.get(4)).intValue(), list.get(5), list.get(6), ((Integer) list.get(7)).intValue(), ((Integer) list.get(8)).intValue(), (float) ((Double) list.get(9)).doubleValue(), (float) ((Double) list.get(10)).doubleValue(), ((Integer) list.get(11)).intValue(), ((Integer) list.get(12)).intValue(), ((Integer) list.get(13)).intValue(), ((Integer) list.get(14)).intValue(), ((Number) list.get(15)).longValue()));
                            ((g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e15) {
                            ((g) qVar).c("error", Log.getStackTraceString(e15), null);
                            return;
                        }
                    case "setDirection":
                        Map map2 = (Map) obj2;
                        try {
                            ((n) cVar.f5665y).g(((Integer) map2.get("id")).intValue(), ((Integer) map2.get("direction")).intValue());
                            ((g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e16) {
                            ((g) qVar).c("error", Log.getStackTraceString(e16), null);
                            return;
                        }
                    case "isSurfaceControlEnabled":
                        FlutterJNI flutterJNI = ((io.flutter.plugin.platform.o) ((n) cVar.f5665y).f11452x).f11453A;
                        ((g) qVar).a(Boolean.valueOf(flutterJNI != null ? flutterJNI.IsSurfaceControlEnabled() : false));
                        return;
                    case "dispose":
                        try {
                            ((n) cVar.f5665y).r(((Integer) ((Map) obj2).get("id")).intValue());
                            ((g) qVar).a(null);
                            return;
                        } catch (IllegalStateException e17) {
                            ((g) qVar).c("error", Log.getStackTraceString(e17), null);
                            return;
                        }
                    default:
                        ((g) qVar).b();
                        return;
                }
            case 16:
                String str6 = oVar.f15996a;
                str6.getClass();
                h hVar = (h) this.f13791x;
                if (!str6.equals("get")) {
                    if (!str6.equals("put")) {
                        ((g) qVar).b();
                        return;
                    } else {
                        hVar.f15750b = (byte[]) oVar.f15997b;
                        ((g) qVar).a(null);
                        return;
                    }
                }
                hVar.f15753f = true;
                if (hVar.f15752e || !hVar.f15749a) {
                    ((g) qVar).a(h.a(hVar.f15750b));
                    return;
                } else {
                    hVar.d = (g) qVar;
                    return;
                }
        }
    }

    public b(int i8) {
        this.f13790w = i8;
        switch (i8) {
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f13791x = Collections.synchronizedMap(new p075l.e(0));
                break;
        }
    }

    public b(c cVar, int i8) {
        this.f13790w = i8;
        switch (i8) {
            case 13:
                new r(cVar, "flutter/mousecursor", x.f16004a, null).b(new p128s.d(10, this));
                break;
            case 14:
            case 15:
            case 16:
            default:
                p030e1.a aVar = new p030e1.a(21);
                r rVar = new r(cVar, "flutter/backgesture", x.f16004a, null);
                this.f13791x = rVar;
                rVar.b(aVar);
                break;
            case 17:
                new r(cVar, "flutter/scribe", p182z4.m.f15995a, null).b(new p128s.d(14, this));
                break;
            case 18:
                new r(cVar, "flutter/sensitivecontent", x.f16004a, null).b(new p128s.d(15, this));
                break;
            case 19:
                new r(cVar, "flutter/spellcheck", x.f16004a, null).b(new p128s.d(16, this));
                break;
        }
    }

    public b(f fVar) {
        this.f13790w = 11;
        this.f13791x = new C0722i(fVar, "flutter/keyevent", p182z4.l.f15994a, (Object) null);
    }

    @Override // p121r0.j
    public void g(l lVar, long j2, long j7, boolean z5) {
    }
}
