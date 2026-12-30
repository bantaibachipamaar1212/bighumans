###### Class E.K (E.K)
.class public final LE/K;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public final synthetic B:LE/Q;


# direct methods
.method public constructor <init>(LE/Q;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/K;->B:LE/Q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 4

    .line 1
    new-instance p2, LE/K;

    .line 2
    .line 3
    iget-object v0, p0, LE/K;->B:LE/Q;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, LE/K;-><init>(LE/Q;LV4/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lx6/h;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/K;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/K;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/K;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LE/K;->A:I

    .line 4
    .line 5
    sget-object v2, LR4/n;->a:LR4/n;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, LE/K;->B:LE/Q;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_20

    .line 12
    .line 13
    if-eq v1, v3, :cond_1c

    .line 14
    .line 15
    if-ne v1, v5, :cond_14

    .line 16
    .line 17
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_52

    .line 21
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1c
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_36

    .line 33
    :cond_20
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, LE/Q;->h:LT1/i;

    .line 37
    .line 38
    iput v3, p0, LE/K;->A:I

    .line 39
    .line 40
    iget-object p1, p1, LT1/i;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lu6/m;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lu6/m;->a0(LX4/g;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object p1, v2

    .line 52
    :goto_33
    if-ne p1, v0, :cond_36

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_36
    :goto_36
    invoke-virtual {v4}, LE/Q;->e()LE/b0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, LE/b0;->e()Lx6/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-static {p1, v1}, Lx6/L;->d(Lx6/g;I)Lx6/g;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, LC1/a;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v1, v3, v4}, LC1/a;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v5, p0, LE/K;->A:I

    .line 75
    .line 76
    invoke-interface {p1, v1, p0}, Lx6/g;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_52

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_52
    :goto_52
    return-object v2
.end method
