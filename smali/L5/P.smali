###### Class L5.P (L5.P)
.class public final LL5/P;
.super LR5/l;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Z

.field public C:I

.field public D:LL5/Q;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:LL5/Q;

.field public K:I

.field public L:LL5/Q;

.field public M:I

.field public N:I

.field public z:I


# direct methods
.method public static h()LL5/P;
    .registers 2

    .line 1
    new-instance v0, LL5/P;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, LL5/P;->A:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, LL5/Q;->P:LL5/Q;

    .line 13
    .line 14
    iput-object v1, v0, LL5/P;->D:LL5/Q;

    .line 15
    .line 16
    iput-object v1, v0, LL5/P;->J:LL5/Q;

    .line 17
    .line 18
    iput-object v1, v0, LL5/P;->L:LL5/Q;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final c()LR5/b;
    .registers 3

    .line 1
    invoke-virtual {p0}, LL5/P;->g()LL5/Q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LL5/Q;->b()Z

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
    invoke-static {}, LL5/P;->h()LL5/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LL5/P;->g()LL5/Q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LL5/P;->i(LL5/Q;)LL5/P;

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
    sget-object v1, LL5/Q;->Q:LL5/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, LL5/Q;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, LL5/Q;-><init>(LR5/f;LR5/i;)V
    :try_end_b
    .catch LR5/s; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, LL5/P;->i(LL5/Q;)LL5/P;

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
    check-cast p2, LL5/Q;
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
    invoke-virtual {p0, v0}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 29
    .line 30
    .line 31
    :cond_1e
    throw p1
.end method

