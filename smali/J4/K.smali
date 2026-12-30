###### Class J4.K (J4.K)
.class public final LJ4/K;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:LJ4/M;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ4/M;JLV4/d;)V
    .registers 6

    .line 1
    iput-object p1, p0, LJ4/K;->B:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LJ4/K;->C:LJ4/M;

    .line 4
    .line 5
    iput-wide p3, p0, LJ4/K;->D:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LX4/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 9

    .line 1
    new-instance p2, LJ4/K;

    .line 2
    .line 3
    iget-object v2, p0, LJ4/K;->C:LJ4/M;

    .line 4
    .line 5
    iget-wide v3, p0, LJ4/K;->D:J

    .line 6
    .line 7
    iget-object v1, p0, LJ4/K;->B:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, LJ4/K;-><init>(Ljava/lang/String;LJ4/M;JLV4/d;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p2, p1}, LJ4/K;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ4/K;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ4/K;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LJ4/K;->A:I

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
    goto :goto_3a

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
    iget-object p1, p0, LJ4/K;->B:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, LI/e;

    .line 28
    .line 29
    invoke-direct {v1, p1}, LI/e;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LJ4/K;->C:LJ4/M;

    .line 33
    .line 34
    iget-object p1, p1, LJ4/M;->w:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz p1, :cond_3d

    .line 38
    .line 39
    invoke-static {p1}, LJ4/N;->a(Landroid/content/Context;)LE/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v4, LJ4/J;

    .line 44
    .line 45
    iget-wide v5, p0, LJ4/K;->D:J

    .line 46
    .line 47
    invoke-direct {v4, v1, v5, v6, v3}, LJ4/J;-><init>(LI/e;JLV4/d;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, LJ4/K;->A:I

    .line 51
    .line 52
    invoke-static {p1, v4, p0}, LL1/r;->m(LE/j;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3a

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3a
    :goto_3a
    sget-object p1, LR4/n;->a:LR4/n;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3d
    const-string p1, "context"

    .line 63
    .line 64
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3
.end method
