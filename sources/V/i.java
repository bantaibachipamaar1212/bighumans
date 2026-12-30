package V;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class i extends IOException {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ int f6214x = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f6215w;

    public i(int i8) {
        this.f6215w = i8;
    }

    public i(Exception exc, int i8) {
        super(exc);
        this.f6215w = i8;
    }

    public i(int i8, String str) {
        super(str);
        this.f6215w = i8;
    }

    public i(String str, Exception exc, int i8) {
        super(str, exc);
        this.f6215w = i8;
    }
}
