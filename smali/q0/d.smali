###### Class Q0.d (Q0.d)
.class public final LQ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;


# instance fields
.field public a:Lv0/q;

.field public b:LQ0/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 11

    .line 1
    iget-object v0, p0, LQ0/d;->b:LQ0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_47

    .line 4
    .line 5
    iget-object v1, v0, LQ0/i;->a:LQ0/e;

    .line 6
    .line 7
    iget-object v2, v1, LQ0/e;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LQ0/f;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, v2, LQ0/f;->a:I

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    iput-wide v4, v2, LQ0/f;->b:J

    .line 17
    .line 18
    iput v3, v2, LQ0/f;->c:I

    .line 19
    .line 20
    iput v3, v2, LQ0/f;->d:I

    .line 21
    .line 22
    iput v3, v2, LQ0/f;->e:I

    .line 23
    .line 24
    iget-object v2, v1, LQ0/e;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, LT/p;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, LT/p;->D(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    iput v2, v1, LQ0/e;->w:I

    .line 33
    .line 34
    iput-boolean v3, v1, LQ0/e;->y:Z

    .line 35
    .line 36
    cmp-long p1, p1, v4

    .line 37
    .line 38
    if-nez p1, :cond_2f

    .line 39
    .line 40
    iget-boolean p1, v0, LQ0/i;->l:Z

    .line 41
    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, LQ0/i;->d(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_47

    .line 48
    :cond_2f
    iget p1, v0, LQ0/i;->h:I

    .line 49
    .line 50
    if-eqz p1, :cond_47

    .line 51
    .line 52
    iget p1, v0, LQ0/i;->i:I

    .line 53
    .line 54
    int-to-long p1, p1

    .line 55
    mul-long/2addr p1, p3

    .line 56
    const-wide/32 p3, 0xf4240

    .line 57
    .line 58
    .line 59
    div-long/2addr p1, p3

    .line 60
    iput-wide p1, v0, LQ0/i;->e:J

    .line 61
    .line 62
    iget-object p3, v0, LQ0/i;->d:LQ0/g;

    .line 63
    .line 64
    sget p4, LT/v;->a:I

    .line 65
    .line 66
    invoke-interface {p3, p1, p2}, LQ0/g;->d(J)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    iput p1, v0, LQ0/i;->h:I

    .line 71
    .line 72
    :cond_47
    :goto_47
    return-void
.end method

.method public final b(Lv0/l;)Z
    .registers 10

    .line 1
    new-instance v0, LQ0/f;

    .line 2
    .line 3
    invoke-direct {v0}, LQ0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, LQ0/f;->a(Lv0/l;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_71

    .line 13
    .line 14
    iget v2, v0, LQ0/f;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_14

    .line 19
    .line 20
    goto :goto_71

    .line 21
    :cond_14
    iget v0, v0, LQ0/f;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, LT/p;

    .line 30
    .line 31
    invoke-direct {v2, v0}, LT/p;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, LT/p;->a:[B

    .line 35
    .line 36
    invoke-virtual {p1, v4, v3, v0, v3}, Lv0/l;->q([BIIZ)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, LT/p;->G(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LT/p;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_4b

    .line 48
    .line 49
    invoke-virtual {v2}, LT/p;->u()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_4b

    .line 56
    .line 57
    invoke-virtual {v2}, LT/p;->w()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_4b

    .line 67
    .line 68
    new-instance p1, LQ0/c;

    .line 69
    .line 70
    invoke-direct {p1}, LQ0/i;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, LQ0/d;->b:LQ0/i;

    .line 74
    .line 75
    goto :goto_70

    .line 76
    :cond_4b
    invoke-virtual {v2, v3}, LT/p;->G(I)V

    .line 77
    .line 78
    .line 79
    :try_start_4e
    invoke-static {v1, v2, v1}, Lv0/b;->w(ILT/p;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_52
    .catch LQ/H; {:try_start_4e .. :try_end_52} :catch_53

    .line 83
    goto :goto_54

    .line 84
    :catch_53
    move p1, v3

    .line 85
    :goto_54
    if-eqz p1, :cond_5e

    .line 86
    .line 87
    new-instance p1, LQ0/j;

    .line 88
    .line 89
    invoke-direct {p1}, LQ0/i;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, LQ0/d;->b:LQ0/i;

    .line 93
    .line 94
    goto :goto_70

    .line 95
    :cond_5e
    invoke-virtual {v2, v3}, LT/p;->G(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, LQ0/h;->o:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, LQ0/h;->e(LT/p;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_71

    .line 105
    .line 106
    new-instance p1, LQ0/h;

    .line 107
    .line 108
    invoke-direct {p1}, LQ0/i;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, LQ0/d;->b:LQ0/i;

    .line 112
    .line 113
    :goto_70
    return v1

    .line 114
    :cond_71
    :goto_71
    return v3
.end method

.method public final e(Lv0/p;)Z
    .registers 2

    .line 1
    :try_start_0
    check-cast p1, Lv0/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LQ0/d;->b(Lv0/l;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_6
    .catch LQ/H; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p1

    .line 8
    :catch_7
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final h(Lv0/q;)V
    .registers 2

    .line 1
    iput-object p1, p0, LQ0/d;->a:Lv0/q;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LQ0/d;->a:Lv0/q;

    .line 4
    .line 5
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LQ0/d;->b:LQ0/i;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_21

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lv0/l;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LQ0/d;->b(Lv0/l;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_19

    .line 22
    .line 23
    iput v2, v1, Lv0/l;->B:I

    .line 24
    .line 25
    goto :goto_21

    .line 26
    :cond_19
    const-string v1, "Failed to determine bitstream type"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    throw v1

    .line 34
    :cond_21
    :goto_21
    iget-boolean v1, v0, LQ0/d;->c:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_3e

    .line 38
    .line 39
    iget-object v1, v0, LQ0/d;->a:Lv0/q;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Lv0/q;->X(II)Lv0/G;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v4, v0, LQ0/d;->a:Lv0/q;

    .line 46
    .line 47
    invoke-interface {v4}, Lv0/q;->i()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, LQ0/d;->b:LQ0/i;

    .line 51
    .line 52
    iget-object v5, v0, LQ0/d;->a:Lv0/q;

    .line 53
    .line 54
    iput-object v5, v4, LQ0/i;->c:Lv0/q;

    .line 55
    .line 56
    iput-object v1, v4, LQ0/i;->b:Lv0/G;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, LQ0/i;->d(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, LQ0/d;->c:Z

    .line 62
    .line 63
    :cond_3e
    iget-object v1, v0, LQ0/d;->b:LQ0/i;

    .line 64
    .line 65
    iget-object v4, v1, LQ0/i;->b:Lv0/G;

    .line 66
    .line 67
    invoke-static {v4}, LT/a;->k(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget v4, LT/v;->a:I

    .line 71
    .line 72
    iget v4, v1, LQ0/i;->h:I

    .line 73
    .line 74
    iget-object v5, v1, LQ0/i;->a:LQ0/e;

    .line 75
    .line 76
    const-wide/16 v6, -0x1

    .line 77
    .line 78
    const/4 v8, -0x1

    .line 79
    const/4 v9, 0x3

    .line 80
    const/4 v14, 0x2

    .line 81
    if-eqz v4, :cond_f4

    .line 82
    .line 83
    if-eq v4, v3, :cond_e6

    .line 84
    .line 85
    if-eq v4, v14, :cond_61

    .line 86
    .line 87
    if-ne v4, v9, :cond_5b

    .line 88
    .line 89
    :goto_58
    move v2, v8

    .line 90
    goto/16 :goto_199

    .line 91
    .line 92
    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_61
    iget-object v4, v1, LQ0/i;->d:LQ0/g;

    .line 99
    .line 100
    move-object/from16 v10, p1

    .line 101
    .line 102
    check-cast v10, Lv0/l;

    .line 103
    .line 104
    invoke-interface {v4, v10}, LQ0/g;->a(Lv0/l;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    cmp-long v4, v11, v13

    .line 111
    .line 112
    if-ltz v4, :cond_78

    .line 113
    .line 114
    move-object/from16 v4, p2

    .line 115
    .line 116
    iput-wide v11, v4, LQ/s;->a:J

    .line 117
    .line 118
    move v2, v3

    .line 119
    goto/16 :goto_199

    .line 120
    .line 121
    :cond_78
    cmp-long v4, v11, v6

    .line 122
    .line 123
    if-gez v4, :cond_83

    .line 124
    .line 125
    const-wide/16 v15, 0x2

    .line 126
    .line 127
    add-long/2addr v11, v15

    .line 128
    neg-long v11, v11

    .line 129
    invoke-virtual {v1, v11, v12}, LQ0/i;->a(J)V

    .line 130
    .line 131
    .line 132
    :cond_83
    iget-boolean v4, v1, LQ0/i;->l:Z

    .line 133
    .line 134
    if-nez v4, :cond_97

    .line 135
    .line 136
    iget-object v4, v1, LQ0/i;->d:LQ0/g;

    .line 137
    .line 138
    invoke-interface {v4}, LQ0/g;->c()Lv0/A;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, LT/a;->k(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v11, v1, LQ0/i;->c:Lv0/q;

    .line 146
    .line 147
    invoke-interface {v11, v4}, Lv0/q;->l(Lv0/A;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v3, v1, LQ0/i;->l:Z

    .line 151
    .line 152
    :cond_97
    iget-wide v3, v1, LQ0/i;->k:J

    .line 153
    .line 154
    cmp-long v3, v3, v13

    .line 155
    .line 156
    if-gtz v3, :cond_a7

    .line 157
    .line 158
    invoke-virtual {v5, v10}, LQ0/e;->b(Lv0/l;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_a4

    .line 163
    .line 164
    goto :goto_a7

    .line 165
    :cond_a4
    iput v9, v1, LQ0/i;->h:I

    .line 166
    .line 167
    goto :goto_58

    .line 168
    :cond_a7
    :goto_a7
    iput-wide v13, v1, LQ0/i;->k:J

    .line 169
    .line 170
    iget-object v3, v5, LQ0/e;->A:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, LT/p;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, LQ0/i;->b(LT/p;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    cmp-long v8, v4, v13

    .line 179
    .line 180
    if-ltz v8, :cond_df

    .line 181
    .line 182
    iget-wide v8, v1, LQ0/i;->g:J

    .line 183
    .line 184
    add-long v10, v8, v4

    .line 185
    .line 186
    iget-wide v12, v1, LQ0/i;->e:J

    .line 187
    .line 188
    cmp-long v10, v10, v12

    .line 189
    .line 190
    if-ltz v10, :cond_df

    .line 191
    .line 192
    const-wide/32 v10, 0xf4240

    .line 193
    .line 194
    .line 195
    mul-long/2addr v8, v10

    .line 196
    iget v10, v1, LQ0/i;->i:I

    .line 197
    .line 198
    int-to-long v10, v10

    .line 199
    div-long v13, v8, v10

    .line 200
    .line 201
    iget-object v8, v1, LQ0/i;->b:Lv0/G;

    .line 202
    .line 203
    iget v9, v3, LT/p;->c:I

    .line 204
    .line 205
    invoke-interface {v8, v3, v9, v2}, Lv0/G;->b(LT/p;II)V

    .line 206
    .line 207
    .line 208
    iget-object v12, v1, LQ0/i;->b:Lv0/G;

    .line 209
    .line 210
    iget v3, v3, LT/p;->c:I

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/4 v15, 0x1

    .line 217
    move/from16 v16, v3

    .line 218
    .line 219
    invoke-interface/range {v12 .. v18}, Lv0/G;->c(JIIILv0/F;)V

    .line 220
    .line 221
    .line 222
    iput-wide v6, v1, LQ0/i;->e:J

    .line 223
    .line 224
    :cond_df
    iget-wide v6, v1, LQ0/i;->g:J

    .line 225
    .line 226
    add-long/2addr v6, v4

    .line 227
    iput-wide v6, v1, LQ0/i;->g:J

    .line 228
    .line 229
    goto/16 :goto_199

    .line 230
    .line 231
    :cond_e6
    iget-wide v3, v1, LQ0/i;->f:J

    .line 232
    .line 233
    long-to-int v3, v3

    .line 234
    move-object/from16 v4, p1

    .line 235
    .line 236
    check-cast v4, Lv0/l;

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Lv0/l;->m(I)V

    .line 239
    .line 240
    .line 241
    iput v14, v1, LQ0/i;->h:I

    .line 242
    .line 243
    goto/16 :goto_199

    .line 244
    .line 245
    :cond_f4
    :goto_f4
    move-object/from16 v4, p1

    .line 246
    .line 247
    check-cast v4, Lv0/l;

    .line 248
    .line 249
    invoke-virtual {v5, v4}, LQ0/e;->b(Lv0/l;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_102

    .line 254
    .line 255
    iput v9, v1, LQ0/i;->h:I

    .line 256
    .line 257
    goto/16 :goto_58

    .line 258
    .line 259
    :cond_102
    iget-wide v10, v4, Lv0/l;->z:J

    .line 260
    .line 261
    iget-wide v12, v1, LQ0/i;->f:J

    .line 262
    .line 263
    sub-long/2addr v10, v12

    .line 264
    iput-wide v10, v1, LQ0/i;->k:J

    .line 265
    .line 266
    iget-object v4, v1, LQ0/i;->j:LI2/Z0;

    .line 267
    .line 268
    iget-object v10, v5, LQ0/e;->A:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v15, v10

    .line 271
    check-cast v15, LT/p;

    .line 272
    .line 273
    invoke-virtual {v1, v15, v12, v13, v4}, LQ0/i;->c(LT/p;JLI2/Z0;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_11f

    .line 278
    .line 279
    move-object/from16 v4, p1

    .line 280
    .line 281
    check-cast v4, Lv0/l;

    .line 282
    .line 283
    iget-wide v10, v4, Lv0/l;->z:J

    .line 284
    .line 285
    iput-wide v10, v1, LQ0/i;->f:J

    .line 286
    .line 287
    goto :goto_f4

    .line 288
    :cond_11f
    iget-object v4, v1, LQ0/i;->j:LI2/Z0;

    .line 289
    .line 290
    iget-object v4, v4, LI2/Z0;->x:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, LQ/q;

    .line 293
    .line 294
    iget v8, v4, LQ/q;->B:I

    .line 295
    .line 296
    iput v8, v1, LQ0/i;->i:I

    .line 297
    .line 298
    iget-boolean v8, v1, LQ0/i;->m:Z

    .line 299
    .line 300
    if-nez v8, :cond_134

    .line 301
    .line 302
    iget-object v8, v1, LQ0/i;->b:Lv0/G;

    .line 303
    .line 304
    invoke-interface {v8, v4}, Lv0/G;->d(LQ/q;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v3, v1, LQ0/i;->m:Z

    .line 308
    .line 309
    :cond_134
    iget-object v4, v1, LQ0/i;->j:LI2/Z0;

    .line 310
    .line 311
    iget-object v4, v4, LI2/Z0;->y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, LI2/I1;

    .line 314
    .line 315
    if-eqz v4, :cond_142

    .line 316
    .line 317
    iput-object v4, v1, LQ0/i;->d:LQ0/g;

    .line 318
    .line 319
    :goto_13e
    move v2, v14

    .line 320
    move-object/from16 v19, v15

    .line 321
    .line 322
    goto :goto_17c

    .line 323
    :cond_142
    move-object/from16 v4, p1

    .line 324
    .line 325
    check-cast v4, Lv0/l;

    .line 326
    .line 327
    iget-wide v10, v4, Lv0/l;->y:J

    .line 328
    .line 329
    cmp-long v4, v10, v6

    .line 330
    .line 331
    if-nez v4, :cond_156

    .line 332
    .line 333
    new-instance v3, LI2/B;

    .line 334
    .line 335
    const/16 v4, 0x16

    .line 336
    .line 337
    invoke-direct {v3, v4}, LI2/B;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v1, LQ0/i;->d:LQ0/g;

    .line 341
    .line 342
    goto :goto_13e

    .line 343
    :cond_156
    iget-object v4, v5, LQ0/e;->z:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, LQ0/f;

    .line 346
    .line 347
    iget v5, v4, LQ0/f;->a:I

    .line 348
    .line 349
    and-int/lit8 v5, v5, 0x4

    .line 350
    .line 351
    if-eqz v5, :cond_163

    .line 352
    .line 353
    move/from16 v16, v3

    .line 354
    .line 355
    goto :goto_165

    .line 356
    :cond_163
    move/from16 v16, v2

    .line 357
    .line 358
    :goto_165
    new-instance v3, LQ0/b;

    .line 359
    .line 360
    iget-wide v8, v1, LQ0/i;->f:J

    .line 361
    .line 362
    iget v5, v4, LQ0/f;->d:I

    .line 363
    .line 364
    iget v6, v4, LQ0/f;->e:I

    .line 365
    .line 366
    add-int/2addr v5, v6

    .line 367
    int-to-long v12, v5

    .line 368
    iget-wide v4, v4, LQ0/f;->b:J

    .line 369
    .line 370
    move-object v6, v3

    .line 371
    move-object v7, v1

    .line 372
    move v2, v14

    .line 373
    move-object/from16 v19, v15

    .line 374
    .line 375
    move-wide v14, v4

    .line 376
    invoke-direct/range {v6 .. v16}, LQ0/b;-><init>(LQ0/i;JJJJZ)V

    .line 377
    .line 378
    .line 379
    iput-object v3, v1, LQ0/i;->d:LQ0/g;

    .line 380
    .line 381
    :goto_17c
    iput v2, v1, LQ0/i;->h:I

    .line 382
    .line 383
    move-object/from16 v10, v19

    .line 384
    .line 385
    iget-object v1, v10, LT/p;->a:[B

    .line 386
    .line 387
    array-length v2, v1

    .line 388
    const v3, 0xfe01

    .line 389
    .line 390
    .line 391
    if-ne v2, v3, :cond_189

    .line 392
    .line 393
    goto :goto_198

    .line 394
    :cond_189
    iget v2, v10, LT/p;->c:I

    .line 395
    .line 396
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget v2, v10, LT/p;->c:I

    .line 405
    .line 406
    invoke-virtual {v10, v2, v1}, LT/p;->E(I[B)V

    .line 407
    .line 408
    .line 409
    :goto_198
    const/4 v2, 0x0

    .line 410
    :goto_199
    return v2
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
