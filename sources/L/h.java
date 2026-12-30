package L;

import android.widget.EditText;
import androidx.appcompat.widget.SwitchCompat;
import java.lang.ref.WeakReference;
import p048h.AbstractC0625n;

/* JADX INFO: loaded from: classes.dex */
public final class h extends J.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2643a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f2644b;

    public h(SwitchCompat switchCompat) {
        this.f2644b = new WeakReference(switchCompat);
    }

    @Override // J.g
    public void a() {
        switch (this.f2643a) {
            case 1:
                SwitchCompat switchCompat = (SwitchCompat) this.f2644b.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
        }
    }

    @Override // J.g
    public final void b() {
        switch (this.f2643a) {
            case 0:
                i.a((EditText) this.f2644b.get(), 1);
                break;
            default:
                SwitchCompat switchCompat = (SwitchCompat) this.f2644b.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
        }
    }

    public h(AbstractC0625n abstractC0625n) {
        this.f2644b = new WeakReference(abstractC0625n);
    }
}
