package p132s3;

import java.util.Objects;
import p174y3.c;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f13990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f13991b;

    public k(v vVar, c cVar) {
        this.f13990a = vVar;
        this.f13991b = new j(cVar);
    }

    public final void a(String str) {
        j jVar = this.f13991b;
        synchronized (jVar) {
            if (!Objects.equals(jVar.f13988b, str)) {
                j.a(jVar.f13987a, str, jVar.f13989c);
                jVar.f13988b = str;
            }
        }
    }
}
