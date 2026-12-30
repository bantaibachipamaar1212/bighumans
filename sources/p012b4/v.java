package p012b4;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f8808a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f8809b = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8810c;
    public final /* synthetic */ w d;

    public v(w wVar) {
        this.d = wVar;
    }

    public final IllegalArgumentException a(IllegalArgumentException illegalArgumentException) {
        if (this.f8810c) {
            return illegalArgumentException;
        }
        this.f8810c = true;
        ArrayDeque arrayDeque = this.f8809b;
        if (arrayDeque.size() == 1 && ((u) arrayDeque.getFirst()).f8806b == null) {
            return illegalArgumentException;
        }
        StringBuilder sb = new StringBuilder(illegalArgumentException.getMessage());
        Iterator itDescendingIterator = arrayDeque.descendingIterator();
        while (itDescendingIterator.hasNext()) {
            u uVar = (u) itDescendingIterator.next();
            sb.append("\nfor ");
            sb.append(uVar.f8805a);
            String str = uVar.f8806b;
            if (str != null) {
                sb.append(' ');
                sb.append(str);
            }
        }
        return new IllegalArgumentException(sb.toString(), illegalArgumentException);
    }

    public final void b(boolean z5) {
        this.f8809b.removeLast();
        if (this.f8809b.isEmpty()) {
            this.d.f8812b.remove();
            if (z5) {
                synchronized (this.d.f8813c) {
                    try {
                        int size = this.f8808a.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            u uVar = (u) this.f8808a.get(i8);
                            j jVar = (j) this.d.f8813c.put(uVar.f8807c, uVar.d);
                            if (jVar != null) {
                                uVar.d = jVar;
                                this.d.f8813c.put(uVar.f8807c, jVar);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}
