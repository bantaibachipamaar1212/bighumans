package p012b4;

import I6.l;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import p020c4.e;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public static final ArrayList d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f8811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadLocal f8812b = new ThreadLocal();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f8813c = new LinkedHashMap();

    static {
        ArrayList arrayList = new ArrayList(5);
        d = arrayList;
        arrayList.add(B.f8727a);
        arrayList.add(h.f8756c);
        arrayList.add(C0408b.f8737e);
        arrayList.add(C0408b.d);
        arrayList.add(x.f8814a);
        arrayList.add(g.d);
    }

    public w(l lVar) {
        ArrayList arrayList = lVar.f2089a;
        int size = arrayList.size();
        ArrayList arrayList2 = d;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size);
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        this.f8811a = Collections.unmodifiableList(arrayList3);
    }

    public final j a(Type type) {
        return b(type, e.f8922a, null);
    }

    public final j b(Type type, Set set, String str) {
        j jVar;
        if (type == null) {
            throw new NullPointerException("type == null");
        }
        if (set == null) {
            throw new NullPointerException("annotations == null");
        }
        Type typeA = e.a(type);
        if (typeA instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) typeA;
            if (wildcardType.getLowerBounds().length == 0) {
                Type[] upperBounds = wildcardType.getUpperBounds();
                if (upperBounds.length != 1) {
                    throw new IllegalArgumentException();
                }
                typeA = upperBounds[0];
            }
        }
        Object objAsList = set.isEmpty() ? typeA : Arrays.asList(typeA, set);
        synchronized (this.f8813c) {
            try {
                j jVar2 = (j) this.f8813c.get(objAsList);
                if (jVar2 != null) {
                    return jVar2;
                }
                v vVar = (v) this.f8812b.get();
                if (vVar == null) {
                    vVar = new v(this);
                    this.f8812b.set(vVar);
                }
                ArrayList arrayList = vVar.f8808a;
                int size = arrayList.size();
                int i8 = 0;
                while (true) {
                    ArrayDeque arrayDeque = vVar.f8809b;
                    if (i8 >= size) {
                        u uVar = new u(typeA, str, objAsList);
                        arrayList.add(uVar);
                        arrayDeque.add(uVar);
                        jVar = null;
                        break;
                    }
                    u uVar2 = (u) arrayList.get(i8);
                    if (uVar2.f8807c.equals(objAsList)) {
                        arrayDeque.add(uVar2);
                        j jVar3 = uVar2.d;
                        jVar = uVar2;
                        if (jVar3 == null) {
                            break;
                        }
                        jVar = jVar3;
                        break;
                    }
                    i8++;
                }
                try {
                    if (jVar != null) {
                        vVar.b(false);
                        return jVar;
                    }
                    try {
                        int size2 = this.f8811a.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size2) {
                                throw new IllegalArgumentException("No JsonAdapter for " + e.g(typeA, set));
                            }
                            j jVarA = ((C0407a) this.f8811a.get(i9)).a(typeA, set, this);
                            if (jVarA != null) {
                                ((u) vVar.f8809b.getLast()).d = jVarA;
                                vVar.b(true);
                                return jVarA;
                            }
                            i9++;
                        }
                    } catch (IllegalArgumentException e7) {
                        throw vVar.a(e7);
                    }
                } catch (Throwable th) {
                    vVar.b(false);
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
