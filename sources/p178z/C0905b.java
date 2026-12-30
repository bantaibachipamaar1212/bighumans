package p178z;

import A.h;
import A.l;
import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.am.pt.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: z.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0905b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final View.AccessibilityDelegate f15920c = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.AccessibilityDelegate f15921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0904a f15922b;

    public C0905b() {
        this(f15920c);
    }

    public void a(View view, AccessibilityEvent accessibilityEvent) {
        this.f15921a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void b(View view, l lVar) {
        this.f15921a.onInitializeAccessibilityNodeInfo(view, lVar.f9a);
    }

    public boolean c(View view, int i8, Bundle bundle) {
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List listEmptyList = (List) view.getTag(R.id.tag_accessibility_actions);
        if (listEmptyList == null) {
            listEmptyList = Collections.emptyList();
        }
        boolean z5 = false;
        for (int i9 = 0; i9 < listEmptyList.size() && ((AccessibilityNodeInfo.AccessibilityAction) ((h) listEmptyList.get(i9)).f6a).getId() != i8; i9++) {
        }
        boolean zPerformAccessibilityAction = this.f15921a.performAccessibilityAction(view, i8, bundle);
        if (zPerformAccessibilityAction || i8 != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i10 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i10)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i11 = 0; clickableSpanArr != null && i11 < clickableSpanArr.length; i11++) {
                if (clickableSpan.equals(clickableSpanArr[i11])) {
                    clickableSpan.onClick(view);
                    z5 = true;
                    break;
                }
            }
        }
        return z5;
    }

    public C0905b(View.AccessibilityDelegate accessibilityDelegate) {
        this.f15921a = accessibilityDelegate;
        this.f15922b = new C0904a(this);
    }
}
