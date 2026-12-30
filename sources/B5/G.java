package B5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public class G {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final F f178A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ G[] f179B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final G f180x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final G f181y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final G f182z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f183w;

    static {
        G g8 = new G(0, null, "NULL");
        f180x = g8;
        G g9 = new G(1, -1, "INDEX");
        f181y = g9;
        G g10 = new G(2, Boolean.FALSE, "FALSE");
        f182z = g10;
        F f8 = new F(3, null, "MAP_GET_OR_DEFAULT");
        f178A = f8;
        f179B = new G[]{g8, g9, g10, f8};
    }

    public G(int i8, Object obj, String str) {
        super(str, i8);
        this.f183w = obj;
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f179B.clone();
    }
}
