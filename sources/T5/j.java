package T5;

import java.util.Comparator;
import p040f6.s;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0749i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Comparator {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final j f5871x = new j(0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5872w;

    public /* synthetic */ j(int i8) {
        this.f5872w = i8;
    }

    public static int a(InterfaceC0750j interfaceC0750j) {
        if (e.m(interfaceC0750j)) {
            return 8;
        }
        if (interfaceC0750j instanceof InterfaceC0749i) {
            return 7;
        }
        if (interfaceC0750j instanceof J) {
            return ((J) interfaceC0750j).R() == null ? 6 : 5;
        }
        if (interfaceC0750j instanceof InterfaceC0758s) {
            return ((InterfaceC0758s) interfaceC0750j).R() == null ? 4 : 3;
        }
        if (interfaceC0750j instanceof InterfaceC0745e) {
            return 2;
        }
        return interfaceC0750j instanceof s ? 1 : 0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer numValueOf;
        switch (this.f5872w) {
            case 0:
                InterfaceC0750j interfaceC0750j = (InterfaceC0750j) obj;
                InterfaceC0750j interfaceC0750j2 = (InterfaceC0750j) obj2;
                int iA = a(interfaceC0750j2) - a(interfaceC0750j);
                if (iA != 0) {
                    numValueOf = Integer.valueOf(iA);
                } else if (e.n(interfaceC0750j, 4) && e.n(interfaceC0750j2, 4)) {
                    numValueOf = 0;
                } else {
                    int iCompareTo = interfaceC0750j.getName().f4954w.compareTo(interfaceC0750j2.getName().f4954w);
                    numValueOf = iCompareTo != 0 ? Integer.valueOf(iCompareTo) : null;
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            default:
                return u0.e(X5.e.g((InterfaceC0745e) obj).b(), X5.e.g((InterfaceC0745e) obj2).b());
        }
    }
}
