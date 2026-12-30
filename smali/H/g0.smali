###### Class p048h.AbstractC0613g0 (h.g0)
.class public abstract Lh/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/q;


# static fields
.field public static final S:Ljava/lang/reflect/Method;

.field public static final T:Ljava/lang/reflect/Method;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Lh/d0;

.field public H:Landroid/view/View;

.field public I:Lg/k;

.field public final J:Lh/c0;

.field public final K:Lh/f0;

.field public final L:Lh/e0;

.field public final M:Lh/c0;

.field public final N:Landroid/os/Handler;

.field public final O:Landroid/graphics/Rect;

.field public P:Landroid/graphics/Rect;

.field public Q:Z

.field public final R:Lh/t;

.field public final w:Landroid/content/Context;

.field public x:Landroid/widget/ListAdapter;

.field public y:Lh/k0;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "ListPopupWindow"

    .line 2
    .line 3
    const-class v1, Landroid/widget/PopupWindow;

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-gt v2, v3, :cond_32

    .line 10
    .line 11
    :try_start_a
    const-string v2, "setClipToScreenEnabled"

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lh/g0;->S:Ljava/lang/reflect/Method;
    :try_end_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_18} :catch_19

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :catch_19
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_1e
    :try_start_1e
    const-string v2, "setEpicenterBounds"

    .line 32
    .line 33
    const-class v3, Landroid/graphics/Rect;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lh/g0;->T:Ljava/lang/reflect/Method;
    :try_end_2c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1e .. :try_end_2c} :catch_2d

    .line 44
    .line 45
    goto :goto_32

    .line 46
    :catch_2d
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lh/g0;->z:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lh/g0;->F:I

    .line 9
    .line 10
    new-instance v1, Lh/c0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lh/c0;-><init>(Lh/g0;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lh/g0;->J:Lh/c0;

    .line 17
    .line 18
    new-instance v1, Lh/f0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lh/f0;-><init>(Lh/g0;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lh/g0;->K:Lh/f0;

    .line 24
    .line 25
    new-instance v1, Lh/e0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lh/e0;-><init>(Lh/g0;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lh/g0;->L:Lh/e0;

    .line 31
    .line 32
    new-instance v1, Lh/c0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lh/c0;-><init>(Lh/g0;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lh/g0;->M:Lh/c0;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lh/g0;->O:Landroid/graphics/Rect;

    .line 46
    .line 47
    iput-object p1, p0, Lh/g0;->w:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lh/g0;->N:Landroid/os/Handler;

    .line 59
    .line 60
    sget-object v1, Lc/a;->k:[I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lh/g0;->A:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, p0, Lh/g0;->B:I

    .line 79
    .line 80
    if-eqz v4, :cond_53

    .line 81
    .line 82
    iput-boolean v3, p0, Lh/g0;->C:Z

    .line 83
    .line 84
    :cond_53
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lh/t;

    .line 88
    .line 89
    invoke-direct {v1, p1, v2, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lc/a;->o:[I

    .line 93
    .line 94
    invoke-virtual {p1, v2, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6f

    .line 104
    .line 105
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_80

    .line 117
    .line 118
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_80

    .line 123
    .line 124
    invoke-static {p1, v2}, Ld7/e;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_84

    .line 129
    :cond_80
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_84
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lh/g0;->R:Lh/t;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ListAdapter;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lh/g0;->G:Lh/d0;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lh/d0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lh/d0;-><init>(Lh/g0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh/g0;->G:Lh/d0;

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :cond_c
    iget-object v1, p0, Lh/g0;->x:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    iput-object p1, p0, Lh/g0;->x:Landroid/widget/ListAdapter;

    .line 21
    .line 22
    if-eqz p1, :cond_1c

    .line 23
    .line 24
    iget-object v0, p0, Lh/g0;->G:Lh/d0;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object p1, p0, Lh/g0;->y:Lh/k0;

    .line 30
    .line 31
    if-eqz p1, :cond_25

    .line 32
    .line 33
    iget-object v0, p0, Lh/g0;->x:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final b()V
    .registers 12

    .line 1
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lh/g0;->R:Lh/t;

    .line 4
    .line 5
    iget-object v2, p0, Lh/g0;->w:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_46

    .line 9
    .line 10
    iget-boolean v0, p0, Lh/g0;->Q:Z

    .line 11
    .line 12
    xor-int/2addr v0, v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lh/l0;

    .line 15
    .line 16
    new-instance v5, Lh/k0;

    .line 17
    .line 18
    invoke-direct {v5, v2, v0}, Lh/k0;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v4}, Lh/k0;->setHoverListener(Lh/h0;)V

    .line 22
    .line 23
    .line 24
    iput-object v5, p0, Lh/g0;->y:Lh/k0;

    .line 25
    .line 26
    iget-object v0, p0, Lh/g0;->x:Landroid/widget/ListAdapter;

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 32
    .line 33
    iget-object v4, p0, Lh/g0;->I:Lg/k;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 49
    .line 50
    new-instance v4, Lh/Z;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lh/Z;-><init>(Lh/g0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 59
    .line 60
    iget-object v4, p0, Lh/g0;->L:Lh/e0;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4c

    .line 71
    :cond_46
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    :goto_4c
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v4, p0, Lh/g0;->O:Landroid/graphics/Rect;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v0, :cond_65

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 87
    .line 88
    .line 89
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    add-int/2addr v6, v0

    .line 94
    iget-boolean v7, p0, Lh/g0;->C:Z

    .line 95
    .line 96
    if-nez v7, :cond_69

    .line 97
    .line 98
    neg-int v0, v0

    .line 99
    iput v0, p0, Lh/g0;->B:I

    .line 100
    .line 101
    goto :goto_69

    .line 102
    :cond_65
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 103
    .line 104
    .line 105
    move v6, v5

    .line 106
    :cond_69
    :goto_69
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v7, 0x2

    .line 111
    if-ne v0, v7, :cond_72

    .line 112
    .line 113
    move v0, v3

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move v0, v5

    .line 116
    :goto_73
    iget-object v7, p0, Lh/g0;->H:Landroid/view/View;

    .line 117
    .line 118
    iget v8, p0, Lh/g0;->B:I

    .line 119
    .line 120
    invoke-static {v1, v7, v8, v0}, Lh/a0;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v7, p0, Lh/g0;->z:I

    .line 125
    .line 126
    const/4 v8, -0x2

    .line 127
    const/4 v9, -0x1

    .line 128
    if-eq v7, v8, :cond_9f

    .line 129
    .line 130
    const/high16 v10, 0x40000000    # 2.0f

    .line 131
    .line 132
    if-eq v7, v9, :cond_8a

    .line 133
    .line 134
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_b5

    .line 139
    :cond_8a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 148
    .line 149
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    add-int/2addr v7, v4

    .line 154
    sub-int/2addr v2, v7

    .line 155
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    goto :goto_b5

    .line 160
    :cond_9f
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 169
    .line 170
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 173
    .line 174
    add-int/2addr v7, v4

    .line 175
    sub-int/2addr v2, v7

    .line 176
    const/high16 v4, -0x80000000

    .line 177
    .line 178
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_b5
    iget-object v4, p0, Lh/g0;->y:Lh/k0;

    .line 183
    .line 184
    invoke-virtual {v4, v2, v0}, Lh/U;->a(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-lez v0, :cond_cc

    .line 189
    .line 190
    iget-object v2, p0, Lh/g0;->y:Lh/k0;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v4, p0, Lh/g0;->y:Lh/k0;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    add-int/2addr v4, v2

    .line 203
    add-int v5, v4, v6

    .line 204
    .line 205
    :cond_cc
    add-int/2addr v0, v5

    .line 206
    iget-object v2, p0, Lh/g0;->R:Lh/t;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x3ea

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_10f

    .line 221
    .line 222
    iget-object v2, p0, Lh/g0;->H:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_e6

    .line 229
    .line 230
    return-void

    .line 231
    :cond_e6
    iget v2, p0, Lh/g0;->z:I

    .line 232
    .line 233
    if-ne v2, v9, :cond_ec

    .line 234
    .line 235
    move v2, v9

    .line 236
    goto :goto_f4

    .line 237
    :cond_ec
    if-ne v2, v8, :cond_f4

    .line 238
    .line 239
    iget-object v2, p0, Lh/g0;->H:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    :cond_f4
    :goto_f4
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lh/g0;->H:Landroid/view/View;

    .line 249
    .line 250
    iget v4, p0, Lh/g0;->A:I

    .line 251
    .line 252
    iget v5, p0, Lh/g0;->B:I

    .line 253
    .line 254
    if-gez v2, :cond_101

    .line 255
    .line 256
    move v6, v9

    .line 257
    goto :goto_102

    .line 258
    :cond_101
    move v6, v2

    .line 259
    :goto_102
    if-gez v0, :cond_105

    .line 260
    .line 261
    move v0, v9

    .line 262
    :cond_105
    move-object v2, v3

    .line 263
    move v3, v4

    .line 264
    move v4, v5

    .line 265
    move v5, v6

    .line 266
    move v6, v0

    .line 267
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1a2

    .line 271
    .line 272
    :cond_10f
    iget v2, p0, Lh/g0;->z:I

    .line 273
    .line 274
    if-ne v2, v9, :cond_115

    .line 275
    .line 276
    move v2, v9

    .line 277
    goto :goto_11d

    .line 278
    :cond_115
    if-ne v2, v8, :cond_11d

    .line 279
    .line 280
    iget-object v2, p0, Lh/g0;->H:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    :cond_11d
    :goto_11d
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 290
    .line 291
    .line 292
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 293
    .line 294
    const-string v2, "ListPopupWindow"

    .line 295
    .line 296
    const/16 v4, 0x1c

    .line 297
    .line 298
    if-gt v0, v4, :cond_13f

    .line 299
    .line 300
    sget-object v0, Lh/g0;->S:Ljava/lang/reflect/Method;

    .line 301
    .line 302
    if-eqz v0, :cond_142

    .line 303
    .line 304
    :try_start_12f
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_138} :catch_139

    .line 311
    .line 312
    .line 313
    goto :goto_142

    .line 314
    :catch_139
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 315
    .line 316
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    goto :goto_142

    .line 320
    :cond_13f
    invoke-static {v1, v3}, Lh/b0;->b(Landroid/widget/PopupWindow;Z)V

    .line 321
    .line 322
    .line 323
    :cond_142
    :goto_142
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lh/g0;->K:Lh/f0;

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v0, p0, Lh/g0;->E:Z

    .line 332
    .line 333
    if-eqz v0, :cond_153

    .line 334
    .line 335
    iget-boolean v0, p0, Lh/g0;->D:Z

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 338
    .line 339
    .line 340
    :cond_153
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    if-gt v0, v4, :cond_16c

    .line 343
    .line 344
    sget-object v0, Lh/g0;->T:Ljava/lang/reflect/Method;

    .line 345
    .line 346
    if-eqz v0, :cond_171

    .line 347
    .line 348
    :try_start_15b
    iget-object v4, p0, Lh/g0;->P:Landroid/graphics/Rect;

    .line 349
    .line 350
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_164} :catch_165

    .line 355
    .line 356
    .line 357
    goto :goto_171

    .line 358
    :catch_165
    move-exception v0

    .line 359
    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 360
    .line 361
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    .line 363
    .line 364
    goto :goto_171

    .line 365
    :cond_16c
    iget-object v0, p0, Lh/g0;->P:Landroid/graphics/Rect;

    .line 366
    .line 367
    invoke-static {v1, v0}, Lh/b0;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 368
    .line 369
    .line 370
    :cond_171
    :goto_171
    iget-object v0, p0, Lh/g0;->H:Landroid/view/View;

    .line 371
    .line 372
    iget v2, p0, Lh/g0;->A:I

    .line 373
    .line 374
    iget v4, p0, Lh/g0;->B:I

    .line 375
    .line 376
    iget v5, p0, Lh/g0;->F:I

    .line 377
    .line 378
    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 382
    .line 383
    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 384
    .line 385
    .line 386
    iget-boolean v0, p0, Lh/g0;->Q:Z

    .line 387
    .line 388
    if-eqz v0, :cond_18d

    .line 389
    .line 390
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 391
    .line 392
    invoke-virtual {v0}, Lh/U;->isInTouchMode()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_197

    .line 397
    .line 398
    :cond_18d
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 399
    .line 400
    if-eqz v0, :cond_197

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Lh/U;->setListSelectionHidden(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 406
    .line 407
    .line 408
    :cond_197
    iget-boolean v0, p0, Lh/g0;->Q:Z

    .line 409
    .line 410
    if-nez v0, :cond_1a2

    .line 411
    .line 412
    iget-object v0, p0, Lh/g0;->N:Landroid/os/Handler;

    .line 413
    .line 414
    iget-object v1, p0, Lh/g0;->M:Lh/c0;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 417
    .line 418
    .line 419
    :cond_1a2
    :goto_1a2
    return-void
.end method

.method public final dismiss()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh/g0;->R:Lh/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lh/g0;->y:Lh/k0;

    .line 11
    .line 12
    iget-object v0, p0, Lh/g0;->N:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lh/g0;->J:Lh/c0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g()Landroid/widget/ListView;
    .registers 2

    .line 1
    iget-object v0, p0, Lh/g0;->y:Lh/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh/g0;->R:Lh/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
