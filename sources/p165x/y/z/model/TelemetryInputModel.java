package p165x.y.z.model;

import andhook.lib.HookHelper;
import d7.d;
import java.util.Map;
import kotlin.Metadata;
import p012b4.i;
import p012b4.k;

/* JADX INFO: loaded from: classes.dex */
@k(generateAdapter = true)
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0081\b\u0018\u00002\u00020\u0001B1\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0016\u0010\b\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0006¢\u0006\u0004\b\t\u0010\nJ>\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u0018\b\u0002\u0010\b\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lx/y/z/model/TelemetryInputModel;", "", "", "timestamp", "Ld7/d;", "info", "", "", "data", HookHelper.constructorName, "(JLd7/d;Ljava/util/Map;)V", "copy", "(JLd7/d;Ljava/util/Map;)Lx/y/z/model/TelemetryInputModel;", "massive-sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class TelemetryInputModel {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f15470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f15471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15472c;

    public TelemetryInputModel(@i(name = "@timestamp") long j2, d dVar, Map<String, ? extends Object> map) {
        p033e5.i.e(dVar, "info");
        this.f15472c = j2;
        this.f15471b = dVar;
        this.f15470a = map;
    }

    public final TelemetryInputModel copy(@i(name = "@timestamp") long timestamp, d info, Map<String, ? extends Object> data) {
        p033e5.i.e(info, "info");
        return new TelemetryInputModel(timestamp, info, data);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TelemetryInputModel) {
                TelemetryInputModel telemetryInputModel = (TelemetryInputModel) obj;
                if (this.f15472c == telemetryInputModel.f15472c && p033e5.i.a(this.f15471b, telemetryInputModel.f15471b) && p033e5.i.a(this.f15470a, telemetryInputModel.f15470a)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long j2 = this.f15472c;
        int i8 = (int) (j2 ^ (j2 >>> 32));
        int iHashCode = this.f15471b.hashCode();
        Map map = this.f15470a;
        return (((i8 * 31) + iHashCode) * 31) + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        return "TelemetryInputModel(timestamp=" + this.f15472c + ", info=" + this.f15471b + ", data=" + this.f15470a + ')';
    }
}
