###### Class p170x6.K (x6.K)
.class public Lx6/K;
.super Ly6/b;
.source "SourceFile"

# interfaces
.implements Lx6/H;
.implements Lx6/h;
.implements Lx6/g;
.implements Ly6/w;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public D:[Ljava/lang/Object;

.field public E:J

.field public F:J

.field public G:I

.field public H:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx6/K;->A:I

    .line 5
    .line 6
    iput p2, p0, Lx6/K;->B:I

    .line 7
    .line 8
    iput p3, p0, Lx6/K;->C:I

    .line 9
    .line 10
    return-void
.end method

.method public static k(Lx6/K;Lx6/h;LV4/d;)V
    .registers 11

    .line 1
    instance-of v0, p2, Lx6/J;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx6/J;

    .line 7
    .line 8
    iget v1, v0, Lx6/J;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx6/J;->F:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lx6/J;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx6/J;-><init>(Lx6/K;LV4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lx6/J;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, Lx6/J;->F:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_5e

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eq v2, p0, :cond_4f

    .line 37
    .line 38
    if-eq v2, v4, :cond_43

    .line 39
    .line 40
    if-ne v2, v3, :cond_3b

    .line 41
    .line 42
    iget-object p0, v0, Lx6/J;->C:Lu6/W;

    .line 43
    .line 44
    iget-object p1, v0, Lx6/J;->B:Lx6/M;

    .line 45
    .line 46
    iget-object v2, v0, Lx6/J;->A:Lx6/h;

    .line 47
    .line 48
    iget-object v5, v0, Lx6/J;->z:Lx6/K;

    .line 49
    .line 50
    :try_start_31
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_38

    .line 51
    .line 52
    .line 53
    :cond_34
    move-object p2, v2

    .line 54
    move-object v2, p0

    .line 55
    move-object p0, v5

    .line 56
    goto :goto_77

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    goto/16 :goto_b7

    .line 59
    .line 60
    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_43
    iget-object p0, v0, Lx6/J;->C:Lu6/W;

    .line 69
    .line 70
    iget-object p1, v0, Lx6/J;->B:Lx6/M;

    .line 71
    .line 72
    iget-object v2, v0, Lx6/J;->A:Lx6/h;

    .line 73
    .line 74
    iget-object v5, v0, Lx6/J;->z:Lx6/K;

    .line 75
    .line 76
    :try_start_4b
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_38

    .line 77
    .line 78
    .line 79
    goto :goto_7a

    .line 80
    :cond_4f
    iget-object p1, v0, Lx6/J;->B:Lx6/M;

    .line 81
    .line 82
    iget-object p0, v0, Lx6/J;->A:Lx6/h;

    .line 83
    .line 84
    iget-object v2, v0, Lx6/J;->z:Lx6/K;

    .line 85
    .line 86
    :try_start_55
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_5b

    .line 87
    .line 88
    .line 89
    move-object p2, p0

    .line 90
    move-object p0, v2

    .line 91
    goto :goto_6a

    .line 92
    :catchall_5b
    move-exception p0

    .line 93
    move-object v5, v2

    .line 94
    goto :goto_b7

    .line 95
    :cond_5e
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ly6/b;->c()Ly6/d;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lx6/M;

    .line 103
    .line 104
    move-object v7, p2

    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v7

    .line 107
    :goto_6a
    :try_start_6a
    iget-object v2, v0, LX4/c;->x:LV4/i;

    .line 108
    .line 109
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lu6/u;->x:Lu6/u;

    .line 113
    .line 114
    invoke-interface {v2, v5}, LV4/i;->p(LV4/h;)LV4/g;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lu6/W;
    :try_end_77
    .catchall {:try_start_6a .. :try_end_77} :catchall_b4

    .line 119
    .line 120
    :goto_77
    move-object v5, p0

    .line 121
    move-object p0, v2

    .line 122
    move-object v2, p2

    .line 123
    :cond_7a
    :goto_7a
    :try_start_7a
    invoke-virtual {v5, p1}, Lx6/K;->t(Lx6/M;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v6, Lx6/L;->a:LM2/g;

    .line 128
    .line 129
    if-ne p2, v6, :cond_93

    .line 130
    .line 131
    iput-object v5, v0, Lx6/J;->z:Lx6/K;

    .line 132
    .line 133
    iput-object v2, v0, Lx6/J;->A:Lx6/h;

    .line 134
    .line 135
    iput-object p1, v0, Lx6/J;->B:Lx6/M;

    .line 136
    .line 137
    iput-object p0, v0, Lx6/J;->C:Lu6/W;

    .line 138
    .line 139
    iput v4, v0, Lx6/J;->F:I

    .line 140
    .line 141
    invoke-virtual {v5, p1, v0}, Lx6/K;->h(Lx6/M;Lx6/J;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_7a

    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    if-eqz p0, :cond_a3

    .line 149
    .line 150
    invoke-interface {p0}, Lu6/W;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_9c

    .line 155
    .line 156
    goto :goto_a3

    .line 157
    :cond_9c
    check-cast p0, Lu6/f0;

    .line 158
    .line 159
    invoke-virtual {p0}, Lu6/f0;->D()Ljava/util/concurrent/CancellationException;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_a3
    :goto_a3
    iput-object v5, v0, Lx6/J;->z:Lx6/K;

    .line 165
    .line 166
    iput-object v2, v0, Lx6/J;->A:Lx6/h;

    .line 167
    .line 168
    iput-object p1, v0, Lx6/J;->B:Lx6/M;

    .line 169
    .line 170
    iput-object p0, v0, Lx6/J;->C:Lu6/W;

    .line 171
    .line 172
    iput v3, v0, Lx6/J;->F:I

    .line 173
    .line 174
    invoke-interface {v2, p2, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2
    :try_end_b1
    .catchall {:try_start_7a .. :try_end_b1} :catchall_38

    .line 178
    if-ne p2, v1, :cond_34

    .line 179
    .line 180
    return-void

    .line 181
    :catchall_b4
    move-exception p2

    .line 182
    move-object v5, p0

    .line 183
    move-object p0, p2

    .line 184
    :goto_b7
    invoke-virtual {v5, p1}, Ly6/b;->f(Ly6/d;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method


# virtual methods
.method public final a(LV4/i;II)Lx6/g;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lx6/L;->k(Lx6/H;LV4/i;II)Lx6/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lx6/h;LV4/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lx6/K;->k(Lx6/K;Lx6/h;LV4/d;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, LW4/a;->w:LW4/a;

    .line 5
    .line 6
    return-object p1
.end method

.method public final d()Ly6/d;
    .registers 4

    .line 1
    new-instance v0, Lx6/M;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lx6/M;->a:J

    .line 9
    .line 10
    return-object v0
.end method

.method public final e()[Ly6/d;
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lx6/M;

    .line 3
    .line 4
    return-object v0
.end method

.method public final h(Lx6/M;Lx6/J;)Ljava/lang/Object;
    .registers 8

    .line 1
    new-instance v0, Lu6/g;

    .line 2
    .line 3
    invoke-static {p2}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu6/g;->v()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_e
    invoke-virtual {p0, p1}, Lx6/K;->s(Lx6/M;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p2, v1, v3

    .line 22
    .line 23
    if-gez p2, :cond_1b

    .line 24
    .line 25
    iput-object v0, p1, Lx6/M;->b:Lu6/g;

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    sget-object p1, LR4/n;->a:LR4/n;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lu6/g;->i(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_2d

    .line 31
    .line 32
    .line 33
    :goto_20
    monitor-exit p0

    .line 34
    invoke-virtual {v0}, Lu6/g;->u()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, LW4/a;->w:LW4/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_2a

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2a
    sget-object p1, LR4/n;->a:LR4/n;

    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final i()V
    .registers 9

    .line 1
    iget v0, p0, Lx6/K;->B:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget v0, p0, Lx6/K;->H:I

    .line 7
    .line 8
    if-gt v0, v1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v0, p0, Lx6/K;->D:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_f
    iget v2, p0, Lx6/K;->H:I

    .line 17
    .line 18
    if-lez v2, :cond_3f

    .line 19
    .line 20
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget v4, p0, Lx6/K;->G:I

    .line 25
    .line 26
    iget v5, p0, Lx6/K;->H:I

    .line 27
    .line 28
    add-int/2addr v4, v5

    .line 29
    int-to-long v6, v4

    .line 30
    add-long/2addr v2, v6

    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    sub-long/2addr v2, v6

    .line 34
    long-to-int v2, v2

    .line 35
    array-length v3, v0

    .line 36
    sub-int/2addr v3, v1

    .line 37
    and-int/2addr v2, v3

    .line 38
    aget-object v2, v0, v2

    .line 39
    .line 40
    sget-object v3, Lx6/L;->a:LM2/g;

    .line 41
    .line 42
    if-ne v2, v3, :cond_3f

    .line 43
    .line 44
    add-int/lit8 v5, v5, -0x1

    .line 45
    .line 46
    iput v5, p0, Lx6/K;->H:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget v4, p0, Lx6/K;->G:I

    .line 53
    .line 54
    iget v5, p0, Lx6/K;->H:I

    .line 55
    .line 56
    add-int/2addr v4, v5

    .line 57
    int-to-long v4, v4

    .line 58
    add-long/2addr v2, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v0, v2, v3, v4}, Lx6/L;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_f

    .line 64
    :cond_3f
    return-void
.end method

.method public final j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;
    .registers 12

    .line 1
    invoke-virtual {p0, p1}, Lx6/K;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    sget-object p1, LR4/n;->a:LR4/n;

    .line 8
    .line 9
    goto/16 :goto_7f

    .line 10
    .line 11
    :cond_a
    new-instance v6, Lu6/g;

    .line 12
    .line 13
    invoke-static {p2}, LT1/f;->t(LV4/d;)LV4/d;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-direct {v6, v7, p2}, Lu6/g;-><init>(ILV4/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Lu6/g;->v()V

    .line 22
    .line 23
    .line 24
    sget-object p2, Ly6/c;->a:[LV4/d;

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_1a
    invoke-virtual {p0, p1}, Lx6/K;->r(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2d

    .line 32
    .line 33
    sget-object p1, LR4/n;->a:LR4/n;

    .line 34
    .line 35
    invoke-virtual {v6, p1}, Lu6/g;->i(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lx6/K;->n([LV4/d;)[LV4/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    goto :goto_53

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    goto :goto_80

    .line 46
    :cond_2d
    new-instance v8, Lx6/I;

    .line 47
    .line 48
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget v2, p0, Lx6/K;->G:I

    .line 53
    .line 54
    iget v3, p0, Lx6/K;->H:I

    .line 55
    .line 56
    add-int/2addr v2, v3

    .line 57
    int-to-long v2, v2

    .line 58
    add-long/2addr v2, v0

    .line 59
    move-object v0, v8

    .line 60
    move-object v1, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, v6

    .line 63
    invoke-direct/range {v0 .. v5}, Lx6/I;-><init>(Lx6/K;JLjava/lang/Object;Lu6/g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v8}, Lx6/K;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lx6/K;->H:I

    .line 70
    .line 71
    add-int/2addr p1, v7

    .line 72
    iput p1, p0, Lx6/K;->H:I

    .line 73
    .line 74
    iget p1, p0, Lx6/K;->B:I

    .line 75
    .line 76
    if-nez p1, :cond_51

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lx6/K;->n([LV4/d;)[LV4/d;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_51
    .catchall {:try_start_1a .. :try_end_51} :catchall_2b

    .line 82
    :cond_51
    move-object p1, p2

    .line 83
    move-object p2, v8

    .line 84
    :goto_53
    monitor-exit p0

    .line 85
    if-eqz p2, :cond_5f

    .line 86
    .line 87
    new-instance v0, Lu6/e;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v0, v1, p2}, Lu6/e;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lu6/g;->x(Ld5/b;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    array-length p2, p1

    .line 97
    const/4 v0, 0x0

    .line 98
    :goto_61
    if-ge v0, p2, :cond_6f

    .line 99
    .line 100
    aget-object v1, p1, v0

    .line 101
    .line 102
    if-eqz v1, :cond_6c

    .line 103
    .line 104
    sget-object v2, LR4/n;->a:LR4/n;

    .line 105
    .line 106
    invoke-interface {v1, v2}, LV4/d;->i(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_61

    .line 112
    :cond_6f
    invoke-virtual {v6}, Lu6/g;->u()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, LW4/a;->w:LW4/a;

    .line 117
    .line 118
    if-ne p1, p2, :cond_78

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    sget-object p1, LR4/n;->a:LR4/n;

    .line 122
    .line 123
    :goto_7a
    if-ne p1, p2, :cond_7d

    .line 124
    .line 125
    goto :goto_7f

    .line 126
    :cond_7d
    sget-object p1, LR4/n;->a:LR4/n;

    .line 127
    .line 128
    :goto_7f
    return-object p1

    .line 129
    :goto_80
    monitor-exit p0

    .line 130
    throw p1
.end method

.method public final l()V
    .registers 11

    .line 1
    iget-object v0, p0, Lx6/K;->D:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lx6/L;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lx6/K;->G:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lx6/K;->G:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lx6/K;->E:J

    .line 28
    .line 29
    cmp-long v2, v2, v0

    .line 30
    .line 31
    if-gez v2, :cond_22

    .line 32
    .line 33
    iput-wide v0, p0, Lx6/K;->E:J

    .line 34
    .line 35
    :cond_22
    iget-wide v2, p0, Lx6/K;->F:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-gez v2, :cond_4d

    .line 40
    .line 41
    iget v2, p0, Ly6/b;->x:I

    .line 42
    .line 43
    if-eqz v2, :cond_4b

    .line 44
    .line 45
    iget-object v2, p0, Ly6/b;->w:[Ly6/d;

    .line 46
    .line 47
    if-eqz v2, :cond_4b

    .line 48
    .line 49
    array-length v3, v2

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_32
    if-ge v4, v3, :cond_4b

    .line 52
    .line 53
    aget-object v5, v2, v4

    .line 54
    .line 55
    if-eqz v5, :cond_48

    .line 56
    .line 57
    check-cast v5, Lx6/M;

    .line 58
    .line 59
    iget-wide v6, v5, Lx6/M;->a:J

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    cmp-long v8, v6, v8

    .line 64
    .line 65
    if-ltz v8, :cond_48

    .line 66
    .line 67
    cmp-long v6, v6, v0

    .line 68
    .line 69
    if-gez v6, :cond_48

    .line 70
    .line 71
    iput-wide v0, v5, Lx6/M;->a:J

    .line 72
    .line 73
    :cond_48
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_32

    .line 76
    :cond_4b
    iput-wide v0, p0, Lx6/K;->F:J

    .line 77
    .line 78
    :cond_4d
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget v0, p0, Lx6/K;->G:I

    .line 2
    .line 3
    iget v1, p0, Lx6/K;->H:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lx6/K;->D:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v1, :cond_11

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3, v2}, Lx6/K;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1a

    .line 18
    :cond_11
    array-length v3, v1

    .line 19
    if-lt v0, v3, :cond_1a

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    invoke-virtual {p0, v1, v0, v3}, Lx6/K;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v0

    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v1, v2, v3, p1}, Lx6/L;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n([LV4/d;)[LV4/d;
    .registers 12

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Ly6/b;->x:I

    .line 3
    .line 4
    if-eqz v1, :cond_43

    .line 5
    .line 6
    iget-object v1, p0, Ly6/b;->w:[Ly6/d;

    .line 7
    .line 8
    if-eqz v1, :cond_43

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_b
    if-ge v3, v2, :cond_43

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    if-eqz v4, :cond_40

    .line 17
    .line 18
    check-cast v4, Lx6/M;

    .line 19
    .line 20
    iget-object v5, v4, Lx6/M;->b:Lu6/g;

    .line 21
    .line 22
    if-nez v5, :cond_18

    .line 23
    .line 24
    goto :goto_40

    .line 25
    :cond_18
    invoke-virtual {p0, v4}, Lx6/K;->s(Lx6/M;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    cmp-long v6, v6, v8

    .line 32
    .line 33
    if-ltz v6, :cond_40

    .line 34
    .line 35
    array-length v6, p1

    .line 36
    if-lt v0, v6, :cond_35

    .line 37
    .line 38
    array-length v6, p1

    .line 39
    const/4 v7, 0x2

    .line 40
    mul-int/2addr v6, v7

    .line 41
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v6, "copyOf(this, newSize)"

    .line 50
    .line 51
    invoke-static {p1, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    move-object v6, p1

    .line 55
    check-cast v6, [LV4/d;

    .line 56
    .line 57
    add-int/lit8 v7, v0, 0x1

    .line 58
    .line 59
    aput-object v5, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, v4, Lx6/M;->b:Lu6/g;

    .line 63
    .line 64
    move v0, v7

    .line 65
    :cond_40
    :goto_40
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_b

    .line 68
    :cond_43
    check-cast p1, [LV4/d;

    .line 69
    .line 70
    return-object p1
.end method

.method public final o()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lx6/K;->F:J

    .line 2
    .line 3
    iget-wide v2, p0, Lx6/K;->E:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p([Ljava/lang/Object;II)[Ljava/lang/Object;
    .registers 11

    .line 1
    if-lez p3, :cond_20

    .line 2
    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lx6/K;->D:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    return-object p3

    .line 10
    :cond_9
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_e
    if-ge v2, p2, :cond_1f

    .line 16
    .line 17
    int-to-long v3, v2

    .line 18
    add-long/2addr v3, v0

    .line 19
    long-to-int v5, v3

    .line 20
    array-length v6, p1

    .line 21
    add-int/lit8 v6, v6, -0x1

    .line 22
    .line 23
    and-int/2addr v5, v6

    .line 24
    aget-object v5, p1, v5

    .line 25
    .line 26
    invoke-static {p3, v3, v4, v5}, Lx6/L;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_e

    .line 32
    :cond_1f
    return-object p3

    .line 33
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p2, "Buffer size overflow"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final q(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    sget-object v0, Ly6/c;->a:[LV4/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    invoke-virtual {p0, p1}, Lx6/K;->r(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_12

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lx6/K;->n([LV4/d;)[LV4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_13

    .line 17
    :catchall_10
    move-exception p1

    .line 18
    goto :goto_24

    .line 19
    :cond_12
    move p1, v1

    .line 20
    :goto_13
    monitor-exit p0

    .line 21
    array-length v2, v0

    .line 22
    :goto_15
    if-ge v1, v2, :cond_23

    .line 23
    .line 24
    aget-object v3, v0, v1

    .line 25
    .line 26
    if-eqz v3, :cond_20

    .line 27
    .line 28
    sget-object v4, LR4/n;->a:LR4/n;

    .line 29
    .line 30
    invoke-interface {v3, v4}, LV4/d;->i(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_15

    .line 36
    :cond_23
    return p1

    .line 37
    :goto_24
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final r(Ljava/lang/Object;)Z
    .registers 14

    .line 1
    iget v0, p0, Ly6/b;->x:I

    .line 2
    .line 3
    iget v1, p0, Lx6/K;->A:I

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v0, :cond_22

    .line 7
    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    goto :goto_21

    .line 11
    :cond_a
    invoke-virtual {p0, p1}, Lx6/K;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lx6/K;->G:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, p0, Lx6/K;->G:I

    .line 18
    .line 19
    if-le v0, v1, :cond_17

    .line 20
    .line 21
    invoke-virtual {p0}, Lx6/K;->l()V

    .line 22
    .line 23
    .line 24
    :cond_17
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget v2, p0, Lx6/K;->G:I

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lx6/K;->F:J

    .line 33
    .line 34
    :goto_21
    return v9

    .line 35
    :cond_22
    iget v0, p0, Lx6/K;->G:I

    .line 36
    .line 37
    iget v2, p0, Lx6/K;->B:I

    .line 38
    .line 39
    if-lt v0, v2, :cond_3f

    .line 40
    .line 41
    iget-wide v3, p0, Lx6/K;->F:J

    .line 42
    .line 43
    iget-wide v5, p0, Lx6/K;->E:J

    .line 44
    .line 45
    cmp-long v0, v3, v5

    .line 46
    .line 47
    if-gtz v0, :cond_3f

    .line 48
    .line 49
    iget v0, p0, Lx6/K;->C:I

    .line 50
    .line 51
    invoke-static {v0}, LH/i;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3d

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq v0, v3, :cond_3c

    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    return v9

    .line 62
    :cond_3d
    const/4 v0, 0x0

    .line 63
    return v0

    .line 64
    :cond_3f
    :goto_3f
    invoke-virtual {p0, p1}, Lx6/K;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lx6/K;->G:I

    .line 68
    .line 69
    add-int/2addr v0, v9

    .line 70
    iput v0, p0, Lx6/K;->G:I

    .line 71
    .line 72
    if-le v0, v2, :cond_4c

    .line 73
    .line 74
    invoke-virtual {p0}, Lx6/K;->l()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iget v0, p0, Lx6/K;->G:I

    .line 82
    .line 83
    int-to-long v4, v0

    .line 84
    add-long/2addr v2, v4

    .line 85
    iget-wide v4, p0, Lx6/K;->E:J

    .line 86
    .line 87
    sub-long/2addr v2, v4

    .line 88
    long-to-int v0, v2

    .line 89
    if-le v0, v1, :cond_78

    .line 90
    .line 91
    const-wide/16 v0, 0x1

    .line 92
    .line 93
    add-long v1, v4, v0

    .line 94
    .line 95
    iget-wide v3, p0, Lx6/K;->F:J

    .line 96
    .line 97
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget v0, p0, Lx6/K;->G:I

    .line 102
    .line 103
    int-to-long v7, v0

    .line 104
    add-long/2addr v5, v7

    .line 105
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iget v0, p0, Lx6/K;->G:I

    .line 110
    .line 111
    int-to-long v10, v0

    .line 112
    add-long/2addr v7, v10

    .line 113
    iget v0, p0, Lx6/K;->H:I

    .line 114
    .line 115
    int-to-long v10, v0

    .line 116
    add-long/2addr v7, v10

    .line 117
    move-object v0, p0

    .line 118
    invoke-virtual/range {v0 .. v8}, Lx6/K;->u(JJJJ)V

    .line 119
    .line 120
    .line 121
    :cond_78
    return v9
.end method

.method public final s(Lx6/M;)J
    .registers 8

    .line 1
    iget-wide v0, p1, Lx6/M;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget p1, p0, Lx6/K;->G:I

    .line 8
    .line 9
    int-to-long v4, p1

    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gez p1, :cond_f

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_f
    iget p1, p0, Lx6/K;->B:I

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    if-lez p1, :cond_16

    .line 21
    .line 22
    return-wide v2

    .line 23
    :cond_16
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p1, v0, v4

    .line 28
    .line 29
    if-lez p1, :cond_1f

    .line 30
    .line 31
    return-wide v2

    .line 32
    :cond_1f
    iget p1, p0, Lx6/K;->H:I

    .line 33
    .line 34
    if-nez p1, :cond_24

    .line 35
    .line 36
    return-wide v2

    .line 37
    :cond_24
    return-wide v0
.end method

.method public final t(Lx6/M;)Ljava/lang/Object;
    .registers 10

    .line 1
    sget-object v0, Ly6/c;->a:[LV4/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    invoke-virtual {p0, p1}, Lx6/K;->s(Lx6/M;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-gez v3, :cond_12

    .line 13
    .line 14
    sget-object p1, Lx6/L;->a:LM2/g;

    .line 15
    .line 16
    goto :goto_34

    .line 17
    :catchall_10
    move-exception p1

    .line 18
    goto :goto_46

    .line 19
    :cond_12
    iget-wide v3, p1, Lx6/M;->a:J

    .line 20
    .line 21
    iget-object v0, p0, Lx6/K;->D:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    long-to-int v5, v1

    .line 27
    array-length v6, v0

    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 29
    .line 30
    and-int/2addr v5, v6

    .line 31
    aget-object v0, v0, v5

    .line 32
    .line 33
    instance-of v5, v0, Lx6/I;

    .line 34
    .line 35
    if-eqz v5, :cond_28

    .line 36
    .line 37
    check-cast v0, Lx6/I;

    .line 38
    .line 39
    iget-object v0, v0, Lx6/I;->y:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_28
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    add-long/2addr v1, v5

    .line 44
    iput-wide v1, p1, Lx6/M;->a:J

    .line 45
    .line 46
    invoke-virtual {p0, v3, v4}, Lx6/K;->v(J)[LV4/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_10

    .line 50
    move-object v7, v0

    .line 51
    move-object v0, p1

    .line 52
    move-object p1, v7

    .line 53
    :goto_34
    monitor-exit p0

    .line 54
    array-length v1, v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_37
    if-ge v2, v1, :cond_45

    .line 57
    .line 58
    aget-object v3, v0, v2

    .line 59
    .line 60
    if-eqz v3, :cond_42

    .line 61
    .line 62
    sget-object v4, LR4/n;->a:LR4/n;

    .line 63
    .line 64
    invoke-interface {v3, v4}, LV4/d;->i(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_37

    .line 70
    :cond_45
    return-object p1

    .line 71
    :goto_46
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public final u(JJJJ)V
    .registers 15

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lx6/K;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_8
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_19

    .line 12
    .line 13
    iget-object v4, p0, Lx6/K;->D:[Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Lx6/L;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_8

    .line 26
    :cond_19
    iput-wide p1, p0, Lx6/K;->E:J

    .line 27
    .line 28
    iput-wide p3, p0, Lx6/K;->F:J

    .line 29
    .line 30
    sub-long p1, p5, v0

    .line 31
    .line 32
    long-to-int p1, p1

    .line 33
    iput p1, p0, Lx6/K;->G:I

    .line 34
    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Lx6/K;->H:I

    .line 38
    .line 39
    return-void
.end method

.method public final v(J)[LV4/d;
    .registers 25

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-wide v0, v9, Lx6/K;->F:J

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    sget-object v1, Ly6/c;->a:[LV4/d;

    .line 8
    .line 9
    if-lez v0, :cond_b

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lx6/K;->o()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget v0, v9, Lx6/K;->G:I

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    add-long/2addr v4, v2

    .line 20
    iget v0, v9, Lx6/K;->B:I

    .line 21
    .line 22
    const-wide/16 v6, 0x1

    .line 23
    .line 24
    if-nez v0, :cond_1e

    .line 25
    .line 26
    iget v8, v9, Lx6/K;->H:I

    .line 27
    .line 28
    if-lez v8, :cond_1e

    .line 29
    .line 30
    add-long/2addr v4, v6

    .line 31
    :cond_1e
    iget v8, v9, Ly6/b;->x:I

    .line 32
    .line 33
    if-eqz v8, :cond_40

    .line 34
    .line 35
    iget-object v8, v9, Ly6/b;->w:[Ly6/d;

    .line 36
    .line 37
    if-eqz v8, :cond_40

    .line 38
    .line 39
    array-length v11, v8

    .line 40
    const/4 v12, 0x0

    .line 41
    :goto_28
    if-ge v12, v11, :cond_40

    .line 42
    .line 43
    aget-object v13, v8, v12

    .line 44
    .line 45
    if-eqz v13, :cond_3d

    .line 46
    .line 47
    check-cast v13, Lx6/M;

    .line 48
    .line 49
    iget-wide v13, v13, Lx6/M;->a:J

    .line 50
    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    cmp-long v15, v13, v15

    .line 54
    .line 55
    if-ltz v15, :cond_3d

    .line 56
    .line 57
    cmp-long v15, v13, v4

    .line 58
    .line 59
    if-gez v15, :cond_3d

    .line 60
    .line 61
    move-wide v4, v13

    .line 62
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    goto :goto_28

    .line 65
    :cond_40
    iget-wide v11, v9, Lx6/K;->F:J

    .line 66
    .line 67
    cmp-long v8, v4, v11

    .line 68
    .line 69
    if-gtz v8, :cond_47

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lx6/K;->o()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    iget v8, v9, Lx6/K;->G:I

    .line 77
    .line 78
    int-to-long v13, v8

    .line 79
    add-long/2addr v11, v13

    .line 80
    iget v8, v9, Ly6/b;->x:I

    .line 81
    .line 82
    if-lez v8, :cond_5f

    .line 83
    .line 84
    sub-long v13, v11, v4

    .line 85
    .line 86
    long-to-int v8, v13

    .line 87
    iget v13, v9, Lx6/K;->H:I

    .line 88
    .line 89
    sub-int v8, v0, v8

    .line 90
    .line 91
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    iget v8, v9, Lx6/K;->H:I

    .line 97
    .line 98
    :goto_61
    iget v13, v9, Lx6/K;->H:I

    .line 99
    .line 100
    int-to-long v13, v13

    .line 101
    add-long/2addr v13, v11

    .line 102
    sget-object v15, Lx6/L;->a:LM2/g;

    .line 103
    .line 104
    if-lez v8, :cond_b0

    .line 105
    .line 106
    new-array v1, v8, [LV4/d;

    .line 107
    .line 108
    iget-object v10, v9, Lx6/K;->D:[Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v10}, Le5/i;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-wide/from16 v16, v4

    .line 114
    .line 115
    move-wide v4, v11

    .line 116
    move-wide v6, v4

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_75
    cmp-long v12, v6, v13

    .line 119
    .line 120
    if-gez v12, :cond_ab

    .line 121
    .line 122
    long-to-int v12, v6

    .line 123
    move-wide/from16 v18, v13

    .line 124
    .line 125
    array-length v13, v10

    .line 126
    add-int/lit8 v13, v13, -0x1

    .line 127
    .line 128
    and-int/2addr v12, v13

    .line 129
    aget-object v12, v10, v12

    .line 130
    .line 131
    if-eq v12, v15, :cond_a4

    .line 132
    .line 133
    const-string v13, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 134
    .line 135
    invoke-static {v12, v13}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v12, Lx6/I;

    .line 139
    .line 140
    add-int/lit8 v13, v11, 0x1

    .line 141
    .line 142
    iget-object v14, v12, Lx6/I;->z:Lu6/g;

    .line 143
    .line 144
    aput-object v14, v1, v11

    .line 145
    .line 146
    invoke-static {v10, v6, v7, v15}, Lx6/L;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v11, v12, Lx6/I;->y:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v10, v4, v5, v11}, Lx6/L;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v20, 0x1

    .line 155
    .line 156
    add-long v11, v4, v20

    .line 157
    .line 158
    if-ge v13, v8, :cond_a2

    .line 159
    .line 160
    move-wide v4, v11

    .line 161
    move v11, v13

    .line 162
    goto :goto_a6

    .line 163
    :cond_a2
    :goto_a2
    move-object v10, v1

    .line 164
    goto :goto_b5

    .line 165
    :cond_a4
    const-wide/16 v20, 0x1

    .line 166
    .line 167
    :goto_a6
    add-long v6, v6, v20

    .line 168
    .line 169
    move-wide/from16 v13, v18

    .line 170
    .line 171
    goto :goto_75

    .line 172
    :cond_ab
    move-wide/from16 v18, v13

    .line 173
    .line 174
    move-object v10, v1

    .line 175
    move-wide v11, v4

    .line 176
    goto :goto_b5

    .line 177
    :cond_b0
    move-wide/from16 v16, v4

    .line 178
    .line 179
    move-wide/from16 v18, v13

    .line 180
    .line 181
    goto :goto_a2

    .line 182
    :goto_b5
    sub-long v1, v11, v2

    .line 183
    .line 184
    long-to-int v1, v1

    .line 185
    iget v2, v9, Ly6/b;->x:I

    .line 186
    .line 187
    if-nez v2, :cond_be

    .line 188
    .line 189
    move-wide v3, v11

    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    move-wide/from16 v3, v16

    .line 192
    .line 193
    :goto_c0
    iget-wide v5, v9, Lx6/K;->E:J

    .line 194
    .line 195
    iget v2, v9, Lx6/K;->A:I

    .line 196
    .line 197
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-long v1, v1

    .line 202
    sub-long v1, v11, v1

    .line 203
    .line 204
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    if-nez v0, :cond_eb

    .line 209
    .line 210
    cmp-long v0, v1, v18

    .line 211
    .line 212
    if-gez v0, :cond_eb

    .line 213
    .line 214
    iget-object v0, v9, Lx6/K;->D:[Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    long-to-int v5, v1

    .line 220
    array-length v6, v0

    .line 221
    add-int/lit8 v6, v6, -0x1

    .line 222
    .line 223
    and-int/2addr v5, v6

    .line 224
    aget-object v0, v0, v5

    .line 225
    .line 226
    invoke-static {v0, v15}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_eb

    .line 231
    .line 232
    const-wide/16 v5, 0x1

    .line 233
    .line 234
    add-long/2addr v11, v5

    .line 235
    add-long/2addr v1, v5

    .line 236
    :cond_eb
    move-wide v5, v11

    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    move-wide/from16 v7, v18

    .line 240
    .line 241
    invoke-virtual/range {v0 .. v8}, Lx6/K;->u(JJJJ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lx6/K;->i()V

    .line 245
    .line 246
    .line 247
    array-length v0, v10

    .line 248
    if-nez v0, :cond_fa

    .line 249
    .line 250
    goto :goto_fe

    .line 251
    :cond_fa
    invoke-virtual {v9, v10}, Lx6/K;->n([LV4/d;)[LV4/d;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    :goto_fe
    return-object v10
.end method
