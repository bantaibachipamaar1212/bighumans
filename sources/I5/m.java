package I5;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f1996a = new f(i.f1986x, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f1997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f1998c;
    public static final LinkedHashMap d;

    static {
        i iVar = i.f1987y;
        f1997b = new f(iVar, false);
        f1998c = new f(iVar, true);
        String strConcat = "java/lang/".concat("Object");
        String strConcat2 = "java/util/function/".concat("Predicate");
        String strConcat3 = "java/util/function/".concat("Function");
        String strConcat4 = "java/util/function/".concat("Consumer");
        String strConcat5 = "java/util/function/".concat("BiFunction");
        String strConcat6 = "java/util/function/".concat("BiConsumer");
        String strConcat7 = "java/util/function/".concat("UnaryOperator");
        String strConcat8 = "java/util/".concat("stream/Stream");
        String strConcat9 = "java/util/".concat("Optional");
        A4.a aVar = new A4.a(11);
        new T1.e(aVar, "java/util/".concat("Iterator")).F0("forEachRemaining", new k(0, strConcat4));
        new T1.e(aVar, "java/lang/".concat("Iterable")).F0("spliterator", new o(1, 4));
        T1.e eVar = new T1.e(aVar, "java/util/".concat("Collection"));
        eVar.F0("removeIf", new k(6, strConcat2));
        eVar.F0("stream", new k(7, strConcat8));
        eVar.F0("parallelStream", new k(8, strConcat8));
        new T1.e(aVar, "java/util/".concat("List")).F0("replaceAll", new k(9, strConcat7));
        T1.e eVar2 = new T1.e(aVar, "java/util/".concat("Map"));
        eVar2.F0("forEach", new k(10, strConcat6));
        eVar2.F0("putIfAbsent", new k(11, strConcat));
        eVar2.F0("replace", new k(12, strConcat));
        eVar2.F0("replace", new k(13, strConcat));
        eVar2.F0("replaceAll", new k(14, strConcat5));
        eVar2.F0("compute", new l(0, strConcat, strConcat5));
        eVar2.F0("computeIfAbsent", new l(1, strConcat, strConcat3));
        eVar2.F0("computeIfPresent", new l(2, strConcat, strConcat5));
        eVar2.F0("merge", new l(3, strConcat, strConcat5));
        T1.e eVar3 = new T1.e(aVar, strConcat9);
        eVar3.F0("empty", new k(15, strConcat9));
        eVar3.F0("of", new l(4, strConcat, strConcat9));
        eVar3.F0("ofNullable", new l(5, strConcat, strConcat9));
        eVar3.F0("get", new k(16, strConcat));
        eVar3.F0("ifPresent", new k(17, strConcat4));
        new T1.e(aVar, "java/lang/".concat("ref/Reference")).F0("get", new k(18, strConcat));
        new T1.e(aVar, strConcat2).F0("test", new k(19, strConcat));
        new T1.e(aVar, "java/util/function/".concat("BiPredicate")).F0("test", new k(20, strConcat));
        new T1.e(aVar, strConcat4).F0("accept", new k(1, strConcat));
        new T1.e(aVar, strConcat6).F0("accept", new k(2, strConcat));
        new T1.e(aVar, strConcat3).F0("apply", new k(3, strConcat));
        new T1.e(aVar, strConcat5).F0("apply", new k(4, strConcat));
        new T1.e(aVar, "java/util/function/".concat("Supplier")).F0("get", new k(5, strConcat));
        d = (LinkedHashMap) aVar.f68x;
    }
}
