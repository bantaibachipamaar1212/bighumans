###### Class p166x0.b (x0.b)
.class public final Lx0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;


# instance fields
.field public final a:LT/p;

.field public final b:LB2/d;

.field public final c:Z

.field public final d:LI2/C;

.field public e:I

.field public f:Lv0/q;

.field public g:Lx0/c;

.field public h:J

.field public i:[Lx0/e;

.field public j:J

.field public k:Lx0/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILI2/C;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx0/b;->d:LI2/C;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move p2, v0

    .line 13
    :goto_c
    iput-boolean p2, p0, Lx0/b;->c:Z

    .line 14
    .line 15
    new-instance p1, LT/p;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, LT/p;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lx0/b;->a:LT/p;

    .line 23
    .line 24
    new-instance p1, LB2/d;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lx0/b;->b:LB2/d;

    .line 30
    .line 31
    new-instance p1, Le1/b;

    .line 32
    .line 33
    const/16 p2, 0x14

    .line 34
    .line 35
    invoke-direct {p1, p2}, Le1/b;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lx0/b;->f:Lv0/q;

    .line 39
    .line 40
    new-array p1, v0, [Lx0/e;

    .line 41
    .line 42
    iput-object p1, p0, Lx0/b;->i:[Lx0/e;

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lx0/b;->m:J

    .line 47
    .line 48
    iput-wide p1, p0, Lx0/b;->n:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lx0/b;->l:I

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lx0/b;->h:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 10

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lx0/b;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lx0/b;->k:Lx0/e;

    .line 7
    .line 8
    iget-object p3, p0, Lx0/b;->i:[Lx0/e;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_c
    if-ge v1, p4, :cond_27

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lx0/e;->j:I

    .line 18
    .line 19
    if-nez v3, :cond_17

    .line 20
    .line 21
    iput v0, v2, Lx0/e;->h:I

    .line 22
    .line 23
    goto :goto_24

    .line 24
    :cond_17
    iget-object v3, v2, Lx0/e;->k:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, LT/v;->f([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lx0/e;->l:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lx0/e;->h:I

    .line 36
    .line 37
    :goto_24
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_c

    .line 40
    :cond_27
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_39

    .line 45
    .line 46
    iget-object p1, p0, Lx0/b;->i:[Lx0/e;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_35

    .line 50
    .line 51
    iput v0, p0, Lx0/b;->e:I

    .line 52
    .line 53
    goto :goto_38

    .line 54
    :cond_35
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lx0/b;->e:I

    .line 56
    .line 57
    :goto_38
    return-void

    .line 58
    :cond_39
    const/4 p1, 0x6

    .line 59
    iput p1, p0, Lx0/b;->e:I

    .line 60
    .line 61
    return-void
.end method

.method public final e(Lv0/p;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lx0/b;->a:LT/p;

    .line 2
    .line 3
    iget-object v1, v0, LT/p;->a:[B

    .line 4
    .line 5
    check-cast p1, Lv0/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v3, v2}, Lv0/l;->q([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, LT/p;->G(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, LT/p;->j()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x46464952

    .line 21
    .line 22
    .line 23
    if-eq p1, v1, :cond_19

    .line 24
    .line 25
    return v2

    .line 26
    :cond_19
    const/4 p1, 0x4

    .line 27
    invoke-virtual {v0, p1}, LT/p;->H(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, LT/p;->j()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const v0, 0x20495641

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_27

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_27
    return v2
.end method

.method public final h(Lv0/q;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx0/b;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lx0/b;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    new-instance v0, LT1/s;

    .line 9
    .line 10
    iget-object v1, p0, Lx0/b;->d:LI2/C;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, LT1/s;-><init>(Lv0/q;LS0/j;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_f
    iput-object p1, p0, Lx0/b;->f:Lv0/q;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lx0/b;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, v0, Lx0/b;->j:J

    .line 7
    .line 8
    const-wide/16 v6, -0x1

    .line 9
    .line 10
    cmp-long v8, v4, v6

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v8, :cond_2f

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Lv0/l;

    .line 17
    .line 18
    iget-wide v10, v8, Lv0/l;->z:J

    .line 19
    .line 20
    cmp-long v8, v4, v10

    .line 21
    .line 22
    if-ltz v8, :cond_1f

    .line 23
    .line 24
    const-wide/32 v12, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v12, v10

    .line 28
    cmp-long v8, v4, v12

    .line 29
    .line 30
    if-lez v8, :cond_22

    .line 31
    .line 32
    :cond_1f
    move-object/from16 v8, p2

    .line 33
    .line 34
    goto :goto_2b

    .line 35
    :cond_22
    sub-long/2addr v4, v10

    .line 36
    long-to-int v4, v4

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Lv0/l;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lv0/l;->m(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2f

    .line 44
    :goto_2b
    iput-wide v4, v8, LQ/s;->a:J

    .line 45
    .line 46
    move v4, v3

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    :goto_2f
    move v4, v9

    .line 49
    :goto_30
    iput-wide v6, v0, Lx0/b;->j:J

    .line 50
    .line 51
    if-eqz v4, :cond_35

    .line 52
    .line 53
    return v3

    .line 54
    :cond_35
    iget v4, v0, Lx0/b;->e:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v12, 0x3

    .line 58
    const/16 v13, 0x10

    .line 59
    .line 60
    const v8, 0x5453494c

    .line 61
    .line 62
    .line 63
    const-wide/16 v16, 0x8

    .line 64
    .line 65
    const/16 v10, 0xc

    .line 66
    .line 67
    iget-object v6, v0, Lx0/b;->b:LB2/d;

    .line 68
    .line 69
    iget-object v7, v0, Lx0/b;->a:LT/p;

    .line 70
    .line 71
    packed-switch v4, :pswitch_data_42a

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/AssertionError;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :pswitch_4f
    move-object v2, v1

    .line 81
    check-cast v2, Lv0/l;

    .line 82
    .line 83
    iget-wide v11, v2, Lv0/l;->z:J

    .line 84
    .line 85
    iget-wide v14, v0, Lx0/b;->n:J

    .line 86
    .line 87
    cmp-long v2, v11, v14

    .line 88
    .line 89
    if-ltz v2, :cond_5d

    .line 90
    .line 91
    const/4 v9, -0x1

    .line 92
    goto/16 :goto_115

    .line 93
    .line 94
    :cond_5d
    iget-object v2, v0, Lx0/b;->k:Lx0/e;

    .line 95
    .line 96
    if-eqz v2, :cond_a5

    .line 97
    .line 98
    iget v4, v2, Lx0/e;->g:I

    .line 99
    .line 100
    iget-object v6, v2, Lx0/e;->a:Lv0/G;

    .line 101
    .line 102
    invoke-interface {v6, v1, v4, v9}, Lv0/G;->a(LQ/j;IZ)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v4, v1

    .line 107
    iput v4, v2, Lx0/e;->g:I

    .line 108
    .line 109
    if-nez v4, :cond_70

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v1, v9

    .line 114
    :goto_71
    if-eqz v1, :cond_9f

    .line 115
    .line 116
    iget v4, v2, Lx0/e;->f:I

    .line 117
    .line 118
    if-lez v4, :cond_9a

    .line 119
    .line 120
    iget v4, v2, Lx0/e;->h:I

    .line 121
    .line 122
    iget-wide v6, v2, Lx0/e;->d:J

    .line 123
    .line 124
    int-to-long v10, v4

    .line 125
    mul-long/2addr v6, v10

    .line 126
    iget v8, v2, Lx0/e;->e:I

    .line 127
    .line 128
    int-to-long v10, v8

    .line 129
    div-long v13, v6, v10

    .line 130
    .line 131
    iget-object v6, v2, Lx0/e;->l:[I

    .line 132
    .line 133
    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([II)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ltz v4, :cond_8c

    .line 138
    .line 139
    move v15, v3

    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move v15, v9

    .line 142
    :goto_8d
    iget v4, v2, Lx0/e;->f:I

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    iget-object v12, v2, Lx0/e;->a:Lv0/G;

    .line 149
    .line 150
    move/from16 v16, v4

    .line 151
    .line 152
    invoke-interface/range {v12 .. v18}, Lv0/G;->c(JIIILv0/F;)V

    .line 153
    .line 154
    .line 155
    :cond_9a
    iget v4, v2, Lx0/e;->h:I

    .line 156
    .line 157
    add-int/2addr v4, v3

    .line 158
    iput v4, v2, Lx0/e;->h:I

    .line 159
    .line 160
    :cond_9f
    if-eqz v1, :cond_115

    .line 161
    .line 162
    iput-object v5, v0, Lx0/b;->k:Lx0/e;

    .line 163
    .line 164
    goto/16 :goto_115

    .line 165
    .line 166
    :cond_a5
    check-cast v1, Lv0/l;

    .line 167
    .line 168
    iget-wide v11, v1, Lv0/l;->z:J

    .line 169
    .line 170
    const-wide/16 v13, 0x1

    .line 171
    .line 172
    and-long/2addr v11, v13

    .line 173
    cmp-long v2, v11, v13

    .line 174
    .line 175
    if-nez v2, :cond_b3

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lv0/l;->m(I)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    iget-object v2, v7, LT/p;->a:[B

    .line 181
    .line 182
    invoke-virtual {v1, v2, v9, v10, v9}, Lv0/l;->q([BIIZ)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v9}, LT/p;->G(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, LT/p;->j()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ne v2, v8, :cond_d9

    .line 193
    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    invoke-virtual {v7, v6}, LT/p;->G(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, LT/p;->j()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const v3, 0x69766f6d

    .line 204
    .line 205
    .line 206
    if-ne v2, v3, :cond_d1

    .line 207
    .line 208
    move v15, v10

    .line 209
    goto :goto_d3

    .line 210
    :cond_d1
    const/16 v15, 0x8

    .line 211
    .line 212
    :goto_d3
    invoke-virtual {v1, v15}, Lv0/l;->m(I)V

    .line 213
    .line 214
    .line 215
    iput v9, v1, Lv0/l;->B:I

    .line 216
    .line 217
    goto :goto_115

    .line 218
    :cond_d9
    invoke-virtual {v7}, LT/p;->j()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const v6, 0x4b4e554a    # 1.352225E7f

    .line 223
    .line 224
    .line 225
    if-ne v2, v6, :cond_eb

    .line 226
    .line 227
    iget-wide v1, v1, Lv0/l;->z:J

    .line 228
    .line 229
    int-to-long v3, v4

    .line 230
    add-long/2addr v1, v3

    .line 231
    add-long v1, v1, v16

    .line 232
    .line 233
    iput-wide v1, v0, Lx0/b;->j:J

    .line 234
    .line 235
    goto :goto_115

    .line 236
    :cond_eb
    const/16 v6, 0x8

    .line 237
    .line 238
    invoke-virtual {v1, v6}, Lv0/l;->m(I)V

    .line 239
    .line 240
    .line 241
    iput v9, v1, Lv0/l;->B:I

    .line 242
    .line 243
    iget-object v6, v0, Lx0/b;->i:[Lx0/e;

    .line 244
    .line 245
    array-length v7, v6

    .line 246
    move v8, v9

    .line 247
    :goto_f6
    if-ge v8, v7, :cond_106

    .line 248
    .line 249
    aget-object v10, v6, v8

    .line 250
    .line 251
    iget v11, v10, Lx0/e;->b:I

    .line 252
    .line 253
    if-eq v11, v2, :cond_105

    .line 254
    .line 255
    iget v11, v10, Lx0/e;->c:I

    .line 256
    .line 257
    if-ne v11, v2, :cond_103

    .line 258
    .line 259
    goto :goto_105

    .line 260
    :cond_103
    add-int/2addr v8, v3

    .line 261
    goto :goto_f6

    .line 262
    :cond_105
    :goto_105
    move-object v5, v10

    .line 263
    :cond_106
    if-nez v5, :cond_10f

    .line 264
    .line 265
    iget-wide v1, v1, Lv0/l;->z:J

    .line 266
    .line 267
    int-to-long v3, v4

    .line 268
    add-long/2addr v1, v3

    .line 269
    iput-wide v1, v0, Lx0/b;->j:J

    .line 270
    .line 271
    goto :goto_115

    .line 272
    :cond_10f
    iput v4, v5, Lx0/e;->f:I

    .line 273
    .line 274
    iput v4, v5, Lx0/e;->g:I

    .line 275
    .line 276
    iput-object v5, v0, Lx0/b;->k:Lx0/e;

    .line 277
    .line 278
    :cond_115
    :goto_115
    return v9

    .line 279
    :pswitch_116
    new-instance v4, LT/p;

    .line 280
    .line 281
    iget v6, v0, Lx0/b;->o:I

    .line 282
    .line 283
    invoke-direct {v4, v6}, LT/p;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v4, LT/p;->a:[B

    .line 287
    .line 288
    iget v7, v0, Lx0/b;->o:I

    .line 289
    .line 290
    check-cast v1, Lv0/l;

    .line 291
    .line 292
    invoke-virtual {v1, v6, v9, v7, v9}, Lv0/l;->e([BIIZ)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, LT/p;->a()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ge v1, v13, :cond_12f

    .line 300
    .line 301
    const-wide/16 v6, 0x0

    .line 302
    .line 303
    goto :goto_149

    .line 304
    :cond_12f
    iget v1, v4, LT/p;->b:I

    .line 305
    .line 306
    const/16 v8, 0x8

    .line 307
    .line 308
    invoke-virtual {v4, v8}, LT/p;->H(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, LT/p;->j()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    int-to-long v14, v8

    .line 316
    iget-wide v6, v0, Lx0/b;->m:J

    .line 317
    .line 318
    cmp-long v8, v14, v6

    .line 319
    .line 320
    if-lez v8, :cond_144

    .line 321
    .line 322
    const-wide/16 v6, 0x0

    .line 323
    .line 324
    goto :goto_146

    .line 325
    :cond_144
    add-long v6, v6, v16

    .line 326
    .line 327
    :goto_146
    invoke-virtual {v4, v1}, LT/p;->G(I)V

    .line 328
    .line 329
    .line 330
    :goto_149
    invoke-virtual {v4}, LT/p;->a()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-lt v1, v13, :cond_1af

    .line 335
    .line 336
    invoke-virtual {v4}, LT/p;->j()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {v4}, LT/p;->j()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-virtual {v4}, LT/p;->j()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    int-to-long v14, v10

    .line 349
    add-long/2addr v14, v6

    .line 350
    invoke-virtual {v4}, LT/p;->j()I

    .line 351
    .line 352
    .line 353
    iget-object v10, v0, Lx0/b;->i:[Lx0/e;

    .line 354
    .line 355
    array-length v5, v10

    .line 356
    :goto_163
    if-ge v9, v5, :cond_172

    .line 357
    .line 358
    aget-object v11, v10, v9

    .line 359
    .line 360
    iget v2, v11, Lx0/e;->b:I

    .line 361
    .line 362
    if-eq v2, v1, :cond_173

    .line 363
    .line 364
    iget v2, v11, Lx0/e;->c:I

    .line 365
    .line 366
    if-ne v2, v1, :cond_170

    .line 367
    .line 368
    goto :goto_173

    .line 369
    :cond_170
    add-int/2addr v9, v3

    .line 370
    goto :goto_163

    .line 371
    :cond_172
    const/4 v11, 0x0

    .line 372
    :cond_173
    :goto_173
    if-nez v11, :cond_178

    .line 373
    .line 374
    :goto_175
    const/4 v5, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    goto :goto_149

    .line 377
    :cond_178
    and-int/lit8 v1, v8, 0x10

    .line 378
    .line 379
    if-ne v1, v13, :cond_1a9

    .line 380
    .line 381
    iget v1, v11, Lx0/e;->j:I

    .line 382
    .line 383
    iget-object v2, v11, Lx0/e;->l:[I

    .line 384
    .line 385
    array-length v2, v2

    .line 386
    if-ne v1, v2, :cond_19a

    .line 387
    .line 388
    iget-object v1, v11, Lx0/e;->k:[J

    .line 389
    .line 390
    array-length v2, v1

    .line 391
    mul-int/2addr v2, v12

    .line 392
    const/4 v5, 0x2

    .line 393
    div-int/2addr v2, v5

    .line 394
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v11, Lx0/e;->k:[J

    .line 399
    .line 400
    iget-object v1, v11, Lx0/e;->l:[I

    .line 401
    .line 402
    array-length v2, v1

    .line 403
    mul-int/2addr v2, v12

    .line 404
    div-int/2addr v2, v5

    .line 405
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, v11, Lx0/e;->l:[I

    .line 410
    .line 411
    :cond_19a
    iget-object v1, v11, Lx0/e;->k:[J

    .line 412
    .line 413
    iget v2, v11, Lx0/e;->j:I

    .line 414
    .line 415
    aput-wide v14, v1, v2

    .line 416
    .line 417
    iget-object v1, v11, Lx0/e;->l:[I

    .line 418
    .line 419
    iget v5, v11, Lx0/e;->i:I

    .line 420
    .line 421
    aput v5, v1, v2

    .line 422
    .line 423
    add-int/2addr v2, v3

    .line 424
    iput v2, v11, Lx0/e;->j:I

    .line 425
    .line 426
    :cond_1a9
    iget v1, v11, Lx0/e;->i:I

    .line 427
    .line 428
    add-int/2addr v1, v3

    .line 429
    iput v1, v11, Lx0/e;->i:I

    .line 430
    .line 431
    goto :goto_175

    .line 432
    :cond_1af
    iget-object v1, v0, Lx0/b;->i:[Lx0/e;

    .line 433
    .line 434
    array-length v2, v1

    .line 435
    const/4 v4, 0x0

    .line 436
    :goto_1b3
    if-ge v4, v2, :cond_1cd

    .line 437
    .line 438
    aget-object v5, v1, v4

    .line 439
    .line 440
    iget-object v6, v5, Lx0/e;->k:[J

    .line 441
    .line 442
    iget v7, v5, Lx0/e;->j:I

    .line 443
    .line 444
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iput-object v6, v5, Lx0/e;->k:[J

    .line 449
    .line 450
    iget-object v6, v5, Lx0/e;->l:[I

    .line 451
    .line 452
    iget v7, v5, Lx0/e;->j:I

    .line 453
    .line 454
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iput-object v6, v5, Lx0/e;->l:[I

    .line 459
    .line 460
    add-int/2addr v4, v3

    .line 461
    goto :goto_1b3

    .line 462
    :cond_1cd
    iput-boolean v3, v0, Lx0/b;->p:Z

    .line 463
    .line 464
    iget-object v1, v0, Lx0/b;->f:Lv0/q;

    .line 465
    .line 466
    new-instance v2, Lv0/s;

    .line 467
    .line 468
    iget-wide v3, v0, Lx0/b;->h:J

    .line 469
    .line 470
    const/4 v5, 0x2

    .line 471
    invoke-direct {v2, v0, v3, v4, v5}, Lv0/s;-><init>(Ljava/lang/Object;JI)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v1, v2}, Lv0/q;->l(Lv0/A;)V

    .line 475
    .line 476
    .line 477
    const/4 v1, 0x6

    .line 478
    iput v1, v0, Lx0/b;->e:I

    .line 479
    .line 480
    iget-wide v1, v0, Lx0/b;->m:J

    .line 481
    .line 482
    iput-wide v1, v0, Lx0/b;->j:J

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    return v2

    .line 486
    :pswitch_1e5
    move v2, v9

    .line 487
    iget-object v3, v7, LT/p;->a:[B

    .line 488
    .line 489
    move-object v4, v1

    .line 490
    check-cast v4, Lv0/l;

    .line 491
    .line 492
    const/16 v5, 0x8

    .line 493
    .line 494
    invoke-virtual {v4, v3, v2, v5, v2}, Lv0/l;->e([BIIZ)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v2}, LT/p;->G(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, LT/p;->j()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v7}, LT/p;->j()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    const v4, 0x31786469

    .line 509
    .line 510
    .line 511
    if-ne v2, v4, :cond_207

    .line 512
    .line 513
    const/4 v1, 0x5

    .line 514
    iput v1, v0, Lx0/b;->e:I

    .line 515
    .line 516
    iput v3, v0, Lx0/b;->o:I

    .line 517
    .line 518
    :goto_205
    const/4 v2, 0x0

    .line 519
    goto :goto_210

    .line 520
    :cond_207
    check-cast v1, Lv0/l;

    .line 521
    .line 522
    iget-wide v1, v1, Lv0/l;->z:J

    .line 523
    .line 524
    int-to-long v3, v3

    .line 525
    add-long/2addr v1, v3

    .line 526
    iput-wide v1, v0, Lx0/b;->j:J

    .line 527
    .line 528
    goto :goto_205

    .line 529
    :goto_210
    return v2

    .line 530
    :pswitch_211
    move v2, v9

    .line 531
    iget-wide v11, v0, Lx0/b;->m:J

    .line 532
    .line 533
    const-wide/16 v14, -0x1

    .line 534
    .line 535
    cmp-long v5, v11, v14

    .line 536
    .line 537
    if-eqz v5, :cond_226

    .line 538
    .line 539
    move-object v5, v1

    .line 540
    check-cast v5, Lv0/l;

    .line 541
    .line 542
    iget-wide v14, v5, Lv0/l;->z:J

    .line 543
    .line 544
    cmp-long v5, v14, v11

    .line 545
    .line 546
    if-eqz v5, :cond_226

    .line 547
    .line 548
    iput-wide v11, v0, Lx0/b;->j:J

    .line 549
    .line 550
    return v2

    .line 551
    :cond_226
    iget-object v5, v7, LT/p;->a:[B

    .line 552
    .line 553
    move-object v9, v1

    .line 554
    check-cast v9, Lv0/l;

    .line 555
    .line 556
    invoke-virtual {v9, v5, v2, v10, v2}, Lv0/l;->q([BIIZ)Z

    .line 557
    .line 558
    .line 559
    check-cast v1, Lv0/l;

    .line 560
    .line 561
    iput v2, v1, Lv0/l;->B:I

    .line 562
    .line 563
    invoke-virtual {v7, v2}, LT/p;->G(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7}, LT/p;->j()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    iput v5, v6, LB2/d;->a:I

    .line 574
    .line 575
    invoke-virtual {v7}, LT/p;->j()I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    iput v5, v6, LB2/d;->b:I

    .line 580
    .line 581
    iput v2, v6, LB2/d;->c:I

    .line 582
    .line 583
    invoke-virtual {v7}, LT/p;->j()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    iget v7, v6, LB2/d;->a:I

    .line 588
    .line 589
    const v9, 0x46464952

    .line 590
    .line 591
    .line 592
    if-ne v7, v9, :cond_255

    .line 593
    .line 594
    invoke-virtual {v1, v10}, Lv0/l;->m(I)V

    .line 595
    .line 596
    .line 597
    return v2

    .line 598
    :cond_255
    if-ne v7, v8, :cond_25c

    .line 599
    .line 600
    const v2, 0x69766f6d

    .line 601
    .line 602
    .line 603
    if-eq v5, v2, :cond_25e

    .line 604
    .line 605
    :cond_25c
    const/4 v2, 0x0

    .line 606
    goto :goto_29b

    .line 607
    :cond_25e
    iget-wide v4, v1, Lv0/l;->z:J

    .line 608
    .line 609
    iput-wide v4, v0, Lx0/b;->m:J

    .line 610
    .line 611
    iget v2, v6, LB2/d;->b:I

    .line 612
    .line 613
    int-to-long v6, v2

    .line 614
    add-long/2addr v4, v6

    .line 615
    add-long v4, v4, v16

    .line 616
    .line 617
    iput-wide v4, v0, Lx0/b;->n:J

    .line 618
    .line 619
    iget-boolean v2, v0, Lx0/b;->p:Z

    .line 620
    .line 621
    if-nez v2, :cond_28f

    .line 622
    .line 623
    iget-object v2, v0, Lx0/b;->g:Lx0/c;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget v2, v2, Lx0/c;->b:I

    .line 629
    .line 630
    and-int/2addr v2, v13

    .line 631
    if-ne v2, v13, :cond_281

    .line 632
    .line 633
    const/4 v2, 0x4

    .line 634
    iput v2, v0, Lx0/b;->e:I

    .line 635
    .line 636
    iget-wide v1, v0, Lx0/b;->n:J

    .line 637
    .line 638
    iput-wide v1, v0, Lx0/b;->j:J

    .line 639
    .line 640
    :goto_27f
    const/4 v1, 0x0

    .line 641
    return v1

    .line 642
    :cond_281
    iget-object v2, v0, Lx0/b;->f:Lv0/q;

    .line 643
    .line 644
    new-instance v4, Lv0/s;

    .line 645
    .line 646
    iget-wide v5, v0, Lx0/b;->h:J

    .line 647
    .line 648
    invoke-direct {v4, v5, v6}, Lv0/s;-><init>(J)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v2, v4}, Lv0/q;->l(Lv0/A;)V

    .line 652
    .line 653
    .line 654
    iput-boolean v3, v0, Lx0/b;->p:Z

    .line 655
    .line 656
    :cond_28f
    iget-wide v1, v1, Lv0/l;->z:J

    .line 657
    .line 658
    const-wide/16 v3, 0xc

    .line 659
    .line 660
    add-long/2addr v1, v3

    .line 661
    iput-wide v1, v0, Lx0/b;->j:J

    .line 662
    .line 663
    const/4 v1, 0x6

    .line 664
    iput v1, v0, Lx0/b;->e:I

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    return v2

    .line 668
    :goto_29b
    iget-wide v3, v1, Lv0/l;->z:J

    .line 669
    .line 670
    iget v1, v6, LB2/d;->b:I

    .line 671
    .line 672
    int-to-long v5, v1

    .line 673
    add-long/2addr v3, v5

    .line 674
    add-long v3, v3, v16

    .line 675
    .line 676
    iput-wide v3, v0, Lx0/b;->j:J

    .line 677
    .line 678
    return v2

    .line 679
    :pswitch_2a6
    move v2, v9

    .line 680
    iget v4, v0, Lx0/b;->l:I

    .line 681
    .line 682
    const/4 v5, 0x4

    .line 683
    sub-int/2addr v4, v5

    .line 684
    new-instance v5, LT/p;

    .line 685
    .line 686
    invoke-direct {v5, v4}, LT/p;-><init>(I)V

    .line 687
    .line 688
    .line 689
    iget-object v6, v5, LT/p;->a:[B

    .line 690
    .line 691
    check-cast v1, Lv0/l;

    .line 692
    .line 693
    invoke-virtual {v1, v6, v2, v4, v2}, Lv0/l;->e([BIIZ)Z

    .line 694
    .line 695
    .line 696
    const v1, 0x6c726468

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v5}, Lx0/f;->b(ILT/p;)Lx0/f;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget v4, v2, Lx0/f;->b:I

    .line 704
    .line 705
    if-ne v4, v1, :cond_39f

    .line 706
    .line 707
    const-class v1, Lx0/c;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Lx0/f;->a(Ljava/lang/Class;)Lx0/a;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lx0/c;

    .line 714
    .line 715
    if-eqz v1, :cond_397

    .line 716
    .line 717
    iput-object v1, v0, Lx0/b;->g:Lx0/c;

    .line 718
    .line 719
    iget v4, v1, Lx0/c;->c:I

    .line 720
    .line 721
    int-to-long v4, v4

    .line 722
    iget v1, v1, Lx0/c;->a:I

    .line 723
    .line 724
    int-to-long v6, v1

    .line 725
    mul-long/2addr v4, v6

    .line 726
    iput-wide v4, v0, Lx0/b;->h:J

    .line 727
    .line 728
    new-instance v1, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 731
    .line 732
    .line 733
    iget-object v2, v2, Lx0/f;->a:LN2/c0;

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-virtual {v2, v4}, LN2/I;->y(I)LN2/G;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v6, 0x0

    .line 741
    :cond_2e4
    :goto_2e4
    invoke-virtual {v2}, LN2/G;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_384

    .line 746
    .line 747
    invoke-virtual {v2}, LN2/G;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Lx0/a;

    .line 752
    .line 753
    invoke-interface {v4}, Lx0/a;->getType()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    const v7, 0x6c727473

    .line 758
    .line 759
    .line 760
    if-ne v5, v7, :cond_2e4

    .line 761
    .line 762
    check-cast v4, Lx0/f;

    .line 763
    .line 764
    add-int/lit8 v13, v6, 0x1

    .line 765
    .line 766
    const-class v5, Lx0/d;

    .line 767
    .line 768
    invoke-virtual {v4, v5}, Lx0/f;->a(Ljava/lang/Class;)Lx0/a;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Lx0/d;

    .line 773
    .line 774
    const-class v7, Lx0/g;

    .line 775
    .line 776
    invoke-virtual {v4, v7}, Lx0/f;->a(Ljava/lang/Class;)Lx0/a;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    check-cast v7, Lx0/g;

    .line 781
    .line 782
    const-string v8, "AviExtractor"

    .line 783
    .line 784
    if-nez v5, :cond_318

    .line 785
    .line 786
    const-string v4, "Missing Stream Header"

    .line 787
    .line 788
    invoke-static {v8, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_316
    :goto_316
    const/4 v4, 0x0

    .line 792
    goto :goto_37c

    .line 793
    :cond_318
    if-nez v7, :cond_320

    .line 794
    .line 795
    const-string v4, "Missing Stream Format"

    .line 796
    .line 797
    invoke-static {v8, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_316

    .line 801
    :cond_320
    iget v8, v5, Lx0/d;->d:I

    .line 802
    .line 803
    int-to-long v14, v8

    .line 804
    iget v8, v5, Lx0/d;->b:I

    .line 805
    .line 806
    int-to-long v8, v8

    .line 807
    const-wide/32 v10, 0xf4240

    .line 808
    .line 809
    .line 810
    mul-long v16, v8, v10

    .line 811
    .line 812
    iget v8, v5, Lx0/d;->c:I

    .line 813
    .line 814
    int-to-long v8, v8

    .line 815
    sget v10, LT/v;->a:I

    .line 816
    .line 817
    sget-object v20, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 818
    .line 819
    move-wide/from16 v18, v8

    .line 820
    .line 821
    invoke-static/range {v14 .. v20}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v14

    .line 825
    iget-object v7, v7, Lx0/g;->a:LQ/q;

    .line 826
    .line 827
    invoke-virtual {v7}, LQ/q;->a()LQ/p;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    iput-object v9, v8, LQ/p;->a:Ljava/lang/String;

    .line 836
    .line 837
    iget v9, v5, Lx0/d;->e:I

    .line 838
    .line 839
    if-eqz v9, :cond_34a

    .line 840
    .line 841
    iput v9, v8, LQ/p;->m:I

    .line 842
    .line 843
    :cond_34a
    const-class v9, Lx0/h;

    .line 844
    .line 845
    invoke-virtual {v4, v9}, Lx0/f;->a(Ljava/lang/Class;)Lx0/a;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lx0/h;

    .line 850
    .line 851
    if-eqz v4, :cond_358

    .line 852
    .line 853
    iget-object v4, v4, Lx0/h;->a:Ljava/lang/String;

    .line 854
    .line 855
    iput-object v4, v8, LQ/p;->b:Ljava/lang/String;

    .line 856
    .line 857
    :cond_358
    iget-object v4, v7, LQ/q;->m:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v4}, LQ/G;->g(Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eq v7, v3, :cond_363

    .line 864
    .line 865
    const/4 v4, 0x2

    .line 866
    if-ne v7, v4, :cond_316

    .line 867
    .line 868
    :cond_363
    iget-object v4, v0, Lx0/b;->f:Lv0/q;

    .line 869
    .line 870
    invoke-interface {v4, v6, v7}, Lv0/q;->X(II)Lv0/G;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    new-instance v4, LQ/q;

    .line 875
    .line 876
    invoke-direct {v4, v8}, LQ/q;-><init>(LQ/p;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v11, v4}, Lv0/G;->d(LQ/q;)V

    .line 880
    .line 881
    .line 882
    new-instance v4, Lx0/e;

    .line 883
    .line 884
    iget v10, v5, Lx0/d;->d:I

    .line 885
    .line 886
    move-object v5, v4

    .line 887
    move-wide v8, v14

    .line 888
    invoke-direct/range {v5 .. v11}, Lx0/e;-><init>(IIJILv0/G;)V

    .line 889
    .line 890
    .line 891
    iput-wide v14, v0, Lx0/b;->h:J

    .line 892
    .line 893
    :goto_37c
    if-eqz v4, :cond_381

    .line 894
    .line 895
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    :cond_381
    move v6, v13

    .line 899
    goto/16 :goto_2e4

    .line 900
    .line 901
    :cond_384
    const/4 v4, 0x0

    .line 902
    new-array v2, v4, [Lx0/e;

    .line 903
    .line 904
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, [Lx0/e;

    .line 909
    .line 910
    iput-object v1, v0, Lx0/b;->i:[Lx0/e;

    .line 911
    .line 912
    iget-object v1, v0, Lx0/b;->f:Lv0/q;

    .line 913
    .line 914
    invoke-interface {v1}, Lv0/q;->i()V

    .line 915
    .line 916
    .line 917
    iput v12, v0, Lx0/b;->e:I

    .line 918
    .line 919
    return v4

    .line 920
    :cond_397
    const-string v1, "AviHeader not found"

    .line 921
    .line 922
    const/4 v2, 0x0

    .line 923
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    throw v1

    .line 928
    :cond_39f
    const/4 v2, 0x0

    .line 929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    const-string v3, "Unexpected header list type "

    .line 932
    .line 933
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    throw v1

    .line 948
    :pswitch_3b3
    iget-object v2, v7, LT/p;->a:[B

    .line 949
    .line 950
    check-cast v1, Lv0/l;

    .line 951
    .line 952
    const/4 v3, 0x0

    .line 953
    invoke-virtual {v1, v2, v3, v10, v3}, Lv0/l;->e([BIIZ)Z

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7, v3}, LT/p;->G(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7}, LT/p;->j()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    iput v1, v6, LB2/d;->a:I

    .line 967
    .line 968
    invoke-virtual {v7}, LT/p;->j()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    iput v1, v6, LB2/d;->b:I

    .line 973
    .line 974
    iput v3, v6, LB2/d;->c:I

    .line 975
    .line 976
    iget v1, v6, LB2/d;->a:I

    .line 977
    .line 978
    if-ne v1, v8, :cond_3fc

    .line 979
    .line 980
    invoke-virtual {v7}, LT/p;->j()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    iput v1, v6, LB2/d;->c:I

    .line 985
    .line 986
    const v2, 0x6c726468

    .line 987
    .line 988
    .line 989
    if-ne v1, v2, :cond_3e6

    .line 990
    .line 991
    iget v1, v6, LB2/d;->b:I

    .line 992
    .line 993
    iput v1, v0, Lx0/b;->l:I

    .line 994
    .line 995
    const/4 v1, 0x2

    .line 996
    iput v1, v0, Lx0/b;->e:I

    .line 997
    .line 998
    return v3

    .line 999
    :cond_3e6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v2, "hdrl expected, found: "

    .line 1002
    .line 1003
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    iget v2, v6, LB2/d;->c:I

    .line 1007
    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const/4 v2, 0x0

    .line 1016
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    throw v1

    .line 1021
    :cond_3fc
    const/4 v2, 0x0

    .line 1022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    const-string v3, "LIST expected, found: "

    .line 1025
    .line 1026
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    iget v3, v6, LB2/d;->a:I

    .line 1030
    .line 1031
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    throw v1

    .line 1043
    :pswitch_412
    move-object v2, v5

    .line 1044
    invoke-virtual/range {p0 .. p1}, Lx0/b;->e(Lv0/p;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    if-eqz v4, :cond_422

    .line 1049
    .line 1050
    check-cast v1, Lv0/l;

    .line 1051
    .line 1052
    invoke-virtual {v1, v10}, Lv0/l;->m(I)V

    .line 1053
    .line 1054
    .line 1055
    iput v3, v0, Lx0/b;->e:I

    .line 1056
    .line 1057
    goto/16 :goto_27f

    .line 1058
    .line 1059
    :cond_422
    const-string v1, "AVI Header List not found"

    .line 1060
    .line 1061
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    throw v1

    .line 1066
    nop

    .line 1067
    :pswitch_data_42a
    .packed-switch 0x0
        :pswitch_412
        :pswitch_3b3
        :pswitch_2a6
        :pswitch_211
        :pswitch_1e5
        :pswitch_116
        :pswitch_4f
    .end packed-switch
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
