package A;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f0a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f1b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2c;

    public a(int i8, l lVar, int i9) {
        this.f0a = i8;
        this.f1b = lVar;
        this.f2c = i9;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f0a);
        this.f1b.f9a.performAction(this.f2c, bundle);
    }
}