.method public final bridge synthetic e(LR5/p;)LR5/k;
    .registers 2

    .line 1
    check-cast p1, LL5/Q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()LL5/Q;
    .registers 6

    .line 1
    new-instance v0, LL5/Q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LL5/Q;-><init>(LL5/P;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LL5/P;->z:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_1a

    .line 12
    .line 13
    iget-object v2, p0, LL5/P;->A:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, LL5/P;->A:Ljava/util/List;

    .line 20
    .line 21
    iget v2, p0, LL5/P;->z:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, -0x2

    .line 24
    .line 25
    iput v2, p0, LL5/P;->z:I

    .line 26
    .line 27
    :cond_1a
    iget-object v2, p0, LL5/P;->A:Ljava/util/List;

    .line 28
    .line 29
    iput-object v2, v0, LL5/Q;->z:Ljava/util/List;

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x2

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-ne v2, v4, :cond_24

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v3, 0x0

    .line 38
    :goto_25
    iget-boolean v2, p0, LL5/P;->B:Z

    .line 39
    .line 40
    iput-boolean v2, v0, LL5/Q;->A:Z

    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-ne v2, v4, :cond_30

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    :cond_30
    iget v2, p0, LL5/P;->C:I

    .line 50
    .line 51
    iput v2, v0, LL5/Q;->B:I

    .line 52
    .line 53
    and-int/lit8 v2, v1, 0x8

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-ne v2, v4, :cond_3c

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    :cond_3c
    iget-object v2, p0, LL5/P;->D:LL5/Q;

    .line 62
    .line 63
    iput-object v2, v0, LL5/Q;->C:LL5/Q;

    .line 64
    .line 65
    and-int/lit8 v2, v1, 0x10

    .line 66
    .line 67
    const/16 v4, 0x10

    .line 68
    .line 69
    if-ne v2, v4, :cond_48

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x8

    .line 72
    .line 73
    :cond_48
    iget v2, p0, LL5/P;->E:I

    .line 74
    .line 75
    iput v2, v0, LL5/Q;->D:I

    .line 76
    .line 77
    and-int/lit8 v2, v1, 0x20

    .line 78
    .line 79
    const/16 v4, 0x20

    .line 80
    .line 81
    if-ne v2, v4, :cond_54

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x10

    .line 84
    .line 85
    :cond_54
    iget v2, p0, LL5/P;->F:I

    .line 86
    .line 87
    iput v2, v0, LL5/Q;->E:I

    .line 88
    .line 89
    and-int/lit8 v2, v1, 0x40

    .line 90
    .line 91
    const/16 v4, 0x40

    .line 92
    .line 93
    if-ne v2, v4, :cond_60

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x20

    .line 96
    .line 97
    :cond_60
    iget v2, p0, LL5/P;->G:I

    .line 98
    .line 99
    iput v2, v0, LL5/Q;->F:I

    .line 100
    .line 101
    and-int/lit16 v2, v1, 0x80

    .line 102
    .line 103
    const/16 v4, 0x80

    .line 104
    .line 105
    if-ne v2, v4, :cond_6c

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x40

    .line 108
    .line 109
    :cond_6c
    iget v2, p0, LL5/P;->H:I

    .line 110
    .line 111
    iput v2, v0, LL5/Q;->G:I

    .line 112
    .line 113
    and-int/lit16 v2, v1, 0x100

    .line 114
    .line 115
    const/16 v4, 0x100

    .line 116
    .line 117
    if-ne v2, v4, :cond_78

    .line 118
    .line 119
    or-int/lit16 v3, v3, 0x80

    .line 120
    .line 121
    :cond_78
    iget v2, p0, LL5/P;->I:I

    .line 122
    .line 123
    iput v2, v0, LL5/Q;->H:I

    .line 124
    .line 125
    and-int/lit16 v2, v1, 0x200

    .line 126
    .line 127
    const/16 v4, 0x200

    .line 128
    .line 129
    if-ne v2, v4, :cond_84

    .line 130
    .line 131
    or-int/lit16 v3, v3, 0x100

    .line 132
    .line 133
    :cond_84
    iget-object v2, p0, LL5/P;->J:LL5/Q;

    .line 134
    .line 135
    iput-object v2, v0, LL5/Q;->I:LL5/Q;

    .line 136
    .line 137
    and-int/lit16 v2, v1, 0x400

    .line 138
    .line 139
    const/16 v4, 0x400

    .line 140
    .line 141
    if-ne v2, v4, :cond_90

    .line 142
    .line 143
    or-int/lit16 v3, v3, 0x200

    .line 144
    .line 145
    :cond_90
    iget v2, p0, LL5/P;->K:I

    .line 146
    .line 147
    iput v2, v0, LL5/Q;->J:I

    .line 148
    .line 149
    and-int/lit16 v2, v1, 0x800

    .line 150
    .line 151
    const/16 v4, 0x800

    .line 152
    .line 153
    if-ne v2, v4, :cond_9c

    .line 154
    .line 155
    or-int/lit16 v3, v3, 0x400

    .line 156
    .line 157
    :cond_9c
    iget-object v2, p0, LL5/P;->L:LL5/Q;

    .line 158
    .line 159
    iput-object v2, v0, LL5/Q;->K:LL5/Q;

    .line 160
    .line 161
    and-int/lit16 v2, v1, 0x1000

    .line 162
    .line 163
    const/16 v4, 0x1000

    .line 164
    .line 165
    if-ne v2, v4, :cond_a8

    .line 166
    .line 167
    or-int/lit16 v3, v3, 0x800

    .line 168
    .line 169
    :cond_a8
    iget v2, p0, LL5/P;->M:I

    .line 170
    .line 171
    iput v2, v0, LL5/Q;->L:I

    .line 172
    .line 173
    const/16 v2, 0x2000

    .line 174
    .line 175
    and-int/2addr v1, v2

    .line 176
    if-ne v1, v2, :cond_b3

    .line 177
    .line 178
    or-int/lit16 v3, v3, 0x1000

    .line 179
    .line 180
    :cond_b3
    iget v1, p0, LL5/P;->N:I

    .line 181
    .line 182
    iput v1, v0, LL5/Q;->M:I

    .line 183
    .line 184
    iput v3, v0, LL5/Q;->y:I

    .line 185
    .line 186
    return-object v0
.end method

.method public final i(LL5/Q;)LL5/P;
    .registers 8

    .line 1
    sget-object v0, LL5/Q;->P:LL5/Q;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    iget-object v1, p1, LL5/Q;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_3b

    .line 14
    .line 15
    iget-object v1, p0, LL5/P;->A:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_21

    .line 22
    .line 23
    iget-object v1, p1, LL5/Q;->z:Ljava/util/List;

    .line 24
    .line 25
    iput-object v1, p0, LL5/P;->A:Ljava/util/List;

    .line 26
    .line 27
    iget v1, p0, LL5/P;->z:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, -0x2

    .line 30
    .line 31
    iput v1, p0, LL5/P;->z:I

    .line 32
    .line 33
    goto :goto_3b

    .line 34
    :cond_21
    iget v1, p0, LL5/P;->z:I

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    if-eq v1, v2, :cond_34

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, p0, LL5/P;->A:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, LL5/P;->A:Ljava/util/List;

    .line 47
    .line 48
    iget v1, p0, LL5/P;->z:I

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    iput v1, p0, LL5/P;->z:I

    .line 52
    .line 53
    :cond_34
    iget-object v1, p0, LL5/P;->A:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, LL5/Q;->z:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    iget v1, p1, LL5/Q;->y:I

    .line 61
    .line 62
    and-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-ne v3, v2, :cond_4b

    .line 66
    .line 67
    iget-boolean v3, p1, LL5/Q;->A:Z

    .line 68
    .line 69
    iget v5, p0, LL5/P;->z:I

    .line 70
    .line 71
    or-int/2addr v5, v4

    .line 72
    iput v5, p0, LL5/P;->z:I

    .line 73
    .line 74
    iput-boolean v3, p0, LL5/P;->B:Z

    .line 75
    .line 76
    :cond_4b
    and-int/lit8 v3, v1, 0x2

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    if-ne v3, v4, :cond_59

    .line 80
    .line 81
    iget v3, p1, LL5/Q;->B:I

    .line 82
    .line 83
    iget v4, p0, LL5/P;->z:I

    .line 84
    .line 85
    or-int/2addr v4, v5

    .line 86
    iput v4, p0, LL5/P;->z:I

    .line 87
    .line 88
    iput v3, p0, LL5/P;->C:I

    .line 89
    .line 90
    :cond_59
    and-int/2addr v1, v5

    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    if-ne v1, v5, :cond_7e

    .line 94
    .line 95
    iget-object v1, p1, LL5/Q;->C:LL5/Q;

    .line 96
    .line 97
    iget v4, p0, LL5/P;->z:I

    .line 98
    .line 99
    and-int/2addr v4, v3

    .line 100
    if-ne v4, v3, :cond_77

    .line 101
    .line 102
    iget-object v4, p0, LL5/P;->D:LL5/Q;

    .line 103
    .line 104
    if-eq v4, v0, :cond_77

    .line 105
    .line 106
    invoke-static {v4}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v1}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, LL5/P;->g()LL5/Q;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, LL5/P;->D:LL5/Q;

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    iput-object v1, p0, LL5/P;->D:LL5/Q;

    .line 121
    .line 122
    :goto_79
    iget v1, p0, LL5/P;->z:I

    .line 123
    .line 124
    or-int/2addr v1, v3

    .line 125
    iput v1, p0, LL5/P;->z:I

    .line 126
    .line 127
    :cond_7e
    iget v1, p1, LL5/Q;->y:I

    .line 128
    .line 129
    and-int/2addr v1, v3

    .line 130
    if-ne v1, v3, :cond_8d

    .line 131
    .line 132
    iget v1, p1, LL5/Q;->D:I

    .line 133
    .line 134
    iget v3, p0, LL5/P;->z:I

    .line 135
    .line 136
    or-int/lit8 v3, v3, 0x10

    .line 137
    .line 138
    iput v3, p0, LL5/P;->z:I

    .line 139
    .line 140
    iput v1, p0, LL5/P;->E:I

    .line 141
    .line 142
    :cond_8d
    invoke-virtual {p1}, LL5/Q;->p()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v3, 0x20

    .line 147
    .line 148
    if-eqz v1, :cond_9e

    .line 149
    .line 150
    iget v1, p1, LL5/Q;->E:I

    .line 151
    .line 152
    iget v4, p0, LL5/P;->z:I

    .line 153
    .line 154
    or-int/2addr v4, v3

    .line 155
    iput v4, p0, LL5/P;->z:I

    .line 156
    .line 157
    iput v1, p0, LL5/P;->F:I

    .line 158
    .line 159
    :cond_9e
    iget v1, p1, LL5/Q;->y:I

    .line 160
    .line 161
    and-int/lit8 v4, v1, 0x20

    .line 162
    .line 163
    const/16 v5, 0x40

    .line 164
    .line 165
    if-ne v4, v3, :cond_af

    .line 166
    .line 167
    iget v3, p1, LL5/Q;->F:I

    .line 168
    .line 169
    iget v4, p0, LL5/P;->z:I

    .line 170
    .line 171
    or-int/2addr v4, v5

    .line 172
    iput v4, p0, LL5/P;->z:I

    .line 173
    .line 174
    iput v3, p0, LL5/P;->G:I

    .line 175
    .line 176
    :cond_af
    and-int/lit8 v3, v1, 0x40

    .line 177
    .line 178
    const/16 v4, 0x80

    .line 179
    .line 180
    if-ne v3, v5, :cond_be

    .line 181
    .line 182
    iget v3, p1, LL5/Q;->G:I

    .line 183
    .line 184
    iget v5, p0, LL5/P;->z:I

    .line 185
    .line 186
    or-int/2addr v5, v4

    .line 187
    iput v5, p0, LL5/P;->z:I

    .line 188
    .line 189
    iput v3, p0, LL5/P;->H:I

    .line 190
    .line 191
    :cond_be
    and-int/lit16 v3, v1, 0x80

    .line 192
    .line 193
    const/16 v5, 0x100

    .line 194
    .line 195
    if-ne v3, v4, :cond_cd

    .line 196
    .line 197
    iget v3, p1, LL5/Q;->H:I

    .line 198
    .line 199
    iget v4, p0, LL5/P;->z:I

    .line 200
    .line 201
    or-int/2addr v4, v5

    .line 202
    iput v4, p0, LL5/P;->z:I

    .line 203
    .line 204
    iput v3, p0, LL5/P;->I:I

    .line 205
    .line 206
    :cond_cd
    and-int/2addr v1, v5

    .line 207
    const/16 v3, 0x200

    .line 208
    .line 209
    if-ne v1, v5, :cond_f2

    .line 210
    .line 211
    iget-object v1, p1, LL5/Q;->I:LL5/Q;

    .line 212
    .line 213
    iget v4, p0, LL5/P;->z:I

    .line 214
    .line 215
    and-int/2addr v4, v3

    .line 216
    if-ne v4, v3, :cond_eb

    .line 217
    .line 218
    iget-object v4, p0, LL5/P;->J:LL5/Q;

    .line 219
    .line 220
    if-eq v4, v0, :cond_eb

    .line 221
    .line 222
    invoke-static {v4}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4, v1}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, LL5/P;->g()LL5/Q;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, LL5/P;->J:LL5/Q;

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    iput-object v1, p0, LL5/P;->J:LL5/Q;

    .line 237
    .line 238
    :goto_ed
    iget v1, p0, LL5/P;->z:I

    .line 239
    .line 240
    or-int/2addr v1, v3

    .line 241
    iput v1, p0, LL5/P;->z:I

    .line 242
    .line 243
    :cond_f2
    iget v1, p1, LL5/Q;->y:I

    .line 244
    .line 245
    and-int/lit16 v4, v1, 0x200

    .line 246
    .line 247
    const/16 v5, 0x400

    .line 248
    .line 249
    if-ne v4, v3, :cond_103

    .line 250
    .line 251
    iget v3, p1, LL5/Q;->J:I

    .line 252
    .line 253
    iget v4, p0, LL5/P;->z:I

    .line 254
    .line 255
    or-int/2addr v4, v5

    .line 256
    iput v4, p0, LL5/P;->z:I

    .line 257
    .line 258
    iput v3, p0, LL5/P;->K:I

    .line 259
    .line 260
    :cond_103
    and-int/2addr v1, v5

    .line 261
    const/16 v3, 0x800

    .line 262
    .line 263
    if-ne v1, v5, :cond_128

    .line 264
    .line 265
    iget-object v1, p1, LL5/Q;->K:LL5/Q;

    .line 266
    .line 267
    iget v4, p0, LL5/P;->z:I

    .line 268
    .line 269
    and-int/2addr v4, v3

    .line 270
    if-ne v4, v3, :cond_121

    .line 271
    .line 272
    iget-object v4, p0, LL5/P;->L:LL5/Q;

    .line 273
    .line 274
    if-eq v4, v0, :cond_121

    .line 275
    .line 276
    invoke-static {v4}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v1}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, LL5/P;->g()LL5/Q;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, LL5/P;->L:LL5/Q;

    .line 288
    .line 289
    goto :goto_123

    .line 290
    :cond_121
    iput-object v1, p0, LL5/P;->L:LL5/Q;

    .line 291
    .line 292
    :goto_123
    iget v0, p0, LL5/P;->z:I

    .line 293
    .line 294
    or-int/2addr v0, v3

    .line 295
    iput v0, p0, LL5/P;->z:I

    .line 296
    .line 297
    :cond_128
    iget v0, p1, LL5/Q;->y:I

    .line 298
    .line 299
    and-int/lit16 v1, v0, 0x800

    .line 300
    .line 301
    if-ne v1, v3, :cond_12f

    .line 302
    .line 303
    goto :goto_130

    .line 304
    :cond_12f
    const/4 v2, 0x0

    .line 305
    :goto_130
    const/16 v1, 0x1000

    .line 306
    .line 307
    if-eqz v2, :cond_13d

    .line 308
    .line 309
    iget v2, p1, LL5/Q;->L:I

    .line 310
    .line 311
    iget v3, p0, LL5/P;->z:I

    .line 312
    .line 313
    or-int/2addr v3, v1

    .line 314
    iput v3, p0, LL5/P;->z:I

    .line 315
    .line 316
    iput v2, p0, LL5/P;->M:I

    .line 317
    .line 318
    :cond_13d
    and-int/2addr v0, v1

    .line 319
    if-ne v0, v1, :cond_14a

    .line 320
    .line 321
    iget v0, p1, LL5/Q;->M:I

    .line 322
    .line 323
    iget v1, p0, LL5/P;->z:I

    .line 324
    .line 325
    or-int/lit16 v1, v1, 0x2000

    .line 326
    .line 327
    iput v1, p0, LL5/P;->z:I

    .line 328
    .line 329
    iput v0, p0, LL5/P;->N:I

    .line 330
    .line 331
    :cond_14a
    invoke-virtual {p0, p1}, LR5/l;->f(LR5/m;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, LR5/k;->w:LR5/e;

    .line 335
    .line 336
    iget-object p1, p1, LL5/Q;->x:LR5/e;

    .line 337
    .line 338
    invoke-virtual {v0, p1}, LR5/e;->e(LR5/e;)LR5/e;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, p0, LR5/k;->w:LR5/e;

    .line 343
    .line 344
    return-object p0
.end method
