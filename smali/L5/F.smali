###### Class L5.F (L5.F)
.class public final LL5/F;
.super LR5/l;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:LL5/Q;

.field public E:I

.field public F:Ljava/util/List;

.field public G:LL5/Q;

.field public H:I

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:LL5/Z;

.field public L:I

.field public M:I

.field public N:Ljava/util/List;

.field public z:I


# direct methods
.method public static h()LL5/F;
    .registers 3

    .line 1
    new-instance v0, LL5/F;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x206

    .line 7
    .line 8
    iput v1, v0, LL5/F;->A:I

    .line 9
    .line 10
    const/16 v1, 0x806

    .line 11
    .line 12
    iput v1, v0, LL5/F;->B:I

    .line 13
    .line 14
    sget-object v1, LL5/Q;->P:LL5/Q;

    .line 15
    .line 16
    iput-object v1, v0, LL5/F;->D:LL5/Q;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, LL5/F;->F:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, v0, LL5/F;->G:LL5/Q;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, LL5/F;->I:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, LL5/F;->J:Ljava/util/List;

    .line 37
    .line 38
    sget-object v1, LL5/Z;->H:LL5/Z;

    .line 39
    .line 40
    iput-object v1, v0, LL5/F;->K:LL5/Z;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, LL5/F;->N:Ljava/util/List;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final c()LR5/b;
    .registers 3

    .line 1
    invoke-virtual {p0}, LL5/F;->g()LL5/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LL5/G;->b()Z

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
    invoke-static {}, LL5/F;->h()LL5/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LL5/F;->g()LL5/G;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LL5/F;->i(LL5/G;)V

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
    sget-object v1, LL5/G;->R:LL5/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, LL5/G;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, LL5/G;-><init>(LR5/f;LR5/i;)V
    :try_end_b
    .catch LR5/s; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, LL5/F;->i(LL5/G;)V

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
    check-cast p2, LL5/G;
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
    invoke-virtual {p0, v0}, LL5/F;->i(LL5/G;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    throw p1
.end method

.method public final bridge synthetic e(LR5/p;)LR5/k;
    .registers 2

    .line 1
    check-cast p1, LL5/G;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LL5/F;->i(LL5/G;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()LL5/G;
    .registers 6

    .line 1
    new-instance v0, LL5/G;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LL5/G;-><init>(LL5/F;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LL5/F;->z:I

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
    iget v2, p0, LL5/F;->A:I

    .line 16
    .line 17
    iput v2, v0, LL5/G;->z:I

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
    iget v2, p0, LL5/F;->B:I

    .line 27
    .line 28
    iput v2, v0, LL5/G;->A:I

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
    iget v2, p0, LL5/F;->C:I

    .line 38
    .line 39
    iput v2, v0, LL5/G;->B:I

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
    iget-object v2, p0, LL5/F;->D:LL5/Q;

    .line 50
    .line 51
    iput-object v2, v0, LL5/G;->C:LL5/Q;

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
    iget v2, p0, LL5/F;->E:I

    .line 62
    .line 63
    iput v2, v0, LL5/G;->D:I

    .line 64
    .line 65
    and-int/lit8 v2, v1, 0x20

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    if-ne v2, v4, :cond_54

    .line 70
    .line 71
    iget-object v2, p0, LL5/F;->F:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, LL5/F;->F:Ljava/util/List;

    .line 78
    .line 79
    iget v2, p0, LL5/F;->z:I

    .line 80
    .line 81
    and-int/lit8 v2, v2, -0x21

    .line 82
    .line 83
    iput v2, p0, LL5/F;->z:I

    .line 84
    .line 85
    :cond_54
    iget-object v2, p0, LL5/F;->F:Ljava/util/List;

    .line 86
    .line 87
    iput-object v2, v0, LL5/G;->E:Ljava/util/List;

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
    iget-object v2, p0, LL5/F;->G:LL5/Q;

    .line 98
    .line 99
    iput-object v2, v0, LL5/G;->F:LL5/Q;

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
    iget v2, p0, LL5/F;->H:I

    .line 110
    .line 111
    iput v2, v0, LL5/G;->G:I

    .line 112
    .line 113
    iget v2, p0, LL5/F;->z:I

    .line 114
    .line 115
    const/16 v4, 0x100

    .line 116
    .line 117
    and-int/2addr v2, v4

    .line 118
    if-ne v2, v4, :cond_85

    .line 119
    .line 120
    iget-object v2, p0, LL5/F;->I:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, LL5/F;->I:Ljava/util/List;

    .line 127
    .line 128
    iget v2, p0, LL5/F;->z:I

    .line 129
    .line 130
    and-int/lit16 v2, v2, -0x101

    .line 131
    .line 132
    iput v2, p0, LL5/F;->z:I

    .line 133
    .line 134
    :cond_85
    iget-object v2, p0, LL5/F;->I:Ljava/util/List;

    .line 135
    .line 136
    iput-object v2, v0, LL5/G;->H:Ljava/util/List;

    .line 137
    .line 138
    iget v2, p0, LL5/F;->z:I

    .line 139
    .line 140
    const/16 v4, 0x200

    .line 141
    .line 142
    and-int/2addr v2, v4

    .line 143
    if-ne v2, v4, :cond_9e

    .line 144
    .line 145
    iget-object v2, p0, LL5/F;->J:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, LL5/F;->J:Ljava/util/List;

    .line 152
    .line 153
    iget v2, p0, LL5/F;->z:I

    .line 154
    .line 155
    and-int/lit16 v2, v2, -0x201

    .line 156
    .line 157
    iput v2, p0, LL5/F;->z:I

    .line 158
    .line 159
    :cond_9e
    iget-object v2, p0, LL5/F;->J:Ljava/util/List;

    .line 160
    .line 161
    iput-object v2, v0, LL5/G;->I:Ljava/util/List;

    .line 162
    .line 163
    and-int/lit16 v2, v1, 0x400

    .line 164
    .line 165
    const/16 v4, 0x400

    .line 166
    .line 167
    if-ne v2, v4, :cond_aa

    .line 168
    .line 169
    or-int/lit16 v3, v3, 0x80

    .line 170
    .line 171
    :cond_aa
    iget-object v2, p0, LL5/F;->K:LL5/Z;

    .line 172
    .line 173
    iput-object v2, v0, LL5/G;->K:LL5/Z;

    .line 174
    .line 175
    and-int/lit16 v2, v1, 0x800

    .line 176
    .line 177
    const/16 v4, 0x800

    .line 178
    .line 179
    if-ne v2, v4, :cond_b6

    .line 180
    .line 181
    or-int/lit16 v3, v3, 0x100

    .line 182
    .line 183
    :cond_b6
    iget v2, p0, LL5/F;->L:I

    .line 184
    .line 185
    iput v2, v0, LL5/G;->L:I

    .line 186
    .line 187
    const/16 v2, 0x1000

    .line 188
    .line 189
    and-int/2addr v1, v2

    .line 190
    if-ne v1, v2, :cond_c1

    .line 191
    .line 192
    or-int/lit16 v3, v3, 0x200

    .line 193
    .line 194
    :cond_c1
    iget v1, p0, LL5/F;->M:I

    .line 195
    .line 196
    iput v1, v0, LL5/G;->M:I

    .line 197
    .line 198
    iget v1, p0, LL5/F;->z:I

    .line 199
    .line 200
    const/16 v2, 0x2000

    .line 201
    .line 202
    and-int/2addr v1, v2

    .line 203
    if-ne v1, v2, :cond_da

    .line 204
    .line 205
    iget-object v1, p0, LL5/F;->N:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, LL5/F;->N:Ljava/util/List;

    .line 212
    .line 213
    iget v1, p0, LL5/F;->z:I

    .line 214
    .line 215
    and-int/lit16 v1, v1, -0x2001

    .line 216
    .line 217
    iput v1, p0, LL5/F;->z:I

    .line 218
    .line 219
    :cond_da
    iget-object v1, p0, LL5/F;->N:Ljava/util/List;

    .line 220
    .line 221
    iput-object v1, v0, LL5/G;->N:Ljava/util/List;

    .line 222
    .line 223
    iput v3, v0, LL5/G;->y:I

    .line 224
    .line 225
    return-object v0
.end method

.method public final i(LL5/G;)V
    .registers 9

    .line 1
    sget-object v0, LL5/G;->Q:LL5/G;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v0, p1, LL5/G;->y:I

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
    iget v1, p1, LL5/G;->z:I

    .line 14
    .line 15
    iget v3, p0, LL5/F;->z:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, LL5/F;->z:I

    .line 19
    .line 20
    iput v1, p0, LL5/F;->A:I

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
    iget v1, p1, LL5/G;->A:I

    .line 28
    .line 29
    iget v3, p0, LL5/F;->z:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, p0, LL5/F;->z:I

    .line 33
    .line 34
    iput v1, p0, LL5/F;->B:I

    .line 35
    .line 36
    :cond_23
    and-int/lit8 v1, v0, 0x4

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v1, v2, :cond_31

    .line 40
    .line 41
    iget v1, p1, LL5/G;->B:I

    .line 42
    .line 43
    iget v3, p0, LL5/F;->z:I

    .line 44
    .line 45
    or-int/2addr v2, v3

    .line 46
    iput v2, p0, LL5/F;->z:I

    .line 47
    .line 48
    iput v1, p0, LL5/F;->C:I

    .line 49
    .line 50
    :cond_31
    const/16 v1, 0x8

    .line 51
    .line 52
    and-int/2addr v0, v1

    .line 53
    if-ne v0, v1, :cond_58

    .line 54
    .line 55
    iget-object v0, p1, LL5/G;->C:LL5/Q;

    .line 56
    .line 57
    iget v2, p0, LL5/F;->z:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_51

    .line 61
    .line 62
    iget-object v2, p0, LL5/F;->D:LL5/Q;

    .line 63
    .line 64
    sget-object v3, LL5/Q;->P:LL5/Q;

    .line 65
    .line 66
    if-eq v2, v3, :cond_51

    .line 67
    .line 68
    invoke-static {v2}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, LL5/P;->g()LL5/Q;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LL5/F;->D:LL5/Q;

    .line 80
    .line 81
    goto :goto_53

    .line 82
    :cond_51
    iput-object v0, p0, LL5/F;->D:LL5/Q;

    .line 83
    .line 84
    :goto_53
    iget v0, p0, LL5/F;->z:I

    .line 85
    .line 86
    or-int/2addr v0, v1

    .line 87
    iput v0, p0, LL5/F;->z:I

    .line 88
    .line 89
    :cond_58
    iget v0, p1, LL5/G;->y:I

    .line 90
    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-ne v0, v1, :cond_68

    .line 95
    .line 96
    iget v0, p1, LL5/G;->D:I

    .line 97
    .line 98
    iget v2, p0, LL5/F;->z:I

    .line 99
    .line 100
    or-int/2addr v1, v2

    .line 101
    iput v1, p0, LL5/F;->z:I

    .line 102
    .line 103
    iput v0, p0, LL5/F;->E:I

    .line 104
    .line 105
    :cond_68
    iget-object v0, p1, LL5/G;->E:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_9f

    .line 112
    .line 113
    iget-object v0, p0, LL5/F;->F:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_83

    .line 120
    .line 121
    iget-object v0, p1, LL5/G;->E:Ljava/util/List;

    .line 122
    .line 123
    iput-object v0, p0, LL5/F;->F:Ljava/util/List;

    .line 124
    .line 125
    iget v0, p0, LL5/F;->z:I

    .line 126
    .line 127
    and-int/lit8 v0, v0, -0x21

    .line 128
    .line 129
    iput v0, p0, LL5/F;->z:I

    .line 130
    .line 131
    goto :goto_9f

    .line 132
    :cond_83
    iget v0, p0, LL5/F;->z:I

    .line 133
    .line 134
    const/16 v1, 0x20

    .line 135
    .line 136
    and-int/2addr v0, v1

    .line 137
    if-eq v0, v1, :cond_98

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v2, p0, LL5/F;->F:Ljava/util/List;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, LL5/F;->F:Ljava/util/List;

    .line 147
    .line 148
    iget v0, p0, LL5/F;->z:I

    .line 149
    .line 150
    or-int/2addr v0, v1

    .line 151
    iput v0, p0, LL5/F;->z:I

    .line 152
    .line 153
    :cond_98
    iget-object v0, p0, LL5/F;->F:Ljava/util/List;

    .line 154
    .line 155
    iget-object v1, p1, LL5/G;->E:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    :cond_9f
    :goto_9f
    invoke-virtual {p1}, LL5/G;->p()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/16 v1, 0x40

    .line 165
    .line 166
    if-eqz v0, :cond_c9

    .line 167
    .line 168
    iget-object v0, p1, LL5/G;->F:LL5/Q;

    .line 169
    .line 170
    iget v2, p0, LL5/F;->z:I

    .line 171
    .line 172
    and-int/2addr v2, v1

    .line 173
    if-ne v2, v1, :cond_c2

    .line 174
    .line 175
    iget-object v2, p0, LL5/F;->G:LL5/Q;

    .line 176
    .line 177
    sget-object v3, LL5/Q;->P:LL5/Q;

    .line 178
    .line 179
    if-eq v2, v3, :cond_c2

    .line 180
    .line 181
    invoke-static {v2}, LL5/Q;->r(LL5/Q;)LL5/P;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v0}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, LL5/P;->g()LL5/Q;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, LL5/F;->G:LL5/Q;

    .line 193
    .line 194
    goto :goto_c4

    .line 195
    :cond_c2
    iput-object v0, p0, LL5/F;->G:LL5/Q;

    .line 196
    .line 197
    :goto_c4
    iget v0, p0, LL5/F;->z:I

    .line 198
    .line 199
    or-int/2addr v0, v1

    .line 200
    iput v0, p0, LL5/F;->z:I

    .line 201
    .line 202
    :cond_c9
    iget v0, p1, LL5/G;->y:I

    .line 203
    .line 204
    and-int/2addr v0, v1

    .line 205
    const/16 v2, 0x80

    .line 206
    .line 207
    if-ne v0, v1, :cond_d9

    .line 208
    .line 209
    iget v0, p1, LL5/G;->G:I

    .line 210
    .line 211
    iget v1, p0, LL5/F;->z:I

    .line 212
    .line 213
    or-int/2addr v1, v2

    .line 214
    iput v1, p0, LL5/F;->z:I

    .line 215
    .line 216
    iput v0, p0, LL5/F;->H:I

    .line 217
    .line 218
    :cond_d9
    iget-object v0, p1, LL5/G;->H:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/16 v1, 0x100

    .line 225
    .line 226
    if-nez v0, :cond_110

    .line 227
    .line 228
    iget-object v0, p0, LL5/F;->I:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_f6

    .line 235
    .line 236
    iget-object v0, p1, LL5/G;->H:Ljava/util/List;

    .line 237
    .line 238
    iput-object v0, p0, LL5/F;->I:Ljava/util/List;

    .line 239
    .line 240
    iget v0, p0, LL5/F;->z:I

    .line 241
    .line 242
    and-int/lit16 v0, v0, -0x101

    .line 243
    .line 244
    iput v0, p0, LL5/F;->z:I

    .line 245
    .line 246
    goto :goto_110

    .line 247
    :cond_f6
    iget v0, p0, LL5/F;->z:I

    .line 248
    .line 249
    and-int/2addr v0, v1

    .line 250
    if-eq v0, v1, :cond_109

    .line 251
    .line 252
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    iget-object v3, p0, LL5/F;->I:Ljava/util/List;

    .line 255
    .line 256
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, LL5/F;->I:Ljava/util/List;

    .line 260
    .line 261
    iget v0, p0, LL5/F;->z:I

    .line 262
    .line 263
    or-int/2addr v0, v1

    .line 264
    iput v0, p0, LL5/F;->z:I

    .line 265
    .line 266
    :cond_109
    iget-object v0, p0, LL5/F;->I:Ljava/util/List;

    .line 267
    .line 268
    iget-object v3, p1, LL5/G;->H:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    :cond_110
    :goto_110
    iget-object v0, p1, LL5/G;->I:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/16 v3, 0x200

    .line 280
    .line 281
    if-nez v0, :cond_147

    .line 282
    .line 283
    iget-object v0, p0, LL5/F;->J:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_12d

    .line 290
    .line 291
    iget-object v0, p1, LL5/G;->I:Ljava/util/List;

    .line 292
    .line 293
    iput-object v0, p0, LL5/F;->J:Ljava/util/List;

    .line 294
    .line 295
    iget v0, p0, LL5/F;->z:I

    .line 296
    .line 297
    and-int/lit16 v0, v0, -0x201

    .line 298
    .line 299
    iput v0, p0, LL5/F;->z:I

    .line 300
    .line 301
    goto :goto_147

    .line 302
    :cond_12d
    iget v0, p0, LL5/F;->z:I

    .line 303
    .line 304
    and-int/2addr v0, v3

    .line 305
    if-eq v0, v3, :cond_140

    .line 306
    .line 307
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v4, p0, LL5/F;->J:Ljava/util/List;

    .line 310
    .line 311
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    iput-object v0, p0, LL5/F;->J:Ljava/util/List;

    .line 315
    .line 316
    iget v0, p0, LL5/F;->z:I

    .line 317
    .line 318
    or-int/2addr v0, v3

    .line 319
    iput v0, p0, LL5/F;->z:I

    .line 320
    .line 321
    :cond_140
    iget-object v0, p0, LL5/F;->J:Ljava/util/List;

    .line 322
    .line 323
    iget-object v4, p1, LL5/G;->I:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 326
    .line 327
    .line 328
    :cond_147
    :goto_147
    iget v0, p1, LL5/G;->y:I

    .line 329
    .line 330
    and-int/2addr v0, v2

    .line 331
    if-ne v0, v2, :cond_17a

    .line 332
    .line 333
    iget-object v0, p1, LL5/G;->K:LL5/Z;

    .line 334
    .line 335
    iget v2, p0, LL5/F;->z:I

    .line 336
    .line 337
    const/16 v4, 0x400

    .line 338
    .line 339
    and-int/2addr v2, v4

    .line 340
    if-ne v2, v4, :cond_173

    .line 341
    .line 342
    iget-object v2, p0, LL5/F;->K:LL5/Z;

    .line 343
    .line 344
    sget-object v5, LL5/Z;->H:LL5/Z;

    .line 345
    .line 346
    if-eq v2, v5, :cond_173

    .line 347
    .line 348
    new-instance v5, LL5/Y;

    .line 349
    .line 350
    invoke-direct {v5}, LR5/l;-><init>()V

    .line 351
    .line 352
    .line 353
    sget-object v6, LL5/Q;->P:LL5/Q;

    .line 354
    .line 355
    iput-object v6, v5, LL5/Y;->C:LL5/Q;

    .line 356
    .line 357
    iput-object v6, v5, LL5/Y;->E:LL5/Q;

    .line 358
    .line 359
    invoke-virtual {v5, v2}, LL5/Y;->h(LL5/Z;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v0}, LL5/Y;->h(LL5/Z;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, LL5/Y;->g()LL5/Z;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, LL5/F;->K:LL5/Z;

    .line 370
    .line 371
    goto :goto_175

    .line 372
    :cond_173
    iput-object v0, p0, LL5/F;->K:LL5/Z;

    .line 373
    .line 374
    :goto_175
    iget v0, p0, LL5/F;->z:I

    .line 375
    .line 376
    or-int/2addr v0, v4

    .line 377
    iput v0, p0, LL5/F;->z:I

    .line 378
    .line 379
    :cond_17a
    iget v0, p1, LL5/G;->y:I

    .line 380
    .line 381
    and-int/lit16 v2, v0, 0x100

    .line 382
    .line 383
    if-ne v2, v1, :cond_18a

    .line 384
    .line 385
    iget v1, p1, LL5/G;->L:I

    .line 386
    .line 387
    iget v2, p0, LL5/F;->z:I

    .line 388
    .line 389
    or-int/lit16 v2, v2, 0x800

    .line 390
    .line 391
    iput v2, p0, LL5/F;->z:I

    .line 392
    .line 393
    iput v1, p0, LL5/F;->L:I

    .line 394
    .line 395
    :cond_18a
    and-int/2addr v0, v3

    .line 396
    if-ne v0, v3, :cond_197

    .line 397
    .line 398
    iget v0, p1, LL5/G;->M:I

    .line 399
    .line 400
    iget v1, p0, LL5/F;->z:I

    .line 401
    .line 402
    or-int/lit16 v1, v1, 0x1000

    .line 403
    .line 404
    iput v1, p0, LL5/F;->z:I

    .line 405
    .line 406
    iput v0, p0, LL5/F;->M:I

    .line 407
    .line 408
    :cond_197
    iget-object v0, p1, LL5/G;->N:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1ce

    .line 415
    .line 416
    iget-object v0, p0, LL5/F;->N:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_1b2

    .line 423
    .line 424
    iget-object v0, p1, LL5/G;->N:Ljava/util/List;

    .line 425
    .line 426
    iput-object v0, p0, LL5/F;->N:Ljava/util/List;

    .line 427
    .line 428
    iget v0, p0, LL5/F;->z:I

    .line 429
    .line 430
    and-int/lit16 v0, v0, -0x2001

    .line 431
    .line 432
    iput v0, p0, LL5/F;->z:I

    .line 433
    .line 434
    goto :goto_1ce

    .line 435
    :cond_1b2
    iget v0, p0, LL5/F;->z:I

    .line 436
    .line 437
    const/16 v1, 0x2000

    .line 438
    .line 439
    and-int/2addr v0, v1

    .line 440
    if-eq v0, v1, :cond_1c7

    .line 441
    .line 442
    new-instance v0, Ljava/util/ArrayList;

    .line 443
    .line 444
    iget-object v2, p0, LL5/F;->N:Ljava/util/List;

    .line 445
    .line 446
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, p0, LL5/F;->N:Ljava/util/List;

    .line 450
    .line 451
    iget v0, p0, LL5/F;->z:I

    .line 452
    .line 453
    or-int/2addr v0, v1

    .line 454
    iput v0, p0, LL5/F;->z:I

    .line 455
    .line 456
    :cond_1c7
    iget-object v0, p0, LL5/F;->N:Ljava/util/List;

    .line 457
    .line 458
    iget-object v1, p1, LL5/G;->N:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 461
    .line 462
    .line 463
    :cond_1ce
    :goto_1ce
    invoke-virtual {p0, p1}, LR5/l;->f(LR5/m;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, LR5/k;->w:LR5/e;

    .line 467
    .line 468
    iget-object p1, p1, LL5/G;->x:LR5/e;

    .line 469
    .line 470
    invoke-virtual {v0, p1}, LR5/e;->e(LR5/e;)LR5/e;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iput-object p1, p0, LR5/k;->w:LR5/e;

    .line 475
    .line 476
    return-void
.end method
