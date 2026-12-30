package f;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import d7.e;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p041g.i;
import p048h.N;

/* JADX INFO: loaded from: classes.dex */
public final class c extends MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Class[] f10264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class[] f10265f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f10266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f10267b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f10268c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        f10264e = clsArr;
        f10265f = clsArr;
    }

    public c(Context context) {
        super(context);
        this.f10268c = context;
        Object[] objArr = {context};
        this.f10266a = objArr;
        this.f10267b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [f.c] */
    /* JADX WARN: Type inference failed for: r3v15, types: [android.content.res.TypedArray] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final void b(XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        ?? r7;
        int i8;
        ?? r8;
        ColorStateList colorStateList;
        int resourceId;
        b bVar = new b(this, menu);
        int eventType = xmlResourceParser.getEventType();
        do {
            r7 = 1;
            i8 = 2;
            if (eventType == 2) {
                String name = xmlResourceParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlResourceParser.next();
                break;
            }
            eventType = xmlResourceParser.next();
        } while (eventType != 1);
        boolean z5 = false;
        boolean z7 = false;
        String str = null;
        while (!z5) {
            if (eventType == r7) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType == i8) {
                if (!z7) {
                    String name2 = xmlResourceParser.getName();
                    boolean zEquals = name2.equals("group");
                    c cVar = bVar.f10239D;
                    if (zEquals) {
                        ?? ObtainStyledAttributes = cVar.f10268c.obtainStyledAttributes(attributeSet, p015c.a.f8853l);
                        bVar.f10241b = ObtainStyledAttributes.getResourceId(r7, 0);
                        bVar.f10242c = ObtainStyledAttributes.getInt(3, 0);
                        bVar.d = ObtainStyledAttributes.getInt(4, 0);
                        bVar.f10243e = ObtainStyledAttributes.getInt(5, 0);
                        bVar.f10244f = ObtainStyledAttributes.getBoolean(2, r7);
                        bVar.f10245g = ObtainStyledAttributes.getBoolean(0, r7);
                        ObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        Context context = cVar.f10268c;
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p015c.a.f8854m);
                        bVar.f10247i = typedArrayObtainStyledAttributes.getResourceId(2, 0);
                        bVar.f10248j = (typedArrayObtainStyledAttributes.getInt(5, bVar.f10242c) & (-65536)) | (typedArrayObtainStyledAttributes.getInt(6, bVar.d) & 65535);
                        bVar.f10249k = typedArrayObtainStyledAttributes.getText(7);
                        bVar.f10250l = typedArrayObtainStyledAttributes.getText(8);
                        bVar.f10251m = typedArrayObtainStyledAttributes.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes.getString(9);
                        bVar.f10252n = string == null ? (char) 0 : string.charAt(0);
                        bVar.f10253o = typedArrayObtainStyledAttributes.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes.getString(10);
                        bVar.f10254p = string2 == null ? (char) 0 : string2.charAt(0);
                        bVar.f10255q = typedArrayObtainStyledAttributes.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes.hasValue(11)) {
                            bVar.f10256r = typedArrayObtainStyledAttributes.getBoolean(11, false) ? 1 : 0;
                        } else {
                            bVar.f10256r = bVar.f10243e;
                        }
                        bVar.f10257s = typedArrayObtainStyledAttributes.getBoolean(3, false);
                        bVar.f10258t = typedArrayObtainStyledAttributes.getBoolean(4, bVar.f10244f);
                        bVar.u = typedArrayObtainStyledAttributes.getBoolean(1, bVar.f10245g);
                        bVar.f10259v = typedArrayObtainStyledAttributes.getInt(21, -1);
                        bVar.f10262y = typedArrayObtainStyledAttributes.getString(12);
                        bVar.f10260w = typedArrayObtainStyledAttributes.getResourceId(13, 0);
                        bVar.f10261x = typedArrayObtainStyledAttributes.getString(15);
                        String string3 = typedArrayObtainStyledAttributes.getString(14);
                        boolean z8 = string3 != null;
                        if (z8 && bVar.f10260w == 0 && bVar.f10261x == null) {
                            if (bVar.a(string3, f10265f, cVar.f10267b) != null) {
                                throw new ClassCastException();
                            }
                        } else if (z8) {
                            Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                        }
                        bVar.f10263z = typedArrayObtainStyledAttributes.getText(17);
                        bVar.f10236A = typedArrayObtainStyledAttributes.getText(22);
                        if (typedArrayObtainStyledAttributes.hasValue(19)) {
                            bVar.f10238C = N.c(typedArrayObtainStyledAttributes.getInt(19, -1), bVar.f10238C);
                        } else {
                            bVar.f10238C = null;
                        }
                        if (typedArrayObtainStyledAttributes.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(18, 0)) == 0 || (colorStateList = e.o(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(18);
                            }
                            bVar.f10237B = colorStateList;
                        } else {
                            bVar.f10237B = null;
                        }
                        typedArrayObtainStyledAttributes.recycle();
                        bVar.f10246h = false;
                        r8 = 1;
                    } else if (name2.equals("menu")) {
                        r8 = 1;
                        bVar.f10246h = true;
                        SubMenu subMenuAddSubMenu = bVar.f10240a.addSubMenu(bVar.f10241b, bVar.f10247i, bVar.f10248j, bVar.f10249k);
                        bVar.b(subMenuAddSubMenu.getItem());
                        b(xmlResourceParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        r8 = 1;
                        str = name2;
                        z7 = true;
                    }
                }
                r8 = r7;
                z5 = z5;
            } else if (eventType != 3) {
                r8 = r7;
                z5 = z5;
            } else {
                String name3 = xmlResourceParser.getName();
                if (z7 && name3.equals(str)) {
                    r8 = r7;
                    z7 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        bVar.f10241b = 0;
                        bVar.f10242c = 0;
                        bVar.d = 0;
                        bVar.f10243e = 0;
                        bVar.f10244f = r7;
                        bVar.f10245g = r7;
                    } else if (name3.equals("item")) {
                        if (!bVar.f10246h) {
                            bVar.f10246h = r7;
                            bVar.b(bVar.f10240a.add(bVar.f10241b, bVar.f10247i, bVar.f10248j, bVar.f10249k));
                        }
                    } else if (name3.equals("menu")) {
                        ?? r9 = r7;
                        z5 = r9 == true ? 1 : 0;
                        r8 = r9;
                    }
                    r8 = r7;
                    z5 = z5;
                }
            }
            eventType = xmlResourceParser.next();
            r7 = r8;
            i8 = 2;
            z5 = z5;
            z7 = z7;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i8, Menu menu) {
        if (!(menu instanceof i)) {
            super.inflate(i8, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z5 = false;
        try {
            try {
                layout = this.f10268c.getResources().getLayout(i8);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof i) {
                    i iVar = (i) menu;
                    if (!iVar.f10559m) {
                        iVar.s();
                        z5 = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z5) {
                    ((i) menu).r();
                }
                layout.close();
            } catch (IOException e7) {
                throw new InflateException("Error inflating menu XML", e7);
            } catch (XmlPullParserException e8) {
                throw new InflateException("Error inflating menu XML", e8);
            }
        } catch (Throwable th) {
            if (z5) {
                ((i) menu).r();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
