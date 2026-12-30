package p048h;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class G extends E {
    @Override // p048h.E, p048h.H
    public void a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // p048h.H
    public boolean b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
