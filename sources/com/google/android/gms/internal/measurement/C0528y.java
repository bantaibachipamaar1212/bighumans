package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0528y implements Comparator {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ AbstractC0454j f9420w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ T1.i f9421x;

    public C0528y(AbstractC0454j abstractC0454j, T1.i iVar) {
        this.f9420w = abstractC0454j;
        this.f9421x = iVar;
    }

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        InterfaceC0474n interfaceC0474n = (InterfaceC0474n) obj;
        InterfaceC0474n interfaceC0474n2 = (InterfaceC0474n) obj2;
        if (interfaceC0474n instanceof C0503t) {
            return !(interfaceC0474n2 instanceof C0503t) ? 1 : 0;
        }
        if (interfaceC0474n2 instanceof C0503t) {
            return -1;
        }
        AbstractC0454j abstractC0454j = this.f9420w;
        return abstractC0454j == null ? interfaceC0474n.j().compareTo(interfaceC0474n2.j()) : (int) O.a(abstractC0454j.a(this.f9421x, Arrays.asList(interfaceC0474n, interfaceC0474n2)).u().doubleValue());
    }
}
