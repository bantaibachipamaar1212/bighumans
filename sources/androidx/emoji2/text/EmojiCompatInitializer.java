package androidx.emoji2.text;

import J.j;
import J.k;
import J.m;
import J.s;
import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import androidx.lifecycle.q;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import p144u1.a;
import p144u1.b;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements b {
    @Override // p144u1.b
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p144u1.b
    public final Object b(Context context) {
        Object objB;
        s sVar = new s(new m(context, 0));
        sVar.f2247b = 1;
        if (j.f2217k == null) {
            synchronized (j.f2216j) {
                try {
                    if (j.f2217k == null) {
                        j.f2217k = new j(sVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        a aVarC = a.c(context);
        aVarC.getClass();
        synchronized (a.f14426e) {
            try {
                objB = aVarC.f14427a.get(ProcessLifecycleInitializer.class);
                if (objB == null) {
                    objB = aVarC.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        androidx.lifecycle.s sVarB = ((q) objB).b();
        sVarB.a(new k(this, sVarB));
        return Boolean.TRUE;
    }
}
