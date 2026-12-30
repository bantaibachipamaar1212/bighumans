###### Class p022d0.o (d0.o)
.class public final Ld0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/V;


# instance fields
.field public final w:I

.field public final x:Ld0/s;

.field public y:I


# direct methods
.method public constructor <init>(Ld0/s;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/o;->x:Ld0/s;

    .line 5
    .line 6
    iput p2, p0, Ld0/o;->w:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Ld0/o;->y:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget v0, p0, Ld0/o;->y:I

    .line 2
    .line 3
    iget-object v1, p0, Ld0/o;->x:Ld0/s;

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    if-eq v0, v2, :cond_1c

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_e

    .line 10
    .line 11
    invoke-virtual {v1}, Ld0/s;->A()V

    .line 12
    .line 13
    .line 14
    goto :goto_1b

    .line 15
    :cond_e
    const/4 v2, -0x3

    .line 16
    if-eq v0, v2, :cond_1b

    .line 17
    .line 18
    invoke-virtual {v1}, Ld0/s;->A()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Ld0/s;->R:[Ld0/r;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    invoke-virtual {v0}, Ln0/U;->u()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    return-void

    .line 29
    :cond_1c
    new-instance v0, LR5/g;

    .line 30
    .line 31
    invoke-virtual {v1}, Ld0/s;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Ld0/s;->e0:Ln0/c0;

    .line 35
    .line 36
    iget v2, p0, Ld0/o;->w:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ln0/c0;->a(I)LQ/U;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, LQ/U;->d:[LQ/q;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    iget-object v1, v1, LQ/q;->m:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "Unable to bind a sample queue to TrackGroup with MIME type "

    .line 50
    .line 51
    const-string v3, "."

    .line 52
    .line 53
    invoke-static {v2, v1, v3}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final b()V
    .registers 7

    .line 1
    iget v0, p0, Ld0/o;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_8

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    invoke-static {v0}, LT/a;->e(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld0/o;->x:Ld0/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Ld0/s;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Ld0/s;->g0:[I

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Ld0/s;->g0:[I

    .line 24
    .line 25
    iget v4, p0, Ld0/o;->w:I

    .line 26
    .line 27
    aget v3, v3, v4

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne v3, v2, :cond_30

    .line 31
    .line 32
    iget-object v1, v0, Ld0/s;->f0:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v0, v0, Ld0/s;->e0:Ln0/c0;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ln0/c0;->a(I)LQ/U;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_36

    .line 45
    .line 46
    const/4 v0, -0x3

    .line 47
    move v3, v0

    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    iget-object v0, v0, Ld0/s;->j0:[Z

    .line 50
    .line 51
    aget-boolean v2, v0, v3

    .line 52
    .line 53
    if-eqz v2, :cond_38

    .line 54
    .line 55
    :cond_36
    move v3, v5

    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    aput-boolean v1, v0, v3

    .line 58
    .line 59
    :goto_3a
    iput v3, p0, Ld0/o;->y:I

    .line 60
    .line 61
    return-void
.end method

.method public final c()Z
    .registers 3

    .line 1
    iget v0, p0, Ld0/o;->y:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_d

    .line 5
    .line 6
    const/4 v1, -0x3

    .line 7
    if-eq v0, v1, :cond_d

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    if-eq v0, v1, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    return v0
.end method

.method public final i(LT1/c;LW/e;I)I
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ld0/o;->y:I

    .line 8
    .line 9
    const/4 v4, -0x3

    .line 10
    if-ne v3, v4, :cond_11

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v2, v1}, LP0/c;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x4

    .line 17
    return v1

    .line 18
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ld0/o;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_ea

    .line 23
    .line 24
    iget v3, v0, Ld0/o;->y:I

    .line 25
    .line 26
    iget-object v5, v0, Ld0/o;->x:Ld0/s;

    .line 27
    .line 28
    invoke-virtual {v5}, Ld0/s;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_23

    .line 33
    .line 34
    goto/16 :goto_ea

    .line 35
    .line 36
    :cond_23
    iget-object v6, v5, Ld0/s;->J:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-nez v7, :cond_86

    .line 44
    .line 45
    move v7, v8

    .line 46
    :goto_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    add-int/lit8 v9, v9, -0x1

    .line 51
    .line 52
    if-ge v7, v9, :cond_5d

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ld0/l;

    .line 59
    .line 60
    iget v9, v9, Ld0/l;->G:I

    .line 61
    .line 62
    iget-object v10, v5, Ld0/s;->R:[Ld0/r;

    .line 63
    .line 64
    array-length v10, v10

    .line 65
    move v11, v8

    .line 66
    :goto_41
    if-ge v11, v10, :cond_5a

    .line 67
    .line 68
    iget-object v12, v5, Ld0/s;->j0:[Z

    .line 69
    .line 70
    aget-boolean v12, v12, v11

    .line 71
    .line 72
    if-eqz v12, :cond_57

    .line 73
    .line 74
    iget-object v12, v5, Ld0/s;->R:[Ld0/r;

    .line 75
    .line 76
    aget-object v12, v12, v11

    .line 77
    .line 78
    invoke-virtual {v12}, Ln0/U;->w()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    int-to-long v14, v9

    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-nez v12, :cond_57

    .line 86
    .line 87
    goto :goto_5d

    .line 88
    :cond_57
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_41

    .line 91
    :cond_5a
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_2d

    .line 94
    :cond_5d
    :goto_5d
    invoke-static {v6, v8, v7}, LT/v;->R(Ljava/util/ArrayList;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ld0/l;

    .line 102
    .line 103
    iget-object v14, v7, Lo0/e;->z:LQ/q;

    .line 104
    .line 105
    iget-object v9, v5, Ld0/s;->c0:LQ/q;

    .line 106
    .line 107
    invoke-virtual {v14, v9}, LQ/q;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_83

    .line 112
    .line 113
    iget-object v9, v5, Ld0/s;->G:Lc0/f;

    .line 114
    .line 115
    iget-object v13, v7, Lo0/e;->B:Ljava/lang/Object;

    .line 116
    .line 117
    iget-wide v11, v7, Lo0/e;->C:J

    .line 118
    .line 119
    iget v10, v5, Ld0/s;->x:I

    .line 120
    .line 121
    iget v7, v7, Lo0/e;->A:I

    .line 122
    .line 123
    move-wide v15, v11

    .line 124
    move-object v11, v14

    .line 125
    move v12, v7

    .line 126
    move-object v7, v14

    .line 127
    move-wide v14, v15

    .line 128
    invoke-virtual/range {v9 .. v15}, Lc0/f;->a(ILQ/q;ILjava/lang/Object;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v7, v14

    .line 133
    :goto_84
    iput-object v7, v5, Ld0/s;->c0:LQ/q;

    .line 134
    .line 135
    :cond_86
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_97

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ld0/l;

    .line 146
    .line 147
    iget-boolean v7, v7, Ld0/l;->g0:Z

    .line 148
    .line 149
    if-nez v7, :cond_97

    .line 150
    .line 151
    goto :goto_ea

    .line 152
    :cond_97
    iget-object v4, v5, Ld0/s;->R:[Ld0/r;

    .line 153
    .line 154
    aget-object v4, v4, v3

    .line 155
    .line 156
    iget-boolean v7, v5, Ld0/s;->p0:Z

    .line 157
    .line 158
    move/from16 v9, p3

    .line 159
    .line 160
    invoke-virtual {v4, v1, v2, v9, v7}, Ln0/U;->x(LT1/c;LW/e;IZ)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v2, -0x5

    .line 165
    if-ne v4, v2, :cond_ea

    .line 166
    .line 167
    iget-object v2, v1, LT1/c;->y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, LQ/q;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget v7, v5, Ld0/s;->X:I

    .line 175
    .line 176
    if-ne v3, v7, :cond_e8

    .line 177
    .line 178
    iget-object v7, v5, Ld0/s;->R:[Ld0/r;

    .line 179
    .line 180
    aget-object v3, v7, v3

    .line 181
    .line 182
    invoke-virtual {v3}, Ln0/U;->w()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-static {v9, v10}, Lv3/u0;->c(J)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :goto_bd
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-ge v8, v7, :cond_d0

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ld0/l;

    .line 201
    .line 202
    iget v7, v7, Ld0/l;->G:I

    .line 203
    .line 204
    if-eq v7, v3, :cond_d0

    .line 205
    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_bd

    .line 209
    :cond_d0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-ge v8, v3, :cond_df

    .line 214
    .line 215
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ld0/l;

    .line 220
    .line 221
    iget-object v3, v3, Lo0/e;->z:LQ/q;

    .line 222
    .line 223
    goto :goto_e4

    .line 224
    :cond_df
    iget-object v3, v5, Ld0/s;->b0:LQ/q;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :goto_e4
    invoke-virtual {v2, v3}, LQ/q;->d(LQ/q;)LQ/q;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_e8
    iput-object v2, v1, LT1/c;->y:Ljava/lang/Object;

    .line 234
    .line 235
    :cond_ea
    :goto_ea
    return v4
.end method

.method public final k()Z
    .registers 4

    .line 1
    iget v0, p0, Ld0/o;->y:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-eq v0, v1, :cond_24

    .line 5
    .line 6
    invoke-virtual {p0}, Ld0/o;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_22

    .line 11
    .line 12
    iget v0, p0, Ld0/o;->y:I

    .line 13
    .line 14
    iget-object v1, p0, Ld0/o;->x:Ld0/s;

    .line 15
    .line 16
    invoke-virtual {v1}, Ld0/s;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_22

    .line 21
    .line 22
    iget-object v2, v1, Ld0/s;->R:[Ld0/r;

    .line 23
    .line 24
    aget-object v0, v2, v0

    .line 25
    .line 26
    iget-boolean v1, v1, Ld0/s;->p0:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ln0/U;->s(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_22

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    const/4 v0, 0x0

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    :goto_24
    const/4 v0, 0x1

    .line 38
    :goto_25
    return v0
.end method

.method public final l(J)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Ld0/o;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_60

    .line 7
    .line 8
    iget v0, p0, Ld0/o;->y:I

    .line 9
    .line 10
    iget-object v2, p0, Ld0/o;->x:Ld0/s;

    .line 11
    .line 12
    invoke-virtual {v2}, Ld0/s;->y()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_12

    .line 17
    .line 18
    goto :goto_60

    .line 19
    :cond_12
    iget-object v1, v2, Ld0/s;->R:[Ld0/r;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    iget-boolean v3, v2, Ld0/s;->p0:Z

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, v3}, Ln0/U;->p(JZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, v2, Ld0/s;->J:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p2, :cond_33

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_28

    .line 39
    .line 40
    goto :goto_47

    .line 41
    :cond_28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_47

    .line 52
    :cond_33
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_47

    .line 61
    .line 62
    :cond_3d
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3d

    .line 71
    .line 72
    :cond_47
    :goto_47
    check-cast v2, Ld0/l;

    .line 73
    .line 74
    if-eqz v2, :cond_5c

    .line 75
    .line 76
    iget-boolean p2, v2, Ld0/l;->g0:Z

    .line 77
    .line 78
    if-nez p2, :cond_5c

    .line 79
    .line 80
    invoke-virtual {v1}, Ln0/U;->n()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v2, v0}, Ld0/l;->g(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v0, p2

    .line 89
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :cond_5c
    invoke-virtual {v1, p1}, Ln0/U;->C(I)V

    .line 94
    .line 95
    .line 96
    move v1, p1

    .line 97
    :cond_60
    :goto_60
    return v1
.end method
