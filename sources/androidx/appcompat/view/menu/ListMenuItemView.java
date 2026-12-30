package androidx.appcompat.view.menu;

import T1.s;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.am.pt.R;
import p015c.a;
import p041g.i;
import p041g.j;
import p041g.p;

/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements p, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CheckBox f7738A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public TextView f7739B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ImageView f7740C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ImageView f7741D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public LinearLayout f7742E;
    public final Drawable F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f7743G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Context f7744H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f7745I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final Drawable f7746J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f7747K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public LayoutInflater f7748L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f7749M;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public j f7750w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ImageView f7751x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public RadioButton f7752y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public TextView f7753z;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        s sVarJ = s.J(getContext(), attributeSet, a.f8855n, R.attr.listMenuViewStyle);
        this.F = sVarJ.w(5);
        TypedArray typedArray = (TypedArray) sVarJ.f5751x;
        this.f7743G = typedArray.getResourceId(1, -1);
        this.f7745I = typedArray.getBoolean(7, false);
        this.f7744H = context;
        this.f7746J = sVarJ.w(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f7747K = typedArrayObtainStyledAttributes.hasValue(0);
        sVarJ.P();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f7748L == null) {
            this.f7748L = LayoutInflater.from(getContext());
        }
        return this.f7748L;
    }

    private void setSubMenuArrowVisible(boolean z5) {
        ImageView imageView = this.f7740C;
        if (imageView != null) {
            imageView.setVisibility(z5 ? 0 : 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    @Override // p041g.p
    public final void a(j jVar) {
        boolean z5;
        int i8;
        String string;
        boolean z7;
        this.f7750w = jVar;
        setVisibility(jVar.isVisible() ? 0 : 8);
        setTitle(jVar.f10572e);
        setCheckable(jVar.isCheckable());
        if (jVar.f10581n.n()) {
            if ((jVar.f10581n.m() ? jVar.f10577j : jVar.f10575h) != 0) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        jVar.f10581n.m();
        if (z5) {
            j jVar2 = this.f7750w;
            if (jVar2.f10581n.n()) {
                if ((jVar2.f10581n.m() ? jVar2.f10577j : jVar2.f10575h) != 0) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            i8 = z7 ? 0 : 8;
        }
        if (i8 == 0) {
            TextView textView = this.f7739B;
            j jVar3 = this.f7750w;
            char c5 = jVar3.f10581n.m() ? jVar3.f10577j : jVar3.f10575h;
            if (c5 == 0) {
                string = "";
            } else {
                i iVar = jVar3.f10581n;
                Resources resources = iVar.f10548a.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(iVar.f10548a).hasPermanentMenuKey()) {
                    sb.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i9 = iVar.m() ? jVar3.f10578k : jVar3.f10576i;
                j.a(sb, i9, 65536, resources.getString(R.string.abc_menu_meta_shortcut_label));
                j.a(sb, i9, 4096, resources.getString(R.string.abc_menu_ctrl_shortcut_label));
                j.a(sb, i9, 2, resources.getString(R.string.abc_menu_alt_shortcut_label));
                j.a(sb, i9, 1, resources.getString(R.string.abc_menu_shift_shortcut_label));
                j.a(sb, i9, 4, resources.getString(R.string.abc_menu_sym_shortcut_label));
                j.a(sb, i9, 8, resources.getString(R.string.abc_menu_function_shortcut_label));
                if (c5 == '\b') {
                    sb.append(resources.getString(R.string.abc_menu_delete_shortcut_label));
                } else if (c5 == '\n') {
                    sb.append(resources.getString(R.string.abc_menu_enter_shortcut_label));
                } else if (c5 != ' ') {
                    sb.append(c5);
                } else {
                    sb.append(resources.getString(R.string.abc_menu_space_shortcut_label));
                }
                string = sb.toString();
            }
            textView.setText(string);
        }
        if (this.f7739B.getVisibility() != i8) {
            this.f7739B.setVisibility(i8);
        }
        setIcon(jVar.getIcon());
        setEnabled(jVar.isEnabled());
        setSubMenuArrowVisible(jVar.hasSubMenu());
        setContentDescription(jVar.f10584q);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f7741D;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f7741D.getLayoutParams();
        rect.top = this.f7741D.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // p041g.p
    public j getItemData() {
        return this.f7750w;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.F);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f7753z = textView;
        int i8 = this.f7743G;
        if (i8 != -1) {
            textView.setTextAppearance(this.f7744H, i8);
        }
        this.f7739B = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f7740C = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f7746J);
        }
        this.f7741D = (ImageView) findViewById(R.id.group_divider);
        this.f7742E = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i8, int i9) {
        if (this.f7751x != null && this.f7745I) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f7751x.getLayoutParams();
            int i10 = layoutParams.height;
            if (i10 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i10;
            }
        }
        super.onMeasure(i8, i9);
    }

    public void setCheckable(boolean z5) {
        CompoundButton compoundButton;
        View view;
        if (!z5 && this.f7752y == null && this.f7738A == null) {
            return;
        }
        if ((this.f7750w.f10590x & 4) != 0) {
            if (this.f7752y == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f7752y = radioButton;
                LinearLayout linearLayout = this.f7742E;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f7752y;
            view = this.f7738A;
        } else {
            if (this.f7738A == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f7738A = checkBox;
                LinearLayout linearLayout2 = this.f7742E;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f7738A;
            view = this.f7752y;
        }
        if (z5) {
            compoundButton.setChecked(this.f7750w.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f7738A;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f7752y;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z5) {
        CompoundButton compoundButton;
        if ((this.f7750w.f10590x & 4) != 0) {
            if (this.f7752y == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f7752y = radioButton;
                LinearLayout linearLayout = this.f7742E;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f7752y;
        } else {
            if (this.f7738A == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f7738A = checkBox;
                LinearLayout linearLayout2 = this.f7742E;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f7738A;
        }
        compoundButton.setChecked(z5);
    }

    public void setForceShowIcon(boolean z5) {
        this.f7749M = z5;
        this.f7745I = z5;
    }

    public void setGroupDividerEnabled(boolean z5) {
        ImageView imageView = this.f7741D;
        if (imageView != null) {
            imageView.setVisibility((this.f7747K || !z5) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        this.f7750w.f10581n.getClass();
        boolean z5 = this.f7749M;
        if (z5 || this.f7745I) {
            ImageView imageView = this.f7751x;
            if (imageView == null && drawable == null && !this.f7745I) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f7751x = imageView2;
                LinearLayout linearLayout = this.f7742E;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f7745I) {
                this.f7751x.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f7751x;
            if (!z5) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f7751x.getVisibility() != 0) {
                this.f7751x.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f7753z.getVisibility() != 8) {
                this.f7753z.setVisibility(8);
            }
        } else {
            this.f7753z.setText(charSequence);
            if (this.f7753z.getVisibility() != 0) {
                this.f7753z.setVisibility(0);
            }
        }
    }
}
