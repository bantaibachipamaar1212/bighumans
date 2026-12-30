package N;

import T1.s;
import android.view.KeyEvent;
import java.util.ArrayList;
import p110p4.r;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3571c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3572e;

    public a(E5.f fVar) {
        this.f3569a = 0;
        fVar.getClass();
        this.d = new ArrayList();
        this.f3570b = -1;
        this.f3572e = fVar;
    }

    public String toString() {
        switch (this.f3569a) {
            case 0:
                StringBuilder sb = new StringBuilder(128);
                sb.append("BackStackEntry{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                if (this.f3570b >= 0) {
                    sb.append(" #");
                    sb.append(this.f3570b);
                }
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public a(s sVar, KeyEvent keyEvent) {
        this.f3569a = 1;
        this.f3572e = sVar;
        this.f3570b = ((r[]) sVar.f5750w).length;
        this.f3571c = false;
        this.d = keyEvent;
    }
}
