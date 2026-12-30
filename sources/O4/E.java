package O4;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements p182z4.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4038w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ K f4039x;

    public /* synthetic */ E(K k5, int i8) {
        this.f4038w = i8;
        this.f4039x = k5;
    }

    @Override // p182z4.c
    public final void t(Object obj) {
        switch (this.f4038w) {
            case 0:
                boolean z5 = obj instanceof List;
                p026d5.b bVar = (p026d5.b) this.f4039x.f4050x;
                if (!z5) {
                    bVar.d(new L(Q6.l.h(new C0208a("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsPrompt'.", ""))));
                } else {
                    List list = (List) obj;
                    if (list.size() <= 1) {
                        bVar.d(new L((String) list.get(0)));
                    } else {
                        Object obj2 = list.get(0);
                        p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.String");
                        Object obj3 = list.get(1);
                        p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        bVar.d(new L(Q6.l.h(new C0208a((String) obj2, (String) obj3, (String) list.get(2)))));
                    }
                }
                break;
            case 1:
                boolean z7 = obj instanceof List;
                p026d5.b bVar2 = (p026d5.b) this.f4039x.f4050x;
                if (!z7) {
                    bVar2.d(new L(Q6.l.h(new C0208a("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsAlert'.", ""))));
                } else {
                    List list2 = (List) obj;
                    if (list2.size() <= 1) {
                        bVar2.d(new L(R4.n.f5099a));
                    } else {
                        Object obj4 = list2.get(0);
                        p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.String");
                        Object obj5 = list2.get(1);
                        p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.String");
                        bVar2.d(new L(Q6.l.h(new C0208a((String) obj4, (String) obj5, (String) list2.get(2)))));
                    }
                }
                break;
            case 2:
                boolean z8 = obj instanceof List;
                p026d5.b bVar3 = (p026d5.b) this.f4039x.f4050x;
                if (!z8) {
                    bVar3.d(new L(Q6.l.h(new C0208a("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowFileChooser'.", ""))));
                } else {
                    List list3 = (List) obj;
                    if (list3.size() > 1) {
                        Object obj6 = list3.get(0);
                        p033e5.i.c(obj6, "null cannot be cast to non-null type kotlin.String");
                        Object obj7 = list3.get(1);
                        p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.String");
                        bVar3.d(new L(Q6.l.h(new C0208a((String) obj6, (String) obj7, (String) list3.get(2)))));
                    } else if (list3.get(0) != null) {
                        Object obj8 = list3.get(0);
                        p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                        bVar3.d(new L((List) obj8));
                    } else {
                        bVar3.d(new L(Q6.l.h(new C0208a("null-error", "Flutter api returned null value for non-null return value.", ""))));
                    }
                }
                break;
            default:
                boolean z9 = obj instanceof List;
                p026d5.b bVar4 = (p026d5.b) this.f4039x.f4050x;
                if (!z9) {
                    bVar4.d(new L(Q6.l.h(new C0208a("channel-error", "Unable to establish connection on channel: 'dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsConfirm'.", ""))));
                } else {
                    List list4 = (List) obj;
                    if (list4.size() > 1) {
                        Object obj9 = list4.get(0);
                        p033e5.i.c(obj9, "null cannot be cast to non-null type kotlin.String");
                        Object obj10 = list4.get(1);
                        p033e5.i.c(obj10, "null cannot be cast to non-null type kotlin.String");
                        bVar4.d(new L(Q6.l.h(new C0208a((String) obj9, (String) obj10, (String) list4.get(2)))));
                    } else if (list4.get(0) != null) {
                        Object obj11 = list4.get(0);
                        p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                        bVar4.d(new L((Boolean) obj11));
                    } else {
                        bVar4.d(new L(Q6.l.h(new C0208a("null-error", "Flutter api returned null value for non-null return value.", ""))));
                    }
                }
                break;
        }
    }
}
