package j1;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11858c;
    public final long d;

    public i(int i8, int i9, long j2, long j7) {
        this.f11856a = i8;
        this.f11857b = i9;
        this.f11858c = j2;
        this.d = j7;
    }

    public static i a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            i iVar = new i(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return iVar;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f11856a);
            dataOutputStream.writeInt(this.f11857b);
            dataOutputStream.writeLong(this.f11858c);
            dataOutputStream.writeLong(this.d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f11857b == iVar.f11857b && this.f11858c == iVar.f11858c && this.f11856a == iVar.f11856a && this.d == iVar.d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f11857b), Long.valueOf(this.f11858c), Integer.valueOf(this.f11856a), Long.valueOf(this.d));
    }
}
