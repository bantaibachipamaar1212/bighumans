package p135s6;

import S4.AbstractC0281d;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0281d {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ T1.e f14150w;

    public e(T1.e eVar) {
        this.f14150w = eVar;
    }

    @Override // S4.AbstractC0281d, java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains((String) obj);
        }
        return false;
    }

    @Override // S4.AbstractC0281d
    public final int e() {
        return ((Matcher) this.f14150w.f5670x).groupCount() + 1;
    }

    @Override // java.util.List
    public final Object get(int i8) {
        String strGroup = ((Matcher) this.f14150w.f5670x).group(i8);
        return strGroup == null ? "" : strGroup;
    }

    @Override // S4.AbstractC0281d, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf((String) obj);
        }
        return -1;
    }

    @Override // S4.AbstractC0281d, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf((String) obj);
        }
        return -1;
    }
}
