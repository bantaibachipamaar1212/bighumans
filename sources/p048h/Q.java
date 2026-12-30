package p048h;

import android.widget.AbsListView;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {
    public static boolean a(AbsListView absListView) {
        return absListView.isSelectedChildViewEnabled();
    }

    public static void b(AbsListView absListView, boolean z5) {
        absListView.setSelectedChildViewEnabled(z5);
    }
}
