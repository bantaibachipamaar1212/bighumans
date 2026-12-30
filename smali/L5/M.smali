###### Class L5.M (L5.M)
.class public final LL5/M;
.super LR5/k;
.source "SourceFile"

# interfaces
.implements LR5/x;


# instance fields
.field public A:I

.field public x:I

.field public y:LL5/N;

.field public z:LL5/Q;


# direct methods
.method public static g()LL5/M;
    .registers 2

    .line 1
    new-instance v0, LL5/M;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LL5/N;->z:LL5/N;

    .line 7
    .line 8
    iput-object v1, v0, LL5/M;->y:LL5/N;

    .line 9
    .line 10
    sget-object v1, LL5/Q;->P:LL5/Q;

    .line 11
    .line 12
    iput-object v1, v0, LL5/M;->z:LL5/Q;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c()LR5/b;
    .registers 3

    .line 1
    invoke-virtual {p0}, LL5/M;->f()LL5/O;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LL5/O;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    new-instance v0, LE2/b;

    .line 13
    .line 14
    invoke-direct {v0}, LE2/b;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {}, LL5/M;->g()LL5/M;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LL5/M;->f()LL5/O;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LL5/M;->h(LL5/O;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(LR5/f;LR5/i;)LR5/k;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, LL5/O;->E:LL5/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, LL5/O;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, LL5/O;-><init>(LR5/f;LR5/i;)V
    :try_end_b
    .catch LR5/s; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, LL5/M;->h(LL5/O;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    goto :goto_19

    .line 18
    :catch_11
    move-exception p1

    .line 19
    :try_start_12
    iget-object p2, p1, LR5/s;->w:LR5/b;

    .line 20
    .line 21
    check-cast p2, LL5/O;
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_f

    .line 22
    .line 23
    :try_start_16
    throw p1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_17

    .line 24
    :catchall_17
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_19
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LL5/M;->h(LL5/O;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    throw p1
.end method

.method public final bridge synthetic e(LR5/p;)LR5/k;
    .registers 2

    .line 1
    check-cast p1, LL5/O;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LL5/M;->h(LL5/O;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()LL5/O;
    .registers 6

    .line 1
    new-instance v0, LL5/O;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LL5/O;-><init>(LL5/M;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LL5/M;->x:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v3, 0x0

    .line 15
    :goto_e
    iget-object v2, p0, LL5/M;->y:LL5/N;

    .line 16
    .line 17
    iput-object v2, v0, LL5/O;->y:LL5/N;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_19

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    :cond_19
    iget-object v2, p0, LL5/M;->z:LL5/Q;

    .line 27
    .line 28
    iput-object v2, v0, LL5/O;->z:LL5/Q;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    and-int/2addr v1, v2

    .line 32
    if-ne v1, v2, :cond_23

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_23
    iget v1, p0, LL5/M;->A:I

    .line 37
    .line 38
    iput v1, v0, LL5/O;->A:I

    .line 39
    .line 40
    iput v3, v0, LL5/O;->x:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final h(LL5/O;)V
    .registers 6

    .line 1
    sget-object v0, LL5/O;->D:LL5/O;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v0, p1, LL5/O;->x:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_17

    .line 11
    .line 12
    iget-object v0, p1, LL5/O;->y:LL5/N;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, LL5/M;->x:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    iput v1, p0, LL5/M;->x:I

    .line 21
    .line 22
    iput-object v0, p0, LL5/M;->y:LL5/N;

    .line 23
    .line 24
    :cond_17
    iget v0, p1, LL5/O;->x:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_3f

    .line 29
    .line 30
    iget-object v0, p1, LL5/O;->z:LL5/Q;

    .line 31
    .line 32
    iget v2, p0, LL5/M;->x:I

    .line 33
    .line 34
    and-int/2addr v2, v1

    .line 35
    if-ne v2, v1, :cond_38

    .line 36
    .line 37
    iget-object v2, p0, LL5/M;->z:LL5/Q;

    .line 38
    .line 39
    sget-object v3, LL5/Q;->P:LL5/Q;

    .line 40
    .line 41
    if-eq v2, v3, :cond_38

    .line 42
    .line 43
    invoke-static {v2}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LL5/P;->g()LL5/Q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LL5/M;->z:LL5/Q;

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    iput-object v0, p0, LL5/M;->z:LL5/Q;

    .line 58
    .line 59
    :goto_3a
    iget v0, p0, LL5/M;->x:I

    .line 60
    .line 61
    or-int/2addr v0, v1

    .line 62
    iput v0, p0, LL5/M;->x:I

    .line 63
    .line 64
    :cond_3f
    iget v0, p1, LL5/O;->x:I

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    and-int/2addr v0, v1

    .line 68
    if-ne v0, v1, :cond_4e

    .line 69
    .line 70
    iget v0, p1, LL5/O;->A:I

    .line 71
    .line 72
    iget v2, p0, LL5/M;->x:I

    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    iput v1, p0, LL5/M;->x:I

    .line 76
    .line 77
    iput v0, p0, LL5/M;->A:I

    .line 78
    .line 79
    :cond_4e
    iget-object v0, p0, LR5/k;->w:LR5/e;

    .line 80
    .line 81
    iget-object p1, p1, LL5/O;->w:LR5/e;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, LR5/e;->e(LR5/e;)LR5/e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, LR5/k;->w:LR5/e;

    .line 88
    .line 89
    return-void
.end method
