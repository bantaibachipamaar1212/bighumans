package p165x.y.z.model;

import K1.C;
import andhook.lib.HookHelper;
import d7.a;
import d7.g;
import kotlin.Metadata;
import p012b4.i;
import p012b4.k;

/* JADX INFO: loaded from: classes.dex */
@k(generateAdapter = true)
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0081\b\u0018\u00002\u00020\u0001Bi\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\b\u0003\u0010\u000b\u001a\u00020\n\u0012\b\b\u0003\u0010\r\u001a\u00020\f\u0012\b\b\u0003\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011Jr\u0010\u0012\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\r\u001a\u00020\f2\b\b\u0003\u0010\u000f\u001a\u00020\u000eHÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lx/y/z/model/RemoteConfig;", "", "", "description", "productId", "distId", "logoUrl", "clientId", "Ld7/g;", "workers", "Lx/y/z/model/Throttling;", "throttling", "Lx/y/z/model/Telemetry;", "telemetry", "Ld7/a;", "featureFlags", HookHelper.constructorName, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld7/g;Lx/y/z/model/Throttling;Lx/y/z/model/Telemetry;Ld7/a;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld7/g;Lx/y/z/model/Throttling;Lx/y/z/model/Telemetry;Ld7/a;)Lx/y/z/model/RemoteConfig;", "massive-sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class RemoteConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15464c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f15465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Telemetry f15466f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Throttling f15467g;

    public RemoteConfig(@i(name = "description") String str, @i(name = "productId") String str2, @i(name = "distId") String str3, @i(name = "logoUrl") String str4, @i(name = "clientId") String str5, @i(name = "workers") g gVar, @i(name = "throttling") Throttling throttling, @i(name = "telemetry") Telemetry telemetry, @i(name = "featureFlags") a aVar) {
        p033e5.i.e(str2, "productId");
        p033e5.i.e(str3, "distId");
        p033e5.i.e(throttling, "throttling");
        p033e5.i.e(telemetry, "telemetry");
        p033e5.i.e(aVar, "featureFlags");
        this.f15463b = str;
        this.f15465e = str2;
        this.f15464c = str3;
        this.d = str4;
        this.f15462a = str5;
        this.f15467g = throttling;
        this.f15466f = telemetry;
    }

    public final RemoteConfig copy(@i(name = "description") String description, @i(name = "productId") String productId, @i(name = "distId") String distId, @i(name = "logoUrl") String logoUrl, @i(name = "clientId") String clientId, @i(name = "workers") g workers, @i(name = "throttling") Throttling throttling, @i(name = "telemetry") Telemetry telemetry, @i(name = "featureFlags") a featureFlags) {
        p033e5.i.e(productId, "productId");
        p033e5.i.e(distId, "distId");
        p033e5.i.e(throttling, "throttling");
        p033e5.i.e(telemetry, "telemetry");
        p033e5.i.e(featureFlags, "featureFlags");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RemoteConfig) {
                RemoteConfig remoteConfig = (RemoteConfig) obj;
                if (p033e5.i.a(this.f15463b, remoteConfig.f15463b) && p033e5.i.a(this.f15465e, remoteConfig.f15465e) && p033e5.i.a(this.f15464c, remoteConfig.f15464c) && p033e5.i.a(this.d, remoteConfig.d) && p033e5.i.a(this.f15462a, remoteConfig.f15462a) && p033e5.i.a(null, null) && p033e5.i.a(this.f15467g, remoteConfig.f15467g) && p033e5.i.a(this.f15466f, remoteConfig.f15466f) && p033e5.i.a(null, null)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        String str = this.f15463b;
        C.a(C.a((str == null ? 0 : str.hashCode()) * 31, this.f15465e), this.f15464c);
        this.f15467g.f15476a.getClass();
        this.f15466f.getClass();
        throw null;
    }

    public final String toString() {
        return "RemoteConfig(description=" + this.f15463b + ", productId=" + this.f15465e + ", distId=" + this.f15464c + ", logoUrl=" + this.d + ", clientId=" + this.f15462a + ", workers=null, throttling=" + this.f15467g + ", telemetry=" + this.f15466f + ", featureFlags=null)";
    }
}
