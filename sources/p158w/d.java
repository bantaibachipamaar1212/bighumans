package p158w;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f15353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f15354c;
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f15355e;

    public /* synthetic */ d(String str, Context context, Object obj, int i8, int i9) {
        this.f15352a = i9;
        this.f15353b = str;
        this.f15354c = context;
        this.f15355e = obj;
        this.d = i8;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f15352a) {
            case 0:
                Object[] objArr = {(c) this.f15355e};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                return g.b(this.f15353b, this.f15354c, Collections.unmodifiableList(arrayList), this.d);
            default:
                try {
                    return g.b(this.f15353b, this.f15354c, (List) this.f15355e, this.d);
                } catch (Throwable unused) {
                    return new f(-3);
                }
        }
    }
}
