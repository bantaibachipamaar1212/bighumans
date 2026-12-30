###### Class L5.Y (L5.Y)
.class public final LL5/Y;
.super LR5/l;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:LL5/Q;

.field public D:I

.field public E:LL5/Q;

.field public F:I

.field public z:I


# virtual methods
.method public final c()LR5/b;
    .registers 3

    .line 1
    invoke-virtual {p0}, LL5/Y;->g()LL5/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LL5/Z;->b()Z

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
    new-instance v0, LL5/Y;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LL5/Q;->P:LL5/Q;

    .line 7
    .line 8
    iput-object v1, v0, LL5/Y;->C:LL5/Q;

    .line 9
    .line 10
    iput-object v1, v0, LL5/Y;->E:LL5/Q;

    .line 11
    .line 12
    invoke-virtual {p0}, LL5/Y;->g()LL5/Z;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, LL5/Y;->h(LL5/Z;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final d(LR5/f;LR5/i;)LR5/k;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, LL5/Z;->I:LL5/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, LL5/Z;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, LL5/Z;-><init>(LR5/f;LR5/i;)V
    :try_end_b
    .catch LR5/s; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, LL5/Y;->h(LL5/Z;)V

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
    check-cast p2, LL5/Z;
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
    invoke-virtual {p0, v0}, LL5/Y;->h(LL5/Z;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    throw p1
.end method

.method public final bridge synthetic e(LR5/p;)LR5/k;
    .registers 2

    .line 1
    check-cast p1, LL5/Z;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LL5/Y;->h(LL5/Z;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()LL5/Z;
    .registers 6

    .line 1
    new-instance v0, LL5/Z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LL5/Z;-><init>(LL5/Y;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LL5/Y;->z:I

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
    iget v2, p0, LL5/Y;->A:I

    .line 16
    .line 17
    iput v2, v0, LL5/Z;->z:I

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
    iget v2, p0, LL5/Y;->B:I

    .line 27
    .line 28
    iput v2, v0, LL5/Z;->A:I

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
    iget-object v2, p0, LL5/Y;->C:LL5/Q;

    .line 38
    .line 39
    iput-object v2, v0, LL5/Z;->B:LL5/Q;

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
    iget v2, p0, LL5/Y;->D:I

    .line 50
    .line 51
    iput v2, v0, LL5/Z;->C:I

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
    iget-object v2, p0, LL5/Y;->E:LL5/Q;

    .line 62
    .line 63
    iput-object v2, v0, LL5/Z;->D:LL5/Q;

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
    iget v1, p0, LL5/Y;->F:I

    .line 73
    .line 74
    iput v1, v0, LL5/Z;->E:I

    .line 75
    .line 76
    iput v3, v0, LL5/Z;->y:I

    .line 77
    .line 78
    return-object v0
.end method

.method public final h(LL5/Z;)V
    .registers 6

    .line 1
    sget-object v0, LL5/Z;->H:LL5/Z;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v0, p1, LL5/Z;->y:I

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
    iget v1, p1, LL5/Z;->z:I

    .line 14
    .line 15
    iget v3, p0, LL5/Y;->z:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, LL5/Y;->z:I

    .line 19
    .line 20
    iput v1, p0, LL5/Y;->A:I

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
    iget v1, p1, LL5/Z;->A:I

    .line 28
    .line 29
    iget v3, p0, LL5/Y;->z:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, p0, LL5/Y;->z:I

    .line 33
    .line 34
    iput v1, p0, LL5/Y;->B:I

    .line 35
    .line 36
    :cond_23
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_49

    .line 39
    .line 40
    iget-object v0, p1, LL5/Z;->B:LL5/Q;

    .line 41
    .line 42
    iget v2, p0, LL5/Y;->z:I

    .line 43
    .line 44
    and-int/2addr v2, v1

    .line 45
    if-ne v2, v1, :cond_42

    .line 46
    .line 47
    iget-object v2, p0, LL5/Y;->C:LL5/Q;

    .line 48
    .line 49
    sget-object v3, LL5/Q;->P:LL5/Q;

    .line 50
    .line 51
    if-eq v2, v3, :cond_42

    .line 52
    .line 53
    invoke-static {v2}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LL5/P;->g()LL5/Q;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LL5/Y;->C:LL5/Q;

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    iput-object v0, p0, LL5/Y;->C:LL5/Q;

    .line 68
    .line 69
    :goto_44
    iget v0, p0, LL5/Y;->z:I

    .line 70
    .line 71
    or-int/2addr v0, v1

    .line 72
    iput v0, p0, LL5/Y;->z:I

    .line 73
    .line 74
    :cond_49
    iget v0, p1, LL5/Z;->y:I

    .line 75
    .line 76
    and-int/lit8 v1, v0, 0x8

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    if-ne v1, v2, :cond_5a

    .line 81
    .line 82
    iget v1, p1, LL5/Z;->C:I

    .line 83
    .line 84
    iget v3, p0, LL5/Y;->z:I

    .line 85
    .line 86
    or-int/2addr v2, v3

    .line 87
    iput v2, p0, LL5/Y;->z:I

    .line 88
    .line 89
    iput v1, p0, LL5/Y;->D:I

    .line 90
    .line 91
    :cond_5a
    const/16 v1, 0x10

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-ne v0, v1, :cond_81

    .line 95
    .line 96
    iget-object v0, p1, LL5/Z;->D:LL5/Q;

    .line 97
    .line 98
    iget v2, p0, LL5/Y;->z:I

    .line 99
    .line 100
    and-int/2addr v2, v1

    .line 101
    if-ne v2, v1, :cond_7a

    .line 102
    .line 103
    iget-object v2, p0, LL5/Y;->E:LL5/Q;

    .line 104
    .line 105
    sget-object v3, LL5/Q;->P:LL5/Q;

    .line 106
    .line 107
    if-eq v2, v3, :cond_7a

    .line 108
    .line 109
    invoke-static {v2}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v0}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, LL5/P;->g()LL5/Q;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, LL5/Y;->E:LL5/Q;

    .line 121
    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    iput-object v0, p0, LL5/Y;->E:LL5/Q;

    .line 124
    .line 125
    :goto_7c
    iget v0, p0, LL5/Y;->z:I

    .line 126
    .line 127
    or-int/2addr v0, v1

    .line 128
    iput v0, p0, LL5/Y;->z:I

    .line 129
    .line 130
    :cond_81
    iget v0, p1, LL5/Z;->y:I

    .line 131
    .line 132
    const/16 v1, 0x20

    .line 133
    .line 134
    and-int/2addr v0, v1

    .line 135
    if-ne v0, v1, :cond_91

    .line 136
    .line 137
    iget v0, p1, LL5/Z;->E:I

    .line 138
    .line 139
    iget v2, p0, LL5/Y;->z:I

    .line 140
    .line 141
    or-int/2addr v1, v2

    .line 142
    iput v1, p0, LL5/Y;->z:I

    .line 143
    .line 144
    iput v0, p0, LL5/Y;->F:I

    .line 145
    .line 146
    :cond_91
    invoke-virtual {p0, p1}, LR5/l;->f(LR5/m;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, LR5/k;->w:LR5/e;

    .line 150
    .line 151
    iget-object p1, p1, LL5/Z;->x:LR5/e;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, LR5/e;->e(LR5/e;)LR5/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, LR5/k;->w:LR5/e;

    .line 158
    .line 159
    return-void
.end method
