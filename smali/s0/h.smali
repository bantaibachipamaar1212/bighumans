###### Class S0.h (S0.h)
.class public final LS0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;


# instance fields
.field public final a:LS0/l;

.field public final b:LQ/q;

.field public final c:Ljava/util/ArrayList;

.field public final d:LT/p;

.field public e:[B

.field public f:Lv0/G;

.field public g:I

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(LS0/l;LQ/q;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS0/h;->a:LS0/l;

    .line 5
    .line 6
    sget-object v0, LT/v;->f:[B

    .line 7
    .line 8
    iput-object v0, p0, LS0/h;->e:[B

    .line 9
    .line 10
    new-instance v0, LT/p;

    .line 11
    .line 12
    invoke-direct {v0}, LT/p;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LS0/h;->d:LT/p;

    .line 16
    .line 17
    invoke-virtual {p2}, LQ/q;->a()LQ/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "application/x-media3-cues"

    .line 22
    .line 23
    invoke-static {v1}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, LQ/p;->l:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, LQ/q;->m:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, LQ/p;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1}, LS0/l;->q()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v0, LQ/p;->F:I

    .line 38
    .line 39
    new-instance p1, LQ/q;

    .line 40
    .line 41
    invoke-direct {p1, v0}, LQ/q;-><init>(LQ/p;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LS0/h;->b:LQ/q;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, LS0/h;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, LS0/h;->h:I

    .line 55
    .line 56
    sget-object p1, LT/v;->g:[J

    .line 57
    .line 58
    iput-object p1, p0, LS0/h;->i:[J

    .line 59
    .line 60
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, LS0/h;->j:J

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 6

    .line 1
    iget p1, p0, LS0/h;->h:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_a

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 p1, 0x0

    .line 12
    :goto_b
    invoke-static {p1}, LT/a;->j(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, LS0/h;->j:J

    .line 16
    .line 17
    iget p1, p0, LS0/h;->h:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_17

    .line 21
    .line 22
    iput p2, p0, LS0/h;->h:I

    .line 23
    .line 24
    :cond_17
    iget p1, p0, LS0/h;->h:I

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_1f

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, LS0/h;->h:I

    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final b(LS0/g;)V
    .registers 10

    .line 1
    iget-object v0, p0, LS0/h;->f:Lv0/G;

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LS0/g;->x:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, LS0/h;->d:LT/p;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v2, v0}, LT/p;->E(I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LS0/h;->f:Lv0/G;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v5, v2}, Lv0/G;->b(LT/p;II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LS0/h;->f:Lv0/G;

    .line 25
    .line 26
    iget-wide v2, p1, LS0/g;->w:J

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-interface/range {v1 .. v7}, Lv0/G;->c(JIIILv0/F;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Lv0/p;)Z
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final h(Lv0/q;)V
    .registers 9

    .line 1
    iget v0, p0, LS0/h;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    invoke-static {v0}, LT/a;->j(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Lv0/q;->X(II)Lv0/G;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LS0/h;->f:Lv0/G;

    .line 19
    .line 20
    iget-object v3, p0, LS0/h;->b:LQ/q;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Lv0/G;->d(LQ/q;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lv0/q;->i()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lv0/x;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    new-array v5, v2, [J

    .line 33
    .line 34
    aput-wide v3, v5, v1

    .line 35
    .line 36
    new-array v6, v2, [J

    .line 37
    .line 38
    aput-wide v3, v6, v1

    .line 39
    .line 40
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v5, v6}, Lv0/x;-><init>(J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lv0/q;->l(Lv0/A;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, LS0/h;->h:I

    .line 52
    .line 53
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LS0/h;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    if-eq v0, v4, :cond_d

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v0, v2

    .line 15
    :goto_e
    invoke-static {v0}, LT/a;->j(Z)V

    .line 16
    .line 17
    .line 18
    iget v0, v1, LS0/h;->h:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/16 v5, 0x400

    .line 22
    .line 23
    const-wide/16 v6, -0x1

    .line 24
    .line 25
    if-ne v0, v3, :cond_3d

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lv0/l;

    .line 30
    .line 31
    iget-wide v8, v0, Lv0/l;->y:J

    .line 32
    .line 33
    cmp-long v0, v8, v6

    .line 34
    .line 35
    if-eqz v0, :cond_2f

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lv0/l;

    .line 40
    .line 41
    iget-wide v8, v0, Lv0/l;->y:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Lv3/u0;->c(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v0, v5

    .line 49
    :goto_30
    iget-object v8, v1, LS0/h;->e:[B

    .line 50
    .line 51
    array-length v8, v8

    .line 52
    if-le v0, v8, :cond_39

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    iput-object v0, v1, LS0/h;->e:[B

    .line 57
    .line 58
    :cond_39
    iput v2, v1, LS0/h;->g:I

    .line 59
    .line 60
    iput v4, v1, LS0/h;->h:I

    .line 61
    .line 62
    :cond_3d
    iget v0, v1, LS0/h;->h:I

    .line 63
    .line 64
    iget-object v8, v1, LS0/h;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v11, 0x4

    .line 72
    const/4 v12, -0x1

    .line 73
    if-ne v0, v4, :cond_d8

    .line 74
    .line 75
    iget-object v0, v1, LS0/h;->e:[B

    .line 76
    .line 77
    array-length v4, v0

    .line 78
    iget v13, v1, LS0/h;->g:I

    .line 79
    .line 80
    if-ne v4, v13, :cond_59

    .line 81
    .line 82
    array-length v4, v0

    .line 83
    add-int/2addr v4, v5

    .line 84
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v1, LS0/h;->e:[B

    .line 89
    .line 90
    :cond_59
    iget-object v0, v1, LS0/h;->e:[B

    .line 91
    .line 92
    iget v4, v1, LS0/h;->g:I

    .line 93
    .line 94
    array-length v13, v0

    .line 95
    sub-int/2addr v13, v4

    .line 96
    move-object/from16 v14, p1

    .line 97
    .line 98
    check-cast v14, Lv0/l;

    .line 99
    .line 100
    invoke-virtual {v14, v0, v4, v13}, Lv0/l;->read([BII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eq v0, v12, :cond_6e

    .line 105
    .line 106
    iget v4, v1, LS0/h;->g:I

    .line 107
    .line 108
    add-int/2addr v4, v0

    .line 109
    iput v4, v1, LS0/h;->g:I

    .line 110
    .line 111
    :cond_6e
    iget-wide v13, v14, Lv0/l;->y:J

    .line 112
    .line 113
    cmp-long v4, v13, v6

    .line 114
    .line 115
    if-eqz v4, :cond_7b

    .line 116
    .line 117
    iget v4, v1, LS0/h;->g:I

    .line 118
    .line 119
    int-to-long v5, v4

    .line 120
    cmp-long v4, v5, v13

    .line 121
    .line 122
    if-eqz v4, :cond_7d

    .line 123
    .line 124
    :cond_7b
    if-ne v0, v12, :cond_d8

    .line 125
    .line 126
    :cond_7d
    :try_start_7d
    iget-wide v4, v1, LS0/h;->j:J

    .line 127
    .line 128
    cmp-long v0, v4, v9

    .line 129
    .line 130
    if-eqz v0, :cond_8b

    .line 131
    .line 132
    new-instance v0, LS0/k;

    .line 133
    .line 134
    invoke-direct {v0, v4, v5, v3}, LS0/k;-><init>(JZ)V

    .line 135
    .line 136
    .line 137
    :goto_88
    move-object/from16 v19, v0

    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :cond_8b
    sget-object v0, LS0/k;->c:LS0/k;

    .line 141
    .line 142
    goto :goto_88

    .line 143
    :goto_8e
    iget-object v0, v1, LS0/h;->a:LS0/l;

    .line 144
    .line 145
    iget-object v4, v1, LS0/h;->e:[B

    .line 146
    .line 147
    iget v5, v1, LS0/h;->g:I

    .line 148
    .line 149
    new-instance v6, LO4/H;

    .line 150
    .line 151
    const/16 v7, 0x8

    .line 152
    .line 153
    invoke-direct {v6, v7, v1}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object v15, v0

    .line 159
    move-object/from16 v16, v4

    .line 160
    .line 161
    move/from16 v18, v5

    .line 162
    .line 163
    move-object/from16 v20, v6

    .line 164
    .line 165
    invoke-interface/range {v15 .. v20}, LS0/l;->m([BIILS0/k;LT/c;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    new-array v0, v0, [J

    .line 176
    .line 177
    iput-object v0, v1, LS0/h;->i:[J

    .line 178
    .line 179
    move v0, v2

    .line 180
    :goto_b3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ge v0, v4, :cond_ca

    .line 185
    .line 186
    iget-object v4, v1, LS0/h;->i:[J

    .line 187
    .line 188
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, LS0/g;

    .line 193
    .line 194
    iget-wide v5, v5, LS0/g;->w:J

    .line 195
    .line 196
    aput-wide v5, v4, v0

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_b3

    .line 201
    :catch_c8
    move-exception v0

    .line 202
    goto :goto_d1

    .line 203
    :cond_ca
    sget-object v0, LT/v;->f:[B

    .line 204
    .line 205
    iput-object v0, v1, LS0/h;->e:[B
    :try_end_ce
    .catch Ljava/lang/RuntimeException; {:try_start_7d .. :try_end_ce} :catch_c8

    .line 206
    .line 207
    iput v11, v1, LS0/h;->h:I

    .line 208
    .line 209
    goto :goto_d8

    .line 210
    :goto_d1
    const-string v2, "SubtitleParser failed."

    .line 211
    .line 212
    invoke-static {v0, v2}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :cond_d8
    :goto_d8
    iget v0, v1, LS0/h;->h:I

    .line 218
    .line 219
    const/4 v4, 0x3

    .line 220
    if-ne v0, v4, :cond_122

    .line 221
    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lv0/l;

    .line 225
    .line 226
    iget-wide v4, v0, Lv0/l;->y:J

    .line 227
    .line 228
    const-wide/16 v6, -0x1

    .line 229
    .line 230
    cmp-long v0, v4, v6

    .line 231
    .line 232
    if-eqz v0, :cond_f4

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lv0/l;

    .line 237
    .line 238
    iget-wide v4, v0, Lv0/l;->y:J

    .line 239
    .line 240
    invoke-static {v4, v5}, Lv3/u0;->c(J)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    goto :goto_f6

    .line 245
    :cond_f4
    const/16 v5, 0x400

    .line 246
    .line 247
    :goto_f6
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lv0/l;

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Lv0/l;->l(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ne v0, v12, :cond_122

    .line 256
    .line 257
    iget-wide v4, v1, LS0/h;->j:J

    .line 258
    .line 259
    cmp-long v0, v4, v9

    .line 260
    .line 261
    if-nez v0, :cond_108

    .line 262
    .line 263
    move v0, v2

    .line 264
    goto :goto_10e

    .line 265
    :cond_108
    iget-object v0, v1, LS0/h;->i:[J

    .line 266
    .line 267
    invoke-static {v0, v4, v5, v3}, LT/v;->f([JJZ)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    :goto_10e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-ge v0, v3, :cond_120

    .line 276
    .line 277
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, LS0/g;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, LS0/h;->b(LS0/g;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    goto :goto_10e

    .line 289
    :cond_120
    iput v11, v1, LS0/h;->h:I

    .line 290
    .line 291
    :cond_122
    iget v0, v1, LS0/h;->h:I

    .line 292
    .line 293
    if-ne v0, v11, :cond_127

    .line 294
    .line 295
    return v12

    .line 296
    :cond_127
    return v2
.end method

.method public final release()V
    .registers 3

    .line 1
    iget v0, p0, LS0/h;->h:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    iget-object v0, p0, LS0/h;->a:LS0/l;

    .line 8
    .line 9
    invoke-interface {v0}, LS0/l;->d()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, LS0/h;->h:I

    .line 13
    .line 14
    return-void
.end method
