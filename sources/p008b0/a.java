package p008b0;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f8345c;
    public final List d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f8346e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f8347f;

    public a(long j2, int i8, ArrayList arrayList, List list, List list2, List list3) {
        this.f8343a = j2;
        this.f8344b = i8;
        this.f8345c = Collections.unmodifiableList(arrayList);
        this.d = Collections.unmodifiableList(list);
        this.f8346e = Collections.unmodifiableList(list2);
        this.f8347f = Collections.unmodifiableList(list3);
    }
}
