package p119q6;

import H.j;
import andhook.lib.HookHelper;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractList implements RandomAccess {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f13624w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f13625x;

    public static /* synthetic */ void d(int i8) {
        String str = (i8 == 2 || i8 == 3 || i8 == 5 || i8 == 6 || i8 == 7) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 2 || i8 == 3 || i8 == 5 || i8 == 6 || i8 == 7) ? 2 : 3];
        switch (i8) {
            case 2:
            case 3:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
                break;
            case 4:
                objArr[0] = "a";
                break;
            default:
                objArr[0] = "elements";
                break;
        }
        if (i8 == 2 || i8 == 3) {
            objArr[1] = "iterator";
        } else if (i8 == 5 || i8 == 6 || i8 == 7) {
            objArr[1] = "toArray";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
        }
        switch (i8) {
            case 2:
            case 3:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                break;
            case 4:
                objArr[2] = "toArray";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 2 && i8 != 3 && i8 != 5 && i8 != 6 && i8 != 7) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        int i8 = this.f13624w;
        if (i8 == 0) {
            this.f13625x = obj;
        } else if (i8 == 1) {
            this.f13625x = new Object[]{this.f13625x, obj};
        } else {
            Object[] objArr = (Object[]) this.f13625x;
            int length = objArr.length;
            if (i8 >= length) {
                int i9 = ((length * 3) / 2) + 1;
                int i10 = i8 + 1;
                if (i9 < i10) {
                    i9 = i10;
                }
                Object[] objArr2 = new Object[i9];
                this.f13625x = objArr2;
                System.arraycopy(objArr, 0, objArr2, 0, length);
                objArr = objArr2;
            }
            objArr[this.f13624w] = obj;
        }
        this.f13624w++;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f13625x = null;
        this.f13624w = 0;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i8) {
        int i9;
        if (i8 >= 0 && i8 < (i9 = this.f13624w)) {
            return i9 == 1 ? this.f13625x : ((Object[]) this.f13625x)[i8];
        }
        StringBuilder sbJ = p068j6.f.j(i8, "Index: ", ", Size: ");
        sbJ.append(this.f13624w);
        throw new IndexOutOfBoundsException(sbJ.toString());
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        int i8 = this.f13624w;
        if (i8 == 0) {
            return d.f13620w;
        }
        if (i8 == 1) {
            return new e(this);
        }
        Iterator it = super.iterator();
        if (it != null) {
            return it;
        }
        d(3);
        throw null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i8) {
        int i9;
        Object obj;
        if (i8 < 0 || i8 >= (i9 = this.f13624w)) {
            StringBuilder sbJ = p068j6.f.j(i8, "Index: ", ", Size: ");
            sbJ.append(this.f13624w);
            throw new IndexOutOfBoundsException(sbJ.toString());
        }
        if (i9 == 1) {
            obj = this.f13625x;
            this.f13625x = null;
        } else {
            Object[] objArr = (Object[]) this.f13625x;
            Object obj2 = objArr[i8];
            if (i9 == 2) {
                this.f13625x = objArr[1 - i8];
            } else {
                int i10 = (i9 - i8) - 1;
                if (i10 > 0) {
                    System.arraycopy(objArr, i8 + 1, objArr, i8, i10);
                }
                objArr[this.f13624w - 1] = null;
            }
            obj = obj2;
        }
        this.f13624w--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i8, Object obj) {
        int i9;
        if (i8 < 0 || i8 >= (i9 = this.f13624w)) {
            StringBuilder sbJ = p068j6.f.j(i8, "Index: ", ", Size: ");
            sbJ.append(this.f13624w);
            throw new IndexOutOfBoundsException(sbJ.toString());
        }
        if (i9 == 1) {
            Object obj2 = this.f13625x;
            this.f13625x = obj;
            return obj2;
        }
        Object[] objArr = (Object[]) this.f13625x;
        Object obj3 = objArr[i8];
        objArr[i8] = obj;
        return obj3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13624w;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        int i8 = this.f13624w;
        if (i8 >= 2) {
            Arrays.sort((Object[]) this.f13625x, 0, i8, comparator);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        if (objArr == null) {
            d(4);
            throw null;
        }
        int length = objArr.length;
        int i8 = this.f13624w;
        if (i8 == 1) {
            if (length == 0) {
                Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), 1);
                objArr2[0] = this.f13625x;
                return objArr2;
            }
            objArr[0] = this.f13625x;
        } else {
            if (length < i8) {
                Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.f13625x, i8, objArr.getClass());
                if (objArrCopyOf != null) {
                    return objArrCopyOf;
                }
                d(6);
                throw null;
            }
            if (i8 != 0) {
                System.arraycopy(this.f13625x, 0, objArr, 0, i8);
            }
        }
        int i9 = this.f13624w;
        if (length > i9) {
            objArr[i9] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i8, Object obj) {
        int i9;
        if (i8 >= 0 && i8 <= (i9 = this.f13624w)) {
            if (i9 == 0) {
                this.f13625x = obj;
            } else if (i9 == 1 && i8 == 0) {
                this.f13625x = new Object[]{obj, this.f13625x};
            } else {
                Object[] objArr = new Object[i9 + 1];
                if (i9 == 1) {
                    objArr[0] = this.f13625x;
                } else {
                    Object[] objArr2 = (Object[]) this.f13625x;
                    System.arraycopy(objArr2, 0, objArr, 0, i8);
                    System.arraycopy(objArr2, i8, objArr, i8 + 1, this.f13624w - i8);
                }
                objArr[i8] = obj;
                this.f13625x = objArr;
            }
            this.f13624w++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbJ = p068j6.f.j(i8, "Index: ", ", Size: ");
        sbJ.append(this.f13624w);
        throw new IndexOutOfBoundsException(sbJ.toString());
    }
}
