package p095n3;

import H.j;
import L2.e;
import L3.a;
import L3.b;
import M2.f;
import android.util.Log;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.lang.reflect.Constructor;
import java.nio.charset.Charset;
import p018c2.d;
import p087m3.c;
import p087m3.l;
import p087m3.r;
import p151v0.o;
import p154v3.O0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements c, e, f, a, d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12932w;

    public /* synthetic */ i(int i8) {
        this.f12932w = i8;
    }

    public Constructor a() {
        switch (this.f12932w) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(o.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(o.class).getConstructor(null);
        }
    }

    @Override // M2.f, p018c2.d
    public Object apply(Object obj) {
        switch (this.f12932w) {
            case 2:
                return Long.valueOf(((S0.a) obj).f5274b);
            case 3:
                return Long.valueOf(((S0.a) obj).f5275c);
            default:
                p181z3.a.f15970b.getClass();
                return p161w3.a.f15399a.h((O0) obj).getBytes(Charset.forName("UTF-8"));
        }
    }

    @Override // p087m3.c
    public Object b(r rVar) {
        l lVar = ExecutorsRegistrar.f9557a;
        return k.f12939w;
    }

    @Override // L3.a
    public void h(b bVar) {
        bVar.get().getClass();
        throw new ClassCastException();
    }

    @Override // L2.e
    public void u(Exception exc) {
        Log.e("FirebaseCrashlytics", "Error fetching settings.", exc);
    }
}
