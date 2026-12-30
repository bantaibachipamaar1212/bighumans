###### Class p009b1.s (b1.s)
.class public final Lb1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/i;


# instance fields
.field public final a:LT1/e;

.field public b:Ljava/lang/String;

.field public c:Lv0/G;

.field public d:Lb1/r;

.field public e:Z

.field public final f:[Z

.field public final g:LX/I;

.field public final h:LX/I;

.field public final i:LX/I;

.field public final j:LX/I;

.field public final k:LX/I;

.field public l:J

.field public m:J

.field public final n:LT/p;


# direct methods
.method public constructor <init>(LT1/e;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/s;->a:LT1/e;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lb1/s;->f:[Z

    .line 10
    .line 11
    new-instance p1, LX/I;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, LX/I;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lb1/s;->g:LX/I;

    .line 19
    .line 20
    new-instance p1, LX/I;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, LX/I;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lb1/s;->h:LX/I;

    .line 28
    .line 29
    new-instance p1, LX/I;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, LX/I;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lb1/s;->i:LX/I;

    .line 37
    .line 38
    new-instance p1, LX/I;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, LX/I;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lb1/s;->j:LX/I;

    .line 46
    .line 47
    new-instance p1, LX/I;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, LX/I;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lb1/s;->k:LX/I;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lb1/s;->m:J

    .line 62
    .line 63
    new-instance p1, LT/p;

    .line 64
    .line 65
    invoke-direct {p1}, LT/p;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lb1/s;->n:LT/p;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lb1/s;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lb1/s;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lb1/s;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, LU/g;->a([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lb1/s;->g:LX/I;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/I;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lb1/s;->h:LX/I;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/I;->d()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lb1/s;->i:LX/I;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/I;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lb1/s;->j:LX/I;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/I;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lb1/s;->k:LX/I;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/I;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lb1/s;->d:Lb1/r;

    .line 43
    .line 44
    if-eqz v0, :cond_38

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lb1/r;->f:Z

    .line 48
    .line 49
    iput-boolean v1, v0, Lb1/r;->g:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lb1/r;->h:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lb1/r;->i:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lb1/r;->j:Z

    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public final b([BII)V
    .registers 7

    .line 1
    iget-object v0, p0, Lb1/s;->d:Lb1/r;

    .line 2
    .line 3
    iget-boolean v1, v0, Lb1/r;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_21

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lb1/r;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1c

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_16

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, v2

    .line 24
    :goto_17
    iput-boolean v1, v0, Lb1/r;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lb1/r;->f:Z

    .line 27
    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lb1/r;->d:I

    .line 33
    .line 34
    :cond_21
    :goto_21
    iget-boolean v0, p0, Lb1/s;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_34

    .line 37
    .line 38
    iget-object v0, p0, Lb1/s;->g:LX/I;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, LX/I;->a([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lb1/s;->h:LX/I;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, LX/I;->a([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lb1/s;->i:LX/I;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, LX/I;->a([BII)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v0, p0, Lb1/s;->j:LX/I;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, LX/I;->a([BII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lb1/s;->k:LX/I;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, LX/I;->a([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(LT/p;)V
    .registers 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Lb1/s;->c:Lv0/G;

    .line 7
    .line 8
    invoke-static {v3}, LT/a;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v3, LT/v;->a:I

    .line 12
    .line 13
    :goto_c
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_243

    .line 18
    .line 19
    iget v3, v1, LT/p;->b:I

    .line 20
    .line 21
    iget v4, v1, LT/p;->c:I

    .line 22
    .line 23
    iget-object v5, v1, LT/p;->a:[B

    .line 24
    .line 25
    iget-wide v6, v0, Lb1/s;->l:J

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    int-to-long v8, v8

    .line 32
    add-long/2addr v6, v8

    .line 33
    iput-wide v6, v0, Lb1/s;->l:J

    .line 34
    .line 35
    iget-object v6, v0, Lb1/s;->c:Lv0/G;

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-interface {v6, v1, v7, v8}, Lv0/G;->b(LT/p;II)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    if-ge v3, v4, :cond_23f

    .line 46
    .line 47
    iget-object v6, v0, Lb1/s;->f:[Z

    .line 48
    .line 49
    invoke-static {v5, v3, v4, v6}, LU/g;->b([BII[Z)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v6, v4, :cond_3a

    .line 54
    .line 55
    invoke-virtual {v0, v5, v3, v4}, Lb1/s;->b([BII)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    add-int/lit8 v7, v6, 0x3

    .line 60
    .line 61
    aget-byte v9, v5, v7

    .line 62
    .line 63
    and-int/lit8 v9, v9, 0x7e

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    shr-int/2addr v9, v10

    .line 67
    sub-int v11, v6, v3

    .line 68
    .line 69
    if-lez v11, :cond_49

    .line 70
    .line 71
    invoke-virtual {v0, v5, v3, v6}, Lb1/s;->b([BII)V

    .line 72
    .line 73
    .line 74
    :cond_49
    sub-int v3, v4, v6

    .line 75
    .line 76
    iget-wide v12, v0, Lb1/s;->l:J

    .line 77
    .line 78
    int-to-long v14, v3

    .line 79
    sub-long/2addr v12, v14

    .line 80
    if-gez v11, :cond_53

    .line 81
    .line 82
    neg-int v6, v11

    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v6, v8

    .line 85
    :goto_54
    iget-wide v14, v0, Lb1/s;->m:J

    .line 86
    .line 87
    iget-object v11, v0, Lb1/s;->d:Lb1/r;

    .line 88
    .line 89
    iget-boolean v2, v0, Lb1/s;->e:Z

    .line 90
    .line 91
    iget-boolean v10, v11, Lb1/r;->j:Z

    .line 92
    .line 93
    if-eqz v10, :cond_6a

    .line 94
    .line 95
    iget-boolean v10, v11, Lb1/r;->g:Z

    .line 96
    .line 97
    if-eqz v10, :cond_6a

    .line 98
    .line 99
    iget-boolean v2, v11, Lb1/r;->c:Z

    .line 100
    .line 101
    iput-boolean v2, v11, Lb1/r;->m:Z

    .line 102
    .line 103
    iput-boolean v8, v11, Lb1/r;->j:Z

    .line 104
    .line 105
    :cond_68
    move v10, v9

    .line 106
    goto :goto_93

    .line 107
    :cond_6a
    iget-boolean v10, v11, Lb1/r;->h:Z

    .line 108
    .line 109
    if-nez v10, :cond_72

    .line 110
    .line 111
    iget-boolean v10, v11, Lb1/r;->g:Z

    .line 112
    .line 113
    if-eqz v10, :cond_68

    .line 114
    .line 115
    :cond_72
    if-eqz v2, :cond_83

    .line 116
    .line 117
    iget-boolean v2, v11, Lb1/r;->i:Z

    .line 118
    .line 119
    if-eqz v2, :cond_83

    .line 120
    .line 121
    move v10, v9

    .line 122
    iget-wide v8, v11, Lb1/r;->b:J

    .line 123
    .line 124
    sub-long v8, v12, v8

    .line 125
    .line 126
    long-to-int v8, v8

    .line 127
    add-int/2addr v8, v3

    .line 128
    invoke-virtual {v11, v8}, Lb1/r;->a(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v10, v9

    .line 133
    :goto_84
    iget-wide v8, v11, Lb1/r;->b:J

    .line 134
    .line 135
    iput-wide v8, v11, Lb1/r;->k:J

    .line 136
    .line 137
    iget-wide v8, v11, Lb1/r;->e:J

    .line 138
    .line 139
    iput-wide v8, v11, Lb1/r;->l:J

    .line 140
    .line 141
    iget-boolean v8, v11, Lb1/r;->c:Z

    .line 142
    .line 143
    iput-boolean v8, v11, Lb1/r;->m:Z

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    iput-boolean v8, v11, Lb1/r;->i:Z

    .line 147
    .line 148
    :goto_93
    iget-boolean v8, v0, Lb1/s;->e:Z

    .line 149
    .line 150
    iget-object v9, v0, Lb1/s;->i:LX/I;

    .line 151
    .line 152
    iget-object v11, v0, Lb1/s;->h:LX/I;

    .line 153
    .line 154
    iget-object v2, v0, Lb1/s;->g:LX/I;

    .line 155
    .line 156
    if-nez v8, :cond_165

    .line 157
    .line 158
    invoke-virtual {v2, v6}, LX/I;->b(I)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v6}, LX/I;->b(I)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v6}, LX/I;->b(I)Z

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v2, LX/I;->c:Z

    .line 168
    .line 169
    if-eqz v8, :cond_165

    .line 170
    .line 171
    iget-boolean v8, v11, LX/I;->c:Z

    .line 172
    .line 173
    if-eqz v8, :cond_165

    .line 174
    .line 175
    iget-boolean v8, v9, LX/I;->c:Z

    .line 176
    .line 177
    if-eqz v8, :cond_165

    .line 178
    .line 179
    iget-object v8, v0, Lb1/s;->c:Lv0/G;

    .line 180
    .line 181
    iget-object v1, v0, Lb1/s;->b:Ljava/lang/String;

    .line 182
    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    iget v4, v2, LX/I;->d:I

    .line 186
    .line 187
    move-object/from16 v18, v5

    .line 188
    .line 189
    iget v5, v11, LX/I;->d:I

    .line 190
    .line 191
    add-int/2addr v5, v4

    .line 192
    move/from16 v19, v7

    .line 193
    .line 194
    iget v7, v9, LX/I;->d:I

    .line 195
    .line 196
    add-int/2addr v5, v7

    .line 197
    new-array v5, v5, [B

    .line 198
    .line 199
    iget-object v7, v2, LX/I;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, [B

    .line 202
    .line 203
    move/from16 v20, v3

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-static {v7, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v11, LX/I;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, [B

    .line 212
    .line 213
    iget v7, v2, LX/I;->d:I

    .line 214
    .line 215
    move/from16 v16, v10

    .line 216
    .line 217
    iget v10, v11, LX/I;->d:I

    .line 218
    .line 219
    invoke-static {v4, v3, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v9, LX/I;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, [B

    .line 225
    .line 226
    iget v7, v2, LX/I;->d:I

    .line 227
    .line 228
    iget v10, v11, LX/I;->d:I

    .line 229
    .line 230
    add-int/2addr v7, v10

    .line 231
    iget v10, v9, LX/I;->d:I

    .line 232
    .line 233
    invoke-static {v4, v3, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v11, LX/I;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, [B

    .line 239
    .line 240
    iget v7, v11, LX/I;->d:I

    .line 241
    .line 242
    const/4 v10, 0x3

    .line 243
    invoke-static {v4, v10, v7}, LU/g;->c([BII)LU/d;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v7, v4, LU/d;->g:[I

    .line 248
    .line 249
    iget v3, v4, LU/d;->c:I

    .line 250
    .line 251
    iget v10, v4, LU/d;->d:I

    .line 252
    .line 253
    move-object/from16 v27, v9

    .line 254
    .line 255
    iget v9, v4, LU/d;->a:I

    .line 256
    .line 257
    move-object/from16 v28, v11

    .line 258
    .line 259
    iget-boolean v11, v4, LU/d;->b:Z

    .line 260
    .line 261
    move-object/from16 v29, v2

    .line 262
    .line 263
    iget v2, v4, LU/d;->h:I

    .line 264
    .line 265
    move/from16 v21, v9

    .line 266
    .line 267
    move/from16 v22, v11

    .line 268
    .line 269
    move/from16 v23, v3

    .line 270
    .line 271
    move/from16 v24, v10

    .line 272
    .line 273
    move-object/from16 v25, v7

    .line 274
    .line 275
    move/from16 v26, v2

    .line 276
    .line 277
    invoke-static/range {v21 .. v26}, LT/a;->c(IZII[II)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v3, LQ/p;

    .line 282
    .line 283
    invoke-direct {v3}, LQ/p;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v1, v3, LQ/p;->a:Ljava/lang/String;

    .line 287
    .line 288
    const-string v1, "video/hevc"

    .line 289
    .line 290
    invoke-static {v1}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v3, LQ/p;->l:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v2, v3, LQ/p;->i:Ljava/lang/String;

    .line 297
    .line 298
    iget v1, v4, LU/d;->i:I

    .line 299
    .line 300
    iput v1, v3, LQ/p;->r:I

    .line 301
    .line 302
    iget v1, v4, LU/d;->j:I

    .line 303
    .line 304
    iput v1, v3, LQ/p;->s:I

    .line 305
    .line 306
    iget v1, v4, LU/d;->e:I

    .line 307
    .line 308
    add-int/lit8 v34, v1, 0x8

    .line 309
    .line 310
    iget v1, v4, LU/d;->f:I

    .line 311
    .line 312
    add-int/lit8 v35, v1, 0x8

    .line 313
    .line 314
    new-instance v1, LQ/i;

    .line 315
    .line 316
    iget v2, v4, LU/d;->o:I

    .line 317
    .line 318
    const/16 v36, 0x0

    .line 319
    .line 320
    iget v7, v4, LU/d;->m:I

    .line 321
    .line 322
    iget v9, v4, LU/d;->n:I

    .line 323
    .line 324
    move-object/from16 v30, v1

    .line 325
    .line 326
    move/from16 v31, v7

    .line 327
    .line 328
    move/from16 v32, v9

    .line 329
    .line 330
    move/from16 v33, v2

    .line 331
    .line 332
    invoke-direct/range {v30 .. v36}, LQ/i;-><init>(IIIII[B)V

    .line 333
    .line 334
    .line 335
    iput-object v1, v3, LQ/p;->y:LQ/i;

    .line 336
    .line 337
    iget v1, v4, LU/d;->k:F

    .line 338
    .line 339
    iput v1, v3, LQ/p;->v:F

    .line 340
    .line 341
    iget v1, v4, LU/d;->l:I

    .line 342
    .line 343
    iput v1, v3, LQ/p;->n:I

    .line 344
    .line 345
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v3, LQ/p;->o:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v3, v8}, La0/a;->p(LQ/p;Lv0/G;)V

    .line 352
    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    iput-boolean v1, v0, Lb1/s;->e:Z

    .line 356
    .line 357
    goto :goto_175

    .line 358
    :cond_165
    move-object/from16 v29, v2

    .line 359
    .line 360
    move/from16 v20, v3

    .line 361
    .line 362
    move/from16 v17, v4

    .line 363
    .line 364
    move-object/from16 v18, v5

    .line 365
    .line 366
    move/from16 v19, v7

    .line 367
    .line 368
    move-object/from16 v27, v9

    .line 369
    .line 370
    move/from16 v16, v10

    .line 371
    .line 372
    move-object/from16 v28, v11

    .line 373
    .line 374
    :goto_175
    iget-object v1, v0, Lb1/s;->j:LX/I;

    .line 375
    .line 376
    invoke-virtual {v1, v6}, LX/I;->b(I)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iget-object v3, v0, Lb1/s;->a:LT1/e;

    .line 381
    .line 382
    iget-object v3, v3, LT1/e;->y:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, [Lv0/G;

    .line 385
    .line 386
    const/4 v4, 0x5

    .line 387
    iget-object v5, v0, Lb1/s;->n:LT/p;

    .line 388
    .line 389
    if-eqz v2, :cond_19d

    .line 390
    .line 391
    iget-object v2, v1, LX/I;->e:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, [B

    .line 394
    .line 395
    iget v7, v1, LX/I;->d:I

    .line 396
    .line 397
    invoke-static {v7, v2}, LU/g;->f(I[B)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iget-object v7, v1, LX/I;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v7, [B

    .line 404
    .line 405
    invoke-virtual {v5, v2, v7}, LT/p;->E(I[B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v4}, LT/p;->H(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v14, v15, v5, v3}, Lv0/b;->f(JLT/p;[Lv0/G;)V

    .line 412
    .line 413
    .line 414
    :cond_19d
    iget-object v2, v0, Lb1/s;->k:LX/I;

    .line 415
    .line 416
    invoke-virtual {v2, v6}, LX/I;->b(I)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_1bc

    .line 421
    .line 422
    iget-object v6, v2, LX/I;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v6, [B

    .line 425
    .line 426
    iget v7, v2, LX/I;->d:I

    .line 427
    .line 428
    invoke-static {v7, v6}, LU/g;->f(I[B)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    iget-object v7, v2, LX/I;->e:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v7, [B

    .line 435
    .line 436
    invoke-virtual {v5, v6, v7}, LT/p;->E(I[B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v4}, LT/p;->H(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v14, v15, v5, v3}, Lv0/b;->f(JLT/p;[Lv0/G;)V

    .line 443
    .line 444
    .line 445
    :cond_1bc
    iget-wide v3, v0, Lb1/s;->m:J

    .line 446
    .line 447
    iget-object v5, v0, Lb1/s;->d:Lb1/r;

    .line 448
    .line 449
    iget-boolean v6, v0, Lb1/s;->e:Z

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    iput-boolean v7, v5, Lb1/r;->g:Z

    .line 453
    .line 454
    iput-boolean v7, v5, Lb1/r;->h:Z

    .line 455
    .line 456
    iput-wide v3, v5, Lb1/r;->e:J

    .line 457
    .line 458
    iput v7, v5, Lb1/r;->d:I

    .line 459
    .line 460
    iput-wide v12, v5, Lb1/r;->b:J

    .line 461
    .line 462
    const/16 v4, 0x20

    .line 463
    .line 464
    move/from16 v7, v16

    .line 465
    .line 466
    if-lt v7, v4, :cond_1d7

    .line 467
    .line 468
    const/16 v8, 0x28

    .line 469
    .line 470
    if-ne v7, v8, :cond_1da

    .line 471
    .line 472
    :cond_1d7
    const/4 v4, 0x1

    .line 473
    const/4 v8, 0x0

    .line 474
    goto :goto_202

    .line 475
    :cond_1da
    iget-boolean v8, v5, Lb1/r;->i:Z

    .line 476
    .line 477
    if-eqz v8, :cond_1ed

    .line 478
    .line 479
    iget-boolean v8, v5, Lb1/r;->j:Z

    .line 480
    .line 481
    if-nez v8, :cond_1ed

    .line 482
    .line 483
    if-eqz v6, :cond_1e9

    .line 484
    .line 485
    move/from16 v6, v20

    .line 486
    .line 487
    invoke-virtual {v5, v6}, Lb1/r;->a(I)V

    .line 488
    .line 489
    .line 490
    :cond_1e9
    const/4 v8, 0x0

    .line 491
    iput-boolean v8, v5, Lb1/r;->i:Z

    .line 492
    .line 493
    goto :goto_1ee

    .line 494
    :cond_1ed
    const/4 v8, 0x0

    .line 495
    :goto_1ee
    if-gt v4, v7, :cond_1f4

    .line 496
    .line 497
    const/16 v3, 0x23

    .line 498
    .line 499
    if-le v7, v3, :cond_1f8

    .line 500
    .line 501
    :cond_1f4
    const/16 v3, 0x27

    .line 502
    .line 503
    if-ne v7, v3, :cond_201

    .line 504
    .line 505
    :cond_1f8
    iget-boolean v3, v5, Lb1/r;->j:Z

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    xor-int/2addr v3, v4

    .line 509
    iput-boolean v3, v5, Lb1/r;->h:Z

    .line 510
    .line 511
    iput-boolean v4, v5, Lb1/r;->j:Z

    .line 512
    .line 513
    goto :goto_202

    .line 514
    :cond_201
    const/4 v4, 0x1

    .line 515
    :goto_202
    const/16 v3, 0x10

    .line 516
    .line 517
    if-lt v7, v3, :cond_20c

    .line 518
    .line 519
    const/16 v3, 0x15

    .line 520
    .line 521
    if-gt v7, v3, :cond_20c

    .line 522
    .line 523
    move v3, v4

    .line 524
    goto :goto_20d

    .line 525
    :cond_20c
    move v3, v8

    .line 526
    :goto_20d
    iput-boolean v3, v5, Lb1/r;->c:Z

    .line 527
    .line 528
    if-nez v3, :cond_218

    .line 529
    .line 530
    const/16 v3, 0x9

    .line 531
    .line 532
    if-gt v7, v3, :cond_216

    .line 533
    .line 534
    goto :goto_218

    .line 535
    :cond_216
    move v10, v8

    .line 536
    goto :goto_219

    .line 537
    :cond_218
    :goto_218
    move v10, v4

    .line 538
    :goto_219
    iput-boolean v10, v5, Lb1/r;->f:Z

    .line 539
    .line 540
    iget-boolean v3, v0, Lb1/s;->e:Z

    .line 541
    .line 542
    if-nez v3, :cond_22e

    .line 543
    .line 544
    move-object/from16 v3, v29

    .line 545
    .line 546
    invoke-virtual {v3, v7}, LX/I;->e(I)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v3, v28

    .line 550
    .line 551
    invoke-virtual {v3, v7}, LX/I;->e(I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v3, v27

    .line 555
    .line 556
    invoke-virtual {v3, v7}, LX/I;->e(I)V

    .line 557
    .line 558
    .line 559
    :cond_22e
    invoke-virtual {v1, v7}, LX/I;->e(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v7}, LX/I;->e(I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    move/from16 v4, v17

    .line 568
    .line 569
    move-object/from16 v5, v18

    .line 570
    .line 571
    move/from16 v3, v19

    .line 572
    .line 573
    const/4 v2, 0x3

    .line 574
    goto/16 :goto_2c

    .line 575
    .line 576
    :cond_23f
    move-object/from16 v1, p1

    .line 577
    .line 578
    goto/16 :goto_c

    .line 579
    .line 580
    :cond_243
    return-void
.end method

.method public final d(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lb1/s;->c:Lv0/G;

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v0, LT/v;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_25

    .line 9
    .line 10
    iget-object p1, p0, Lb1/s;->d:Lb1/r;

    .line 11
    .line 12
    iget-wide v0, p0, Lb1/s;->l:J

    .line 13
    .line 14
    iget-boolean v2, p1, Lb1/r;->c:Z

    .line 15
    .line 16
    iput-boolean v2, p1, Lb1/r;->m:Z

    .line 17
    .line 18
    iget-wide v2, p1, Lb1/r;->b:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    long-to-int v2, v2

    .line 23
    invoke-virtual {p1, v2}, Lb1/r;->a(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p1, Lb1/r;->b:J

    .line 27
    .line 28
    iput-wide v2, p1, Lb1/r;->k:J

    .line 29
    .line 30
    iput-wide v0, p1, Lb1/r;->b:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lb1/r;->a(I)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p1, Lb1/r;->i:Z

    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final e(JI)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lb1/s;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lv0/q;Lb1/F;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lb1/F;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lb1/F;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lb1/F;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lb1/s;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Lb1/F;->c()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lb1/F;->c:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lv0/q;->X(II)Lv0/G;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lb1/s;->c:Lv0/G;

    .line 24
    .line 25
    new-instance v1, Lb1/r;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lb1/r;-><init>(Lv0/G;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lb1/s;->d:Lb1/r;

    .line 31
    .line 32
    iget-object v0, p0, Lb1/s;->a:LT1/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, LT1/e;->C0(Lv0/q;Lb1/F;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
