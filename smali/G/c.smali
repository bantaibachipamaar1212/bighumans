###### Class p041g.c (g.c)
.class public final Lg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lg/k;


# direct methods
.method public synthetic constructor <init>(Lg/k;I)V
    .registers 3

    .line 1
    iput p2, p0, Lg/c;->w:I

    iput-object p1, p0, Lg/c;->x:Lg/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 4

    .line 1
    iget v0, p0, Lg/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_6c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg/c;->x:Lg/k;

    .line 7
    .line 8
    check-cast v0, Lg/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg/r;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_27

    .line 15
    .line 16
    iget-object v1, v0, Lg/r;->D:Lh/l0;

    .line 17
    .line 18
    iget-boolean v2, v1, Lh/g0;->Q:Z

    .line 19
    .line 20
    if-nez v2, :cond_27

    .line 21
    .line 22
    iget-object v2, v0, Lg/r;->I:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_24

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_20

    .line 31
    .line 32
    goto :goto_24

    .line 33
    :cond_20
    invoke-virtual {v1}, Lh/g0;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_27

    .line 37
    :cond_24
    :goto_24
    invoke-virtual {v0}, Lg/r;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    return-void

    .line 41
    :pswitch_28
    iget-object v0, p0, Lg/c;->x:Lg/k;

    .line 42
    .line 43
    check-cast v0, Lg/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lg/f;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6b

    .line 50
    .line 51
    iget-object v1, v0, Lg/f;->D:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_6b

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lg/e;

    .line 65
    .line 66
    iget-object v2, v2, Lg/e;->a:Lh/l0;

    .line 67
    .line 68
    iget-boolean v2, v2, Lh/g0;->Q:Z

    .line 69
    .line 70
    if-nez v2, :cond_6b

    .line 71
    .line 72
    iget-object v2, v0, Lg/f;->K:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v2, :cond_68

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_52

    .line 81
    .line 82
    goto :goto_68

    .line 83
    :cond_52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6b

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lg/e;

    .line 98
    .line 99
    iget-object v1, v1, Lg/e;->a:Lh/l0;

    .line 100
    .line 101
    invoke-virtual {v1}, Lh/g0;->b()V

    .line 102
    .line 103
    .line 104
    goto :goto_56

    .line 105
    :cond_68
    :goto_68
    invoke-virtual {v0}, Lg/f;->dismiss()V

    .line 106
    .line 107
    .line 108
    :cond_6b
    return-void

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
