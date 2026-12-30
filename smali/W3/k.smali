###### Class W3.k (W3.k)
.class public final LW3/k;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:LW3/n;

.field public B:I

.field public final synthetic C:LW3/n;


# direct methods
.method public constructor <init>(LW3/n;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, LW3/k;->C:LW3/n;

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
    new-instance p2, LW3/k;

    .line 2
    .line 3
    iget-object v0, p0, LW3/k;->C:LW3/n;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, LW3/k;-><init>(LW3/n;LV4/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p2, p1}, LW3/k;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LW3/k;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LW3/k;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LW3/k;->B:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_17

    .line 7
    .line 8
    if-ne v1, v2, :cond_f

    .line 9
    .line 10
    iget-object v0, p0, LW3/k;->A:LW3/n;

    .line 11
    .line 12
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2f

    .line 16
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_17
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LW3/k;->C:LW3/n;

    .line 28
    .line 29
    iget-object v1, p1, LW3/n;->a:LE/j;

    .line 30
    .line 31
    invoke-interface {v1}, LE/j;->getData()Lx6/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object p1, p0, LW3/k;->A:LW3/n;

    .line 36
    .line 37
    iput v2, p0, LW3/k;->B:I

    .line 38
    .line 39
    invoke-static {v1, p0}, Lx6/L;->h(Lx6/g;LX4/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_2d

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2d
    move-object v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_2f
    check-cast p1, LI/b;

    .line 49
    .line 50
    new-instance v1, LI/b;

    .line 51
    .line 52
    invoke-virtual {p1}, LI/b;->a()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, LS4/C;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1, v2}, LI/b;-><init>(Ljava/util/Map;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, LW3/n;->a(LW3/n;LI/b;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, LR4/n;->a:LR4/n;

    .line 67
    .line 68
    return-object p1
.end method
