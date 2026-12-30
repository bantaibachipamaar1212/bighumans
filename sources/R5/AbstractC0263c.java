package R5;

import java.io.ByteArrayInputStream;
import java.io.IOException;

/* JADX INFO: renamed from: R5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0263c implements y {
    static {
        int i8 = C0269i.f5168b;
    }

    public final AbstractC0262b b(ByteArrayInputStream byteArrayInputStream, C0269i c0269i) throws s {
        AbstractC0262b abstractC0262b;
        try {
            int i8 = byteArrayInputStream.read();
            if (i8 == -1) {
                abstractC0262b = null;
            } else {
                if ((i8 & 128) != 0) {
                    i8 &= 127;
                    int i9 = 7;
                    while (true) {
                        if (i9 < 32) {
                            int i10 = byteArrayInputStream.read();
                            if (i10 == -1) {
                                throw s.a();
                            }
                            i8 |= (i10 & 127) << i9;
                            if ((i10 & 128) == 0) {
                                break;
                            }
                            i9 += 7;
                        } else {
                            while (true) {
                                if (i9 >= 64) {
                                    throw new s("CodedInputStream encountered a malformed varint.");
                                }
                                int i11 = byteArrayInputStream.read();
                                if (i11 == -1) {
                                    throw s.a();
                                }
                                if ((i11 & 128) == 0) {
                                    break;
                                }
                                i9 += 7;
                            }
                        }
                    }
                }
                C0266f c0266f = new C0266f(new C0261a(byteArrayInputStream, i8));
                AbstractC0262b abstractC0262b2 = (AbstractC0262b) a(c0266f, c0269i);
                try {
                    c0266f.a(0);
                    abstractC0262b = abstractC0262b2;
                } catch (s e7) {
                    e7.f5185w = abstractC0262b2;
                    throw e7;
                }
            }
            if (abstractC0262b == null || abstractC0262b.b()) {
                return abstractC0262b;
            }
            s sVar = new s(new E2.b().getMessage());
            sVar.f5185w = abstractC0262b;
            throw sVar;
        } catch (IOException e8) {
            throw new s(e8.getMessage());
        }
    }
}
