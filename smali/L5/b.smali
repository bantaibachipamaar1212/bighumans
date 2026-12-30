###### Class L5.C0159b (L5.b)
.class public final LL5/b;
.super LR5/k;
.source "SourceFile"

# interfaces
.implements LR5/x;


# instance fields
.field public A:F

.field public B:D

.field public C:I

.field public D:I

.field public E:I

.field public F:LL5/g;

.field public G:Ljava/util/List;

.field public H:I

.field public I:I

.field public x:I

.field public y:LL5/c;

.field public z:J


# direct methods
.method public static g()LL5/b;
    .registers 2

    .line 1
    new-instance v0, LL5/b;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LL5/c;->x:LL5/c;

    .line 7
    .line 8
    iput-object v1, v0, LL5/b;->y:LL5/c;

    .line 9
    .line 10
    sget-object v1, LL5/g;->C:LL5/g;

    .line 11
    .line 12
    iput-object v1, v0, LL5/b;->F:LL5/g;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, LL5/b;->G:Ljava/util/List;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final c()LR5/b;
    .registers 3

    .line 1
    invoke-virtual {p0}, LL5/b;->f()LL5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LL5/d;->b()Z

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
    invoke-static {}, LL5/b;->g()LL5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LL5/b;->f()LL5/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LL5/b;->h(LL5/d;)V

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
    sget-object v1, LL5/d;->M:LL5/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, LL5/d;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, LL5/d;-><init>(LR5/f;LR5/i;)V
    :try_end_b
    .catch LR5/s; {:try_start_1 .. :try_end_b} :catch_11
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, LL5/b;->h(LL5/d;)V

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
    check-cast p2, LL5/d;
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
    invoke-virtual {p0, v0}, LL5/b;->h(LL5/d;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    throw p1
.end method

.method public final bridge synthetic e(LR5/p;)LR5/k;
    .registers 2

    .line 1
    check-cast p1, LL5/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LL5/b;->h(LL5/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()LL5/d;
    .registers 7

    .line 1
    new-instance v0, LL5/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LL5/d;-><init>(LL5/b;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LL5/b;->x:I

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
    iget-object v2, p0, LL5/b;->y:LL5/c;

    .line 16
    .line 17
    iput-object v2, v0, LL5/d;->y:LL5/c;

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
    iget-wide v4, p0, LL5/b;->z:J

    .line 27
    .line 28
    iput-wide v4, v0, LL5/d;->z:J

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
    iget v2, p0, LL5/b;->A:F

    .line 38
    .line 39
    iput v2, v0, LL5/d;->A:F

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
    iget-wide v4, p0, LL5/b;->B:D

    .line 50
    .line 51
    iput-wide v4, v0, LL5/d;->B:D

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
    iget v2, p0, LL5/b;->C:I

    .line 62
    .line 63
    iput v2, v0, LL5/d;->C:I

    .line 64
    .line 65
    and-int/lit8 v2, v1, 0x20

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    if-ne v2, v4, :cond_48

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x20

    .line 72
    .line 73
    :cond_48
    iget v2, p0, LL5/b;->D:I

    .line 74
    .line 75
    iput v2, v0, LL5/d;->D:I

    .line 76
    .line 77
    and-int/lit8 v2, v1, 0x40

    .line 78
    .line 79
    const/16 v4, 0x40

    .line 80
    .line 81
    if-ne v2, v4, :cond_54

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x40

    .line 84
    .line 85
    :cond_54
    iget v2, p0, LL5/b;->E:I

    .line 86
    .line 87
    iput v2, v0, LL5/d;->E:I

    .line 88
    .line 89
    and-int/lit16 v2, v1, 0x80

    .line 90
    .line 91
    const/16 v4, 0x80

    .line 92
    .line 93
    if-ne v2, v4, :cond_60

    .line 94
    .line 95
    or-int/lit16 v3, v3, 0x80

    .line 96
    .line 97
    :cond_60
    iget-object v2, p0, LL5/b;->F:LL5/g;

    .line 98
    .line 99
    iput-object v2, v0, LL5/d;->F:LL5/g;

    .line 100
    .line 101
    and-int/lit16 v2, v1, 0x100

    .line 102
    .line 103
    const/16 v4, 0x100

    .line 104
    .line 105
    if-ne v2, v4, :cond_78

    .line 106
    .line 107
    iget-object v2, p0, LL5/b;->G:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, LL5/b;->G:Ljava/util/List;

    .line 114
    .line 115
    iget v2, p0, LL5/b;->x:I

    .line 116
    .line 117
    and-int/lit16 v2, v2, -0x101

    .line 118
    .line 119
    iput v2, p0, LL5/b;->x:I

    .line 120
    .line 121
    :cond_78
    iget-object v2, p0, LL5/b;->G:Ljava/util/List;

    .line 122
    .line 123
    iput-object v2, v0, LL5/d;->G:Ljava/util/List;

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
    iget v2, p0, LL5/b;->H:I

    .line 134
    .line 135
    iput v2, v0, LL5/d;->H:I

    .line 136
    .line 137
    const/16 v2, 0x400

    .line 138
    .line 139
    and-int/2addr v1, v2

    .line 140
    if-ne v1, v2, :cond_8f

    .line 141
    .line 142
    or-int/lit16 v3, v3, 0x200

    .line 143
    .line 144
    :cond_8f
    iget v1, p0, LL5/b;->I:I

    .line 145
    .line 146
    iput v1, v0, LL5/d;->I:I

    .line 147
    .line 148
    iput v3, v0, LL5/d;->x:I

    .line 149
    .line 150
    return-object v0
.end method

.method public final h(LL5/d;)V
    .registers 7

    .line 1
    sget-object v0, LL5/d;->L:LL5/d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v0, p1, LL5/d;->x:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_17

    .line 11
    .line 12
    iget-object v0, p1, LL5/d;->y:LL5/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, LL5/b;->x:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    iput v1, p0, LL5/b;->x:I

    .line 21
    .line 22
    iput-object v0, p0, LL5/b;->y:LL5/c;

    .line 23
    .line 24
    :cond_17
    iget v0, p1, LL5/d;->x:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v1, v2, :cond_27

    .line 30
    .line 31
    iget-wide v3, p1, LL5/d;->z:J

    .line 32
    .line 33
    iget v1, p0, LL5/b;->x:I

    .line 34
    .line 35
    or-int/2addr v1, v2

    .line 36
    iput v1, p0, LL5/b;->x:I

    .line 37
    .line 38
    iput-wide v3, p0, LL5/b;->z:J

    .line 39
    .line 40
    :cond_27
    and-int/lit8 v1, v0, 0x4

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-ne v1, v2, :cond_35

    .line 44
    .line 45
    iget v1, p1, LL5/d;->A:F

    .line 46
    .line 47
    iget v3, p0, LL5/b;->x:I

    .line 48
    .line 49
    or-int/2addr v2, v3

    .line 50
    iput v2, p0, LL5/b;->x:I

    .line 51
    .line 52
    iput v1, p0, LL5/b;->A:F

    .line 53
    .line 54
    :cond_35
    and-int/lit8 v1, v0, 0x8

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-ne v1, v2, :cond_44

    .line 59
    .line 60
    iget-wide v3, p1, LL5/d;->B:D

    .line 61
    .line 62
    iget v1, p0, LL5/b;->x:I

    .line 63
    .line 64
    or-int/2addr v1, v2

    .line 65
    iput v1, p0, LL5/b;->x:I

    .line 66
    .line 67
    iput-wide v3, p0, LL5/b;->B:D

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
    iget v1, p1, LL5/d;->C:I

    .line 76
    .line 77
    iget v3, p0, LL5/b;->x:I

    .line 78
    .line 79
    or-int/2addr v2, v3

    .line 80
    iput v2, p0, LL5/b;->x:I

    .line 81
    .line 82
    iput v1, p0, LL5/b;->C:I

    .line 83
    .line 84
    :cond_53
    and-int/lit8 v1, v0, 0x20

    .line 85
    .line 86
    const/16 v2, 0x20

    .line 87
    .line 88
    if-ne v1, v2, :cond_62

    .line 89
    .line 90
    iget v1, p1, LL5/d;->D:I

    .line 91
    .line 92
    iget v3, p0, LL5/b;->x:I

    .line 93
    .line 94
    or-int/2addr v2, v3

    .line 95
    iput v2, p0, LL5/b;->x:I

    .line 96
    .line 97
    iput v1, p0, LL5/b;->D:I

    .line 98
    .line 99
    :cond_62
    and-int/lit8 v1, v0, 0x40

    .line 100
    .line 101
    const/16 v2, 0x40

    .line 102
    .line 103
    if-ne v1, v2, :cond_71

    .line 104
    .line 105
    iget v1, p1, LL5/d;->E:I

    .line 106
    .line 107
    iget v3, p0, LL5/b;->x:I

    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    iput v2, p0, LL5/b;->x:I

    .line 111
    .line 112
    iput v1, p0, LL5/b;->E:I

    .line 113
    .line 114
    :cond_71
    const/16 v1, 0x80

    .line 115
    .line 116
    and-int/2addr v0, v1

    .line 117
    if-ne v0, v1, :cond_a3

    .line 118
    .line 119
    iget-object v0, p1, LL5/d;->F:LL5/g;

    .line 120
    .line 121
    iget v2, p0, LL5/b;->x:I

    .line 122
    .line 123
    and-int/2addr v2, v1

    .line 124
    if-ne v2, v1, :cond_9c

    .line 125
    .line 126
    iget-object v2, p0, LL5/b;->F:LL5/g;

    .line 127
    .line 128
    sget-object v3, LL5/g;->C:LL5/g;

    .line 129
    .line 130
    if-eq v2, v3, :cond_9c

    .line 131
    .line 132
    new-instance v3, LL5/f;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v3, v4}, LL5/f;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v3, LL5/f;->z:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, LL5/f;->k(LL5/g;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, LL5/f;->k(LL5/g;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, LL5/f;->g()LL5/g;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, LL5/b;->F:LL5/g;

    .line 155
    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    iput-object v0, p0, LL5/b;->F:LL5/g;

    .line 158
    .line 159
    :goto_9e
    iget v0, p0, LL5/b;->x:I

    .line 160
    .line 161
    or-int/2addr v0, v1

    .line 162
    iput v0, p0, LL5/b;->x:I

    .line 163
    .line 164
    :cond_a3
    iget-object v0, p1, LL5/d;->G:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/16 v1, 0x100

    .line 171
    .line 172
    if-nez v0, :cond_da

    .line 173
    .line 174
    iget-object v0, p0, LL5/b;->G:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_c0

    .line 181
    .line 182
    iget-object v0, p1, LL5/d;->G:Ljava/util/List;

    .line 183
    .line 184
    iput-object v0, p0, LL5/b;->G:Ljava/util/List;

    .line 185
    .line 186
    iget v0, p0, LL5/b;->x:I

    .line 187
    .line 188
    and-int/lit16 v0, v0, -0x101

    .line 189
    .line 190
    iput v0, p0, LL5/b;->x:I

    .line 191
    .line 192
    goto :goto_da

    .line 193
    :cond_c0
    iget v0, p0, LL5/b;->x:I

    .line 194
    .line 195
    and-int/2addr v0, v1

    .line 196
    if-eq v0, v1, :cond_d3

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v2, p0, LL5/b;->G:Ljava/util/List;

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, LL5/b;->G:Ljava/util/List;

    .line 206
    .line 207
    iget v0, p0, LL5/b;->x:I

    .line 208
    .line 209
    or-int/2addr v0, v1

    .line 210
    iput v0, p0, LL5/b;->x:I

    .line 211
    .line 212
    :cond_d3
    iget-object v0, p0, LL5/b;->G:Ljava/util/List;

    .line 213
    .line 214
    iget-object v2, p1, LL5/d;->G:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    :cond_da
    :goto_da
    iget v0, p1, LL5/d;->x:I

    .line 220
    .line 221
    and-int/lit16 v2, v0, 0x100

    .line 222
    .line 223
    const/16 v3, 0x200

    .line 224
    .line 225
    if-ne v2, v1, :cond_eb

    .line 226
    .line 227
    iget v1, p1, LL5/d;->H:I

    .line 228
    .line 229
    iget v2, p0, LL5/b;->x:I

    .line 230
    .line 231
    or-int/2addr v2, v3

    .line 232
    iput v2, p0, LL5/b;->x:I

    .line 233
    .line 234
    iput v1, p0, LL5/b;->H:I

    .line 235
    .line 236
    :cond_eb
    and-int/2addr v0, v3

    .line 237
    if-ne v0, v3, :cond_f8

    .line 238
    .line 239
    iget v0, p1, LL5/d;->I:I

    .line 240
    .line 241
    iget v1, p0, LL5/b;->x:I

    .line 242
    .line 243
    or-int/lit16 v1, v1, 0x400

    .line 244
    .line 245
    iput v1, p0, LL5/b;->x:I

    .line 246
    .line 247
    iput v0, p0, LL5/b;->I:I

    .line 248
    .line 249
    :cond_f8
    iget-object v0, p0, LR5/k;->w:LR5/e;

    .line 250
    .line 251
    iget-object p1, p1, LL5/d;->w:LR5/e;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, LR5/e;->e(LR5/e;)LR5/e;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, LR5/k;->w:LR5/e;

    .line 258
    .line 259
    return-void
.end method
