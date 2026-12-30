package p008b0;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f8382c;
    public final List d;

    public h(String str, long j2, ArrayList arrayList, List list) {
        this.f8380a = str;
        this.f8381b = j2;
        this.f8382c = Collections.unmodifiableList(arrayList);
        this.d = Collections.unmodifiableList(list);
    }
}
