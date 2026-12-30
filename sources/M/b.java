package M;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public class b extends InputStream implements DataInput {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final ByteOrder f3357A = ByteOrder.LITTLE_ENDIAN;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final ByteOrder f3358B = ByteOrder.BIG_ENDIAN;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final DataInputStream f3359w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ByteOrder f3360x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3361y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public byte[] f3362z;

    public b(byte[] bArr) {
        this(new ByteArrayInputStream(bArr), ByteOrder.BIG_ENDIAN);
    }

    public final void a(int i8) throws IOException {
        int i9 = 0;
        while (i9 < i8) {
            DataInputStream dataInputStream = this.f3359w;
            int i10 = i8 - i9;
            int iSkip = (int) dataInputStream.skip(i10);
            if (iSkip <= 0) {
                if (this.f3362z == null) {
                    this.f3362z = new byte[8192];
                }
                iSkip = dataInputStream.read(this.f3362z, 0, Math.min(8192, i10));
                if (iSkip == -1) {
                    throw new EOFException(p001a0.a.l(i8, "Reached EOF while skipping ", " bytes."));
                }
            }
            i9 += iSkip;
        }
        this.f3361y += i9;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f3359w.available();
    }

    @Override // java.io.InputStream
    public final void mark(int i8) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.f3361y++;
        return this.f3359w.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.f3361y++;
        return this.f3359w.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        this.f3361y++;
        int i8 = this.f3359w.read();
        if (i8 >= 0) {
            return (byte) i8;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.f3361y += 2;
        return this.f3359w.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i8, int i9) throws IOException {
        this.f3361y += i9;
        this.f3359w.readFully(bArr, i8, i9);
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        this.f3361y += 4;
        DataInputStream dataInputStream = this.f3359w;
        int i8 = dataInputStream.read();
        int i9 = dataInputStream.read();
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        if ((i8 | i9 | i10 | i11) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f3360x;
        if (byteOrder == f3357A) {
            return (i11 << 24) + (i10 << 16) + (i9 << 8) + i8;
        }
        if (byteOrder == f3358B) {
            return (i8 << 24) + (i9 << 16) + (i10 << 8) + i11;
        }
        throw new IOException("Invalid byte order: " + this.f3360x);
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        this.f3361y += 8;
        DataInputStream dataInputStream = this.f3359w;
        int i8 = dataInputStream.read();
        int i9 = dataInputStream.read();
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        int i13 = dataInputStream.read();
        int i14 = dataInputStream.read();
        int i15 = dataInputStream.read();
        if ((i8 | i9 | i10 | i11 | i12 | i13 | i14 | i15) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f3360x;
        if (byteOrder == f3357A) {
            return (((long) i15) << 56) + (((long) i14) << 48) + (((long) i13) << 40) + (((long) i12) << 32) + (((long) i11) << 24) + (((long) i10) << 16) + (((long) i9) << 8) + ((long) i8);
        }
        if (byteOrder == f3358B) {
            return (((long) i8) << 56) + (((long) i9) << 48) + (((long) i10) << 40) + (((long) i11) << 32) + (((long) i12) << 24) + (((long) i13) << 16) + (((long) i14) << 8) + ((long) i15);
        }
        throw new IOException("Invalid byte order: " + this.f3360x);
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        this.f3361y += 2;
        DataInputStream dataInputStream = this.f3359w;
        int i8 = dataInputStream.read();
        int i9 = dataInputStream.read();
        if ((i8 | i9) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f3360x;
        if (byteOrder == f3357A) {
            return (short) ((i9 << 8) + i8);
        }
        if (byteOrder == f3358B) {
            return (short) ((i8 << 8) + i9);
        }
        throw new IOException("Invalid byte order: " + this.f3360x);
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.f3361y += 2;
        return this.f3359w.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.f3361y++;
        return this.f3359w.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        this.f3361y += 2;
        DataInputStream dataInputStream = this.f3359w;
        int i8 = dataInputStream.read();
        int i9 = dataInputStream.read();
        if ((i8 | i9) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f3360x;
        if (byteOrder == f3357A) {
            return (i9 << 8) + i8;
        }
        if (byteOrder == f3358B) {
            return (i8 << 8) + i9;
        }
        throw new IOException("Invalid byte order: " + this.f3360x);
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i8) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }

    public b(InputStream inputStream) {
        this(inputStream, ByteOrder.BIG_ENDIAN);
    }

    public b(InputStream inputStream, ByteOrder byteOrder) {
        this.f3360x = ByteOrder.BIG_ENDIAN;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f3359w = dataInputStream;
        dataInputStream.mark(0);
        this.f3361y = 0;
        this.f3360x = byteOrder;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i8, int i9) throws IOException {
        int i10 = this.f3359w.read(bArr, i8, i9);
        this.f3361y += i10;
        return i10;
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        this.f3361y += bArr.length;
        this.f3359w.readFully(bArr);
    }
}
