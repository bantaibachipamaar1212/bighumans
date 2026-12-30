package Q1;

import T1.p;
import android.os.Build;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4918c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(R1.e eVar, int i8) {
        super(eVar);
        this.f4917b = i8;
        switch (i8) {
            case 2:
                i.e(eVar, "tracker");
                super(eVar);
                this.f4918c = 7;
                break;
            case 3:
                i.e(eVar, "tracker");
                super(eVar);
                this.f4918c = 7;
                break;
            case 4:
                i.e(eVar, "tracker");
                super(eVar);
                this.f4918c = 9;
                break;
            default:
                i.e(eVar, "tracker");
                this.f4918c = 6;
                break;
        }
    }

    @Override // Q1.d
    public final int a() {
        switch (this.f4917b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.f4918c;
    }

    @Override // Q1.d
    public final boolean b(p pVar) {
        switch (this.f4917b) {
            case 0:
                return pVar.f5720j.f2541b;
            case 1:
                return pVar.f5720j.d;
            case 2:
                return pVar.f5720j.f2540a == 2;
            case 3:
                int i8 = pVar.f5720j.f2540a;
                return i8 == 3 || (Build.VERSION.SDK_INT >= 30 && i8 == 6);
            default:
                return pVar.f5720j.f2543e;
        }
    }

    @Override // Q1.d
    public final boolean c(Object obj) {
        switch (this.f4917b) {
            case 0:
                return !((Boolean) obj).booleanValue();
            case 1:
                return !((Boolean) obj).booleanValue();
            case 2:
                P1.d dVar = (P1.d) obj;
                i.e(dVar, "value");
                int i8 = Build.VERSION.SDK_INT;
                boolean z5 = dVar.f4433a;
                if (i8 >= 26) {
                    if (!z5 || !dVar.f4434b) {
                        return true;
                    }
                } else if (!z5) {
                    return true;
                }
                return false;
            case 3:
                P1.d dVar2 = (P1.d) obj;
                i.e(dVar2, "value");
                return !dVar2.f4433a || dVar2.f4435c;
            default:
                return !((Boolean) obj).booleanValue();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(R1.a aVar) {
        super(aVar);
        this.f4917b = 1;
        i.e(aVar, "tracker");
        this.f4918c = 5;
    }
}
