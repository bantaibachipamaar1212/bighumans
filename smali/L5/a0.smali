###### Class L5.a0 (L5.a0)
.class public final LL5/a0;
.super LR5/k;
.source "SourceFile"

# interfaces
.implements LR5/x;


# instance fields
.field public A:LL5/b0;

.field public B:I

.field public C:I

.field public D:LL5/c0;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static g()LL5/a0;
    .registers 2

    .line 1
    new-instance v0, LL5/a0;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LL5/b0;->y:LL5/b0;

    .line 7
    .line 8
    iput-object v1, v0, LL5/a0;->A:LL5/b0;

    .line 9
    .line 10
    sget-object v1, LL5/c0;->x:LL5/c0;

    .line 11
    .line 12
    iput-object v1, v0, LL5/a0;->D:LL5/c0;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c()LR5/b;
    .registers 3

    .line 1
    invoke-virtual {p0}, LL5/a0;->f()LL5/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LL5/d0;->b()Z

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
    invoke-static {}, LL5/a0;->g()LL5/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LL5/a0;->f()LL5/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LL5/a0;->h(LL5/d0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(LR5/f;LR5/i;)LR5/k;
    .registers 4

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_1
    sget-object v0, LL5/d0;->H:LL5/a;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, LL5/d0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LL5/d0;-><init>(LR5/f;)V
    :try_end_b
    .catch LR5/s; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LL5/a0;->h(LL5/d0;)V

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
    iget-object v0, p1, LR5/s;->w:LR5/b;

    .line 20
    .line 21
    check-cast v0, LL5/d0;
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
    move-object p2, v0

    .line 26
    :goto_19
    if-eqz p2, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0, p2}, LL5/a0;->h(LL5/d0;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    throw p1
.end method

.method public final bridge synthetic e(LR5/p;)LR5/k;
    .registers 2

    .line 1
    check-cast p1, LL5/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LL5/a0;->h(LL5/d0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()LL5/d0;
    .registers 6

    .line 1
    new-instance v0, LL5/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LL5/d0;-><init>(LL5/a0;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LL5/a0;->x:I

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
    iget v2, p0, LL5/a0;->y:I

    .line 16
    .line 17
    iput v2, v0, LL5/d0;->y:I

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
    iget v2, p0, LL5/a0;->z:I

    .line 27
    .line 28
    iput v2, v0, LL5/d0;->z:I

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x4

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-ne v2, v4, :cond_24

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    :cond_24
    iget-object v2, p0, LL5/a0;->A:LL5/b0;

    .line 38
    .line 39
    iput-object v2, v0, LL5/d0;->A:LL5/b0;

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x8

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    if-ne v2, v4, :cond_30

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    :cond_30
    iget v2, p0, LL5/a0;->B:I

    .line 50
    .line 51
    iput v2, v0, LL5/d0;->B:I

    .line 52
    .line 53
    and-int/lit8 v2, v1, 0x10

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    if-ne v2, v4, :cond_3c

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x10

    .line 60
    .line 61
    :cond_3c
    iget v2, p0, LL5/a0;->C:I

    .line 62
    .line 63
    iput v2, v0, LL5/d0;->C:I

    .line 64
    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    and-int/2addr v1, v2

    .line 68
    if-ne v1, v2, :cond_47

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x20

    .line 71
    .line 72
    :cond_47
    iget-object v1, p0, LL5/a0;->D:LL5/c0;

    .line 73
    .line 74
    iput-object v1, v0, LL5/d0;->D:LL5/c0;

    .line 75
    .line 76
    iput v3, v0, LL5/d0;->x:I

    .line 77
    .line 78
    return-object v0
.end method

.method public final h(LL5/d0;)V
    .registers 6

    .line 1
    sget-object v0, LL5/d0;->G:LL5/d0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v0, p1, LL5/d0;->x:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_15

    .line 12
    .line 13
    iget v1, p1, LL5/d0;->y:I

    .line 14
    .line 15
    iget v3, p0, LL5/a0;->x:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, LL5/a0;->x:I

    .line 19
    .line 20
    iput v1, p0, LL5/a0;->y:I

    .line 21
    .line 22
    :cond_15
    and-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_23

    .line 26
    .line 27
    iget v1, p1, LL5/d0;->z:I

    .line 28
    .line 29
    iget v3, p0, LL5/a0;->x:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, p0, LL5/a0;->x:I

    .line 33
    .line 34
    iput v1, p0, LL5/a0;->z:I

    .line 35
    .line 36
    :cond_23
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_33

    .line 39
    .line 40
    iget-object v0, p1, LL5/d0;->A:LL5/b0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v2, p0, LL5/a0;->x:I

    .line 46
    .line 47
    or-int/2addr v1, v2

    .line 48
    iput v1, p0, LL5/a0;->x:I

    .line 49
    .line 50
    iput-object v0, p0, LL5/a0;->A:LL5/b0;

    .line 51
    .line 52
    :cond_33
    iget v0, p1, LL5/d0;->x:I

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x8

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-ne v1, v2, :cond_44

    .line 59
    .line 60
    iget v1, p1, LL5/d0;->B:I

    .line 61
    .line 62
    iget v3, p0, LL5/a0;->x:I

    .line 63
    .line 64
    or-int/2addr v2, v3

    .line 65
    iput v2, p0, LL5/a0;->x:I

    .line 66
    .line 67
    iput v1, p0, LL5/a0;->B:I

    .line 68
    .line 69
    :cond_44
    and-int/lit8 v1, v0, 0x10

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    if-ne v1, v2, :cond_53

    .line 74
    .line 75
    iget v1, p1, LL5/d0;->C:I

    .line 76
    .line 77
    iget v3, p0, LL5/a0;->x:I

    .line 78
    .line 79
    or-int/2addr v2, v3

    .line 80
    iput v2, p0, LL5/a0;->x:I

    .line 81
    .line 82
    iput v1, p0, LL5/a0;->C:I

    .line 83
    .line 84
    :cond_53
    const/16 v1, 0x20

    .line 85
    .line 86
    and-int/2addr v0, v1

    .line 87
    if-ne v0, v1, :cond_64

    .line 88
    .line 89
    iget-object v0, p1, LL5/d0;->D:LL5/c0;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v2, p0, LL5/a0;->x:I

    .line 95
    .line 96
    or-int/2addr v1, v2

    .line 97
    iput v1, p0, LL5/a0;->x:I

    .line 98
    .line 99
    iput-object v0, p0, LL5/a0;->D:LL5/c0;

    .line 100
    .line 101
    :cond_64
    iget-object v0, p0, LR5/k;->w:LR5/e;

    .line 102
    .line 103
    iget-object p1, p1, LL5/d0;->w:LR5/e;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, LR5/e;->e(LR5/e;)LR5/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, LR5/k;->w:LR5/e;

    .line 110
    .line 111
    return-void
.end method
