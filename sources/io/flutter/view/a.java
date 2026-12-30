package io.flutter.view;

import android.opengl.Matrix;
import android.os.Build;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p117q4.i, p117q4.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f11518a;

    public /* synthetic */ a(Object obj) {
        this.f11518a = obj;
    }

    public void a(ByteBuffer byteBuffer, String[] strArr, ByteBuffer[] byteBufferArr) {
        int i8;
        io.flutter.plugin.platform.j jVar;
        ArrayList arrayList;
        int i9;
        f fVar;
        int i10;
        int i11;
        f fVar2;
        String str;
        float f8;
        float f9;
        View viewJ;
        Integer num;
        g gVar;
        View viewJ2;
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        for (ByteBuffer byteBuffer2 : byteBufferArr) {
            byteBuffer2.order(ByteOrder.LITTLE_ENDIAN);
        }
        g gVar2 = (g) this.f11518a;
        gVar2.getClass();
        ArrayList<f> arrayList2 = new ArrayList();
        while (true) {
            boolean zHasRemaining = byteBuffer.hasRemaining();
            i8 = 14;
            jVar = gVar2.f11606e;
            if (!zHasRemaining) {
                break;
            }
            f fVarC = gVar2.c(byteBuffer.getInt());
            fVarC.f11555E = true;
            fVarC.f11560K = fVarC.f11594r;
            fVarC.f11561L = fVarC.f11592p;
            fVarC.F = fVarC.f11580c;
            fVarC.f11556G = fVarC.d;
            fVarC.f11557H = fVarC.f11583g;
            fVarC.f11558I = fVarC.f11584h;
            fVarC.f11559J = fVarC.f11588l;
            fVarC.f11580c = byteBuffer.getLong();
            fVarC.d = byteBuffer.getInt();
            fVarC.f11581e = byteBuffer.getInt();
            fVarC.f11582f = byteBuffer.getInt();
            fVarC.f11583g = byteBuffer.getInt();
            fVarC.f11584h = byteBuffer.getInt();
            fVarC.f11585i = byteBuffer.getInt();
            fVarC.f11586j = byteBuffer.getInt();
            fVarC.f11587k = byteBuffer.getInt();
            fVarC.f11588l = byteBuffer.getFloat();
            fVarC.f11589m = byteBuffer.getFloat();
            fVarC.f11590n = byteBuffer.getFloat();
            fVarC.f11591o = g.d(byteBuffer, strArr);
            fVarC.f11592p = g.d(byteBuffer, strArr);
            fVarC.f11593q = f.C(byteBuffer, byteBufferArr);
            fVarC.f11594r = g.d(byteBuffer, strArr);
            fVarC.f11595s = f.C(byteBuffer, byteBufferArr);
            fVarC.f11596t = g.d(byteBuffer, strArr);
            fVarC.u = f.C(byteBuffer, byteBufferArr);
            fVarC.f11597v = g.d(byteBuffer, strArr);
            fVarC.f11598w = f.C(byteBuffer, byteBufferArr);
            fVarC.f11599x = g.d(byteBuffer, strArr);
            fVarC.f11600y = f.C(byteBuffer, byteBufferArr);
            fVarC.f11601z = g.d(byteBuffer, strArr);
            fVarC.f11551A = g.d(byteBuffer, strArr);
            fVarC.f11552B = g.d(byteBuffer, strArr);
            fVarC.f11553C = byteBuffer.getInt();
            byteBuffer.getInt();
            fVarC.f11562M = byteBuffer.getFloat();
            fVarC.f11563N = byteBuffer.getFloat();
            fVarC.f11564O = byteBuffer.getFloat();
            fVarC.f11565P = byteBuffer.getFloat();
            if (fVarC.f11566Q == null) {
                fVarC.f11566Q = new float[16];
            }
            for (int i12 = 0; i12 < 16; i12++) {
                fVarC.f11566Q[i12] = byteBuffer.getFloat();
            }
            fVarC.f11573X = true;
            fVarC.f11575Z = true;
            int i13 = byteBuffer.getInt();
            ArrayList arrayList3 = fVarC.f11568S;
            arrayList3.clear();
            ArrayList arrayList4 = fVarC.f11569T;
            arrayList4.clear();
            int i14 = 0;
            while (true) {
                gVar = fVarC.f11576a;
                if (i14 >= i13) {
                    break;
                }
                f fVarC2 = gVar.c(byteBuffer.getInt());
                fVarC2.f11567R = fVarC;
                arrayList3.add(fVarC2);
                i14++;
            }
            for (int i15 = 0; i15 < i13; i15++) {
                f fVarC3 = gVar.c(byteBuffer.getInt());
                fVarC3.f11567R = fVarC;
                arrayList4.add(fVarC3);
            }
            int i16 = byteBuffer.getInt();
            if (i16 == 0) {
                fVarC.f11570U = null;
            } else {
                ArrayList arrayList5 = fVarC.f11570U;
                if (arrayList5 == null) {
                    fVarC.f11570U = new ArrayList(i16);
                } else {
                    arrayList5.clear();
                }
                for (int i17 = 0; i17 < i16; i17++) {
                    e eVarB = gVar.b(byteBuffer.getInt());
                    int i18 = eVarB.f11549c;
                    if (i18 == 1) {
                        fVarC.f11571V = eVarB;
                    } else if (i18 == 2) {
                        fVarC.f11572W = eVarB;
                    } else {
                        fVarC.f11570U.add(eVarB);
                    }
                    fVarC.f11570U.add(eVarB);
                }
            }
            if (!fVarC.D(14)) {
                if (fVarC.D(6)) {
                    gVar2.f11615n = fVarC;
                }
                if (fVarC.f11555E) {
                    arrayList2.add(fVarC);
                }
                int i19 = fVarC.f11585i;
                if (i19 != -1 && !jVar.h(i19) && (viewJ2 = jVar.j(fVarC.f11585i)) != null) {
                    viewJ2.setImportantForAccessibility(0);
                }
            }
        }
        HashSet hashSet = new HashSet();
        HashMap map = gVar2.f11608g;
        f fVar3 = (f) map.get(0);
        ArrayList arrayList6 = new ArrayList();
        if (fVar3 != null) {
            float[] fArr = new float[16];
            Matrix.setIdentityM(fArr, 0);
            fVar3.H(fArr, hashSet, false);
            fVar3.z(arrayList6);
        }
        Iterator it = arrayList6.iterator();
        f fVar4 = null;
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList = gVar2.f11618q;
            if (!zHasNext) {
                break;
            }
            f fVar5 = (f) it.next();
            if (!arrayList.contains(Integer.valueOf(fVar5.f11578b))) {
                fVar4 = fVar5;
            }
        }
        if (fVar4 == null && !arrayList6.isEmpty()) {
            fVar4 = (f) arrayList6.get(arrayList6.size() - 1);
        }
        if (fVar4 != null && (fVar4.f11578b != gVar2.f11619r || arrayList6.size() != arrayList.size())) {
            gVar2.f11619r = fVar4.f11578b;
            String strB = fVar4.B();
            if (strB == null) {
                strB = " ";
            }
            if (Build.VERSION.SDK_INT >= 28) {
                gVar2.f11603a.setAccessibilityPaneTitle(strB);
            } else {
                AccessibilityEvent accessibilityEventE = gVar2.e(fVar4.f11578b, 32);
                accessibilityEventE.getText().add(strB);
                gVar2.i(accessibilityEventE);
            }
        }
        arrayList.clear();
        Iterator it2 = arrayList6.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((f) it2.next()).f11578b));
        }
        Iterator it3 = map.entrySet().iterator();
        while (true) {
            i9 = 4;
            if (!it3.hasNext()) {
                break;
            }
            f fVar6 = (f) ((Map.Entry) it3.next()).getValue();
            if (!hashSet.contains(fVar6)) {
                fVar6.f11567R = null;
                if (fVar6.f11585i != -1 && (num = gVar2.f11611j) != null && gVar2.d.platformViewOfNode(num.intValue()) == jVar.j(fVar6.f11585i)) {
                    gVar2.h(gVar2.f11611j.intValue(), 65536);
                    gVar2.f11611j = null;
                }
                int i20 = fVar6.f11585i;
                if (i20 != -1 && (viewJ = jVar.j(i20)) != null) {
                    viewJ.setImportantForAccessibility(4);
                }
                f fVar7 = gVar2.f11610i;
                if (fVar7 == fVar6) {
                    gVar2.h(fVar7.f11578b, 65536);
                    gVar2.f11610i = null;
                }
                if (gVar2.f11615n == fVar6) {
                    gVar2.f11615n = null;
                }
                if (gVar2.f11617p == fVar6) {
                    gVar2.f11617p = null;
                }
                it3.remove();
            }
        }
        int i21 = 2048;
        int i22 = 0;
        AccessibilityEvent accessibilityEventE2 = gVar2.e(0, 2048);
        accessibilityEventE2.setContentChangeTypes(1);
        gVar2.i(accessibilityEventE2);
        for (f fVar8 : arrayList2) {
            if (!Float.isNaN(fVar8.f11588l) && !Float.isNaN(fVar8.f11559J) && fVar8.f11559J != fVar8.f11588l) {
                AccessibilityEvent accessibilityEventE3 = gVar2.e(fVar8.f11578b, 4096);
                float f10 = fVar8.f11588l;
                float f11 = fVar8.f11589m;
                if (Float.isInfinite(f11)) {
                    if (f10 > 70000.0f) {
                        f10 = 70000.0f;
                    }
                    f11 = 100000.0f;
                }
                if (Float.isInfinite(fVar8.f11590n)) {
                    f8 = f11 + 100000.0f;
                    if (f10 < -70000.0f) {
                        f10 = -70000.0f;
                    }
                    f9 = f10 + 100000.0f;
                } else {
                    float f12 = fVar8.f11590n;
                    f8 = f11 - f12;
                    f9 = f10 - f12;
                }
                if (f.y(fVar8, d.f11523B) || f.y(fVar8, d.f11524C)) {
                    accessibilityEventE3.setScrollY((int) f9);
                    accessibilityEventE3.setMaxScrollY((int) f8);
                } else if (f.y(fVar8, d.f11545z) || f.y(fVar8, d.f11522A)) {
                    accessibilityEventE3.setScrollX((int) f9);
                    accessibilityEventE3.setMaxScrollX((int) f8);
                }
                int i23 = fVar8.f11586j;
                if (i23 > 0) {
                    accessibilityEventE3.setItemCount(i23);
                    accessibilityEventE3.setFromIndex(fVar8.f11587k);
                    Iterator it4 = fVar8.f11569T.iterator();
                    int i24 = i22;
                    while (it4.hasNext()) {
                        if (!((f) it4.next()).D(i8)) {
                            i24++;
                        }
                    }
                    accessibilityEventE3.setToIndex((fVar8.f11587k + i24) - 1);
                }
                gVar2.i(accessibilityEventE3);
            }
            if (fVar8.D(16) && (((str = fVar8.f11592p) != null || fVar8.f11561L != null) && (str == null || !str.equals(fVar8.f11561L)))) {
                AccessibilityEvent accessibilityEventE4 = gVar2.e(fVar8.f11578b, i21);
                accessibilityEventE4.setContentChangeTypes(1);
                gVar2.i(accessibilityEventE4);
            }
            f fVar9 = gVar2.f11610i;
            if (fVar9 != null && fVar9.f11578b == fVar8.f11578b && (fVar8.F & ((long) p001a0.a.g(3))) == 0 && fVar8.D(3)) {
                AccessibilityEvent accessibilityEventE5 = gVar2.e(fVar8.f11578b, i9);
                accessibilityEventE5.getText().add(fVar8.f11592p);
                gVar2.i(accessibilityEventE5);
            }
            f fVar10 = gVar2.f11615n;
            if (fVar10 != null && (i10 = fVar10.f11578b) == (i11 = fVar8.f11578b) && ((fVar2 = gVar2.f11616o) == null || fVar2.f11578b != i10)) {
                gVar2.f11616o = fVar10;
                gVar2.i(gVar2.e(i11, 8));
            } else if (fVar10 == null) {
                gVar2.f11616o = null;
            }
            f fVar11 = gVar2.f11615n;
            if (fVar11 != null && fVar11.f11578b == fVar8.f11578b && (fVar8.F & ((long) p001a0.a.g(5))) != 0 && fVar8.D(5) && ((fVar = gVar2.f11610i) == null || fVar.f11578b == gVar2.f11615n.f11578b)) {
                String str2 = fVar8.f11560K;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = fVar8.f11594r;
                String str4 = str3 != null ? str3 : "";
                AccessibilityEvent accessibilityEventE6 = gVar2.e(fVar8.f11578b, 16);
                accessibilityEventE6.setBeforeText(str2);
                accessibilityEventE6.getText().add(str4);
                int i25 = 0;
                while (i25 < str2.length() && i25 < str4.length() && str2.charAt(i25) == str4.charAt(i25)) {
                    i25++;
                }
                if (i25 < str2.length() || i25 < str4.length()) {
                    accessibilityEventE6.setFromIndex(i25);
                    int length = str2.length() - 1;
                    int length2 = str4.length() - 1;
                    while (length >= i25 && length2 >= i25 && str2.charAt(length) == str4.charAt(length2)) {
                        length--;
                        length2--;
                    }
                    accessibilityEventE6.setRemovedCount((length - i25) + 1);
                    accessibilityEventE6.setAddedCount((length2 - i25) + 1);
                } else {
                    accessibilityEventE6 = null;
                }
                if (accessibilityEventE6 != null) {
                    gVar2.i(accessibilityEventE6);
                }
                if (fVar8.f11557H != fVar8.f11583g || fVar8.f11558I != fVar8.f11584h) {
                    AccessibilityEvent accessibilityEventE7 = gVar2.e(fVar8.f11578b, 8192);
                    accessibilityEventE7.getText().add(str4);
                    accessibilityEventE7.setFromIndex(fVar8.f11583g);
                    accessibilityEventE7.setToIndex(fVar8.f11584h);
                    accessibilityEventE7.setItemCount(str4.length());
                    gVar2.i(accessibilityEventE7);
                }
            }
            i21 = 2048;
            i22 = 0;
            i9 = 4;
            i8 = 14;
        }
    }
}
