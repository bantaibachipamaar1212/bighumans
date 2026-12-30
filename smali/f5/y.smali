###### Class F5.y (F5.y)
.class public final LF5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/k;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, LF5/y;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LF5/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LF5/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LN/a;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LF5/y;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF5/y;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, LF5/y;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .registers 4

    .line 2
    iput p3, p0, LF5/y;->a:I

    iput-object p1, p0, LF5/y;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LF5/y;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LF5/y;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF5/y;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LF5/y;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lu3/j;I)V
    .registers 4

    .line 1
    iget-boolean p1, p0, LF5/y;->b:Z

    .line 2
    .line 3
    iget-object v0, p0, LF5/y;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    if-eqz p1, :cond_c

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LF5/y;->b:Z

    .line 11
    .line 12
    goto :goto_11

    .line 13
    :cond_c
    const-string p1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, LF5/y;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, LT/a;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LF5/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()LQ/o;
    .registers 3

    .line 1
    iget-boolean v0, p0, LF5/y;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, LT/a;->j(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, LF5/y;->b:Z

    .line 9
    .line 10
    new-instance v0, LQ/o;

    .line 11
    .line 12
    iget-object v1, p0, LF5/y;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LQ/o;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public d(Z)V
    .registers 5

    .line 1
    iget-boolean v0, p0, LF5/y;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_25

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LF5/y;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, LF5/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LN/a;

    .line 11
    .line 12
    iget v2, v1, LN/a;->b:I

    .line 13
    .line 14
    sub-int/2addr v2, v0

    .line 15
    iput v2, v1, LN/a;->b:I

    .line 16
    .line 17
    iget-boolean v0, v1, LN/a;->c:Z

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput-boolean p1, v1, LN/a;->c:Z

    .line 21
    .line 22
    if-nez v2, :cond_24

    .line 23
    .line 24
    if-nez p1, :cond_24

    .line 25
    .line 26
    iget-object p1, v1, LN/a;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, LT1/s;

    .line 29
    .line 30
    iget-object v0, v1, LN/a;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/view/KeyEvent;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, LT1/s;->K(Landroid/view/KeyEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void

    .line 38
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "The onKeyEventHandledCallback should be called exactly once."

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, LF5/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    iget-boolean v0, p0, LF5/y;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    const-string v0, "FALL_THROUGH"

    .line 16
    .line 17
    goto :goto_17

    .line 18
    :cond_11
    iget-object v0, p0, LF5/y;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_17
    return-object v0

    .line 25
    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
