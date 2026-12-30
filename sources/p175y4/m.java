package p175y4;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15776c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15777e;

    public m(String str, int i8, int i9, int i10, int i11) {
        if (!(i8 == -1 && i9 == -1) && (i8 < 0 || i9 < 0)) {
            throw new IndexOutOfBoundsException("invalid selection: (" + String.valueOf(i8) + ", " + String.valueOf(i9) + ")");
        }
        if (!(i10 == -1 && i11 == -1) && (i10 < 0 || i10 > i11)) {
            throw new IndexOutOfBoundsException("invalid composing range: (" + String.valueOf(i10) + ", " + String.valueOf(i11) + ")");
        }
        if (i11 > str.length()) {
            throw new IndexOutOfBoundsException("invalid composing start: " + String.valueOf(i10));
        }
        if (i8 > str.length()) {
            throw new IndexOutOfBoundsException("invalid selection start: " + String.valueOf(i8));
        }
        if (i9 > str.length()) {
            throw new IndexOutOfBoundsException("invalid selection end: " + String.valueOf(i9));
        }
        this.f15774a = str;
        this.f15775b = i8;
        this.f15776c = i9;
        this.d = i10;
        this.f15777e = i11;
    }

    public static m a(JSONObject jSONObject) {
        return new m(jSONObject.getString("text"), jSONObject.getInt("selectionBase"), jSONObject.getInt("selectionExtent"), jSONObject.getInt("composingBase"), jSONObject.getInt("composingExtent"));
    }
}
