package H;

import androidx.datastore.preferences.protobuf.AbstractC0367b;
import androidx.datastore.preferences.protobuf.AbstractC0385t;
import androidx.datastore.preferences.protobuf.AbstractC0387v;
import androidx.datastore.preferences.protobuf.AbstractC0390y;
import androidx.datastore.preferences.protobuf.C0366a0;
import androidx.datastore.preferences.protobuf.C0373g;
import androidx.datastore.preferences.protobuf.C0386u;
import androidx.datastore.preferences.protobuf.D;
import androidx.datastore.preferences.protobuf.InterfaceC0389x;
import androidx.datastore.preferences.protobuf.W;
import androidx.datastore.preferences.protobuf.Z;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0387v {
    private static final g DEFAULT_INSTANCE;
    private static volatile W PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private InterfaceC0389x strings_ = Z.f8026z;

    static {
        g gVar = new g();
        DEFAULT_INSTANCE = gVar;
        AbstractC0387v.l(g.class, gVar);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void n(g gVar, Set set) {
        InterfaceC0389x interfaceC0389x = gVar.strings_;
        if (!((AbstractC0367b) interfaceC0389x).f8032w) {
            int size = interfaceC0389x.size();
            gVar.strings_ = interfaceC0389x.i(size == 0 ? 10 : size * 2);
        }
        List list = gVar.strings_;
        Charset charset = AbstractC0390y.f8111a;
        set.getClass();
        if (!(set instanceof D)) {
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(set.size() + list.size());
            }
            int size2 = list.size();
            for (Object obj : set) {
                if (obj == null) {
                    String str = "Element at index " + (list.size() - size2) + " is null.";
                    for (int size3 = list.size() - 1; size3 >= size2; size3--) {
                        list.remove(size3);
                    }
                    throw new NullPointerException(str);
                }
                list.add(obj);
            }
            return;
        }
        List listF = ((D) set).f();
        D d = (D) list;
        int size4 = list.size();
        for (Object obj2 : listF) {
            if (obj2 == null) {
                String str2 = "Element at index " + (d.size() - size4) + " is null.";
                for (int size5 = d.size() - 1; size5 >= size4; size5--) {
                    d.remove(size5);
                }
                throw new NullPointerException(str2);
            }
            if (obj2 instanceof C0373g) {
                d.s((C0373g) obj2);
            } else {
                d.add((String) obj2);
            }
        }
    }

    public static g o() {
        return DEFAULT_INSTANCE;
    }

    public static f q() {
        return (f) ((AbstractC0385t) DEFAULT_INSTANCE.e(5));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0387v
    public final Object e(int i8) {
        switch (i.c(i8)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C0366a0(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new g();
            case 4:
                return new f(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                W c0386u = PARSER;
                if (c0386u == null) {
                    synchronized (g.class) {
                        try {
                            c0386u = PARSER;
                            if (c0386u == null) {
                                c0386u = new C0386u();
                                PARSER = c0386u;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return c0386u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final InterfaceC0389x p() {
        return this.strings_;
    }
}
