package p068j6;

import A5.b;
import B2.h;
import H.j;
import Q5.f;
import S4.w;
import S4.y;
import a6.n;
import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import p001a0.a;
import p033e5.i;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0747g;
import p134s5.L;
import p142t5.g;

/* JADX INFO: loaded from: classes.dex */
public class e implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11902b;

    public e(int i8, String... strArr) {
        String str;
        a.o(i8, "kind");
        i.e(strArr, "formatParams");
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, objArrCopyOf.length);
        switch (i8) {
            case 1:
                str = "No member resolution should be done on captured type, it used only during constraint system resolution";
                break;
            case 2:
                str = "Scope for integer literal type (%s)";
                break;
            case 3:
                str = "Error scope for erased receiver type";
                break;
            case 4:
                str = "Scope for abbreviation %s";
                break;
            case 5:
                str = "Scope for stub type %s";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "A scope for common supertype which is not a normal classifier";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                str = "Scope for error type %s";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                str = "Scope for unsupported type %s";
                break;
            case 9:
                str = "Error scope for class %s with arguments: %s";
                break;
            case 10:
                str = "Error resolution candidate for call %s";
                break;
            default:
                throw null;
        }
        this.f11902b = String.format(str, objArrCopyOf2);
    }

    @Override // a6.n
    public Set a() {
        return y.f5387w;
    }

    @Override // a6.n
    public Set b() {
        return y.f5387w;
    }

    @Override // a6.p
    public InterfaceC0747g e(f fVar, b bVar) {
        i.e(fVar, "name");
        i.e(bVar, "location");
        return new a(f.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{fVar}, 1))));
    }

    @Override // a6.n
    public Set f() {
        return y.f5387w;
    }

    @Override // a6.p
    public Collection g(a6.f fVar, p026d5.b bVar) {
        i.e(fVar, "kindFilter");
        i.e(bVar, "nameFilter");
        return w.f5385w;
    }

    @Override // a6.n
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public Set d(f fVar, b bVar) {
        i.e(fVar, "name");
        a aVar = j.f11946c;
        i.e(aVar, "containingDeclaration");
        b bVar2 = new b(aVar, null, g.f14372a, f.g("<Error function>"), 1, L.f14083s);
        w wVar = w.f5385w;
        bVar2.m1(null, null, wVar, wVar, wVar, j.c(i.f11913A, new String[0]), 3, AbstractC0754n.f14105e);
        return h.G(bVar2);
    }

    @Override // a6.n
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public Set c(f fVar, b bVar) {
        i.e(fVar, "name");
        return j.f11948f;
    }

    public String toString() {
        return C.h.o(new StringBuilder("ErrorScope{"), this.f11902b, '}');
    }
}
