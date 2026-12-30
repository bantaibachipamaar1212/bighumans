package io.flutter.plugin.editing;

import android.text.Selection;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import java.util.ArrayList;
import p175y4.m;

/* JADX INFO: loaded from: classes.dex */
public final class f extends SpannableStringBuilder {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f11375B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f11376C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f11377D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f11378E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f11379G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final d f11380H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f11381w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f11382x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayList f11383y = new ArrayList();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ArrayList f11384z = new ArrayList();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ArrayList f11374A = new ArrayList();

    public f(m mVar, View view) {
        this.f11380H = new d(view, this);
        if (mVar != null) {
            f(mVar);
        }
    }

    public final void a(e eVar) {
        if (this.f11382x > 0) {
            Log.e("ListenableEditingState", "adding a listener " + eVar.toString() + " in a listener callback");
        }
        if (this.f11381w <= 0) {
            this.f11383y.add(eVar);
        } else {
            Log.w("ListenableEditingState", "a listener was added to EditingState while a batch edit was in progress");
            this.f11384z.add(eVar);
        }
    }

    public final void b() {
        this.f11381w++;
        if (this.f11382x > 0) {
            Log.e("ListenableEditingState", "editing state should not be changed in a listener callback");
        }
        if (this.f11381w != 1 || this.f11383y.isEmpty()) {
            return;
        }
        this.f11376C = toString();
        this.f11377D = Selection.getSelectionStart(this);
        this.f11378E = Selection.getSelectionEnd(this);
        this.F = BaseInputConnection.getComposingSpanStart(this);
        this.f11379G = BaseInputConnection.getComposingSpanEnd(this);
    }

    public final void c() {
        int i8 = this.f11381w;
        if (i8 == 0) {
            Log.e("ListenableEditingState", "endBatchEdit called without a matching beginBatchEdit");
            return;
        }
        ArrayList arrayList = this.f11383y;
        ArrayList<e> arrayList2 = this.f11384z;
        if (i8 == 1) {
            for (e eVar : arrayList2) {
                this.f11382x++;
                eVar.a(true);
                this.f11382x--;
            }
            if (!arrayList.isEmpty()) {
                String.valueOf(arrayList.size());
                d(!toString().equals(this.f11376C), (this.f11377D == Selection.getSelectionStart(this) && this.f11378E == Selection.getSelectionEnd(this)) ? false : true, (this.F == BaseInputConnection.getComposingSpanStart(this) && this.f11379G == BaseInputConnection.getComposingSpanEnd(this)) ? false : true);
            }
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f11381w--;
    }

    public final void d(boolean z5, boolean z7, boolean z8) {
        if (z5 || z7 || z8) {
            for (e eVar : this.f11383y) {
                this.f11382x++;
                eVar.a(z5);
                this.f11382x--;
            }
        }
    }

    public final void e(e eVar) {
        if (this.f11382x > 0) {
            Log.e("ListenableEditingState", "removing a listener " + eVar.toString() + " in a listener callback");
        }
        this.f11383y.remove(eVar);
        if (this.f11381w > 0) {
            this.f11384z.remove(eVar);
        }
    }

    public final void f(m mVar) {
        int i8;
        b();
        replace(0, length(), (CharSequence) mVar.f15774a);
        int i9 = mVar.f15775b;
        if (i9 >= 0) {
            Selection.setSelection(this, i9, mVar.f15776c);
        } else {
            Selection.removeSelection(this);
        }
        int i10 = mVar.d;
        if (i10 < 0 || i10 >= (i8 = mVar.f15777e)) {
            BaseInputConnection.removeComposingSpans(this);
        } else {
            this.f11380H.setComposingRegion(i10, i8);
        }
        this.f11374A.clear();
        c();
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i8, int i9, int i10) {
        super.setSpan(obj, i8, i9, i10);
        ArrayList arrayList = this.f11374A;
        String string = toString();
        int selectionStart = Selection.getSelectionStart(this);
        int selectionEnd = Selection.getSelectionEnd(this);
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(this);
        h hVar = new h();
        hVar.f11391e = selectionStart;
        hVar.f11392f = selectionEnd;
        hVar.f11393g = composingSpanStart;
        hVar.f11394h = composingSpanEnd;
        hVar.f11388a = string;
        hVar.f11389b = "";
        hVar.f11390c = -1;
        hVar.d = -1;
        arrayList.add(hVar);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final String toString() {
        String str = this.f11375B;
        if (str != null) {
            return str;
        }
        String string = super.toString();
        this.f11375B = string;
        return string;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i8, int i9, CharSequence charSequence, int i10, int i11) {
        if (this.f11382x > 0) {
            Log.e("ListenableEditingState", "editing state should not be changed in a listener callback");
        }
        String string = toString();
        int i12 = i9 - i8;
        boolean z5 = i12 != i11 - i10;
        for (int i13 = 0; i13 < i12 && !z5; i13++) {
            z5 |= charAt(i8 + i13) != charSequence.charAt(i10 + i13);
        }
        if (z5) {
            this.f11375B = null;
        }
        int selectionStart = Selection.getSelectionStart(this);
        int selectionEnd = Selection.getSelectionEnd(this);
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(this);
        SpannableStringBuilder spannableStringBuilderReplace = super.replace(i8, i9, charSequence, i10, i11);
        ArrayList arrayList = this.f11374A;
        int selectionStart2 = Selection.getSelectionStart(this);
        int selectionEnd2 = Selection.getSelectionEnd(this);
        int composingSpanStart2 = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd2 = BaseInputConnection.getComposingSpanEnd(this);
        h hVar = new h();
        hVar.f11391e = selectionStart2;
        hVar.f11392f = selectionEnd2;
        hVar.f11393g = composingSpanStart2;
        hVar.f11394h = composingSpanEnd2;
        String string2 = charSequence.toString();
        hVar.f11388a = string;
        hVar.f11389b = string2;
        hVar.f11390c = i8;
        hVar.d = i9;
        arrayList.add(hVar);
        if (this.f11381w > 0) {
            return spannableStringBuilderReplace;
        }
        d(z5, (Selection.getSelectionStart(this) == selectionStart && Selection.getSelectionEnd(this) == selectionEnd) ? false : true, (BaseInputConnection.getComposingSpanStart(this) == composingSpanStart && BaseInputConnection.getComposingSpanEnd(this) == composingSpanEnd) ? false : true);
        return spannableStringBuilderReplace;
    }
}
