package p029e0;

import java.util.Collections;
import java.util.List;
import p056i0.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f10009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10010c;

    public m(String str, List list, boolean z5) {
        this.f10008a = str;
        this.f10009b = Collections.unmodifiableList(list);
        this.f10010c = z5;
    }
}
