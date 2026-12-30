package p106p;

import android.content.ComponentName;
import android.content.Intent;
import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ComponentName f13160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13162c;

    public i(ComponentName componentName) {
        this.f13160a = componentName;
    }

    public abstract void a(Intent intent);

    public final void b(int i8) {
        if (!this.f13161b) {
            this.f13161b = true;
            this.f13162c = i8;
        } else {
            if (this.f13162c == i8) {
                return;
            }
            StringBuilder sbJ = f.j(i8, "Given job ID ", " is different than previous ");
            sbJ.append(this.f13162c);
            throw new IllegalArgumentException(sbJ.toString());
        }
    }

    public void c() {
    }

    public void d() {
    }

    public void e() {
    }
}
