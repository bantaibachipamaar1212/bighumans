###### Class J4.C0144j (J4.j)
.class public final LJ4/j;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:LJ4/M;

.field public final synthetic C:Ljava/util/List;


# direct methods
.method public constructor <init>(LJ4/M;Ljava/util/List;LV4/d;)V
    .registers 4

    .line 1
    iput-object p1, p0, LJ4/j;->B:LJ4/M;

    .line 2
    .line 3
    iput-object p2, p0, LJ4/j;->C:Ljava/util/List;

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
    .registers 5

    .line 1
    new-instance p2, LJ4/j;

    .line 2
    .line 3
    iget-object v0, p0, LJ4/j;->B:LJ4/M;

    .line 4
    .line 5
    iget-object v1, p0, LJ4/j;->C:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, LJ4/j;-><init>(LJ4/M;Ljava/util/List;LV4/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, LJ4/j;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ4/j;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ4/j;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LJ4/j;->A:I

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
    goto :goto_33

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
    iget-object p1, p0, LJ4/j;->B:LJ4/M;

    .line 26
    .line 27
    iget-object p1, p1, LJ4/M;->w:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_34

    .line 31
    .line 32
    invoke-static {p1}, LJ4/N;->a(Landroid/content/Context;)LE/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, LJ4/i;

    .line 37
    .line 38
    iget-object v4, p0, LJ4/j;->C:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v3, v4, v1}, LJ4/i;-><init>(Ljava/util/List;LV4/d;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, LJ4/j;->A:I

    .line 44
    .line 45
    invoke-static {p1, v3, p0}, LL1/r;->m(LE/j;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_33

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_33
    :goto_33
    return-object p1

    .line 53
    :cond_34
    const-string p1, "context"

    .line 54
    .line 55
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method
