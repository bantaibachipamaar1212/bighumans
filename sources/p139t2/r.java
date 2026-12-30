package p139t2;

import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import p125r4.b;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Fragment {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f14330w = new b(6);

    static {
        new WeakHashMap();
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f14330w.f13791x).values().iterator();
        while (it.hasNext()) {
            ((f) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i8, int i9, Intent intent) {
        super.onActivityResult(i8, i9, intent);
        Iterator it = ((Map) this.f14330w.f13791x).values().iterator();
        if (it.hasNext()) {
            ((f) it.next()).getClass();
            throw null;
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        for (Map.Entry entry : ((Map) this.f14330w.f13791x).entrySet()) {
            ((f) entry.getValue()).b(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        b bVar = this.f14330w;
        bVar.getClass();
        Iterator it = ((Map) bVar.f13791x).values().iterator();
        while (it.hasNext()) {
            ((f) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        b bVar = this.f14330w;
        bVar.getClass();
        Iterator it = ((Map) bVar.f13791x).values().iterator();
        while (it.hasNext()) {
            ((f) it.next()).d();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        b bVar = this.f14330w;
        if (bundle == null) {
            bVar.getClass();
            return;
        }
        Iterator it = ((Map) bVar.f13791x).entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            new Bundle();
            ((f) entry.getValue()).getClass();
            throw null;
        }
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        b bVar = this.f14330w;
        bVar.getClass();
        for (f fVar : ((Map) bVar.f13791x).values()) {
            fVar.f14306w = true;
            fVar.d();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        b bVar = this.f14330w;
        bVar.getClass();
        Iterator it = ((Map) bVar.f13791x).values().iterator();
        while (it.hasNext()) {
            ((f) it.next()).c();
        }
    }
}
