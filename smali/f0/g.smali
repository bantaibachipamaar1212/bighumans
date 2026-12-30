###### Class p035f0.g (f0.g)
.class public final Lf0/g;
.super LX/e;
.source "SourceFile"


# instance fields
.field public final N:LT0/j;

.field public final O:LW/e;

.field public final P:Ljava/util/ArrayDeque;

.field public Q:Z

.field public R:Z

.field public S:Lf0/f;

.field public T:J

.field public U:J

.field public V:I

.field public W:I

.field public X:LQ/q;

.field public Y:Lf0/b;

.field public Z:LW/e;

.field public a0:Lf0/e;

.field public b0:Landroid/graphics/Bitmap;

.field public c0:Z

.field public d0:Lcom/google/crypto/tink/shaded/protobuf/d;

.field public e0:Lcom/google/crypto/tink/shaded/protobuf/d;

.field public f0:I


# direct methods
.method public constructor <init>(LT0/j;)V
    .registers 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, LX/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lf0/g;->N:LT0/j;

    .line 6
    .line 7
    sget-object p1, Lf0/e;->a:Lf0/e;

    .line 8
    .line 9
    iput-object p1, p0, Lf0/g;->a0:Lf0/e;

    .line 10
    .line 11
    new-instance p1, LW/e;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, LW/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf0/g;->O:LW/e;

    .line 18
    .line 19
    sget-object p1, Lf0/f;->c:Lf0/f;

    .line 20
    .line 21
    iput-object p1, p0, Lf0/g;->S:Lf0/f;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lf0/g;->P:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lf0/g;->U:J

    .line 36
    .line 37
    iput-wide v1, p0, Lf0/g;->T:J

    .line 38
    .line 39
    iput v0, p0, Lf0/g;->V:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lf0/g;->W:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final D(LQ/q;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lf0/g;->N:LT0/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LT0/j;->y0(LQ/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final F(J)Z
    .registers 15

    .line 1
    iget-object v0, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v2, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 7
    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget v2, p0, Lf0/g;->W:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-nez v2, :cond_14

    .line 15
    .line 16
    iget v2, p0, LX/e;->D:I

    .line 17
    .line 18
    if-eq v2, v3, :cond_14

    .line 19
    .line 20
    return v1

    .line 21
    :cond_14
    iget-object v2, p0, Lf0/g;->P:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v0, :cond_5b

    .line 26
    .line 27
    iget-object v0, p0, Lf0/g;->Y:Lf0/b;

    .line 28
    .line 29
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lf0/g;->Y:Lf0/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lf0/b;->i()LW/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lf0/a;

    .line 39
    .line 40
    if-nez v0, :cond_2a

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2a
    const/4 v6, 0x4

    .line 44
    invoke-virtual {v0, v6}, LP0/c;->c(I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_4d

    .line 49
    .line 50
    iget p1, p0, Lf0/g;->V:I

    .line 51
    .line 52
    if-ne p1, v4, :cond_41

    .line 53
    .line 54
    invoke-virtual {p0}, Lf0/g;->I()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lf0/g;->X:LQ/q;

    .line 58
    .line 59
    invoke-static {p1}, LT/a;->k(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lf0/g;->H()V

    .line 63
    .line 64
    .line 65
    goto :goto_4c

    .line 66
    :cond_41
    invoke-virtual {v0}, Lf0/a;->g()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4c

    .line 74
    .line 75
    iput-boolean v5, p0, Lf0/g;->R:Z

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    return v1

    .line 78
    :cond_4d
    iget-object v6, v0, Lf0/a;->A:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 81
    .line 82
    invoke-static {v6, v7}, LT/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v0, Lf0/a;->A:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iput-object v6, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v0}, Lf0/a;->g()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-boolean v0, p0, Lf0/g;->c0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_14c

    .line 95
    .line 96
    iget-object v0, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v0, :cond_14c

    .line 99
    .line 100
    iget-object v0, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 101
    .line 102
    if-eqz v0, :cond_14c

    .line 103
    .line 104
    iget-object v0, p0, Lf0/g;->X:LQ/q;

    .line 105
    .line 106
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lf0/g;->X:LQ/q;

    .line 110
    .line 111
    iget v6, v0, LQ/q;->H:I

    .line 112
    .line 113
    iget v0, v0, LQ/q;->I:I

    .line 114
    .line 115
    if-ne v6, v5, :cond_76

    .line 116
    .line 117
    if-eq v0, v5, :cond_7d

    .line 118
    .line 119
    :cond_76
    const/4 v7, -0x1

    .line 120
    if-eq v6, v7, :cond_7d

    .line 121
    .line 122
    if-eq v0, v7, :cond_7d

    .line 123
    .line 124
    move v0, v5

    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move v0, v1

    .line 127
    :goto_7e
    iget-object v6, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 128
    .line 129
    iget-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Landroid/graphics/Bitmap;

    .line 132
    .line 133
    if-eqz v7, :cond_87

    .line 134
    .line 135
    goto :goto_c3

    .line 136
    :cond_87
    if-eqz v0, :cond_bc

    .line 137
    .line 138
    iget-object v7, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-static {v7}, LT/a;->k(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iget-object v8, p0, Lf0/g;->X:LQ/q;

    .line 150
    .line 151
    invoke-static {v8}, LT/a;->k(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v8, v8, LQ/q;->H:I

    .line 155
    .line 156
    div-int/2addr v7, v8

    .line 157
    iget-object v8, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iget-object v9, p0, Lf0/g;->X:LQ/q;

    .line 164
    .line 165
    invoke-static {v9}, LT/a;->k(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget v9, v9, LQ/q;->I:I

    .line 169
    .line 170
    div-int/2addr v8, v9

    .line 171
    iget-object v9, p0, Lf0/g;->X:LQ/q;

    .line 172
    .line 173
    iget v9, v9, LQ/q;->H:I

    .line 174
    .line 175
    iget v10, v6, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    .line 176
    .line 177
    rem-int v11, v10, v9

    .line 178
    .line 179
    mul-int/2addr v11, v7

    .line 180
    div-int/2addr v10, v9

    .line 181
    mul-int/2addr v10, v8

    .line 182
    iget-object v9, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-static {v9, v11, v10, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto :goto_c1

    .line 189
    :cond_bc
    iget-object v7, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    invoke-static {v7}, LT/a;->k(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_c1
    iput-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    .line 195
    .line 196
    :goto_c3
    iget-object v6, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 197
    .line 198
    iget-object v6, v6, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Landroid/graphics/Bitmap;

    .line 201
    .line 202
    invoke-static {v6}, LT/a;->k(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 206
    .line 207
    iget-wide v6, v6, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    .line 208
    .line 209
    sub-long/2addr v6, p1

    .line 210
    iget p1, p0, LX/e;->D:I

    .line 211
    .line 212
    if-ne p1, v3, :cond_d7

    .line 213
    .line 214
    move p1, v5

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    move p1, v1

    .line 217
    :goto_d8
    iget p2, p0, Lf0/g;->W:I

    .line 218
    .line 219
    if-eqz p2, :cond_e9

    .line 220
    .line 221
    if-eq p2, v5, :cond_e8

    .line 222
    .line 223
    if-ne p2, v4, :cond_e2

    .line 224
    .line 225
    move p1, v1

    .line 226
    goto :goto_e9

    .line 227
    :cond_e2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_e8
    move p1, v5

    .line 234
    :cond_e9
    :goto_e9
    if-nez p1, :cond_f4

    .line 235
    .line 236
    const-wide/16 p1, 0x7530

    .line 237
    .line 238
    cmp-long p1, v6, p1

    .line 239
    .line 240
    if-gez p1, :cond_f2

    .line 241
    .line 242
    goto :goto_f4

    .line 243
    :cond_f2
    move p1, v1

    .line 244
    goto :goto_fe

    .line 245
    :cond_f4
    :goto_f4
    iget-object p1, p0, Lf0/g;->a0:Lf0/e;

    .line 246
    .line 247
    iget-object p2, p0, Lf0/g;->S:Lf0/f;

    .line 248
    .line 249
    iget-wide v6, p2, Lf0/f;->b:J

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move p1, v5

    .line 255
    :goto_fe
    if-nez p1, :cond_101

    .line 256
    .line 257
    return v1

    .line 258
    :cond_101
    iget-object p1, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 259
    .line 260
    invoke-static {p1}, LT/a;->k(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-wide p1, p1, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    .line 264
    .line 265
    iput-wide p1, p0, Lf0/g;->T:J

    .line 266
    .line 267
    :goto_10a
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_125

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lf0/f;

    .line 278
    .line 279
    iget-wide v6, v1, Lf0/f;->a:J

    .line 280
    .line 281
    cmp-long v1, p1, v6

    .line 282
    .line 283
    if-ltz v1, :cond_125

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lf0/f;

    .line 290
    .line 291
    iput-object v1, p0, Lf0/g;->S:Lf0/f;

    .line 292
    .line 293
    goto :goto_10a

    .line 294
    :cond_125
    iput v4, p0, Lf0/g;->W:I

    .line 295
    .line 296
    const/4 p1, 0x0

    .line 297
    if-eqz v0, :cond_143

    .line 298
    .line 299
    iget-object p2, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 300
    .line 301
    invoke-static {p2}, LT/a;->k(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lf0/g;->X:LQ/q;

    .line 305
    .line 306
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lf0/g;->X:LQ/q;

    .line 310
    .line 311
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget v1, v1, LQ/q;->H:I

    .line 315
    .line 316
    iget v0, v0, LQ/q;->I:I

    .line 317
    .line 318
    mul-int/2addr v0, v1

    .line 319
    sub-int/2addr v0, v5

    .line 320
    iget p2, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    .line 321
    .line 322
    if-ne p2, v0, :cond_145

    .line 323
    .line 324
    :cond_143
    iput-object p1, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 325
    .line 326
    :cond_145
    iget-object p2, p0, Lf0/g;->e0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 327
    .line 328
    iput-object p2, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 329
    .line 330
    iput-object p1, p0, Lf0/g;->e0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 331
    .line 332
    return v5

    .line 333
    :cond_14c
    return v1
.end method

.method public final G(J)Z
    .registers 15

    .line 1
    iget-boolean v0, p0, Lf0/g;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-object v0, p0, LX/e;->y:LT1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, LT1/c;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lf0/g;->Y:Lf0/b;

    .line 17
    .line 18
    if-eqz v2, :cond_149

    .line 19
    .line 20
    iget v3, p0, Lf0/g;->V:I

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v3, v4, :cond_149

    .line 24
    .line 25
    iget-boolean v3, p0, Lf0/g;->Q:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_149

    .line 30
    .line 31
    :cond_1e
    iget-object v3, p0, Lf0/g;->Z:LW/e;

    .line 32
    .line 33
    if-nez v3, :cond_2d

    .line 34
    .line 35
    invoke-virtual {v2}, Lf0/b;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LW/e;

    .line 40
    .line 41
    iput-object v2, p0, Lf0/g;->Z:LW/e;

    .line 42
    .line 43
    if-nez v2, :cond_2d

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2d
    iget v2, p0, Lf0/g;->V:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x4

    .line 51
    if-ne v2, v3, :cond_4c

    .line 52
    .line 53
    iget-object p1, p0, Lf0/g;->Z:LW/e;

    .line 54
    .line 55
    invoke-static {p1}, LT/a;->k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lf0/g;->Z:LW/e;

    .line 59
    .line 60
    iput v6, p1, LP0/c;->x:I

    .line 61
    .line 62
    iget-object p1, p0, Lf0/g;->Y:Lf0/b;

    .line 63
    .line 64
    invoke-static {p1}, LT/a;->k(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lf0/g;->Z:LW/e;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lf0/b;->j(LW/e;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lf0/g;->Z:LW/e;

    .line 73
    .line 74
    iput v4, p0, Lf0/g;->V:I

    .line 75
    .line 76
    return v1

    .line 77
    :cond_4c
    iget-object v2, p0, Lf0/g;->Z:LW/e;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, v1}, LX/e;->y(LT1/c;LW/e;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, -0x5

    .line 84
    const/4 v7, 0x1

    .line 85
    if-eq v2, v4, :cond_13d

    .line 86
    .line 87
    const/4 v0, -0x4

    .line 88
    if-eq v2, v0, :cond_63

    .line 89
    .line 90
    const/4 p1, -0x3

    .line 91
    if-ne v2, p1, :cond_5d

    .line 92
    .line 93
    return v1

    .line 94
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_63
    iget-object v0, p0, Lf0/g;->Z:LW/e;

    .line 101
    .line 102
    invoke-virtual {v0}, LW/e;->i()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lf0/g;->Z:LW/e;

    .line 106
    .line 107
    iget-object v0, v0, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-gtz v0, :cond_83

    .line 117
    .line 118
    iget-object v0, p0, Lf0/g;->Z:LW/e;

    .line 119
    .line 120
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, LP0/c;->c(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_81

    .line 128
    .line 129
    goto :goto_83

    .line 130
    :cond_81
    move v0, v1

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    :goto_83
    move v0, v7

    .line 133
    :goto_84
    if-eqz v0, :cond_95

    .line 134
    .line 135
    iget-object v2, p0, Lf0/g;->Y:Lf0/b;

    .line 136
    .line 137
    invoke-static {v2}, LT/a;->k(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lf0/g;->Z:LW/e;

    .line 141
    .line 142
    invoke-static {v3}, LT/a;->k(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lf0/b;->j(LW/e;)V

    .line 146
    .line 147
    .line 148
    iput v1, p0, Lf0/g;->f0:I

    .line 149
    .line 150
    :cond_95
    iget-object v2, p0, Lf0/g;->Z:LW/e;

    .line 151
    .line 152
    invoke-static {v2}, LT/a;->k(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, LP0/c;->c(I)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_a4

    .line 160
    .line 161
    iput-boolean v7, p0, Lf0/g;->c0:Z

    .line 162
    .line 163
    goto/16 :goto_10d

    .line 164
    .line 165
    :cond_a4
    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 166
    .line 167
    iget v4, p0, Lf0/g;->f0:I

    .line 168
    .line 169
    iget-wide v8, v2, LW/e;->C:J

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput v4, v3, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    .line 175
    .line 176
    iput-wide v8, v3, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    .line 177
    .line 178
    iput-object v3, p0, Lf0/g;->e0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 179
    .line 180
    add-int/lit8 v2, v4, 0x1

    .line 181
    .line 182
    iput v2, p0, Lf0/g;->f0:I

    .line 183
    .line 184
    iget-boolean v2, p0, Lf0/g;->c0:Z

    .line 185
    .line 186
    if-nez v2, :cond_107

    .line 187
    .line 188
    const-wide/16 v2, 0x7530

    .line 189
    .line 190
    sub-long v10, v8, v2

    .line 191
    .line 192
    cmp-long v10, v10, p1

    .line 193
    .line 194
    if-gtz v10, :cond_ca

    .line 195
    .line 196
    add-long/2addr v2, v8

    .line 197
    cmp-long v2, p1, v2

    .line 198
    .line 199
    if-gtz v2, :cond_ca

    .line 200
    .line 201
    move v2, v7

    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    move v2, v1

    .line 204
    :goto_cb
    iget-object v3, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 205
    .line 206
    if-eqz v3, :cond_db

    .line 207
    .line 208
    iget-wide v10, v3, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    .line 209
    .line 210
    cmp-long v3, v10, p1

    .line 211
    .line 212
    if-gtz v3, :cond_db

    .line 213
    .line 214
    cmp-long p1, p1, v8

    .line 215
    .line 216
    if-gez p1, :cond_db

    .line 217
    .line 218
    move p1, v7

    .line 219
    goto :goto_dc

    .line 220
    :cond_db
    move p1, v1

    .line 221
    :goto_dc
    iget-object p2, p0, Lf0/g;->X:LQ/q;

    .line 222
    .line 223
    invoke-static {p2}, LT/a;->k(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget p2, p2, LQ/q;->H:I

    .line 227
    .line 228
    const/4 v3, -0x1

    .line 229
    if-eq p2, v3, :cond_f5

    .line 230
    .line 231
    iget-object p2, p0, Lf0/g;->X:LQ/q;

    .line 232
    .line 233
    iget v8, p2, LQ/q;->I:I

    .line 234
    .line 235
    if-eq v8, v3, :cond_f5

    .line 236
    .line 237
    iget p2, p2, LQ/q;->H:I

    .line 238
    .line 239
    mul-int/2addr v8, p2

    .line 240
    sub-int/2addr v8, v7

    .line 241
    if-ne v4, v8, :cond_f3

    .line 242
    .line 243
    goto :goto_f5

    .line 244
    :cond_f3
    move p2, v1

    .line 245
    goto :goto_f6

    .line 246
    :cond_f5
    :goto_f5
    move p2, v7

    .line 247
    :goto_f6
    if-nez v2, :cond_ff

    .line 248
    .line 249
    if-nez p1, :cond_ff

    .line 250
    .line 251
    if-eqz p2, :cond_fd

    .line 252
    .line 253
    goto :goto_ff

    .line 254
    :cond_fd
    move p2, v1

    .line 255
    goto :goto_100

    .line 256
    :cond_ff
    :goto_ff
    move p2, v7

    .line 257
    :goto_100
    iput-boolean p2, p0, Lf0/g;->c0:Z

    .line 258
    .line 259
    if-eqz p1, :cond_107

    .line 260
    .line 261
    if-nez v2, :cond_107

    .line 262
    .line 263
    goto :goto_10d

    .line 264
    :cond_107
    iget-object p1, p0, Lf0/g;->e0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 265
    .line 266
    iput-object p1, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 267
    .line 268
    iput-object v5, p0, Lf0/g;->e0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 269
    .line 270
    :goto_10d
    iget-object p1, p0, Lf0/g;->Z:LW/e;

    .line 271
    .line 272
    invoke-static {p1}, LT/a;->k(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v6}, LP0/c;->c(I)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_11d

    .line 280
    .line 281
    iput-boolean v7, p0, Lf0/g;->Q:Z

    .line 282
    .line 283
    iput-object v5, p0, Lf0/g;->Z:LW/e;

    .line 284
    .line 285
    return v1

    .line 286
    :cond_11d
    iget-wide p1, p0, Lf0/g;->U:J

    .line 287
    .line 288
    iget-object v1, p0, Lf0/g;->Z:LW/e;

    .line 289
    .line 290
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-wide v1, v1, LW/e;->C:J

    .line 294
    .line 295
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide p1

    .line 299
    iput-wide p1, p0, Lf0/g;->U:J

    .line 300
    .line 301
    if-eqz v0, :cond_131

    .line 302
    .line 303
    iput-object v5, p0, Lf0/g;->Z:LW/e;

    .line 304
    .line 305
    goto :goto_139

    .line 306
    :cond_131
    iget-object p1, p0, Lf0/g;->Z:LW/e;

    .line 307
    .line 308
    invoke-static {p1}, LT/a;->k(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, LW/e;->f()V

    .line 312
    .line 313
    .line 314
    :goto_139
    iget-boolean p1, p0, Lf0/g;->c0:Z

    .line 315
    .line 316
    xor-int/2addr p1, v7

    .line 317
    return p1

    .line 318
    :cond_13d
    iget-object p1, v0, LT1/c;->y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, LQ/q;

    .line 321
    .line 322
    invoke-static {p1}, LT/a;->k(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lf0/g;->X:LQ/q;

    .line 326
    .line 327
    iput v3, p0, Lf0/g;->V:I

    .line 328
    .line 329
    return v7

    .line 330
    :cond_149
    :goto_149
    return v1
.end method

.method public final H()V
    .registers 5

    .line 1
    iget-object v0, p0, Lf0/g;->X:LQ/q;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/g;->N:LT0/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LT0/j;->y0(LQ/q;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3, v3, v3}, LX/e;->f(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v0, v2, :cond_28

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v2, v3, v3, v3}, LX/e;->f(IIII)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_18

    .line 23
    .line 24
    goto :goto_28

    .line 25
    :cond_18
    new-instance v0, Lf0/d;

    .line 26
    .line 27
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lf0/g;->X:LQ/q;

    .line 33
    .line 34
    const/16 v2, 0xfa5

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v3, v2}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_28
    :goto_28
    iget-object v0, p0, Lf0/g;->Y:Lf0/b;

    .line 42
    .line 43
    if-eqz v0, :cond_2f

    .line 44
    .line 45
    invoke-virtual {v0}, Lf0/b;->release()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    new-instance v0, Lf0/b;

    .line 49
    .line 50
    iget-object v1, v1, LT0/j;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LZ3/c;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lf0/b;-><init>(LZ3/c;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lf0/g;->Y:Lf0/b;

    .line 58
    .line 59
    return-void
.end method

.method public final I()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf0/g;->Z:LW/e;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lf0/g;->V:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lf0/g;->U:J

    .line 13
    .line 14
    iget-object v1, p0, Lf0/g;->Y:Lf0/b;

    .line 15
    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    invoke-virtual {v1}, Lf0/b;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf0/g;->Y:Lf0/b;

    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    goto :goto_13

    .line 6
    :cond_5
    instance-of p1, p2, Lf0/e;

    .line 7
    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    check-cast p2, Lf0/e;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p2, 0x0

    .line 14
    :goto_d
    if-nez p2, :cond_11

    .line 15
    .line 16
    sget-object p2, Lf0/e;->a:Lf0/e;

    .line 17
    .line 18
    :cond_11
    iput-object p2, p0, Lf0/g;->a0:Lf0/e;

    .line 19
    .line 20
    :goto_13
    return-void
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "ImageRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lf0/g;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()Z
    .registers 3

    .line 1
    iget v0, p0, Lf0/g;->W:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_e

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    iget-boolean v0, p0, Lf0/g;->c0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    goto :goto_e

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    :goto_e
    const/4 v0, 0x1

    .line 16
    :goto_f
    return v0
.end method

.method public final q()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf0/g;->X:LQ/q;

    .line 3
    .line 4
    sget-object v0, Lf0/f;->c:Lf0/f;

    .line 5
    .line 6
    iput-object v0, p0, Lf0/g;->S:Lf0/f;

    .line 7
    .line 8
    iget-object v0, p0, Lf0/g;->P:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lf0/g;->I()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf0/g;->a0:Lf0/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r(ZZ)V
    .registers 3

    .line 1
    iput p2, p0, Lf0/g;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(JZ)V
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lf0/g;->W:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lf0/g;->W:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lf0/g;->R:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lf0/g;->Q:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lf0/g;->b0:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lf0/g;->d0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 19
    .line 20
    iput-object p2, p0, Lf0/g;->e0:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 21
    .line 22
    iput-boolean p1, p0, Lf0/g;->c0:Z

    .line 23
    .line 24
    iput-object p2, p0, Lf0/g;->Z:LW/e;

    .line 25
    .line 26
    iget-object p1, p0, Lf0/g;->Y:Lf0/b;

    .line 27
    .line 28
    if-eqz p1, :cond_20

    .line 29
    .line 30
    invoke-virtual {p1}, Lf0/b;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p1, p0, Lf0/g;->P:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lf0/g;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lf0/g;->I()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lf0/g;->W:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lf0/g;->W:I

    .line 12
    .line 13
    return-void
.end method

.method public final x([LQ/q;JJ)V
    .registers 11

    .line 1
    iget-object p1, p0, Lf0/g;->S:Lf0/f;

    .line 2
    .line 3
    iget-wide p1, p1, Lf0/f;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_31

    .line 13
    .line 14
    iget-object p1, p0, Lf0/g;->P:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_26

    .line 21
    .line 22
    iget-wide p2, p0, Lf0/g;->U:J

    .line 23
    .line 24
    cmp-long v2, p2, v0

    .line 25
    .line 26
    if-eqz v2, :cond_31

    .line 27
    .line 28
    iget-wide v2, p0, Lf0/g;->T:J

    .line 29
    .line 30
    cmp-long v4, v2, v0

    .line 31
    .line 32
    if-eqz v4, :cond_26

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_26

    .line 37
    .line 38
    goto :goto_31

    .line 39
    :cond_26
    new-instance p2, Lf0/f;

    .line 40
    .line 41
    iget-wide v0, p0, Lf0/g;->U:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Lf0/f;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_38

    .line 50
    :cond_31
    :goto_31
    new-instance p1, Lf0/f;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Lf0/f;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lf0/g;->S:Lf0/f;

    .line 56
    .line 57
    :goto_38
    return-void
.end method

.method public final z(JJ)V
    .registers 7

    .line 1
    iget-boolean p3, p0, Lf0/g;->R:Z

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p3, p0, Lf0/g;->X:LQ/q;

    .line 7
    .line 8
    if-nez p3, :cond_39

    .line 9
    .line 10
    iget-object p3, p0, LX/e;->y:LT1/c;

    .line 11
    .line 12
    invoke-virtual {p3}, LT1/c;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lf0/g;->O:LW/e;

    .line 16
    .line 17
    invoke-virtual {p4}, LW/e;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, LX/e;->y(LT1/c;LW/e;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    if-ne v0, v1, :cond_28

    .line 27
    .line 28
    iget-object p3, p3, LT1/c;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, LQ/q;

    .line 31
    .line 32
    invoke-static {p3}, LT/a;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lf0/g;->X:LQ/q;

    .line 36
    .line 37
    invoke-virtual {p0}, Lf0/g;->H()V

    .line 38
    .line 39
    .line 40
    goto :goto_39

    .line 41
    :cond_28
    const/4 p1, -0x4

    .line 42
    if-ne v0, p1, :cond_38

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-virtual {p4, p1}, LP0/c;->c(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, LT/a;->j(Z)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lf0/g;->Q:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lf0/g;->R:Z

    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :cond_39
    :goto_39
    :try_start_39
    const-string p3, "drainAndFeedDecoder"

    .line 59
    .line 60
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    invoke-virtual {p0, p1, p2}, Lf0/g;->F(J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_45

    .line 68
    .line 69
    goto :goto_3e

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {p0, p1, p2}, Lf0/g;->G(J)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4c

    .line 75
    .line 76
    goto :goto_45

    .line 77
    :cond_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4f
    .catch Lf0/d; {:try_start_39 .. :try_end_4f} :catch_50

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_50
    move-exception p1

    .line 82
    const/4 p2, 0x0

    .line 83
    const/16 p3, 0xfa3

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-virtual {p0, p1, p2, p4, p3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    throw p1
.end method
