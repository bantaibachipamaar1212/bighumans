###### Class p170x6.C0888v (x6.v)
.class public final Lx6/v;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/d;


# instance fields
.field public A:I

.field public synthetic B:Lx6/h;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx6/D;


# direct methods
.method public constructor <init>(Lx6/D;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lx6/v;->D:Lx6/D;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p1, Lx6/h;

    .line 2
    .line 3
    check-cast p3, LV4/d;

    .line 4
    .line 5
    new-instance v0, Lx6/v;

    .line 6
    .line 7
    iget-object v1, p0, Lx6/v;->D:Lx6/D;

    .line 8
    .line 9
    invoke-direct {v0, v1, p3}, Lx6/v;-><init>(Lx6/D;LV4/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lx6/v;->B:Lx6/h;

    .line 13
    .line 14
    iput-object p2, v0, Lx6/v;->C:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, LR4/n;->a:LR4/n;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lx6/v;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, Lx6/v;->A:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1e

    .line 8
    .line 9
    if-eq v1, v3, :cond_18

    .line 10
    .line 11
    if-ne v1, v2, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3e

    .line 17
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_18
    iget-object v1, p0, Lx6/v;->B:Lx6/h;

    .line 26
    .line 27
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lx6/v;->B:Lx6/h;

    .line 35
    .line 36
    iget-object p1, p0, Lx6/v;->C:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, p0, Lx6/v;->B:Lx6/h;

    .line 39
    .line 40
    iput v3, p0, Lx6/v;->A:I

    .line 41
    .line 42
    iget-object v3, p0, Lx6/v;->D:Lx6/D;

    .line 43
    .line 44
    invoke-virtual {v3, p1, p0}, Lx6/D;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_32

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_32
    :goto_32
    const/4 v3, 0x0

    .line 52
    iput-object v3, p0, Lx6/v;->B:Lx6/h;

    .line 53
    .line 54
    iput v2, p0, Lx6/v;->A:I

    .line 55
    .line 56
    invoke-interface {v1, p1, p0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3e

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3e
    :goto_3e
    sget-object p1, LR4/n;->a:LR4/n;

    .line 64
    .line 65
    return-object p1
.end method
