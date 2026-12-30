package I2;

import V6.C0322g;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.internal.measurement.C0443g3;
import com.google.android.gms.internal.measurement.C0453i3;
import com.google.android.gms.internal.measurement.C0502s3;
import com.google.android.gms.internal.measurement.C0507t3;
import com.google.android.gms.internal.measurement.C0512u3;
import com.google.android.gms.internal.measurement.C0517v3;
import com.google.android.gms.internal.measurement.X3;
import com.google.android.gms.internal.measurement.Z3;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements F, Q0.g {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static B f1135x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static B f1136y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1137w;

    public /* synthetic */ B(int i8) {
        this.f1137w = i8;
    }

    public static byte[] f(N2.I i8, long j2) {
        O4.J j7 = new O4.J(21);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(i8.size());
        Iterator<E> it = i8.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) j7.apply(it.next()));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j2);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static V6.w g(String str, boolean z5) {
        p033e5.i.e(str, "<this>");
        V6.j jVar = W6.c.f6528a;
        C0322g c0322g = new C0322g();
        c0322g.L(str);
        return W6.c.d(c0322g, z5);
    }

    public static V6.w h(File file) {
        String str = V6.w.f6418x;
        String string = file.toString();
        p033e5.i.d(string, "toString(...)");
        return g(string, false);
    }

    @Override // Q0.g
    public long a(p151v0.l lVar) {
        return -1L;
    }

    @Override // I2.F
    public Object b() {
        switch (this.f1137w) {
            case 0:
                C0443g3.f9224x.get();
                Long l7 = (Long) C0453i3.f9284i.a();
                l7.getClass();
                return l7;
            case 1:
                C0443g3.f9224x.get();
                return (String) C0453i3.f9262T.a();
            case 2:
                C0443g3.f9224x.get();
                Long l8 = (Long) C0453i3.f9260R.a();
                l8.getClass();
                return l8;
            case 3:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9272b0.a()).longValue());
            case 4:
                C0443g3.f9224x.get();
                Boolean bool = (Boolean) C0453i3.f9273c.a();
                bool.getClass();
                return bool;
            case 5:
                C0507t3.f9395x.get();
                Boolean bool2 = (Boolean) C0517v3.f9412a.a();
                bool2.getClass();
                return bool2;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                C0507t3.f9395x.get();
                Boolean bool3 = (Boolean) C0517v3.f9414c.a();
                bool3.getClass();
                return bool3;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9287j0.a()).longValue());
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                C0502s3.f9388x.get();
                Boolean bool4 = (Boolean) C0512u3.f9405a.a();
                bool4.getClass();
                return bool4;
            case 9:
                X3.f9158x.get();
                Boolean bool5 = (Boolean) Z3.f9172c.a();
                bool5.getClass();
                return bool5;
            case 10:
                X3.f9158x.get();
                Boolean bool6 = (Boolean) Z3.f9173e.a();
                bool6.getClass();
                return bool6;
            default:
                C0443g3.f9224x.get();
                return Integer.valueOf((int) ((Long) C0453i3.f9270a0.a()).longValue());
        }
    }

    @Override // Q0.g
    public p151v0.A c() {
        return new p151v0.s(-9223372036854775807L);
    }

    public String e(List list) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            objectOutputStream.writeObject(list);
            objectOutputStream.flush();
            return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
        } catch (IOException e7) {
            throw new RuntimeException(e7);
        }
    }

    public B(p047g6.o oVar) {
        this.f1137w = 28;
        p033e5.i.e(oVar, "storageManager");
        String str = p047g6.l.d;
        new ConcurrentHashMap(3, 1.0f, 2);
    }

    public B(Context context) {
        this.f1137w = 26;
        context.getApplicationContext();
    }

    public B(E5.f fVar) {
        this.f1137w = 16;
        this.f1137w = 16;
        new CopyOnWriteArrayList();
    }

    @Override // Q0.g
    public void d(long j2) {
    }
}
