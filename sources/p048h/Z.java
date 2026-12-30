package p048h;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ AbstractC0613g0 f10942w;

    public Z(AbstractC0613g0 abstractC0613g0) {
        this.f10942w = abstractC0613g0;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i8, long j2) {
        C0621k0 c0621k0;
        if (i8 == -1 || (c0621k0 = this.f10942w.f10975y) == null) {
            return;
        }
        c0621k0.setListSelectionHidden(false);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
