package p043g2;

import android.content.Context;
import p068j6.f;
import p102o2.a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f10759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f10760c;
    public final String d;

    public b(Context context, a aVar, a aVar2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f10758a = context;
        if (aVar == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.f10759b = aVar;
        if (aVar2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f10760c = aVar2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f10758a.equals(((b) cVar).f10758a)) {
            b bVar = (b) cVar;
            if (this.f10759b.equals(bVar.f10759b) && this.f10760c.equals(bVar.f10760c) && this.d.equals(bVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f10758a.hashCode() ^ 1000003) * 1000003) ^ this.f10759b.hashCode()) * 1000003) ^ this.f10760c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f10758a);
        sb.append(", wallClock=");
        sb.append(this.f10759b);
        sb.append(", monotonicClock=");
        sb.append(this.f10760c);
        sb.append(", backendName=");
        return f.i(sb, this.d, "}");
    }
}
