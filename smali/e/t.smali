###### Class E.C0042t (E.t)
.class public final LE/t;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE/Q;


# direct methods
.method public constructor <init>(LE/Q;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/t;->C:LE/Q;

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
    .registers 5

    .line 1
    new-instance v0, LE/t;

    .line 2
    .line 3
    iget-object v1, p0, LE/t;->C:LE/Q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LE/t;-><init>(LE/Q;LV4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LE/t;->B:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, LE/t;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/t;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/t;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LE/t;->A:I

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
    goto :goto_4f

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
    iget-object p1, p0, LE/t;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lw6/r;

    .line 28
    .line 29
    new-instance v1, LE/s;

    .line 30
    .line 31
    iget-object v3, p0, LE/t;->C:LE/Q;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4}, LE/s;-><init>(LE/Q;LV4/d;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-static {p1, v4, v5, v1, v2}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, v3, LE/Q;->e:LJ4/C;

    .line 43
    .line 44
    new-instance v5, LE/p;

    .line 45
    .line 46
    invoke-direct {v5, v1, v4}, LE/p;-><init>(Lu6/A;LV4/d;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, LU3/B;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-direct {v6, v5, v7, v3}, LU3/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, LE/q;

    .line 56
    .line 57
    invoke-direct {v3, v1, v4}, LE/q;-><init>(Lu6/A;LV4/d;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lx6/n;

    .line 61
    .line 62
    invoke-direct {v1, v6, v3}, Lx6/n;-><init>(LU3/B;LE/q;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, LC1/a;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct {v3, v4, p1}, LC1/a;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, LE/t;->A:I

    .line 72
    .line 73
    invoke-virtual {v1, v3, p0}, Lx6/n;->b(Lx6/h;LV4/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4f

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4f
    :goto_4f
    sget-object p1, LR4/n;->a:LR4/n;

    .line 81
    .line 82
    return-object p1
.end method
