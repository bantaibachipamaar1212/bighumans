package V5;

import java.util.Arrays;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public final class e extends n {
    @Override // V5.g
    public final AbstractC0658w a(InterfaceC0762w interfaceC0762w) {
        p033e5.i.e(interfaceC0762w, "module");
        p111p5.h hVarL = interfaceC0762w.l();
        hVarL.getClass();
        return hVarL.s(p111p5.j.f13336C);
    }

    @Override // V5.g
    public final String toString() {
        String strValueOf;
        Object obj = this.f6335a;
        Integer numValueOf = Integer.valueOf(((Character) obj).charValue());
        char cCharValue = ((Character) obj).charValue();
        if (cCharValue == '\b') {
            strValueOf = "\\b";
        } else if (cCharValue == '\t') {
            strValueOf = "\\t";
        } else if (cCharValue == '\n') {
            strValueOf = "\\n";
        } else if (cCharValue == '\f') {
            strValueOf = "\\f";
        } else if (cCharValue == '\r') {
            strValueOf = "\\r";
        } else {
            byte type = (byte) Character.getType(cCharValue);
            strValueOf = (type == 0 || type == 13 || type == 14 || type == 15 || type == 16 || type == 18 || type == 19) ? "?" : String.valueOf(cCharValue);
        }
        return String.format("\\u%04X ('%s')", Arrays.copyOf(new Object[]{numValueOf, strValueOf}, 2));
    }
}
