package p041g;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f10543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10544b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10545c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LayoutInflater f10546e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f10547f;

    public g(i iVar, LayoutInflater layoutInflater, boolean z5, int i8) {
        this.d = z5;
        this.f10546e = layoutInflater;
        this.f10543a = iVar;
        this.f10547f = i8;
        a();
    }

    public final void a() {
        i iVar = this.f10543a;
        j jVar = iVar.f10565s;
        if (jVar != null) {
            iVar.i();
            ArrayList arrayList = iVar.f10556j;
            int size = arrayList.size();
            for (int i8 = 0; i8 < size; i8++) {
                if (((j) arrayList.get(i8)) == jVar) {
                    this.f10544b = i8;
                    return;
                }
            }
        }
        this.f10544b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final j getItem(int i8) {
        ArrayList arrayListK;
        i iVar = this.f10543a;
        if (this.d) {
            iVar.i();
            arrayListK = iVar.f10556j;
        } else {
            arrayListK = iVar.k();
        }
        int i9 = this.f10544b;
        if (i9 >= 0 && i8 >= i9) {
            i8++;
        }
        return (j) arrayListK.get(i8);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListK;
        i iVar = this.f10543a;
        if (this.d) {
            iVar.i();
            arrayListK = iVar.f10556j;
        } else {
            arrayListK = iVar.k();
        }
        return this.f10544b < 0 ? arrayListK.size() : arrayListK.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i8) {
        return i8;
    }

    @Override // android.widget.Adapter
    public final View getView(int i8, View view, ViewGroup viewGroup) {
        boolean z5 = false;
        if (view == null) {
            view = this.f10546e.inflate(this.f10547f, viewGroup, false);
        }
        int i9 = getItem(i8).f10570b;
        int i10 = i8 - 1;
        int i11 = i10 >= 0 ? getItem(i10).f10570b : i9;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f10543a.l() && i9 != i11) {
            z5 = true;
        }
        listMenuItemView.setGroupDividerEnabled(z5);
        p pVar = (p) view;
        if (this.f10545c) {
            listMenuItemView.setForceShowIcon(true);
        }
        pVar.a(getItem(i8));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
