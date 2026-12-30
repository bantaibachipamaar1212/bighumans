package R5;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF12' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public class P {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final M f5132A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final N f5133B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final P f5134C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ P[] f5135D;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final P f5136y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final P f5137z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Q f5138w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f5139x;

    /* JADX INFO: Fake field, exist only in values array */
    P EF10;

    /* JADX INFO: Fake field, exist only in values array */
    P EF11;

    /* JADX INFO: Fake field, exist only in values array */
    P EF12;

    static {
        P p6 = new P("DOUBLE", 0, Q.f5140A, 1);
        P p7 = new P("FLOAT", 1, Q.f5148z, 5);
        Q q7 = Q.f5147y;
        P p8 = new P("INT64", 2, q7, 0);
        P p9 = new P("UINT64", 3, q7, 0);
        Q q8 = Q.f5146x;
        P p10 = new P("INT32", 4, q8, 0);
        f5136y = p10;
        P p11 = new P("FIXED64", 5, q7, 1);
        P p12 = new P("FIXED32", 6, q8, 5);
        P p13 = new P("BOOL", 7, Q.f5141B, 0);
        f5137z = p13;
        L l7 = new L("STRING", 8, Q.f5142C, 2);
        Q q9 = Q.F;
        M m7 = new M("GROUP", 9, q9, 3);
        f5132A = m7;
        N n7 = new N("MESSAGE", 10, q9, 2);
        f5133B = n7;
        O o6 = new O("BYTES", 11, Q.f5143D, 2);
        P p14 = new P("UINT32", 12, q8, 0);
        P p15 = new P("ENUM", 13, Q.f5144E, 0);
        f5134C = p15;
        f5135D = new P[]{p6, p7, p8, p9, p10, p11, p12, p13, l7, m7, n7, o6, p14, p15, new P("SFIXED32", 14, q8, 5), new P("SFIXED64", 15, q7, 1), new P("SINT32", 16, q8, 0), new P("SINT64", 17, q7, 0)};
    }

    public P(String str, int i8, Q q7, int i9) {
        super(str, i8);
        this.f5138w = q7;
        this.f5139x = i9;
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f5135D.clone();
    }

    public boolean a() {
        return !(this instanceof L);
    }
}
