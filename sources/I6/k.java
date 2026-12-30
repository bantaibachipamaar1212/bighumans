package I6;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f2086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f2087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f2088c;
    public final R4.k d;

    public k(z zVar, f fVar, List list, p026d5.a aVar) {
        this.f2086a = zVar;
        this.f2087b = fVar;
        this.f2088c = list;
        this.d = new R4.k(new j(aVar, 0));
    }

    public final List a() {
        return (List) this.d.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            k kVar = (k) obj;
            if (kVar.f2086a == this.f2086a && p033e5.i.a(kVar.f2087b, this.f2087b) && p033e5.i.a(kVar.a(), a()) && p033e5.i.a(kVar.f2088c, this.f2088c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f2088c.hashCode() + ((a().hashCode() + ((this.f2087b.hashCode() + ((this.f2086a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String type;
        String type2;
        List<Certificate> listA = a();
        ArrayList arrayList = new ArrayList(S4.p.k0(listA));
        for (Certificate certificate : listA) {
            if (certificate instanceof X509Certificate) {
                type2 = ((X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                p033e5.i.d(type2, "type");
            }
            arrayList.add(type2);
        }
        String string = arrayList.toString();
        StringBuilder sb = new StringBuilder("Handshake{tlsVersion=");
        sb.append(this.f2086a);
        sb.append(" cipherSuite=");
        sb.append(this.f2087b);
        sb.append(" peerCertificates=");
        sb.append(string);
        sb.append(" localCertificates=");
        List<Certificate> list = this.f2088c;
        ArrayList arrayList2 = new ArrayList(S4.p.k0(list));
        for (Certificate certificate2 : list) {
            if (certificate2 instanceof X509Certificate) {
                type = ((X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                p033e5.i.d(type, "type");
            }
            arrayList2.add(type);
        }
        sb.append(arrayList2);
        sb.append('}');
        return sb.toString();
    }
}
