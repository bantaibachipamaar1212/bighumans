package P6;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {
    public static int a(int i8, int i9, int i10) throws IOException {
        if ((i9 & 8) != 0) {
            i8--;
        }
        if (i10 <= i8) {
            return i8 - i10;
        }
        throw new IOException(p001a0.a.j(i10, i8, "PROTOCOL_ERROR padding ", " > remaining length "));
    }
}
