###### Class p041g.r (g.r)
.class public final Lg/r;
.super Lg/k;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:I

.field public final D:Lh/l0;

.field public final E:Lg/c;

.field public final F:Lg/d;

.field public G:Lg/l;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lg/n;

.field public K:Landroid/view/ViewTreeObserver;

.field public L:Z

.field public M:Z

.field public N:I

.field public O:I

.field public P:Z

.field public final x:Landroid/content/Context;

.field public final y:Lg/i;

.field public final z:Lg/g;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Lg/i;Z)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lg/c;-><init>(Lg/k;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg/r;->E:Lg/c;

    .line 11
    .line 12
    new-instance v0, Lg/d;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lg/d;-><init>(Lg/k;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg/r;->F:Lg/d;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lg/r;->O:I

    .line 21
    .line 22
    iput-object p2, p0, Lg/r;->x:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p4, p0, Lg/r;->y:Lg/i;

    .line 25
    .line 26
    iput-boolean p5, p0, Lg/r;->A:Z

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lg/g;

    .line 33
    .line 34
    const v2, 0x7f0b0013

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p4, v0, p5, v2}, Lg/g;-><init>(Lg/i;Landroid/view/LayoutInflater;ZI)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lg/r;->z:Lg/g;

    .line 41
    .line 42
    iput p1, p0, Lg/r;->C:I

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    const v1, 0x7f060017

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    iput p5, p0, Lg/r;->B:I

    .line 68
    .line 69
    iput-object p3, p0, Lg/r;->H:Landroid/view/View;

    .line 70
    .line 71
    new-instance p3, Lh/l0;

    .line 72
    .line 73
    invoke-direct {p3, p2, p1}, Lh/g0;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lg/r;->D:Lh/l0;

    .line 77
    .line 78
    invoke-virtual {p4, p0, p2}, Lg/i;->b(Lg/o;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lg/i;Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg/r;->y:Lg/i;

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {p0}, Lg/r;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg/r;->J:Lg/n;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lg/n;->a(Lg/i;Z)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final b()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lg/r;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_c0

    .line 8
    .line 9
    :cond_8
    iget-boolean v0, p0, Lg/r;->L:Z

    .line 10
    .line 11
    if-nez v0, :cond_c1

    .line 12
    .line 13
    iget-object v0, p0, Lg/r;->H:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_c1

    .line 16
    .line 17
    iput-object v0, p0, Lg/r;->I:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lg/r;->D:Lh/l0;

    .line 20
    .line 21
    iget-object v1, v0, Lh/g0;->R:Lh/t;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lh/g0;->I:Lg/k;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lh/g0;->Q:Z

    .line 30
    .line 31
    iget-object v2, v0, Lh/g0;->R:Lh/t;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lg/r;->I:Landroid/view/View;

    .line 37
    .line 38
    iget-object v3, p0, Lg/r;->K:Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v3, :cond_2c

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v3, v4

    .line 46
    :goto_2d
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, p0, Lg/r;->K:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v3, :cond_3a

    .line 53
    .line 54
    iget-object v3, p0, Lg/r;->E:Lg/c;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object v3, p0, Lg/r;->F:Lg/d;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lh/g0;->H:Landroid/view/View;

    .line 65
    .line 66
    iget v2, p0, Lg/r;->O:I

    .line 67
    .line 68
    iput v2, v0, Lh/g0;->F:I

    .line 69
    .line 70
    iget-boolean v2, p0, Lg/r;->M:Z

    .line 71
    .line 72
    iget-object v3, p0, Lg/r;->x:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v5, p0, Lg/r;->z:Lg/g;

    .line 75
    .line 76
    if-nez v2, :cond_57

    .line 77
    .line 78
    iget v2, p0, Lg/r;->B:I

    .line 79
    .line 80
    invoke-static {v5, v3, v2}, Lg/k;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, p0, Lg/r;->N:I

    .line 85
    .line 86
    iput-boolean v1, p0, Lg/r;->M:Z

    .line 87
    .line 88
    :cond_57
    iget v1, p0, Lg/r;->N:I

    .line 89
    .line 90
    iget-object v2, v0, Lh/g0;->R:Lh/t;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_6f

    .line 97
    .line 98
    iget-object v6, v0, Lh/g0;->O:Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    iget v2, v6, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    add-int/2addr v2, v6

    .line 108
    add-int/2addr v2, v1

    .line 109
    iput v2, v0, Lh/g0;->z:I

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    iput v1, v0, Lh/g0;->z:I

    .line 113
    .line 114
    :goto_71
    const/4 v1, 0x2

    .line 115
    iget-object v2, v0, Lh/g0;->R:Lh/t;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lg/k;->w:Landroid/graphics/Rect;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-eqz v1, :cond_82

    .line 124
    .line 125
    new-instance v6, Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 128
    .line 129
    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move-object v6, v2

    .line 132
    :goto_83
    iput-object v6, v0, Lh/g0;->P:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {v0}, Lh/g0;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lh/g0;->y:Lh/k0;

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, p0, Lg/r;->P:Z

    .line 143
    .line 144
    if-eqz v6, :cond_ba

    .line 145
    .line 146
    iget-object v6, p0, Lg/r;->y:Lg/i;

    .line 147
    .line 148
    iget-object v7, v6, Lg/i;->l:Ljava/lang/CharSequence;

    .line 149
    .line 150
    if-eqz v7, :cond_ba

    .line 151
    .line 152
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const v7, 0x7f0b0012

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Landroid/widget/FrameLayout;

    .line 164
    .line 165
    const v7, 0x1020016

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v7, :cond_b4

    .line 175
    .line 176
    iget-object v6, v6, Lg/i;->l:Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    invoke-virtual {v0, v5}, Lh/g0;->a(Landroid/widget/ListAdapter;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lh/g0;->b()V

    .line 191
    .line 192
    .line 193
    :goto_c0
    return-void

    .line 194
    :cond_c1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public final c(Lg/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg/r;->J:Lg/n;

    .line 2
    .line 3
    return-void
.end method

.method public final dismiss()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg/r;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lg/r;->D:Lh/l0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh/g0;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final f()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg/r;->M:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg/r;->z:Lg/g;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Lg/g;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final g()Landroid/widget/ListView;
    .registers 2

    .line 1
    iget-object v0, p0, Lg/r;->D:Lh/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lh/g0;->y:Lh/k0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Lg/s;)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Lg/i;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_76

    .line 7
    .line 8
    new-instance v0, Lg/m;

    .line 9
    .line 10
    iget-object v5, p0, Lg/r;->I:Landroid/view/View;

    .line 11
    .line 12
    iget-object v4, p0, Lg/r;->x:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v7, p0, Lg/r;->A:Z

    .line 15
    .line 16
    iget v3, p0, Lg/r;->C:I

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v2 .. v7}, Lg/m;-><init>(ILandroid/content/Context;Landroid/view/View;Lg/i;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lg/r;->J:Lg/n;

    .line 24
    .line 25
    iput-object v2, v0, Lg/m;->h:Lg/n;

    .line 26
    .line 27
    iget-object v3, v0, Lg/m;->i:Lg/k;

    .line 28
    .line 29
    if-eqz v3, :cond_21

    .line 30
    .line 31
    invoke-interface {v3, v2}, Lg/o;->c(Lg/n;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-static {p1}, Lg/k;->u(Lg/i;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput-boolean v2, v0, Lg/m;->g:Z

    .line 39
    .line 40
    iget-object v3, v0, Lg/m;->i:Lg/k;

    .line 41
    .line 42
    if-eqz v3, :cond_2e

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lg/k;->o(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object v2, p0, Lg/r;->G:Lg/l;

    .line 48
    .line 49
    iput-object v2, v0, Lg/m;->j:Lg/l;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput-object v2, p0, Lg/r;->G:Lg/l;

    .line 53
    .line 54
    iget-object v2, p0, Lg/r;->y:Lg/i;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lg/i;->c(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lg/r;->D:Lh/l0;

    .line 60
    .line 61
    iget v3, v2, Lh/g0;->A:I

    .line 62
    .line 63
    iget-boolean v4, v2, Lh/g0;->C:Z

    .line 64
    .line 65
    if-nez v4, :cond_44

    .line 66
    .line 67
    move v2, v1

    .line 68
    goto :goto_46

    .line 69
    :cond_44
    iget v2, v2, Lh/g0;->B:I

    .line 70
    .line 71
    :goto_46
    iget v4, p0, Lg/r;->O:I

    .line 72
    .line 73
    iget-object v5, p0, Lg/r;->H:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    and-int/lit8 v4, v4, 0x7

    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    if-ne v4, v5, :cond_5e

    .line 87
    .line 88
    iget-object v4, p0, Lg/r;->H:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v3, v4

    .line 95
    :cond_5e
    invoke-virtual {v0}, Lg/m;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x1

    .line 100
    if-eqz v4, :cond_66

    .line 101
    .line 102
    goto :goto_6e

    .line 103
    :cond_66
    iget-object v4, v0, Lg/m;->e:Landroid/view/View;

    .line 104
    .line 105
    if-nez v4, :cond_6b

    .line 106
    .line 107
    goto :goto_76

    .line 108
    :cond_6b
    invoke-virtual {v0, v3, v2, v5, v5}, Lg/m;->d(IIZZ)V

    .line 109
    .line 110
    .line 111
    :goto_6e
    iget-object v0, p0, Lg/r;->J:Lg/n;

    .line 112
    .line 113
    if-eqz v0, :cond_75

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lg/n;->N(Lg/i;)Z

    .line 116
    .line 117
    .line 118
    :cond_75
    return v5

    .line 119
    :cond_76
    :goto_76
    return v1
.end method

.method public final i()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lg/r;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lg/r;->D:Lh/l0;

    .line 6
    .line 7
    iget-object v0, v0, Lh/g0;->R:Lh/t;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    return v0
.end method

.method public final l(Lg/i;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg/r;->H:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg/r;->z:Lg/g;

    .line 2
    .line 3
    iput-boolean p1, v0, Lg/g;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public final onDismiss()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg/r;->L:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg/r;->y:Lg/i;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lg/i;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg/r;->K:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_24

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1a

    .line 18
    .line 19
    iget-object v0, p0, Lg/r;->I:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lg/r;->K:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Lg/r;->K:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v1, p0, Lg/r;->E:Lg/c;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lg/r;->K:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    :cond_24
    iget-object v0, p0, Lg/r;->I:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lg/r;->F:Lg/d;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lg/r;->G:Lg/l;

    .line 45
    .line 46
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {v0}, Lg/l;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_f

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0}, Lg/r;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_f
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(I)V
    .registers 2

    .line 1
    iput p1, p0, Lg/r;->O:I

    .line 2
    .line 3
    return-void
.end method

.method public final q(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg/r;->D:Lh/l0;

    .line 2
    .line 3
    iput p1, v0, Lh/g0;->A:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    .line 1
    check-cast p1, Lg/l;

    .line 2
    .line 3
    iput-object p1, p0, Lg/r;->G:Lg/l;

    .line 4
    .line 5
    return-void
.end method

.method public final s(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lg/r;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg/r;->D:Lh/l0;

    .line 2
    .line 3
    iput p1, v0, Lh/g0;->B:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lh/g0;->C:Z

    .line 7
    .line 8
    return-void
.end method
