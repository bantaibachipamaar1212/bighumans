package H3;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1085a;

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        switch (this.f1085a) {
            case 0:
                throw new F3.b("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                F3.e eVar = (F3.e) obj2;
                eVar.a(I3.e.f1952g, entry.getKey());
                eVar.a(I3.e.f1953h, entry.getValue());
                return;
            default:
                throw new F3.b("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
