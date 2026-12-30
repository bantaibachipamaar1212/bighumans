package A3;

import android.content.Context;
import android.view.KeyCharacterMap;

/* JADX INFO: loaded from: classes.dex */
public final class c implements B2.c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f43w;

    @Override // B2.c
    public int a(Context context, String str) {
        return this.f43w;
    }

    public Character b(int i8) {
        char c5 = (char) i8;
        if ((Integer.MIN_VALUE & i8) != 0) {
            int i9 = i8 & Integer.MAX_VALUE;
            int i10 = this.f43w;
            if (i10 != 0) {
                this.f43w = KeyCharacterMap.getDeadChar(i10, i9);
            } else {
                this.f43w = i9;
            }
        } else {
            int i11 = this.f43w;
            if (i11 != 0) {
                int deadChar = KeyCharacterMap.getDeadChar(i11, i8);
                if (deadChar > 0) {
                    c5 = (char) deadChar;
                }
                this.f43w = 0;
            }
        }
        return Character.valueOf(c5);
    }

    @Override // B2.c
    public int c(Context context, String str, boolean z5) {
        return 0;
    }

    public c() {
        this.f43w = 0;
    }
}
