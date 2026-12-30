package P5;

import java.util.Arrays;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f extends N5.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final f f4461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final f f4462h;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f4463f;

    static {
        f fVar = new f(new int[]{1, 8, 0}, false);
        f4461g = fVar;
        int i8 = fVar.f3911c;
        int i9 = fVar.f3910b;
        f4462h = (i9 == 1 && i8 == 9) ? new f(new int[]{2, 0, 0}, false) : new f(new int[]{i9, i8 + 1, 0}, false);
        new f(new int[0], false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(int[] iArr, boolean z5) {
        super(Arrays.copyOf(iArr, iArr.length));
        i.e(iArr, "versionArray");
        this.f4463f = z5;
    }

    public final boolean b(f fVar) {
        i.e(fVar, "metadataVersionFromLanguageVersion");
        f fVar2 = f4461g;
        int i8 = this.f3910b;
        int i9 = this.f3911c;
        if (i8 == 2 && i9 == 0 && fVar2.f3910b == 1 && fVar2.f3911c == 8) {
            return true;
        }
        if (!this.f4463f) {
            fVar2 = f4462h;
        }
        fVar2.getClass();
        int i10 = fVar.f3910b;
        int i11 = fVar2.f3910b;
        if (i11 > i10 || (i11 >= i10 && fVar2.f3911c > fVar.f3911c)) {
            fVar = fVar2;
        }
        boolean z5 = false;
        if ((i8 == 1 && i9 == 0) || i8 == 0) {
            return false;
        }
        int i12 = fVar.f3910b;
        if (i8 > i12 || (i8 >= i12 && i9 > fVar.f3911c)) {
            z5 = true;
        }
        return !z5;
    }
}
