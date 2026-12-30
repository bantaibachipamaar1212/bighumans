package p054h6;

import Q5.c;
import p026d5.b;
import p111p5.m;

/* JADX INFO: loaded from: classes.dex */
public final class U implements b {
    @Override // p026d5.b
    public final Object d(Object obj) {
        c cVar = (c) obj;
        if (cVar != null) {
            return Boolean.valueOf(!cVar.equals(m.f13403y));
        }
        throw new IllegalArgumentException("Argument for @NotNull parameter 'name' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null");
    }
}
