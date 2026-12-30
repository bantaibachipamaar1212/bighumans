###### Class p050h1.b (h1.b)
.class public final Lh1/b;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:Lh1/d;

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(Lh1/d;Landroid/net/Uri;Landroid/view/InputEvent;LV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lh1/b;->B:Lh1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/b;->C:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lh1/b;->D:Landroid/view/InputEvent;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LX4/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 6

    .line 1
    new-instance p2, Lh1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lh1/b;->C:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lh1/b;->D:Landroid/view/InputEvent;

    .line 6
    .line 7
    iget-object v2, p0, Lh1/b;->B:Lh1/d;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lh1/b;-><init>(Lh1/d;Landroid/net/Uri;Landroid/view/InputEvent;LV4/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu6/w;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh1/b;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh1/b;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh1/b;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, Lh1/b;->A:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_15

    .line 7
    .line 8
    if-ne v1, v2, :cond_d

    .line 9
    .line 10
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_29

    .line 14
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_15
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lh1/b;->B:Lh1/d;

    .line 26
    .line 27
    iget-object p1, p1, Lh1/d;->a:Li1/c;

    .line 28
    .line 29
    iput v2, p0, Lh1/b;->A:I

    .line 30
    .line 31
    iget-object v1, p0, Lh1/b;->C:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object v2, p0, Lh1/b;->D:Landroid/view/InputEvent;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, p0}, Li1/c;->c(Landroid/net/Uri;Landroid/view/InputEvent;LV4/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_29

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_29
    :goto_29
    sget-object p1, LR4/n;->a:LR4/n;

    .line 43
    .line 44
    return-object p1
.end method
