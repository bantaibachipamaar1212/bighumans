###### Class E1.j (E1.j)
.class public final LE1/j;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE1/b;

.field public final synthetic D:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LE1/b;Landroid/app/Activity;LV4/d;)V
    .registers 4

    .line 1
    iput-object p1, p0, LE1/j;->C:LE1/b;

    .line 2
    .line 3
    iput-object p2, p0, LE1/j;->D:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 6

    .line 1
    new-instance v0, LE1/j;

    .line 2
    .line 3
    iget-object v1, p0, LE1/j;->C:LE1/b;

    .line 4
    .line 5
    iget-object v2, p0, LE1/j;->D:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LE1/j;-><init>(LE1/b;Landroid/app/Activity;LV4/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, LE1/j;->B:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lw6/r;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE1/j;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE1/j;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE1/j;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LE1/j;->A:I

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
    goto :goto_42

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
    iget-object p1, p0, LE1/j;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lw6/r;

    .line 28
    .line 29
    new-instance v1, LE1/i;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v3, p1}, LE1/i;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LE1/j;->C:LE1/b;

    .line 36
    .line 37
    iget-object v4, v3, LE1/b;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, LF1/a;

    .line 40
    .line 41
    new-instance v5, Li/a;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v5, v6}, Li/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, LE1/j;->D:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-interface {v4, v6, v5, v1}, LF1/a;->b(Landroid/content/Context;Li/a;LE1/i;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, LC5/c;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct {v4, v3, v5, v1}, LC5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, LE1/j;->A:I

    .line 59
    .line 60
    invoke-static {p1, v4, p0}, LK1/C;->c(Lw6/r;Ld5/a;LX4/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_42

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    :goto_42
    sget-object p1, LR4/n;->a:LR4/n;

    .line 68
    .line 69
    return-object p1
.end method
