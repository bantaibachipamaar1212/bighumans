package U3;

import android.util.Log;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class P extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6080A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ String f6081B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(String str, V4.d dVar) {
        super(2, dVar);
        this.f6081B = str;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new P(this.f6081B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((P) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6080A;
        if (i8 == 0) {
            Q6.l.z(obj);
            V3.c cVar = V3.c.f6319a;
            this.f6080A = 1;
            obj = cVar.b(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        Collection<p132s3.k> collectionValues = ((Map) obj).values();
        String str = this.f6081B;
        for (p132s3.k kVar : collectionValues) {
            V3.e eVar = new V3.e(str);
            kVar.getClass();
            String str2 = "App Quality Sessions session changed: " + eVar;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
            p132s3.j jVar = kVar.f13991b;
            synchronized (jVar) {
                if (!Objects.equals(jVar.f13989c, str)) {
                    p132s3.j.a(jVar.f13987a, jVar.f13988b, str);
                    jVar.f13989c = str;
                }
            }
            Log.d("SessionLifecycleClient", "Notified " + V3.d.f6321w + " of new session " + str);
        }
        return R4.n.f5099a;
    }
}
