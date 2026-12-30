package p037f3;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h implements i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10391w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final k f10392x;

    public /* synthetic */ h(k kVar, int i8) {
        this.f10391w = i8;
        this.f10392x = kVar;
    }

    @Override // p037f3.i
    public final Object n(String str) throws GeneralSecurityException {
        switch (this.f10391w) {
            case 0:
                String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
                ArrayList arrayList = new ArrayList();
                for (int i8 = 0; i8 < 2; i8++) {
                    Provider provider = Security.getProvider(strArr[i8]);
                    if (provider != null) {
                        arrayList.add(provider);
                    }
                }
                Iterator it = arrayList.iterator();
                Exception exc = null;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    k kVar = this.f10392x;
                    if (!zHasNext) {
                        return kVar.h(str, null);
                    }
                    try {
                        return kVar.h(str, (Provider) it.next());
                    } catch (Exception e7) {
                        if (exc == null) {
                            exc = e7;
                        }
                    }
                }
                break;
            default:
                String[] strArr2 = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
                ArrayList arrayList2 = new ArrayList();
                for (int i9 = 0; i9 < 3; i9++) {
                    Provider provider2 = Security.getProvider(strArr2[i9]);
                    if (provider2 != null) {
                        arrayList2.add(provider2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                Exception exc2 = null;
                while (true) {
                    if (!it2.hasNext()) {
                        throw new GeneralSecurityException("No good Provider found.", exc2);
                    }
                    try {
                        return this.f10392x.h(str, (Provider) it2.next());
                    } catch (Exception e8) {
                        if (exc2 == null) {
                            exc2 = e8;
                        }
                    }
                }
                break;
        }
    }
}
