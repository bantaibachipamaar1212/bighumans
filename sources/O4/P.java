package O4;

import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4066w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ S f4067x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ JsResult f4068y;

    public /* synthetic */ P(S s7, JsResult jsResult, int i8) {
        this.f4066w = i8;
        this.f4067x = s7;
        this.f4068y = jsResult;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        L l7 = (L) obj;
        switch (this.f4066w) {
            case 0:
                S s7 = this.f4067x;
                s7.getClass();
                if (!l7.d) {
                    boolean zEquals = Boolean.TRUE.equals(l7.f4052b);
                    JsResult jsResult = this.f4068y;
                    if (!zEquals) {
                        jsResult.cancel();
                    } else {
                        jsResult.confirm();
                    }
                } else {
                    E5.e eVar = s7.f4073b.f4129a;
                    Throwable th = l7.f4053c;
                    Objects.requireNonNull(th);
                    eVar.getClass();
                    E5.e.q(th);
                }
                break;
            case 1:
                S s8 = this.f4067x;
                s8.getClass();
                if (!l7.d) {
                    this.f4068y.confirm();
                } else {
                    E5.e eVar2 = s8.f4073b.f4129a;
                    Throwable th2 = l7.f4053c;
                    Objects.requireNonNull(th2);
                    eVar2.getClass();
                    E5.e.q(th2);
                }
                break;
            default:
                S s9 = this.f4067x;
                s9.getClass();
                if (!l7.d) {
                    String str = (String) l7.f4052b;
                    JsPromptResult jsPromptResult = (JsPromptResult) this.f4068y;
                    if (str == null) {
                        jsPromptResult.cancel();
                    } else {
                        jsPromptResult.confirm(str);
                    }
                } else {
                    E5.e eVar3 = s9.f4073b.f4129a;
                    Throwable th3 = l7.f4053c;
                    Objects.requireNonNull(th3);
                    eVar3.getClass();
                    E5.e.q(th3);
                }
                break;
        }
        return null;
    }
}
