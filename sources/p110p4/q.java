package p110p4;

import A3.c;
import B4.a;
import F5.y;
import H.i;
import W6.d;
import android.util.Log;
import android.view.KeyEvent;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p182z4.e;
import p182z4.f;

/* JADX INFO: loaded from: classes.dex */
public final class q implements r {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f13302w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashMap f13303x = new HashMap();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final HashMap f13304y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final c f13305z;

    public q(f fVar) {
        HashMap map = new HashMap();
        this.f13304y = map;
        this.f13305z = new c();
        this.f13302w = fVar;
        a aVar = u.f13307a;
        t tVar = new t();
        tVar.f13306a = false;
        t tVar2 = new t[]{tVar}[0];
        tVar2.getClass();
        map.put(4294967556L, tVar2);
    }

    public final void a(n nVar, final y yVar) {
        long j2;
        long j7;
        byte[] bytes = null;
        e eVar = yVar == null ? null : new e() { // from class: p4.o
            @Override // p182z4.e
            public final void a(ByteBuffer byteBuffer) {
                Boolean boolValueOf = Boolean.FALSE;
                if (byteBuffer != null) {
                    byteBuffer.rewind();
                    if (byteBuffer.capacity() != 0) {
                        boolValueOf = Boolean.valueOf(byteBuffer.get() != 0);
                    }
                } else {
                    Log.w("KeyEmbedderResponder", "A null reply was received when sending a key event to the framework.");
                }
                yVar.d(boolValueOf.booleanValue());
            }
        };
        try {
            String str = nVar.f13295g;
            if (str != null) {
                bytes = str.getBytes("UTF-8");
            }
            int length = bytes == null ? 0 : bytes.length;
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(length + 56);
            byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocateDirect.putLong(length);
            byteBufferAllocateDirect.putLong(nVar.f13290a);
            int i8 = nVar.f13291b;
            if (i8 == 1) {
                j2 = 0;
            } else if (i8 == 2) {
                j2 = 1;
            } else {
                if (i8 != 3) {
                    throw null;
                }
                j2 = 2;
            }
            byteBufferAllocateDirect.putLong(j2);
            byteBufferAllocateDirect.putLong(nVar.f13292c);
            byteBufferAllocateDirect.putLong(nVar.d);
            byteBufferAllocateDirect.putLong(nVar.f13293e ? 1L : 0L);
            int i9 = nVar.f13294f;
            if (i9 == 1) {
                j7 = 0;
            } else if (i9 == 2) {
                j7 = 1;
            } else if (i9 == 3) {
                j7 = 2;
            } else if (i9 == 4) {
                j7 = 3;
            } else {
                if (i9 != 5) {
                    throw null;
                }
                j7 = 4;
            }
            byteBufferAllocateDirect.putLong(j7);
            if (bytes != null) {
                byteBufferAllocateDirect.put(bytes);
            }
            this.f13302w.h("flutter/keydata", byteBufferAllocateDirect, eVar);
        } catch (UnsupportedEncodingException unused) {
            throw new AssertionError("UTF-8 not supported");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p110p4.r
    public final void b(final KeyEvent keyEvent, y yVar) {
        Long lValueOf;
        boolean z5;
        int i8;
        int i9;
        String str;
        t tVar;
        long j2;
        HashMap map;
        HashMap map2;
        int i10;
        int i11;
        if (keyEvent.getScanCode() == 0 && keyEvent.getKeyCode() == 0) {
            j2 = 0;
        } else {
            long scanCode = keyEvent.getScanCode();
            if (scanCode == 0) {
                lValueOf = Long.valueOf((((long) keyEvent.getKeyCode()) & 4294967295L) | 73014444032L);
            } else {
                lValueOf = (Long) u.f13307a.get(Long.valueOf(scanCode));
                if (lValueOf == null) {
                    lValueOf = Long.valueOf((((long) keyEvent.getScanCode()) & 4294967295L) | 73014444032L);
                }
            }
            Long l7 = lValueOf;
            Long lValueOf2 = (Long) u.f13308b.get(Long.valueOf(keyEvent.getKeyCode()));
            if (lValueOf2 == null) {
                lValueOf2 = Long.valueOf((((long) keyEvent.getKeyCode()) & 4294967295L) | 73014444032L);
            }
            Long l8 = lValueOf2;
            ArrayList arrayList = new ArrayList();
            I5.c[] cVarArr = u.f13309c;
            int length = cVarArr.length;
            int i12 = 0;
            while (true) {
                HashMap map3 = this.f13303x;
                int i13 = 2;
                if (i12 >= length) {
                    HashMap map4 = map3;
                    boolean z7 = false;
                    HashMap map5 = this.f13304y;
                    for (t tVar2 : map5.values()) {
                        int metaState = keyEvent.getMetaState();
                        tVar2.getClass();
                        boolean z8 = (metaState & 1048576) != 0 ? true : z7;
                        if (4294967556L == l8.longValue() || tVar2.f13306a == z8) {
                            map = map4;
                        } else {
                            HashMap map6 = map4;
                            boolean zContainsKey = map6.containsKey(458809L);
                            boolean z9 = !zContainsKey;
                            if (!zContainsKey) {
                                tVar2.f13306a = !tVar2.f13306a;
                            }
                            map = map6;
                            c(z9, 4294967556L, 458809L, keyEvent.getEventTime());
                            if (zContainsKey) {
                                tVar2.f13306a = !tVar2.f13306a;
                            }
                            c(zContainsKey, 4294967556L, 458809L, keyEvent.getEventTime());
                        }
                        map4 = map;
                        z7 = false;
                    }
                    HashMap map7 = map4;
                    int action = keyEvent.getAction();
                    if (action != 0) {
                        z5 = action != 1;
                        j2 = 0;
                        break;
                    }
                    Long l9 = (Long) map7.get(l7);
                    if (!z5) {
                        if (l9 != null) {
                            i8 = 1;
                            i9 = 2;
                            str = null;
                        }
                        j2 = 0;
                        break;
                    }
                    if (l9 == null) {
                        i9 = 1;
                    } else if (keyEvent.getRepeatCount() > 0) {
                        i9 = 3;
                    } else {
                        c(false, l9, l7, keyEvent.getEventTime());
                        i9 = 1;
                    }
                    char cCharValue = this.f13305z.b(keyEvent.getUnicodeChar()).charValue();
                    str = cCharValue != 0 ? "" + cCharValue : null;
                    i8 = 1;
                    if (i9 != 3) {
                        d(l7, z5 ? l8 : null);
                    }
                    if (i9 == i8 && (tVar = (t) map5.get(l8)) != null) {
                        tVar.f13306a = (tVar.f13306a ? 1 : 0) ^ i8;
                    }
                    n nVar = new n();
                    int source = keyEvent.getSource();
                    if (source == 513) {
                        nVar.f13294f = 2;
                    } else if (source == 1025) {
                        nVar.f13294f = 3;
                    } else if (source == 16777232) {
                        nVar.f13294f = 4;
                    } else if (source != 33554433) {
                        nVar.f13294f = 1;
                    } else {
                        nVar.f13294f = 5;
                    }
                    nVar.f13290a = keyEvent.getEventTime();
                    nVar.f13291b = i9;
                    nVar.d = l8.longValue();
                    nVar.f13292c = l7.longValue();
                    nVar.f13295g = str;
                    nVar.f13293e = false;
                    a(nVar, yVar);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    return;
                }
                I5.c cVar = cVarArr[i12];
                boolean z10 = (keyEvent.getMetaState() & cVar.f1972w) != 0;
                long jLongValue = l8.longValue();
                final long jLongValue2 = l7.longValue();
                d[] dVarArr = (d[]) cVar.f1973x;
                boolean[] zArr = new boolean[2];
                Boolean[] boolArr = new Boolean[2];
                int i14 = 0;
                boolean z11 = false;
                while (i14 < i13) {
                    final d dVar = dVarArr[i14];
                    boolean[] zArr2 = zArr;
                    boolean zContainsKey2 = map3.containsKey(Long.valueOf(dVar.f6532a));
                    zArr2[i14] = zContainsKey2;
                    int i15 = i14;
                    if (dVar.f6533b == jLongValue) {
                        boolean z12 = keyEvent.getRepeatCount() > 0;
                        int action2 = keyEvent.getAction();
                        if (action2 == 0) {
                            i11 = z12 ? 3 : 1;
                        } else {
                            if (action2 != 1) {
                                throw new AssertionError("Unexpected event type");
                            }
                            i11 = 2;
                        }
                        int iC = i.c(i11);
                        if (iC == 0) {
                            boolArr = boolArr;
                            map2 = map3;
                            length = length;
                            cVarArr = cVarArr;
                            zArr2 = zArr2;
                            i10 = 2;
                            i12 = i12;
                            boolArr[i15] = Boolean.FALSE;
                            if (!z10) {
                                final int i16 = 0;
                                arrayList.add(new Runnable(this) { // from class: p4.p

                                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                                    public final /* synthetic */ q f13299x;

                                    {
                                        this.f13299x = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        switch (i16) {
                                            case 0:
                                                q qVar = this.f13299x;
                                                qVar.getClass();
                                                qVar.c(false, Long.valueOf(dVar.f6533b), Long.valueOf(jLongValue2), keyEvent.getEventTime());
                                                break;
                                            default:
                                                q qVar2 = this.f13299x;
                                                qVar2.getClass();
                                                qVar2.c(false, Long.valueOf(dVar.f6533b), Long.valueOf(jLongValue2), keyEvent.getEventTime());
                                                break;
                                        }
                                    }
                                });
                            }
                        } else if (iC == 1) {
                            boolArr = boolArr;
                            map2 = map3;
                            length = length;
                            cVarArr = cVarArr;
                            zArr2 = zArr2;
                            i10 = 2;
                            i12 = i12;
                            boolArr[i15] = Boolean.valueOf(zArr2[i15]);
                        } else if (iC != 2) {
                            boolArr = boolArr;
                            i10 = 2;
                            map2 = map3;
                            length = length;
                            cVarArr = cVarArr;
                            zArr2 = zArr2;
                            i12 = i12;
                        } else {
                            if (z10) {
                                map2 = map3;
                            } else {
                                final int i17 = 1;
                                map2 = map3;
                                arrayList.add(new Runnable(this) { // from class: p4.p

                                    /* JADX INFO: renamed from: x, reason: collision with root package name */
                                    public final /* synthetic */ q f13299x;

                                    {
                                        this.f13299x = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        switch (i17) {
                                            case 0:
                                                q qVar = this.f13299x;
                                                qVar.getClass();
                                                qVar.c(false, Long.valueOf(dVar.f6533b), Long.valueOf(jLongValue2), keyEvent.getEventTime());
                                                break;
                                            default:
                                                q qVar2 = this.f13299x;
                                                qVar2.getClass();
                                                qVar2.c(false, Long.valueOf(dVar.f6533b), Long.valueOf(jLongValue2), keyEvent.getEventTime());
                                                break;
                                        }
                                    }
                                });
                            }
                            boolArr[i15] = Boolean.valueOf(zArr2[i15]);
                            i10 = 2;
                        }
                        z11 = true;
                    } else {
                        boolArr = boolArr;
                        map2 = map3;
                        length = length;
                        cVarArr = cVarArr;
                        zArr2 = zArr2;
                        i10 = 2;
                        i12 = i12;
                        z11 = z11 || zContainsKey2;
                    }
                    i14 = i15 + 1;
                    i13 = i10;
                    zArr = zArr2;
                    length = length;
                    boolArr = boolArr;
                    i12 = i12;
                    cVarArr = cVarArr;
                    map3 = map2;
                }
                Boolean[] boolArr2 = boolArr;
                int i18 = i13;
                boolean[] zArr3 = zArr;
                int i19 = i12;
                int i20 = length;
                I5.c[] cVarArr2 = cVarArr;
                if (z10) {
                    for (int i21 = 0; i21 < i18; i21++) {
                        if (boolArr2[i21] == null) {
                            if (z11) {
                                boolArr2[i21] = Boolean.valueOf(zArr3[i21]);
                            } else {
                                boolArr2[i21] = Boolean.TRUE;
                                z11 = true;
                            }
                        }
                    }
                    if (!z11) {
                        boolArr2[0] = Boolean.TRUE;
                    }
                } else {
                    for (int i22 = 0; i22 < i18; i22++) {
                        if (boolArr2[i22] == null) {
                            boolArr2[i22] = Boolean.FALSE;
                        }
                    }
                }
                for (int i23 = 0; i23 < i18; i23++) {
                    if (zArr3[i23] != boolArr2[i23].booleanValue()) {
                        d dVar2 = dVarArr[i23];
                        c(boolArr2[i23].booleanValue(), Long.valueOf(dVar2.f6533b), Long.valueOf(dVar2.f6532a), keyEvent.getEventTime());
                    }
                }
                i12 = i19 + 1;
                length = i20;
                cVarArr = cVarArr2;
            }
        }
        c(true, Long.valueOf(j2), Long.valueOf(j2), 0L);
        yVar.d(true);
    }

    public final void c(boolean z5, Long l7, Long l8, long j2) {
        n nVar = new n();
        nVar.f13290a = j2;
        nVar.f13291b = z5 ? 1 : 2;
        nVar.d = l7.longValue();
        nVar.f13292c = l8.longValue();
        nVar.f13295g = null;
        nVar.f13293e = true;
        nVar.f13294f = 1;
        if (l8.longValue() != 0 && l7.longValue() != 0) {
            if (!z5) {
                l7 = null;
            }
            d(l8, l7);
        }
        a(nVar, null);
    }

    public final void d(Long l7, Long l8) {
        HashMap map = this.f13303x;
        if (l8 != null) {
            if (((Long) map.put(l7, l8)) != null) {
                throw new AssertionError("The key was not empty");
            }
        } else if (((Long) map.remove(l7)) == null) {
            throw new AssertionError("The key was empty");
        }
    }
}
