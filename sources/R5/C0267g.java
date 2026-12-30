package R5;

import java.io.File;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: renamed from: R5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0267g extends IOException {
    public /* synthetic */ C0267g(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }

    public C0267g(int i8, int i9, int i10, IndexOutOfBoundsException indexOutOfBoundsException) {
        Locale locale = Locale.US;
        StringBuilder sb = new StringBuilder("Pos: ");
        sb.append(i8);
        sb.append(", limit: ");
        sb.append(i9);
        sb.append(", len: ");
        sb.append(i10);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sb.toString()), indexOutOfBoundsException);
    }

    public C0267g(File file, File file2, String str) {
        StringBuilder sb = new StringBuilder(file.toString());
        if (file2 != null) {
            sb.append(" -> " + file2);
        }
        if (str != null) {
            sb.append(": ".concat(str));
        }
        String string = sb.toString();
        p033e5.i.d(string, "toString(...)");
        super(string);
    }

    public C0267g(String str) {
        super(str);
    }

    public C0267g(String str, IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(str), indexOutOfBoundsException);
    }
}
