package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0414b extends AbstractC0454j {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f9181y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0414b(int i8, String str) {
        super(str);
        this.f9181y = i8;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0454j
    public final InterfaceC0474n a(T1.i iVar, List list) {
        switch (this.f9181y) {
            case 0:
                return new C0439g(Double.valueOf(0.0d));
            case 1:
                return InterfaceC0474n.f9342h;
            case 2:
            case 3:
                return this;
            default:
                return InterfaceC0474n.f9342h;
        }
    }
}
