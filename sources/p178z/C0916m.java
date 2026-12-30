package p178z;

import K.c;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: renamed from: z.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0916m extends c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f15942A;

    public C0916m(int i8, Class cls, int i9, int i10, int i11) {
        this.f15942A = i11;
        this.f2490w = i8;
        this.f2493z = cls;
        this.f2492y = i9;
        this.f2491x = i10;
    }

    @Override // K.c
    public final Object c(View view) {
        switch (this.f15942A) {
            case 0:
                return AbstractC0921s.a(view);
            default:
                return u.b(view);
        }
    }

    @Override // K.c
    public final void e(View view, CharSequence charSequence) {
        switch (this.f15942A) {
            case 0:
                AbstractC0921s.d(view, charSequence);
                break;
            default:
                u.c(view, charSequence);
                break;
        }
    }

    @Override // K.c
    public final boolean h(Object obj, CharSequence charSequence) {
        switch (this.f15942A) {
            case 0:
                break;
        }
        return !TextUtils.equals((CharSequence) obj, charSequence);
    }
}
