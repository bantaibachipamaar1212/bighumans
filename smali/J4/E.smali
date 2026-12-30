###### Class J4.E (J4.E)
.class public final LJ4/E;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:LJ4/M;

.field public final synthetic D:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ4/M;ZLV4/d;)V
    .registers 5

    .line 1
    iput-object p1, p0, LJ4/E;->B:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LJ4/E;->C:LJ4/M;

    .line 4
    .line 5
    iput-boolean p3, p0, LJ4/E;->D:Z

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
    new-instance p2, LJ4/E;

    .line 2
    .line 3
    iget-object v0, p0, LJ4/E;->C:LJ4/M;

    .line 4
    .line 5
    iget-boolean v1, p0, LJ4/E;->D:Z

    .line 6
    .line 7
    iget-object v2, p0, LJ4/E;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, LJ4/E;-><init>(Ljava/lang/String;LJ4/M;ZLV4/d;)V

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
    invoke-virtual {p0, p2, p1}, LJ4/E;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LJ4/E;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LJ4/E;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LJ4/E;->A:I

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
    goto :goto_39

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
    iget-object p1, p0, LJ4/E;->B:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, LK1/C;->d(Ljava/lang/String;)LI/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, LJ4/E;->C:LJ4/M;

    .line 32
    .line 33
    iget-object v1, v1, LJ4/M;->w:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_3c

    .line 37
    .line 38
    invoke-static {v1}, LJ4/N;->a(Landroid/content/Context;)LE/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, LJ4/D;

    .line 43
    .line 44
    iget-boolean v5, p0, LJ4/E;->D:Z

    .line 45
    .line 46
    invoke-direct {v4, p1, v5, v3}, LJ4/D;-><init>(LI/e;ZLV4/d;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, LJ4/E;->A:I

    .line 50
    .line 51
    invoke-static {v1, v4, p0}, LL1/r;->m(LE/j;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_39

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_39
    :goto_39
    sget-object p1, LR4/n;->a:LR4/n;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3c
    const-string p1, "context"

    .line 62
    .line 63
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3
.end method
