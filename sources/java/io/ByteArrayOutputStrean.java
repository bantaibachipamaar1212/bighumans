package java.io;

import android.content.Context;
import android.util.Log;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class ByteArrayOutputStrean extends ByteArrayOutputStream {
    private static byte[] REPLACE_BYTES;
    private static byte[] SEARCH_BYTES;
    private static final String TAG = ByteArrayOutputStrean.class.getSimpleName();

    public static void init(Context context, String originalPackageName) {
        Log.i(TAG, "init; originalPackageName: " + originalPackageName);
        try {
            SEARCH_BYTES = context.getPackageName().getBytes("UTF-8");
            REPLACE_BYTES = originalPackageName.getBytes("UTF-8");
            Log.i(TAG, "static initializer; SEARCH_BYTES: " + new String(SEARCH_BYTES, "UTF-8"));
            Log.i(TAG, "static initializer; REPLACE_BYTES: " + new String(REPLACE_BYTES, "UTF-8"));
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    public ByteArrayOutputStrean() {
    }

    public ByteArrayOutputStrean(int size) {
        super(size);
    }

    @Override // java.io.OutputStream
    public void write(byte[] b8) throws IOException {
        if (SEARCH_BYTES != null && Arrays.equals(b8, SEARCH_BYTES)) {
            super.write(REPLACE_BYTES);
            Log.i(TAG, "write; written replaced bytes");
        } else {
            super.write(b8);
        }
    }
}
