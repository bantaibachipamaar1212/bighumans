package io.flutter.view;

import android.R;
import android.content.ContentResolver;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import com.google.android.gms.internal.measurement.K1;
import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AccessibilityNodeProvider {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f11602z = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f11603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T1.m f11604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AccessibilityManager f11605c;
    public final AccessibilityViewEmbedder d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.flutter.plugin.platform.j f11606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ContentResolver f11607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f11608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f11609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f11610i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Integer f11611j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Integer f11612k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11613l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f11614m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public f f11615n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public f f11616o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f11617p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f11618q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f11619r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p022d0.e f11620s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f11621t;
    public boolean u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final a f11622v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f11623w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f11624x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final K1 f11625y;

    public g(View view, T1.m mVar, AccessibilityManager accessibilityManager, ContentResolver contentResolver, io.flutter.plugin.platform.j jVar) {
        AccessibilityViewEmbedder accessibilityViewEmbedder = new AccessibilityViewEmbedder(view, 65536);
        this.f11608g = new HashMap();
        this.f11609h = new HashMap();
        this.f11613l = 0;
        this.f11618q = new ArrayList();
        this.f11619r = 0;
        this.f11621t = false;
        this.u = false;
        this.f11622v = new a(this);
        b bVar = new b(this);
        this.f11623w = bVar;
        K1 k5 = new K1(this, new Handler(), 2);
        this.f11625y = k5;
        this.f11603a = view;
        this.f11604b = mVar;
        this.f11605c = accessibilityManager;
        this.f11607f = contentResolver;
        this.d = accessibilityViewEmbedder;
        this.f11606e = jVar;
        bVar.onAccessibilityStateChanged(accessibilityManager.isEnabled());
        accessibilityManager.addAccessibilityStateChangeListener(bVar);
        c cVar = new c(this, accessibilityManager);
        this.f11624x = cVar;
        cVar.onTouchExplorationStateChanged(accessibilityManager.isTouchExplorationEnabled());
        accessibilityManager.addTouchExplorationStateChangeListener(cVar);
        this.f11613l |= 128;
        k5.onChange(false, null);
        contentResolver.registerContentObserver(Settings.Global.getUriFor("transition_animation_scale"), false, k5);
        if (Build.VERSION.SDK_INT >= 31 && view != null && view.getResources() != null) {
            int i8 = view.getResources().getConfiguration().fontWeightAdjustment;
            if (i8 == Integer.MAX_VALUE || i8 < 300) {
                this.f11613l &= -9;
            } else {
                this.f11613l |= 8;
            }
            ((FlutterJNI) mVar.f5690y).setAccessibilityFeatures(this.f11613l);
        }
        jVar.c(this);
    }

    public static String d(ByteBuffer byteBuffer, String[] strArr) {
        int i8 = byteBuffer.getInt();
        if (i8 == -1) {
            return null;
        }
        return strArr[i8];
    }

    public final boolean a(View view, View view2, AccessibilityEvent accessibilityEvent) {
        Integer recordFlutterId;
        AccessibilityViewEmbedder accessibilityViewEmbedder = this.d;
        if (!accessibilityViewEmbedder.requestSendAccessibilityEvent(view, view2, accessibilityEvent) || (recordFlutterId = accessibilityViewEmbedder.getRecordFlutterId(view, accessibilityEvent)) == null) {
            return false;
        }
        int eventType = accessibilityEvent.getEventType();
        if (eventType == 8) {
            this.f11612k = recordFlutterId;
            this.f11615n = null;
            return true;
        }
        if (eventType == 128) {
            this.f11617p = null;
            return true;
        }
        if (eventType == 32768) {
            this.f11611j = recordFlutterId;
            this.f11610i = null;
            return true;
        }
        if (eventType != 65536) {
            return true;
        }
        this.f11612k = null;
        this.f11611j = null;
        return true;
    }

    public final e b(int i8) {
        HashMap map = this.f11609h;
        e eVar = (e) map.get(Integer.valueOf(i8));
        if (eVar != null) {
            return eVar;
        }
        e eVar2 = new e();
        eVar2.f11549c = -1;
        eVar2.f11548b = i8;
        eVar2.f11547a = 267386881 + i8;
        map.put(Integer.valueOf(i8), eVar2);
        return eVar2;
    }

    public final f c(int i8) {
        HashMap map = this.f11608g;
        f fVar = (f) map.get(Integer.valueOf(i8));
        if (fVar != null) {
            return fVar;
        }
        f fVar2 = new f(this);
        fVar2.f11578b = i8;
        map.put(Integer.valueOf(i8), fVar2);
        return fVar2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i8) {
        int i9;
        j(true);
        AccessibilityViewEmbedder accessibilityViewEmbedder = this.d;
        if (i8 >= 65536) {
            return accessibilityViewEmbedder.createAccessibilityNodeInfo(i8);
        }
        HashMap map = this.f11608g;
        View view = this.f11603a;
        if (i8 == -1) {
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
            view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
            if (map.containsKey(0)) {
                accessibilityNodeInfoObtain.addChild(view, 0);
            }
            accessibilityNodeInfoObtain.setImportantForAccessibility(false);
            return accessibilityNodeInfoObtain;
        }
        f fVar = (f) map.get(Integer.valueOf(i8));
        if (fVar == null) {
            return null;
        }
        int i10 = fVar.f11585i;
        io.flutter.plugin.platform.j jVar = this.f11606e;
        if (i10 != -1 && jVar.h(fVar.f11585i)) {
            View viewJ = jVar.j(fVar.f11585i);
            if (viewJ == null) {
                return null;
            }
            return accessibilityViewEmbedder.getRootNode(viewJ, fVar.f11578b, f.d(fVar));
        }
        AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain(view, i8);
        int i11 = Build.VERSION.SDK_INT;
        accessibilityNodeInfoObtain2.setImportantForAccessibility((fVar.D(12) || (f.t(fVar) == null && fVar.d == 0)) ? false : true);
        accessibilityNodeInfoObtain2.setViewIdResourceName("");
        if (fVar.f11591o != null) {
            accessibilityNodeInfoObtain2.setViewIdResourceName(fVar.f11591o);
        }
        accessibilityNodeInfoObtain2.setPackageName(view.getContext().getPackageName());
        accessibilityNodeInfoObtain2.setClassName("android.view.View");
        accessibilityNodeInfoObtain2.setSource(view, i8);
        accessibilityNodeInfoObtain2.setFocusable(fVar.F());
        f fVar2 = this.f11615n;
        if (fVar2 != null) {
            accessibilityNodeInfoObtain2.setFocused(fVar2.f11578b == i8);
        }
        f fVar3 = this.f11610i;
        if (fVar3 != null) {
            accessibilityNodeInfoObtain2.setAccessibilityFocused(fVar3.f11578b == i8);
        }
        if (fVar.D(5)) {
            accessibilityNodeInfoObtain2.setPassword(fVar.D(11));
            if (!fVar.D(21)) {
                accessibilityNodeInfoObtain2.setClassName("android.widget.EditText");
            }
            accessibilityNodeInfoObtain2.setEditable(!fVar.D(21));
            if (fVar.f11583g != -1 && fVar.f11584h != -1) {
                accessibilityNodeInfoObtain2.setTextSelection(fVar.f11583g, fVar.f11584h);
            }
            f fVar4 = this.f11610i;
            if (fVar4 != null && fVar4.f11578b == i8) {
                accessibilityNodeInfoObtain2.setLiveRegion(1);
            }
            if (f.j(fVar, d.f11527G)) {
                accessibilityNodeInfoObtain2.addAction(256);
                i9 = 1;
            } else {
                i9 = 0;
            }
            if (f.j(fVar, d.f11528H)) {
                accessibilityNodeInfoObtain2.addAction(512);
                i9 = 1;
            }
            if (f.j(fVar, d.f11537Q)) {
                accessibilityNodeInfoObtain2.addAction(256);
                i9 |= 2;
            }
            if (f.j(fVar, d.f11538R)) {
                accessibilityNodeInfoObtain2.addAction(512);
                i9 |= 2;
            }
            accessibilityNodeInfoObtain2.setMovementGranularities(i9);
            if (fVar.f11581e >= 0) {
                accessibilityNodeInfoObtain2.setMaxTextLength(fVar.f11581e + ((fVar.f11594r == null ? 0 : fVar.f11594r.length()) - fVar.f11582f));
            }
        }
        if (f.j(fVar, d.f11529I)) {
            accessibilityNodeInfoObtain2.addAction(131072);
        }
        if (f.j(fVar, d.f11530J)) {
            accessibilityNodeInfoObtain2.addAction(16384);
        }
        if (f.j(fVar, d.f11531K)) {
            accessibilityNodeInfoObtain2.addAction(65536);
        }
        if (f.j(fVar, d.f11532L)) {
            accessibilityNodeInfoObtain2.addAction(32768);
        }
        if (f.j(fVar, d.f11539S)) {
            accessibilityNodeInfoObtain2.addAction(2097152);
        }
        if (fVar.D(4)) {
            accessibilityNodeInfoObtain2.setClassName("android.widget.Button");
        }
        if (fVar.D(15)) {
            accessibilityNodeInfoObtain2.setClassName("android.widget.ImageView");
        }
        if (f.j(fVar, d.f11536P)) {
            accessibilityNodeInfoObtain2.setDismissable(true);
            accessibilityNodeInfoObtain2.addAction(1048576);
        }
        if (fVar.f11567R != null) {
            accessibilityNodeInfoObtain2.setParent(view, fVar.f11567R.f11578b);
        } else {
            accessibilityNodeInfoObtain2.setParent(view);
        }
        if (fVar.f11554D != -1) {
            accessibilityNodeInfoObtain2.setTraversalAfter(view, fVar.f11554D);
        }
        Rect rectD = f.d(fVar);
        if (fVar.f11567R != null) {
            Rect rectD2 = f.d(fVar.f11567R);
            Rect rect = new Rect(rectD);
            rect.offset(-rectD2.left, -rectD2.top);
            accessibilityNodeInfoObtain2.setBoundsInParent(rect);
        } else {
            accessibilityNodeInfoObtain2.setBoundsInParent(rectD);
        }
        Rect rect2 = new Rect(rectD);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        rect2.offset(iArr[0], iArr[1]);
        accessibilityNodeInfoObtain2.setBoundsInScreen(rect2);
        accessibilityNodeInfoObtain2.setVisibleToUser(true);
        accessibilityNodeInfoObtain2.setEnabled(!fVar.D(7) || fVar.D(8));
        if (f.j(fVar, d.f11543x)) {
            if (fVar.f11571V != null) {
                accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, fVar.f11571V.f11550e));
                accessibilityNodeInfoObtain2.setClickable(true);
            } else {
                accessibilityNodeInfoObtain2.addAction(16);
                accessibilityNodeInfoObtain2.setClickable(true);
            }
        } else if (fVar.D(24)) {
            accessibilityNodeInfoObtain2.addAction(16);
            accessibilityNodeInfoObtain2.setClickable(true);
        }
        if (f.j(fVar, d.f11544y)) {
            if (fVar.f11572W != null) {
                accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, fVar.f11572W.f11550e));
                accessibilityNodeInfoObtain2.setLongClickable(true);
            } else {
                accessibilityNodeInfoObtain2.addAction(32);
                accessibilityNodeInfoObtain2.setLongClickable(true);
            }
        }
        d dVar = d.f11545z;
        boolean zJ = f.j(fVar, dVar);
        d dVar2 = d.f11524C;
        d dVar3 = d.f11523B;
        d dVar4 = d.f11522A;
        if (zJ || f.j(fVar, dVar3) || f.j(fVar, dVar4) || f.j(fVar, dVar2)) {
            accessibilityNodeInfoObtain2.setScrollable(true);
            if (fVar.D(19)) {
                if (f.j(fVar, dVar) || f.j(fVar, dVar4)) {
                    if (k(fVar)) {
                        accessibilityNodeInfoObtain2.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(0, fVar.f11586j, false));
                    } else {
                        accessibilityNodeInfoObtain2.setClassName("android.widget.HorizontalScrollView");
                    }
                } else if (k(fVar)) {
                    accessibilityNodeInfoObtain2.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(fVar.f11586j, 0, false));
                } else {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.ScrollView");
                }
            }
            if (f.j(fVar, dVar) || f.j(fVar, dVar3)) {
                accessibilityNodeInfoObtain2.addAction(4096);
            }
            if (f.j(fVar, dVar4) || f.j(fVar, dVar2)) {
                accessibilityNodeInfoObtain2.addAction(8192);
            }
        }
        d dVar5 = d.f11525D;
        boolean zJ2 = f.j(fVar, dVar5);
        d dVar6 = d.f11526E;
        if (zJ2 || f.j(fVar, dVar6)) {
            accessibilityNodeInfoObtain2.setClassName("android.widget.SeekBar");
            if (f.j(fVar, dVar5)) {
                accessibilityNodeInfoObtain2.addAction(4096);
            }
            if (f.j(fVar, dVar6)) {
                accessibilityNodeInfoObtain2.addAction(8192);
            }
        }
        if (fVar.D(16)) {
            accessibilityNodeInfoObtain2.setLiveRegion(1);
        }
        if (fVar.D(5)) {
            accessibilityNodeInfoObtain2.setText(f.r(fVar));
            if (i11 >= 28) {
                accessibilityNodeInfoObtain2.setHintText(f.s(fVar));
            }
        } else if (!fVar.D(12)) {
            CharSequence charSequenceT = f.t(fVar);
            if (i11 < 28 && fVar.f11601z != null) {
                charSequenceT = ((Object) (charSequenceT != null ? charSequenceT : "")) + "\n" + fVar.f11601z;
            }
            if (charSequenceT != null) {
                accessibilityNodeInfoObtain2.setContentDescription(charSequenceT);
            }
        }
        if (i11 >= 28 && fVar.f11601z != null) {
            accessibilityNodeInfoObtain2.setTooltipText(fVar.f11601z);
            if (f.t(fVar) == null) {
                accessibilityNodeInfoObtain2.setContentDescription(fVar.f11601z);
            }
        }
        boolean zD = fVar.D(1);
        boolean zD2 = fVar.D(17);
        accessibilityNodeInfoObtain2.setCheckable(zD || zD2);
        if (zD) {
            accessibilityNodeInfoObtain2.setChecked(fVar.D(2));
            if (fVar.D(9)) {
                accessibilityNodeInfoObtain2.setClassName("android.widget.RadioButton");
            } else {
                accessibilityNodeInfoObtain2.setClassName("android.widget.CheckBox");
            }
        } else if (zD2) {
            accessibilityNodeInfoObtain2.setChecked(fVar.D(18));
            accessibilityNodeInfoObtain2.setClassName("android.widget.Switch");
        }
        accessibilityNodeInfoObtain2.setSelected(fVar.D(3));
        if (i11 >= 36 && fVar.D(27)) {
            accessibilityNodeInfoObtain2.setExpandedState(fVar.D(28) ? 3 : 1);
            if (f.j(fVar, d.f11540T)) {
                accessibilityNodeInfoObtain2.addAction(262144);
            }
            if (f.j(fVar, d.f11541U)) {
                accessibilityNodeInfoObtain2.addAction(524288);
            }
        }
        if (i11 >= 28) {
            accessibilityNodeInfoObtain2.setHeading(fVar.f11553C > 0);
        }
        f fVar5 = this.f11610i;
        if (fVar5 == null || fVar5.f11578b != i8) {
            accessibilityNodeInfoObtain2.addAction(64);
        } else {
            accessibilityNodeInfoObtain2.addAction(128);
        }
        if (fVar.f11570U != null) {
            for (e eVar : fVar.f11570U) {
                accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(eVar.f11547a, eVar.d));
            }
        }
        for (f fVar6 : fVar.f11568S) {
            if (!fVar6.D(14)) {
                if (fVar6.f11585i != -1) {
                    View viewJ2 = jVar.j(fVar6.f11585i);
                    if (!jVar.h(fVar6.f11585i)) {
                        viewJ2.setImportantForAccessibility(0);
                        accessibilityNodeInfoObtain2.addChild(viewJ2);
                    }
                }
                accessibilityNodeInfoObtain2.addChild(view, fVar6.f11578b);
            }
        }
        return accessibilityNodeInfoObtain2;
    }

    public final AccessibilityEvent e(int i8, int i9) {
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i9);
        View view = this.f11603a;
        accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
        accessibilityEventObtain.setSource(view, i8);
        return accessibilityEventObtain;
    }

    public final boolean f(MotionEvent motionEvent, boolean z5) {
        f fVarE;
        if (!this.f11605c.isTouchExplorationEnabled()) {
            return false;
        }
        HashMap map = this.f11608g;
        if (map.isEmpty()) {
            return false;
        }
        f fVarE2 = ((f) map.get(0)).E(new float[]{motionEvent.getX(), motionEvent.getY(), 0.0f, 1.0f}, z5);
        if (fVarE2 != null && fVarE2.f11585i != -1) {
            if (z5) {
                return false;
            }
            return this.d.onAccessibilityHoverEvent(fVarE2.f11578b, motionEvent);
        }
        if (motionEvent.getAction() == 9 || motionEvent.getAction() == 7) {
            float x3 = motionEvent.getX();
            float y7 = motionEvent.getY();
            if (!map.isEmpty() && (fVarE = ((f) map.get(0)).E(new float[]{x3, y7, 0.0f, 1.0f}, z5)) != this.f11617p) {
                if (fVarE != null) {
                    h(fVarE.f11578b, 128);
                }
                f fVar = this.f11617p;
                if (fVar != null) {
                    h(fVar.f11578b, 256);
                }
                this.f11617p = fVarE;
            }
        } else {
            if (motionEvent.getAction() != 10) {
                motionEvent.toString();
                return false;
            }
            f fVar2 = this.f11617p;
            if (fVar2 != null) {
                h(fVar2.f11578b, 256);
                this.f11617p = null;
            }
        }
        return true;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i8) {
        if (i8 == 1) {
            f fVar = this.f11615n;
            if (fVar != null) {
                return createAccessibilityNodeInfo(fVar.f11578b);
            }
            Integer num = this.f11612k;
            if (num != null) {
                return createAccessibilityNodeInfo(num.intValue());
            }
        } else if (i8 != 2) {
            return null;
        }
        f fVar2 = this.f11610i;
        if (fVar2 != null) {
            return createAccessibilityNodeInfo(fVar2.f11578b);
        }
        Integer num2 = this.f11611j;
        if (num2 != null) {
            return createAccessibilityNodeInfo(num2.intValue());
        }
        return null;
    }

    public final boolean g(f fVar, int i8, Bundle bundle, boolean z5) {
        int i9;
        int i10 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
        boolean z7 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
        int i11 = fVar.f11583g;
        int i12 = fVar.f11584h;
        if (i12 >= 0 && i11 >= 0) {
            if (i10 != 1) {
                if (i10 != 2) {
                    if (i10 != 4) {
                        if (i10 == 8 || i10 == 16) {
                            if (z5) {
                                fVar.f11584h = fVar.f11594r.length();
                            } else {
                                fVar.f11584h = 0;
                            }
                        }
                    } else if (z5 && i12 < fVar.f11594r.length()) {
                        Matcher matcher = Pattern.compile("(?!^)(\\n)").matcher(fVar.f11594r.substring(fVar.f11584h));
                        if (matcher.find()) {
                            fVar.f11584h += matcher.start(1);
                        } else {
                            fVar.f11584h = fVar.f11594r.length();
                        }
                    } else if (!z5 && fVar.f11584h > 0) {
                        Matcher matcher2 = Pattern.compile("(?s:.*)(\\n)").matcher(fVar.f11594r.substring(0, fVar.f11584h));
                        if (matcher2.find()) {
                            fVar.f11584h = matcher2.start(1);
                        } else {
                            fVar.f11584h = 0;
                        }
                    }
                } else if (z5 && i12 < fVar.f11594r.length()) {
                    Matcher matcher3 = Pattern.compile("\\p{L}(\\b)").matcher(fVar.f11594r.substring(fVar.f11584h));
                    matcher3.find();
                    if (matcher3.find()) {
                        fVar.f11584h += matcher3.start(1);
                    } else {
                        fVar.f11584h = fVar.f11594r.length();
                    }
                } else if (!z5 && fVar.f11584h > 0) {
                    Matcher matcher4 = Pattern.compile("(?s:.*)(\\b)\\p{L}").matcher(fVar.f11594r.substring(0, fVar.f11584h));
                    if (matcher4.find()) {
                        fVar.f11584h = matcher4.start(1);
                    }
                }
            } else if (z5 && i12 < fVar.f11594r.length()) {
                fVar.f11584h++;
            } else if (!z5 && (i9 = fVar.f11584h) > 0) {
                fVar.f11584h = i9 - 1;
            }
            if (!z7) {
                fVar.f11583g = fVar.f11584h;
            }
        }
        if (i11 != fVar.f11583g || i12 != fVar.f11584h) {
            String str = fVar.f11594r;
            if (str == null) {
                str = "";
            }
            AccessibilityEvent accessibilityEventE = e(fVar.f11578b, 8192);
            accessibilityEventE.getText().add(str);
            accessibilityEventE.setFromIndex(fVar.f11583g);
            accessibilityEventE.setToIndex(fVar.f11584h);
            accessibilityEventE.setItemCount(str.length());
            i(accessibilityEventE);
        }
        T1.m mVar = this.f11604b;
        if (i10 == 1) {
            if (z5) {
                d dVar = d.f11527G;
                if (f.j(fVar, dVar)) {
                    mVar.S(i8, dVar, Boolean.valueOf(z7));
                    return true;
                }
            }
            if (!z5) {
                d dVar2 = d.f11528H;
                if (f.j(fVar, dVar2)) {
                    mVar.S(i8, dVar2, Boolean.valueOf(z7));
                    return true;
                }
            }
        } else if (i10 == 2) {
            if (z5) {
                d dVar3 = d.f11537Q;
                if (f.j(fVar, dVar3)) {
                    mVar.S(i8, dVar3, Boolean.valueOf(z7));
                    return true;
                }
            }
            if (!z5) {
                d dVar4 = d.f11538R;
                if (f.j(fVar, dVar4)) {
                    mVar.S(i8, dVar4, Boolean.valueOf(z7));
                    return true;
                }
            }
        } else if (i10 == 4 || i10 == 8 || i10 == 16) {
            return true;
        }
        return false;
    }

    public final void h(int i8, int i9) {
        if (this.f11605c.isEnabled()) {
            i(e(i8, i9));
        }
    }

    public final void i(AccessibilityEvent accessibilityEvent) {
        if (this.f11605c.isEnabled()) {
            View view = this.f11603a;
            view.getParent().requestSendAccessibilityEvent(view, accessibilityEvent);
        }
    }

    public final void j(boolean z5) {
        if (this.f11621t == z5) {
            return;
        }
        this.f11621t = z5;
        if (z5) {
            this.f11613l |= 1;
        } else {
            this.f11613l &= -2;
        }
        ((FlutterJNI) this.f11604b.f5690y).setAccessibilityFeatures(this.f11613l);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0017  */
    /* JADX WARN: Code duplicated, block: B:16:0x001b  */
    /* JADX WARN: Code duplicated, block: B:18:0x001f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0029 A[LOOP:1: B:17:0x001d->B:21:0x0029, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0027 A[SYNTHETIC] */
    public final boolean k(f fVar) {
        f fVar2;
        f fVar3;
        if (fVar.f11586j > 0) {
            f fVar4 = this.f11610i;
            f fVar5 = null;
            if (fVar4 != null) {
                f fVar6 = fVar4.f11567R;
                while (true) {
                    if (fVar6 == null) {
                        fVar6 = null;
                        break;
                    }
                    if (fVar6 == fVar) {
                        break;
                    }
                    fVar6 = fVar6.f11567R;
                }
                if (fVar6 == null) {
                    fVar2 = this.f11610i;
                    if (fVar2 != null) {
                        for (fVar3 = fVar2.f11567R; fVar3 != null; fVar3 = fVar3.f11567R) {
                            if (fVar3.D(19)) {
                                fVar5 = fVar3;
                                break;
                            }
                        }
                        if (fVar5 != null) {
                        }
                    }
                }
            } else {
                fVar2 = this.f11610i;
                if (fVar2 != null) {
                    while (fVar3 != null) {
                        if (fVar3.D(19)) {
                            fVar5 = fVar3;
                            break;
                        }
                    }
                    if (fVar5 != null) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i8, int i9, Bundle bundle) {
        if (i8 >= 65536) {
            boolean zPerformAction = this.d.performAction(i8, i9, bundle);
            if (zPerformAction && i9 == 128) {
                this.f11611j = null;
            }
            return zPerformAction;
        }
        HashMap map = this.f11608g;
        f fVar = (f) map.get(Integer.valueOf(i8));
        if (fVar == null) {
            return false;
        }
        d dVar = d.f11525D;
        d dVar2 = d.f11526E;
        T1.m mVar = this.f11604b;
        switch (i9) {
            case 16:
                mVar.R(i8, d.f11543x);
                return true;
            case 32:
                mVar.R(i8, d.f11544y);
                return true;
            case 64:
                if (this.f11610i == null) {
                    this.f11603a.invalidate();
                }
                this.f11610i = fVar;
                mVar.R(i8, d.f11533M);
                HashMap map2 = new HashMap();
                map2.put("type", "didGainFocus");
                map2.put("nodeId", Integer.valueOf(fVar.f11578b));
                ((C0722i) mVar.f5689x).d(map2, null);
                h(i8, 32768);
                if (f.j(fVar, dVar) || f.j(fVar, dVar2)) {
                    h(i8, 4);
                }
                return true;
            case 128:
                f fVar2 = this.f11610i;
                if (fVar2 != null && fVar2.f11578b == i8) {
                    this.f11610i = null;
                }
                Integer num = this.f11611j;
                if (num != null && num.intValue() == i8) {
                    this.f11611j = null;
                }
                mVar.R(i8, d.f11534N);
                h(i8, 65536);
                return true;
            case 256:
                return g(fVar, i8, bundle, true);
            case 512:
                return g(fVar, i8, bundle, false);
            case 4096:
                d dVar3 = d.f11523B;
                if (f.j(fVar, dVar3)) {
                    mVar.R(i8, dVar3);
                } else {
                    d dVar4 = d.f11545z;
                    if (f.j(fVar, dVar4)) {
                        mVar.R(i8, dVar4);
                    } else {
                        if (!f.j(fVar, dVar)) {
                            return false;
                        }
                        fVar.f11594r = fVar.f11596t;
                        fVar.f11595s = fVar.u;
                        h(i8, 4);
                        mVar.R(i8, dVar);
                    }
                }
                return true;
            case 8192:
                d dVar5 = d.f11524C;
                if (f.j(fVar, dVar5)) {
                    mVar.R(i8, dVar5);
                } else {
                    d dVar6 = d.f11522A;
                    if (f.j(fVar, dVar6)) {
                        mVar.R(i8, dVar6);
                    } else {
                        if (!f.j(fVar, dVar2)) {
                            return false;
                        }
                        fVar.f11594r = fVar.f11597v;
                        fVar.f11595s = fVar.f11598w;
                        h(i8, 4);
                        mVar.R(i8, dVar2);
                    }
                }
                return true;
            case 16384:
                mVar.R(i8, d.f11530J);
                return true;
            case 32768:
                mVar.R(i8, d.f11532L);
                return true;
            case 65536:
                mVar.R(i8, d.f11531K);
                return true;
            case 131072:
                HashMap map3 = new HashMap();
                if (bundle != null && bundle.containsKey("ACTION_ARGUMENT_SELECTION_START_INT") && bundle.containsKey("ACTION_ARGUMENT_SELECTION_END_INT")) {
                    map3.put("base", Integer.valueOf(bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT")));
                    map3.put("extent", Integer.valueOf(bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT")));
                } else {
                    map3.put("base", Integer.valueOf(fVar.f11584h));
                    map3.put("extent", Integer.valueOf(fVar.f11584h));
                }
                mVar.S(i8, d.f11529I, map3);
                f fVar3 = (f) map.get(Integer.valueOf(i8));
                fVar3.f11583g = ((Integer) map3.get("base")).intValue();
                fVar3.f11584h = ((Integer) map3.get("extent")).intValue();
                return true;
            case 262144:
                mVar.R(i8, d.f11540T);
                return true;
            case 524288:
                mVar.R(i8, d.f11541U);
                return true;
            case 1048576:
                mVar.R(i8, d.f11536P);
                return true;
            case 2097152:
                String string = (bundle == null || !bundle.containsKey("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE")) ? "" : bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE");
                mVar.S(i8, d.f11539S, string);
                fVar.f11594r = string;
                fVar.f11595s = null;
                return true;
            case R.id.accessibilityActionShowOnScreen:
                mVar.R(i8, d.F);
                return true;
            default:
                e eVar = (e) this.f11609h.get(Integer.valueOf(i9 - 267386881));
                if (eVar == null) {
                    return false;
                }
                mVar.S(i8, d.f11535O, Integer.valueOf(eVar.f11548b));
                return true;
        }
    }
}
