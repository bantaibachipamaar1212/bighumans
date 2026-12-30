package p118q5;

import Q5.c;
import Q5.f;
import f2.n;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'B' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final e f13610A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final e f13611B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final e f13612C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ e[] f13613D;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final n f13614y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final e f13615z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f13616w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f13617x;

    static {
        e eVar = new e("Function", 0, p111p5.n.f13413j, "Function");
        f13615z = eVar;
        e eVar2 = new e("SuspendFunction", 1, p111p5.n.f13408e, "SuspendFunction");
        f13610A = eVar2;
        c cVar = p111p5.n.f13411h;
        e eVar3 = new e("KFunction", 2, cVar, "KFunction");
        f13611B = eVar3;
        e eVar4 = new e("KSuspendFunction", 3, cVar, "KSuspendFunction");
        f13612C = eVar4;
        f13613D = new e[]{eVar, eVar2, eVar3, eVar4};
        f13614y = new n(14);
    }

    public e(String str, int i8, c cVar, String str2) {
        super(str, i8);
        this.f13616w = cVar;
        this.f13617x = str2;
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f13613D.clone();
    }

    public final f a(int i8) {
        return f.e(this.f13617x + i8);
    }
}
