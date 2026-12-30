package androidx.appcompat.view.menu;

import T1.s;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p041g.h;
import p041g.j;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements h, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int[] f7737w = {R.attr.background, R.attr.divider};

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        s sVarJ = s.J(context, attributeSet, f7737w, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) sVarJ.f5751x;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(sVarJ.w(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(sVarJ.w(1));
        }
        sVarJ.P();
    }

    @Override // p041g.h
    public final boolean a(j jVar) {
        throw null;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i8, long j2) {
        throw null;
    }
}
