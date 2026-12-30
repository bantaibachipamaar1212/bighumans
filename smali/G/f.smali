###### Class p041g.f (g.f)
.class public final Lg/f;
.super Lg/k;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final A:Z

.field public final B:Landroid/os/Handler;

.field public final C:Ljava/util/ArrayList;

.field public final D:Ljava/util/ArrayList;

.field public final E:Lg/c;

.field public final F:Lg/d;

.field public final G:Ld0/e;

.field public H:I

.field public I:I

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:I

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Lg/n;

.field public T:Landroid/view/ViewTreeObserver;

.field public U:Lg/l;

.field public V:Z

.field public final x:Landroid/content/Context;

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg/f;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lg/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lg/c;-><init>(Lg/k;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lg/f;->E:Lg/c;

    .line 25
    .line 26
    new-instance v0, Lg/d;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lg/d;-><init>(Lg/k;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lg/f;->F:Lg/d;

    .line 32
    .line 33
    new-instance v0, Ld0/e;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1, p0}, Ld0/e;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lg/f;->G:Ld0/e;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lg/f;->H:I

    .line 43
    .line 44
    iput v0, p0, Lg/f;->I:I

    .line 45
    .line 46
    iput-object p1, p0, Lg/f;->x:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lg/f;->J:Landroid/view/View;

    .line 49
    .line 50
    iput p3, p0, Lg/f;->z:I

    .line 51
    .line 52
    iput-boolean p4, p0, Lg/f;->A:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lg/f;->Q:Z

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 p3, 0x1

    .line 61
    if-ne p2, p3, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v0, p3

    .line 65
    :goto_40
    iput v0, p0, Lg/f;->L:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    .line 77
    div-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    const p3, 0x7f060017

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lg/f;->y:I

    .line 91
    .line 92
    new-instance p1, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lg/f;->B:Landroid/os/Handler;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lg/i;Z)V
    .registers 10

    .line 1
    iget-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_18

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lg/e;

    .line 16
    .line 17
    iget-object v4, v4, Lg/e;->b:Lg/i;

    .line 18
    .line 19
    if-ne p1, v4, :cond_15

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_8

    .line 25
    :cond_18
    const/4 v3, -0x1

    .line 26
    :goto_19
    if-gez v3, :cond_1c

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    add-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_2f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lg/e;

    .line 42
    .line 43
    iget-object v1, v1, Lg/e;->b:Lg/i;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lg/i;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lg/e;

    .line 53
    .line 54
    iget-object v3, v1, Lg/e;->b:Lg/i;

    .line 55
    .line 56
    iget-object v3, v3, Lg/i;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_3d
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_57

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lg/o;

    .line 79
    .line 80
    if-eqz v6, :cond_53

    .line 81
    .line 82
    if-ne v6, p0, :cond_3d

    .line 83
    .line 84
    :cond_53
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_3d

    .line 88
    :cond_57
    iget-boolean v3, p0, Lg/f;->V:Z

    .line 89
    .line 90
    iget-object v1, v1, Lg/e;->a:Lh/l0;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz v3, :cond_68

    .line 94
    .line 95
    iget-object v3, v1, Lh/g0;->R:Lh/t;

    .line 96
    .line 97
    invoke-static {v3, v4}, Lh/i0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lh/g0;->R:Lh/t;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 103
    .line 104
    .line 105
    :cond_68
    invoke-virtual {v1}, Lh/g0;->dismiss()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v3, 0x1

    .line 113
    if-lez v1, :cond_7f

    .line 114
    .line 115
    add-int/lit8 v5, v1, -0x1

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lg/e;

    .line 122
    .line 123
    iget v5, v5, Lg/e;->c:I

    .line 124
    .line 125
    iput v5, p0, Lg/f;->L:I

    .line 126
    .line 127
    goto :goto_8c

    .line 128
    :cond_7f
    iget-object v5, p0, Lg/f;->J:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-ne v5, v3, :cond_89

    .line 135
    .line 136
    move v5, v2

    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move v5, v3

    .line 139
    :goto_8a
    iput v5, p0, Lg/f;->L:I

    .line 140
    .line 141
    :goto_8c
    if-nez v1, :cond_b8

    .line 142
    .line 143
    invoke-virtual {p0}, Lg/f;->dismiss()V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lg/f;->S:Lg/n;

    .line 147
    .line 148
    if-eqz p2, :cond_98

    .line 149
    .line 150
    invoke-interface {p2, p1, v3}, Lg/n;->a(Lg/i;Z)V

    .line 151
    .line 152
    .line 153
    :cond_98
    iget-object p1, p0, Lg/f;->T:Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    if-eqz p1, :cond_ab

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a9

    .line 162
    .line 163
    iget-object p1, p0, Lg/f;->T:Landroid/view/ViewTreeObserver;

    .line 164
    .line 165
    iget-object p2, p0, Lg/f;->E:Lg/c;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    iput-object v4, p0, Lg/f;->T:Landroid/view/ViewTreeObserver;

    .line 171
    .line 172
    :cond_ab
    iget-object p1, p0, Lg/f;->K:Landroid/view/View;

    .line 173
    .line 174
    iget-object p2, p0, Lg/f;->F:Lg/d;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lg/f;->U:Lg/l;

    .line 180
    .line 181
    invoke-virtual {p1}, Lg/l;->onDismiss()V

    .line 182
    .line 183
    .line 184
    goto :goto_c5

    .line 185
    :cond_b8
    if-eqz p2, :cond_c5

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lg/e;

    .line 192
    .line 193
    iget-object p1, p1, Lg/e;->b:Lg/i;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lg/i;->c(Z)V

    .line 196
    .line 197
    .line 198
    :cond_c5
    :goto_c5
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lg/f;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lg/f;->C:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1d

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lg/i;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lg/f;->v(Lg/i;)V

    .line 27
    .line 28
    .line 29
    goto :goto_d

    .line 30
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lg/f;->J:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lg/f;->K:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_41

    .line 38
    .line 39
    iget-object v1, p0, Lg/f;->T:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2c

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v1, 0x0

    .line 46
    :goto_2d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lg/f;->T:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3a

    .line 53
    .line 54
    iget-object v1, p0, Lg/f;->E:Lg/c;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object v0, p0, Lg/f;->K:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Lg/f;->F:Lg/d;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method public final c(Lg/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg/f;->S:Lg/n;

    .line 2
    .line 3
    return-void
.end method

.method public final dismiss()V
    .registers 5

    .line 1
    iget-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_28

    .line 8
    .line 9
    new-array v2, v1, [Lg/e;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lg/e;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_12
    if-ltz v1, :cond_28

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Lg/e;->a:Lh/l0;

    .line 24
    .line 25
    iget-object v3, v3, Lh/g0;->R:Lh/t;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_25

    .line 32
    .line 33
    iget-object v2, v2, Lg/e;->a:Lh/l0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh/g0;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_25
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_12

    .line 41
    :cond_28
    return-void
.end method

.method public final f()V
    .registers 4

    .line 1
    iget-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2d

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg/e;

    .line 18
    .line 19
    iget-object v1, v1, Lg/e;->a:Lh/l0;

    .line 20
    .line 21
    iget-object v1, v1, Lh/g0;->y:Lh/k0;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_27

    .line 30
    .line 31
    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lg/g;

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    check-cast v1, Lg/g;

    .line 41
    .line 42
    :goto_29
    invoke-virtual {v1}, Lg/g;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_2d
    return-void
.end method

.method public final g()Landroid/widget/ListView;
    .registers 3

    .line 1
    iget-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_1a

    .line 11
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg/e;

    .line 22
    .line 23
    iget-object v0, v0, Lg/e;->a:Lh/l0;

    .line 24
    .line 25
    iget-object v0, v0, Lh/g0;->y:Lh/k0;

    .line 26
    .line 27
    :goto_1a
    return-object v0
.end method

.method public final h(Lg/s;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1f

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lg/e;

    .line 19
    .line 20
    iget-object v3, v1, Lg/e;->b:Lg/i;

    .line 21
    .line 22
    if-ne p1, v3, :cond_6

    .line 23
    .line 24
    iget-object p1, v1, Lg/e;->a:Lh/l0;

    .line 25
    .line 26
    iget-object p1, p1, Lh/g0;->y:Lh/k0;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1f
    invoke-virtual {p1}, Lg/i;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_30

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lg/f;->l(Lg/i;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lg/f;->S:Lg/n;

    .line 42
    .line 43
    if-eqz v0, :cond_2f

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lg/n;->N(Lg/i;)Z

    .line 46
    .line 47
    .line 48
    :cond_2f
    return v2

    .line 49
    :cond_30
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final i()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1a

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lg/e;

    .line 15
    .line 16
    iget-object v0, v0, Lg/e;->a:Lh/l0;

    .line 17
    .line 18
    iget-object v0, v0, Lh/g0;->R:Lh/t;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_1a
    return v2
.end method

.method public final l(Lg/i;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg/f;->x:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lg/i;->b(Lg/o;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg/f;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lg/f;->v(Lg/i;)V

    .line 13
    .line 14
    .line 15
    goto :goto_14

    .line 16
    :cond_f
    iget-object v0, p0, Lg/f;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_14
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg/f;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_12

    .line 4
    .line 5
    iput-object p1, p0, Lg/f;->J:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lg/f;->H:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lg/f;->I:I

    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final o(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lg/f;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .registers 7

    .line 1
    iget-object v0, p0, Lg/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_1e

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lg/e;

    .line 16
    .line 17
    iget-object v5, v4, Lg/e;->a:Lh/l0;

    .line 18
    .line 19
    iget-object v5, v5, Lh/g0;->R:Lh/t;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_8

    .line 31
    :cond_1e
    const/4 v4, 0x0

    .line 32
    :goto_1f
    if-eqz v4, :cond_26

    .line 33
    .line 34
    iget-object v0, v4, Lg/e;->b:Lg/i;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lg/i;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_26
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
    invoke-virtual {p0}, Lg/f;->dismiss()V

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
    .registers 3

    .line 1
    iget v0, p0, Lg/f;->H:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_12

    .line 4
    .line 5
    iput p1, p0, Lg/f;->H:I

    .line 6
    .line 7
    iget-object v0, p0, Lg/f;->J:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lg/f;->I:I

    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final q(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg/f;->M:Z

    .line 3
    .line 4
    iput p1, p0, Lg/f;->O:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    .line 1
    check-cast p1, Lg/l;

    .line 2
    .line 3
    iput-object p1, p0, Lg/f;->U:Lg/l;

    .line 4
    .line 5
    return-void
.end method

.method public final s(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lg/f;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg/f;->N:Z

    .line 3
    .line 4
    iput p1, p0, Lg/f;->P:I

    .line 5
    .line 6
    return-void
.end method

.method public final v(Lg/i;)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg/f;->x:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lg/g;

    .line 12
    .line 13
    iget-boolean v5, v0, Lg/f;->A:Z

    .line 14
    .line 15
    const v6, 0x7f0b000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lg/g;-><init>(Lg/i;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lg/f;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_22

    .line 27
    .line 28
    iget-boolean v5, v0, Lg/f;->Q:Z

    .line 29
    .line 30
    if-eqz v5, :cond_22

    .line 31
    .line 32
    iput-boolean v6, v4, Lg/g;->c:Z

    .line 33
    .line 34
    goto :goto_2e

    .line 35
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lg/f;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2e

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lg/k;->u(Lg/i;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput-boolean v5, v4, Lg/g;->c:Z

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    iget v5, v0, Lg/f;->y:I

    .line 48
    .line 49
    invoke-static {v4, v2, v5}, Lg/k;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v7, Lh/l0;

    .line 54
    .line 55
    iget v8, v0, Lg/f;->z:I

    .line 56
    .line 57
    invoke-direct {v7, v2, v8}, Lh/g0;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lg/f;->G:Ld0/e;

    .line 61
    .line 62
    iput-object v2, v7, Lh/l0;->U:Ld0/e;

    .line 63
    .line 64
    iput-object v0, v7, Lh/g0;->I:Lg/k;

    .line 65
    .line 66
    iget-object v2, v7, Lh/g0;->R:Lh/t;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lg/f;->J:Landroid/view/View;

    .line 72
    .line 73
    iput-object v2, v7, Lh/g0;->H:Landroid/view/View;

    .line 74
    .line 75
    iget v2, v0, Lg/f;->I:I

    .line 76
    .line 77
    iput v2, v7, Lh/g0;->F:I

    .line 78
    .line 79
    iput-boolean v6, v7, Lh/g0;->Q:Z

    .line 80
    .line 81
    iget-object v2, v7, Lh/g0;->R:Lh/t;

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v7, Lh/g0;->R:Lh/t;

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v4}, Lh/g0;->a(Landroid/widget/ListAdapter;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v7, Lh/g0;->R:Lh/t;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_74

    .line 102
    .line 103
    iget-object v4, v7, Lh/g0;->O:Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 106
    .line 107
    .line 108
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    add-int/2addr v2, v4

    .line 113
    add-int/2addr v2, v5

    .line 114
    iput v2, v7, Lh/g0;->z:I

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    iput v5, v7, Lh/g0;->z:I

    .line 118
    .line 119
    :goto_76
    iget v2, v0, Lg/f;->I:I

    .line 120
    .line 121
    iput v2, v7, Lh/g0;->F:I

    .line 122
    .line 123
    iget-object v2, v0, Lg/f;->D:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v10, 0x0

    .line 130
    if-lez v4, :cond_f7

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sub-int/2addr v4, v6

    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lg/e;

    .line 142
    .line 143
    iget-object v11, v4, Lg/e;->b:Lg/i;

    .line 144
    .line 145
    iget-object v12, v11, Lg/i;->f:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    move v13, v10

    .line 152
    :goto_97
    if-ge v13, v12, :cond_ad

    .line 153
    .line 154
    invoke-virtual {v11, v13}, Lg/i;->getItem(I)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_aa

    .line 163
    .line 164
    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    if-ne v1, v15, :cond_aa

    .line 169
    .line 170
    goto :goto_ae

    .line 171
    :cond_aa
    add-int/lit8 v13, v13, 0x1

    .line 172
    .line 173
    goto :goto_97

    .line 174
    :cond_ad
    const/4 v14, 0x0

    .line 175
    :goto_ae
    if-nez v14, :cond_b1

    .line 176
    .line 177
    :goto_b0
    goto :goto_f8

    .line 178
    :cond_b1
    iget-object v11, v4, Lg/e;->a:Lh/l0;

    .line 179
    .line 180
    iget-object v11, v11, Lh/g0;->y:Lh/k0;

    .line 181
    .line 182
    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 187
    .line 188
    if-eqz v13, :cond_ca

    .line 189
    .line 190
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 191
    .line 192
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lg/g;

    .line 201
    .line 202
    goto :goto_cd

    .line 203
    :cond_ca
    check-cast v12, Lg/g;

    .line 204
    .line 205
    move v13, v10

    .line 206
    :goto_cd
    invoke-virtual {v12}, Lg/g;->getCount()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move v8, v10

    .line 211
    :goto_d2
    const/4 v6, -0x1

    .line 212
    if-ge v8, v15, :cond_df

    .line 213
    .line 214
    invoke-virtual {v12, v8}, Lg/g;->b(I)Lg/j;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-ne v14, v9, :cond_dc

    .line 219
    .line 220
    goto :goto_e0

    .line 221
    :cond_dc
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_d2

    .line 224
    :cond_df
    move v8, v6

    .line 225
    :goto_e0
    if-ne v8, v6, :cond_e3

    .line 226
    .line 227
    goto :goto_b0

    .line 228
    :cond_e3
    add-int/2addr v8, v13

    .line 229
    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sub-int/2addr v8, v6

    .line 234
    if-ltz v8, :cond_f8

    .line 235
    .line 236
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-lt v8, v6, :cond_f2

    .line 241
    .line 242
    goto :goto_f8

    .line 243
    :cond_f2
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    goto :goto_f9

    .line 248
    :cond_f7
    const/4 v4, 0x0

    .line 249
    :cond_f8
    :goto_f8
    const/4 v6, 0x0

    .line 250
    :goto_f9
    if-eqz v6, :cond_1c5

    .line 251
    .line 252
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    iget-object v9, v7, Lh/g0;->R:Lh/t;

    .line 255
    .line 256
    const/16 v11, 0x1c

    .line 257
    .line 258
    if-gt v8, v11, :cond_119

    .line 259
    .line 260
    sget-object v8, Lh/l0;->V:Ljava/lang/reflect/Method;

    .line 261
    .line 262
    if-eqz v8, :cond_11c

    .line 263
    .line 264
    :try_start_107
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v8, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_110} :catch_111

    .line 271
    .line 272
    .line 273
    goto :goto_11c

    .line 274
    :catch_111
    const-string v8, "MenuPopupWindow"

    .line 275
    .line 276
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 277
    .line 278
    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    goto :goto_11c

    .line 282
    :cond_119
    invoke-static {v9, v10}, Lh/j0;->a(Landroid/widget/PopupWindow;Z)V

    .line 283
    .line 284
    .line 285
    :cond_11c
    :goto_11c
    iget-object v8, v7, Lh/g0;->R:Lh/t;

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static {v8, v9}, Lh/i0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    const/4 v9, 0x1

    .line 296
    sub-int/2addr v8, v9

    .line 297
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Lg/e;

    .line 302
    .line 303
    iget-object v8, v8, Lg/e;->a:Lh/l0;

    .line 304
    .line 305
    iget-object v8, v8, Lh/g0;->y:Lh/k0;

    .line 306
    .line 307
    const/4 v9, 0x2

    .line 308
    new-array v11, v9, [I

    .line 309
    .line 310
    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Landroid/graphics/Rect;

    .line 314
    .line 315
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v12, v0, Lg/f;->K:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v12, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 321
    .line 322
    .line 323
    iget v12, v0, Lg/f;->L:I

    .line 324
    .line 325
    const/4 v13, 0x1

    .line 326
    if-ne v12, v13, :cond_158

    .line 327
    .line 328
    aget v11, v11, v10

    .line 329
    .line 330
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    add-int/2addr v8, v11

    .line 335
    add-int/2addr v8, v5

    .line 336
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 337
    .line 338
    if-le v8, v9, :cond_156

    .line 339
    .line 340
    :cond_153
    move v8, v10

    .line 341
    :goto_154
    const/4 v9, 0x1

    .line 342
    goto :goto_15e

    .line 343
    :cond_156
    :goto_156
    const/4 v8, 0x1

    .line 344
    goto :goto_154

    .line 345
    :cond_158
    aget v8, v11, v10

    .line 346
    .line 347
    sub-int/2addr v8, v5

    .line 348
    if-gez v8, :cond_153

    .line 349
    .line 350
    goto :goto_156

    .line 351
    :goto_15e
    if-ne v8, v9, :cond_162

    .line 352
    .line 353
    const/4 v9, 0x1

    .line 354
    goto :goto_163

    .line 355
    :cond_162
    move v9, v10

    .line 356
    :goto_163
    iput v8, v0, Lg/f;->L:I

    .line 357
    .line 358
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 359
    .line 360
    const/16 v11, 0x1a

    .line 361
    .line 362
    const/4 v12, 0x5

    .line 363
    if-lt v8, v11, :cond_171

    .line 364
    .line 365
    iput-object v6, v7, Lh/g0;->H:Landroid/view/View;

    .line 366
    .line 367
    move v8, v10

    .line 368
    move v13, v8

    .line 369
    goto :goto_1a3

    .line 370
    :cond_171
    const/4 v8, 0x2

    .line 371
    new-array v11, v8, [I

    .line 372
    .line 373
    iget-object v13, v0, Lg/f;->J:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v13, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 376
    .line 377
    .line 378
    new-array v8, v8, [I

    .line 379
    .line 380
    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 381
    .line 382
    .line 383
    iget v13, v0, Lg/f;->I:I

    .line 384
    .line 385
    and-int/lit8 v13, v13, 0x7

    .line 386
    .line 387
    if-ne v13, v12, :cond_198

    .line 388
    .line 389
    aget v13, v11, v10

    .line 390
    .line 391
    iget-object v14, v0, Lg/f;->J:Landroid/view/View;

    .line 392
    .line 393
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    add-int/2addr v14, v13

    .line 398
    aput v14, v11, v10

    .line 399
    .line 400
    aget v13, v8, v10

    .line 401
    .line 402
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    add-int/2addr v14, v13

    .line 407
    aput v14, v8, v10

    .line 408
    .line 409
    :cond_198
    aget v13, v8, v10

    .line 410
    .line 411
    aget v14, v11, v10

    .line 412
    .line 413
    sub-int/2addr v13, v14

    .line 414
    const/4 v14, 0x1

    .line 415
    aget v8, v8, v14

    .line 416
    .line 417
    aget v11, v11, v14

    .line 418
    .line 419
    sub-int/2addr v8, v11

    .line 420
    :goto_1a3
    iget v11, v0, Lg/f;->I:I

    .line 421
    .line 422
    and-int/2addr v11, v12

    .line 423
    if-ne v11, v12, :cond_1b2

    .line 424
    .line 425
    if-eqz v9, :cond_1ac

    .line 426
    .line 427
    add-int/2addr v13, v5

    .line 428
    goto :goto_1b9

    .line 429
    :cond_1ac
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    :cond_1b0
    sub-int/2addr v13, v5

    .line 434
    goto :goto_1b9

    .line 435
    :cond_1b2
    if-eqz v9, :cond_1b0

    .line 436
    .line 437
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    add-int/2addr v13, v5

    .line 442
    :goto_1b9
    iput v13, v7, Lh/g0;->A:I

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    iput-boolean v5, v7, Lh/g0;->E:Z

    .line 446
    .line 447
    iput-boolean v5, v7, Lh/g0;->D:Z

    .line 448
    .line 449
    iput v8, v7, Lh/g0;->B:I

    .line 450
    .line 451
    iput-boolean v5, v7, Lh/g0;->C:Z

    .line 452
    .line 453
    goto :goto_1e5

    .line 454
    :cond_1c5
    iget-boolean v5, v0, Lg/f;->M:Z

    .line 455
    .line 456
    if-eqz v5, :cond_1cd

    .line 457
    .line 458
    iget v5, v0, Lg/f;->O:I

    .line 459
    .line 460
    iput v5, v7, Lh/g0;->A:I

    .line 461
    .line 462
    :cond_1cd
    iget-boolean v5, v0, Lg/f;->N:Z

    .line 463
    .line 464
    if-eqz v5, :cond_1d8

    .line 465
    .line 466
    iget v5, v0, Lg/f;->P:I

    .line 467
    .line 468
    iput v5, v7, Lh/g0;->B:I

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    iput-boolean v5, v7, Lh/g0;->C:Z

    .line 472
    .line 473
    :cond_1d8
    iget-object v5, v0, Lg/k;->w:Landroid/graphics/Rect;

    .line 474
    .line 475
    if-eqz v5, :cond_1e2

    .line 476
    .line 477
    new-instance v9, Landroid/graphics/Rect;

    .line 478
    .line 479
    invoke-direct {v9, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 480
    .line 481
    .line 482
    goto :goto_1e3

    .line 483
    :cond_1e2
    const/4 v9, 0x0

    .line 484
    :goto_1e3
    iput-object v9, v7, Lh/g0;->P:Landroid/graphics/Rect;

    .line 485
    .line 486
    :goto_1e5
    new-instance v5, Lg/e;

    .line 487
    .line 488
    iget v6, v0, Lg/f;->L:I

    .line 489
    .line 490
    invoke-direct {v5, v7, v1, v6}, Lg/e;-><init>(Lh/l0;Lg/i;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7}, Lh/g0;->b()V

    .line 497
    .line 498
    .line 499
    iget-object v2, v7, Lh/g0;->y:Lh/k0;

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 502
    .line 503
    .line 504
    if-nez v4, :cond_222

    .line 505
    .line 506
    iget-boolean v4, v0, Lg/f;->R:Z

    .line 507
    .line 508
    if-eqz v4, :cond_222

    .line 509
    .line 510
    iget-object v4, v1, Lg/i;->l:Ljava/lang/CharSequence;

    .line 511
    .line 512
    if-eqz v4, :cond_222

    .line 513
    .line 514
    const v4, 0x7f0b0012

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v4, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Landroid/widget/FrameLayout;

    .line 522
    .line 523
    const v4, 0x1020016

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Landroid/widget/TextView;

    .line 531
    .line 532
    invoke-virtual {v3, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v1, Lg/i;->l:Ljava/lang/CharSequence;

    .line 536
    .line 537
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-virtual {v2, v3, v1, v10}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Lh/g0;->b()V

    .line 545
    .line 546
    .line 547
    :cond_222
    return-void
.end method
