###### Class p164w6.m (w6.m)
.class public final Lw6/m;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lw6/u;


# direct methods
.method public constructor <init>(Lw6/u;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw6/m;->C:Lw6/u;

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
    new-instance v0, Lw6/m;

    .line 2
    .line 3
    iget-object v1, p0, Lw6/m;->C:Lw6/u;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lw6/m;-><init>(Lw6/u;LV4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lw6/m;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lw6/m;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw6/m;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw6/m;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, Lw6/m;->A:I

    .line 4
    .line 5
    sget-object v2, LR4/n;->a:LR4/n;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_19

    .line 9
    .line 10
    if-ne v1, v3, :cond_11

    .line 11
    .line 12
    :try_start_b
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    .line 13
    .line 14
    .line 15
    goto :goto_2b

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    goto :goto_2d

    .line 18
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_19
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lw6/m;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lu6/w;

    .line 32
    .line 33
    iget-object p1, p0, Lw6/m;->C:Lw6/u;

    .line 34
    .line 35
    :try_start_22
    iput v3, p0, Lw6/m;->A:I

    .line 36
    .line 37
    invoke-interface {p1, p0, v2}, Lw6/u;->e(LV4/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_f

    .line 41
    if-ne p1, v0, :cond_2b

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2b
    :goto_2b
    move-object p1, v2

    .line 45
    goto :goto_31

    .line 46
    :goto_2d
    invoke-static {p1}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_31
    instance-of v0, p1, LR4/h;

    .line 51
    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    goto :goto_3f

    .line 55
    :cond_36
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lw6/i;

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lw6/i;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    new-instance p1, Lw6/k;

    .line 65
    .line 66
    invoke-direct {p1, v2}, Lw6/k;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
