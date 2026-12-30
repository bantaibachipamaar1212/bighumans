package p165x.y.z.model;

import andhook.lib.HookHelper;
import kotlin.Metadata;
import p012b4.i;
import p012b4.k;

/* JADX INFO: loaded from: classes.dex */
@k(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0081\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0003\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lx/y/z/model/Telemetry;", "", "", "minReconnectInterval", "maxReconnectInterval", HookHelper.constructorName, "(II)V", "copy", "(II)Lx/y/z/model/Telemetry;", "massive-sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class Telemetry {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15469b;

    public Telemetry(@i(name = "minReconnectInterval") int i8, @i(name = "maxReconnectInterval") int i9) {
        this.f15469b = i8;
        this.f15468a = i9;
    }

    public final Telemetry copy(@i(name = "minReconnectInterval") int minReconnectInterval, @i(name = "maxReconnectInterval") int maxReconnectInterval) {
        return new Telemetry(minReconnectInterval, maxReconnectInterval);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Telemetry) {
                Telemetry telemetry = (Telemetry) obj;
                if (this.f15469b == telemetry.f15469b && this.f15468a == telemetry.f15468a) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (this.f15469b * 31) + this.f15468a;
    }

    public final String toString() {
        return "Telemetry(minReconnectInterval=" + this.f15469b + ", maxReconnectInterval=" + this.f15468a + ')';
    }
}
