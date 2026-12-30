package andhook.lib.xposed.callbacks;

import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class XCallback implements Comparable<XCallback> {
    public static final int PRIORITY_DEFAULT = 50;
    public static final int PRIORITY_HIGHEST = 10000;
    public static final int PRIORITY_LOWEST = -10000;
    public final int priority;

    public XCallback() {
        this.priority = 50;
    }

    public XCallback(int priority) {
        this.priority = priority;
    }

    public static abstract class Param {
        public final Object[] callbacks = null;
        private Bundle extra;

        protected Param() {
        }

        public synchronized Bundle getExtra() {
            if (this.extra == null) {
                this.extra = new Bundle();
            }
            return this.extra;
        }

        public Object getObjectExtra(String key) {
            Serializable o6 = getExtra().getSerializable(key);
            if (!(o6 instanceof SerializeWrapper)) {
                return null;
            }
            return ((SerializeWrapper) o6).object;
        }

        public void setObjectExtra(String key, Object o6) {
            getExtra().putSerializable(key, new SerializeWrapper(o6));
        }

        private static class SerializeWrapper implements Serializable {
            private static final long serialVersionUID = 1;
            private final Object object;

            public SerializeWrapper(Object o6) {
                this.object = o6;
            }
        }
    }

    public static void callAll(Param param) {
        if (param.callbacks == null) {
            throw new IllegalStateException("This object was not created for use with callAll");
        }
        for (int i8 = 0; i8 < param.callbacks.length; i8++) {
            try {
                ((XCallback) param.callbacks[i8]).call(param);
            } catch (Throwable th) {
            }
        }
    }

    protected void call(Param param) throws Throwable {
    }

    @Override // java.lang.Comparable
    public int compareTo(XCallback other) {
        if (this == other) {
            return 0;
        }
        if (other.priority != this.priority) {
            return other.priority - this.priority;
        }
        if (System.identityHashCode(this) < System.identityHashCode(other)) {
            return -1;
        }
        return 1;
    }
}
