###### Class V6.z (V6.z)
.class public final LV6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/i;


# instance fields
.field public final w:LV6/F;

.field public final x:LV6/g;

.field public y:Z


# direct methods
.method public constructor <init>(LV6/F;)V
    .registers 3

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LV6/z;->w:LV6/F;

    .line 10
    .line 11
    new-instance p1, LV6/g;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LV6/z;->x:LV6/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 8

    .line 1
    iget-boolean v0, p0, LV6/z;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_33

    .line 4
    .line 5
    :goto_4
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_32

    .line 10
    .line 11
    iget-object v2, p0, LV6/z;->x:LV6/g;

    .line 12
    .line 13
    iget-wide v3, v2, LV6/g;->x:J

    .line 14
    .line 15
    cmp-long v0, v3, v0

    .line 16
    .line 17
    if-nez v0, :cond_27

    .line 18
    .line 19
    iget-object v0, p0, LV6/z;->w:LV6/F;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, LV6/F;->f(LV6/g;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    goto :goto_27

    .line 34
    :cond_21
    new-instance p1, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_27
    :goto_27
    iget-wide v0, v2, LV6/g;->x:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v2, v0, v1}, LV6/g;->A(J)V

    .line 47
    .line 48
    .line 49
    sub-long/2addr p1, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_32
    return-void

    .line 52
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "closed"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final a()Z
    .registers 5

    .line 1
    iget-boolean v0, p0, LV6/z;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1e

    .line 4
    .line 5
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 6
    .line 7
    invoke-virtual {v0}, LV6/g;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1c

    .line 12
    .line 13
    iget-object v1, p0, LV6/z;->w:LV6/F;

    .line 14
    .line 15
    const-wide/16 v2, 0x2000

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, LV6/F;->f(LV6/g;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    :goto_1d
    return v0

    .line 31
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "closed"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final b()LV6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LV6/z;->w:LV6/F;

    .line 2
    .line 3
    invoke-interface {v0}, LV6/F;->b()LV6/H;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(BJJ)J
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v4, v0, LV6/z;->y:Z

    .line 8
    .line 9
    if-nez v4, :cond_145

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v4, v2

    .line 14
    .line 15
    if-gtz v6, :cond_134

    .line 16
    .line 17
    :goto_10
    cmp-long v6, v4, v2

    .line 18
    .line 19
    if-gez v6, :cond_130

    .line 20
    .line 21
    iget-object v6, v0, LV6/z;->x:LV6/g;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v11, v9, v4

    .line 29
    .line 30
    if-gtz v11, :cond_105

    .line 31
    .line 32
    cmp-long v11, v4, v2

    .line 33
    .line 34
    if-gtz v11, :cond_105

    .line 35
    .line 36
    iget-wide v11, v6, LV6/g;->x:J

    .line 37
    .line 38
    cmp-long v13, v2, v11

    .line 39
    .line 40
    if-lez v13, :cond_2b

    .line 41
    .line 42
    move-wide v13, v11

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-wide v13, v2

    .line 45
    :goto_2c
    cmp-long v15, v4, v13

    .line 46
    .line 47
    const-wide/16 v16, -0x1

    .line 48
    .line 49
    if-nez v15, :cond_36

    .line 50
    .line 51
    :cond_32
    :goto_32
    const-wide/16 v2, -0x1

    .line 52
    .line 53
    goto/16 :goto_da

    .line 54
    .line 55
    :cond_36
    iget-object v15, v6, LV6/g;->w:LV6/A;

    .line 56
    .line 57
    if-nez v15, :cond_3b

    .line 58
    .line 59
    goto :goto_32

    .line 60
    :cond_3b
    sub-long v18, v11, v4

    .line 61
    .line 62
    cmp-long v18, v18, v4

    .line 63
    .line 64
    if-gez v18, :cond_8f

    .line 65
    .line 66
    :goto_41
    cmp-long v9, v11, v4

    .line 67
    .line 68
    if-lez v9, :cond_52

    .line 69
    .line 70
    iget-object v15, v15, LV6/A;->g:LV6/A;

    .line 71
    .line 72
    invoke-static {v15}, Le5/i;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v9, v15, LV6/A;->c:I

    .line 76
    .line 77
    iget v10, v15, LV6/A;->b:I

    .line 78
    .line 79
    sub-int/2addr v9, v10

    .line 80
    int-to-long v9, v9

    .line 81
    sub-long/2addr v11, v9

    .line 82
    goto :goto_41

    .line 83
    :cond_52
    move-wide v9, v4

    .line 84
    :goto_53
    cmp-long v18, v11, v13

    .line 85
    .line 86
    if-gez v18, :cond_32

    .line 87
    .line 88
    iget v7, v15, LV6/A;->c:I

    .line 89
    .line 90
    int-to-long v7, v7

    .line 91
    iget v0, v15, LV6/A;->b:I

    .line 92
    .line 93
    int-to-long v2, v0

    .line 94
    add-long/2addr v2, v13

    .line 95
    sub-long/2addr v2, v11

    .line 96
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    long-to-int v0, v2

    .line 101
    iget v2, v15, LV6/A;->b:I

    .line 102
    .line 103
    int-to-long v2, v2

    .line 104
    add-long/2addr v2, v9

    .line 105
    sub-long/2addr v2, v11

    .line 106
    long-to-int v2, v2

    .line 107
    :goto_6a
    if-ge v2, v0, :cond_7c

    .line 108
    .line 109
    iget-object v3, v15, LV6/A;->a:[B

    .line 110
    .line 111
    aget-byte v3, v3, v2

    .line 112
    .line 113
    if-ne v3, v1, :cond_79

    .line 114
    .line 115
    iget v0, v15, LV6/A;->b:I

    .line 116
    .line 117
    sub-int/2addr v2, v0

    .line 118
    int-to-long v2, v2

    .line 119
    add-long v16, v2, v11

    .line 120
    .line 121
    goto :goto_32

    .line 122
    :cond_79
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_6a

    .line 125
    :cond_7c
    iget v0, v15, LV6/A;->c:I

    .line 126
    .line 127
    iget v2, v15, LV6/A;->b:I

    .line 128
    .line 129
    sub-int/2addr v0, v2

    .line 130
    int-to-long v2, v0

    .line 131
    add-long v9, v11, v2

    .line 132
    .line 133
    iget-object v15, v15, LV6/A;->f:LV6/A;

    .line 134
    .line 135
    invoke-static {v15}, Le5/i;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-wide/from16 v2, p4

    .line 141
    .line 142
    move-wide v11, v9

    .line 143
    goto :goto_53

    .line 144
    :cond_8f
    :goto_8f
    iget v0, v15, LV6/A;->c:I

    .line 145
    .line 146
    iget v2, v15, LV6/A;->b:I

    .line 147
    .line 148
    sub-int/2addr v0, v2

    .line 149
    int-to-long v2, v0

    .line 150
    add-long/2addr v2, v9

    .line 151
    cmp-long v0, v2, v4

    .line 152
    .line 153
    if-gtz v0, :cond_a1

    .line 154
    .line 155
    iget-object v15, v15, LV6/A;->f:LV6/A;

    .line 156
    .line 157
    invoke-static {v15}, Le5/i;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-wide v9, v2

    .line 161
    goto :goto_8f

    .line 162
    :cond_a1
    move-wide v2, v4

    .line 163
    :goto_a2
    cmp-long v0, v9, v13

    .line 164
    .line 165
    if-gez v0, :cond_32

    .line 166
    .line 167
    iget v0, v15, LV6/A;->c:I

    .line 168
    .line 169
    int-to-long v7, v0

    .line 170
    iget v0, v15, LV6/A;->b:I

    .line 171
    .line 172
    int-to-long v11, v0

    .line 173
    add-long/2addr v11, v13

    .line 174
    sub-long/2addr v11, v9

    .line 175
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    long-to-int v0, v7

    .line 180
    iget v7, v15, LV6/A;->b:I

    .line 181
    .line 182
    int-to-long v7, v7

    .line 183
    add-long/2addr v7, v2

    .line 184
    sub-long/2addr v7, v9

    .line 185
    long-to-int v2, v7

    .line 186
    :goto_b9
    if-ge v2, v0, :cond_cc

    .line 187
    .line 188
    iget-object v3, v15, LV6/A;->a:[B

    .line 189
    .line 190
    aget-byte v3, v3, v2

    .line 191
    .line 192
    if-ne v3, v1, :cond_c9

    .line 193
    .line 194
    iget v0, v15, LV6/A;->b:I

    .line 195
    .line 196
    sub-int/2addr v2, v0

    .line 197
    int-to-long v2, v2

    .line 198
    add-long v16, v2, v9

    .line 199
    .line 200
    goto/16 :goto_32

    .line 201
    .line 202
    :cond_c9
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_b9

    .line 205
    :cond_cc
    iget v0, v15, LV6/A;->c:I

    .line 206
    .line 207
    iget v2, v15, LV6/A;->b:I

    .line 208
    .line 209
    sub-int/2addr v0, v2

    .line 210
    int-to-long v2, v0

    .line 211
    add-long/2addr v2, v9

    .line 212
    iget-object v15, v15, LV6/A;->f:LV6/A;

    .line 213
    .line 214
    invoke-static {v15}, Le5/i;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-wide v9, v2

    .line 218
    goto :goto_a2

    .line 219
    :goto_da
    cmp-long v0, v16, v2

    .line 220
    .line 221
    if-eqz v0, :cond_e3

    .line 222
    .line 223
    move-object/from16 v0, p0

    .line 224
    .line 225
    move-wide/from16 v7, v16

    .line 226
    .line 227
    goto :goto_133

    .line 228
    :cond_e3
    iget-wide v7, v6, LV6/g;->x:J

    .line 229
    .line 230
    move-wide/from16 v9, p4

    .line 231
    .line 232
    cmp-long v0, v7, v9

    .line 233
    .line 234
    if-gez v0, :cond_101

    .line 235
    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    iget-object v11, v0, LV6/z;->w:LV6/F;

    .line 239
    .line 240
    const-wide/16 v12, 0x2000

    .line 241
    .line 242
    invoke-interface {v11, v6, v12, v13}, LV6/F;->f(LV6/g;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    cmp-long v6, v11, v2

    .line 247
    .line 248
    if-nez v6, :cond_fa

    .line 249
    .line 250
    goto :goto_103

    .line 251
    :cond_fa
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    move-wide v2, v9

    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_101
    move-object/from16 v0, p0

    .line 259
    .line 260
    :goto_103
    move-wide v7, v2

    .line 261
    goto :goto_133

    .line 262
    :cond_105
    move-wide v9, v2

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "size="

    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-wide v2, v6, LV6/g;->x:J

    .line 271
    .line 272
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, " fromIndex="

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, " toIndex="

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v2

    .line 305
    :cond_130
    const-wide/16 v2, -0x1

    .line 306
    .line 307
    goto :goto_103

    .line 308
    :goto_133
    return-wide v7

    .line 309
    :cond_134
    move-wide v9, v2

    .line 310
    const-string v1, "fromIndex=0 toIndex="

    .line 311
    .line 312
    invoke-static {v1, v9, v10}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2

    .line 326
    :cond_145
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    const-string v2, "closed"

    .line 329
    .line 330
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, LV6/z;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LV6/z;->y:Z

    .line 7
    .line 8
    iget-object v0, p0, LV6/z;->w:LV6/F;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 14
    .line 15
    invoke-virtual {v0}, LV6/g;->a()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final d()B
    .registers 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, LV6/z;->z(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 7
    .line 8
    invoke-virtual {v0}, LV6/g;->l()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final f(LV6/g;J)J
    .registers 9

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_39

    .line 11
    .line 12
    iget-boolean v2, p0, LV6/z;->y:Z

    .line 13
    .line 14
    if-nez v2, :cond_31

    .line 15
    .line 16
    iget-object v2, p0, LV6/z;->x:LV6/g;

    .line 17
    .line 18
    iget-wide v3, v2, LV6/g;->x:J

    .line 19
    .line 20
    cmp-long v0, v3, v0

    .line 21
    .line 22
    if-nez v0, :cond_26

    .line 23
    .line 24
    iget-object v0, p0, LV6/z;->w:LV6/F;

    .line 25
    .line 26
    const-wide/16 v3, 0x2000

    .line 27
    .line 28
    invoke-interface {v0, v2, v3, v4}, LV6/F;->f(LV6/g;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    cmp-long v0, v0, v3

    .line 35
    .line 36
    if-nez v0, :cond_26

    .line 37
    .line 38
    goto :goto_30

    .line 39
    :cond_26
    iget-wide v0, v2, LV6/g;->x:J

    .line 40
    .line 41
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-virtual {v2, p1, p2, p3}, LV6/g;->f(LV6/g;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :goto_30
    return-wide v3

    .line 50
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "closed"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_39
    const-string p1, "byteCount < 0: "

    .line 59
    .line 60
    invoke-static {p1, p2, p3}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2
.end method

.method public final isOpen()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LV6/z;->y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final j(J)LV6/j;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, LV6/z;->z(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LV6/g;->q(J)LV6/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final k()J
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 4
    .line 5
    const/16 v3, 0x46

    .line 6
    .line 7
    const/16 v4, 0x41

    .line 8
    .line 9
    const/16 v5, 0x66

    .line 10
    .line 11
    const/16 v6, 0x61

    .line 12
    .line 13
    const/16 v7, 0x39

    .line 14
    .line 15
    const/16 v8, 0x30

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const-wide/16 v10, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v10, v11}, LV6/z;->z(J)V

    .line 21
    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    :goto_17
    add-int/lit8 v12, v11, 0x1

    .line 25
    .line 26
    int-to-long v13, v12

    .line 27
    invoke-virtual {v0, v13, v14}, LV6/z;->y(J)Z

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    iget-object v14, v0, LV6/z;->x:LV6/g;

    .line 32
    .line 33
    if-eqz v13, :cond_55

    .line 34
    .line 35
    int-to-long v9, v11

    .line 36
    invoke-virtual {v14, v9, v10}, LV6/g;->d(J)B

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-lt v9, v8, :cond_2b

    .line 41
    .line 42
    if-le v9, v7, :cond_34

    .line 43
    .line 44
    :cond_2b
    if-lt v9, v6, :cond_2f

    .line 45
    .line 46
    if-le v9, v5, :cond_34

    .line 47
    .line 48
    :cond_2f
    if-lt v9, v4, :cond_37

    .line 49
    .line 50
    if-le v9, v3, :cond_34

    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    move v11, v12

    .line 54
    const/4 v9, 0x1

    .line 55
    goto :goto_17

    .line 56
    :cond_37
    :goto_37
    if-eqz v11, :cond_3a

    .line 57
    .line 58
    goto :goto_55

    .line 59
    :cond_3a
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    invoke-static {v3}, LB2/h;->h(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, LB2/h;->h(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "toString(this, checkRadix(radix))"

    .line 74
    .line 75
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_55
    :goto_55
    iget-wide v9, v14, LV6/g;->x:J

    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    cmp-long v9, v9, v11

    .line 91
    .line 92
    if-eqz v9, :cond_11a

    .line 93
    .line 94
    move-wide v9, v11

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    :goto_62
    iget-object v13, v14, LV6/g;->w:LV6/A;

    .line 100
    .line 101
    invoke-static {v13}, Le5/i;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget v15, v13, LV6/A;->b:I

    .line 105
    .line 106
    iget v1, v13, LV6/A;->c:I

    .line 107
    .line 108
    move/from16 v19, v16

    .line 109
    .line 110
    :goto_6d
    if-ge v15, v1, :cond_f0

    .line 111
    .line 112
    iget-object v11, v13, LV6/A;->a:[B

    .line 113
    .line 114
    aget-byte v11, v11, v15

    .line 115
    .line 116
    if-lt v11, v8, :cond_7a

    .line 117
    .line 118
    if-gt v11, v7, :cond_7a

    .line 119
    .line 120
    add-int/lit8 v12, v11, -0x30

    .line 121
    .line 122
    goto :goto_87

    .line 123
    :cond_7a
    if-lt v11, v6, :cond_81

    .line 124
    .line 125
    if-gt v11, v5, :cond_81

    .line 126
    .line 127
    add-int/lit8 v12, v11, -0x57

    .line 128
    .line 129
    goto :goto_87

    .line 130
    :cond_81
    if-lt v11, v4, :cond_bb

    .line 131
    .line 132
    if-gt v11, v3, :cond_bb

    .line 133
    .line 134
    add-int/lit8 v12, v11, -0x37

    .line 135
    .line 136
    :goto_87
    const-wide/high16 v22, -0x1000000000000000L    # -3.105036184601418E231

    .line 137
    .line 138
    and-long v22, v9, v22

    .line 139
    .line 140
    const-wide/16 v20, 0x0

    .line 141
    .line 142
    cmp-long v16, v22, v20

    .line 143
    .line 144
    if-nez v16, :cond_a0

    .line 145
    .line 146
    const/16 v16, 0x4

    .line 147
    .line 148
    shl-long v9, v9, v16

    .line 149
    .line 150
    int-to-long v11, v12

    .line 151
    or-long/2addr v9, v11

    .line 152
    const/4 v11, 0x1

    .line 153
    add-int/2addr v15, v11

    .line 154
    move/from16 v12, v19

    .line 155
    .line 156
    add-int/lit8 v19, v12, 0x1

    .line 157
    .line 158
    move-wide/from16 v11, v20

    .line 159
    .line 160
    goto :goto_6d

    .line 161
    :cond_a0
    new-instance v1, LV6/g;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v9, v10}, LV6/g;->I(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v11}, LV6/g;->H(I)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 173
    .line 174
    invoke-virtual {v1}, LV6/g;->y()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "Number too large: "

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_bb
    move/from16 v12, v19

    .line 189
    .line 190
    const-wide/16 v20, 0x0

    .line 191
    .line 192
    if-eqz v12, :cond_c9

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    const/16 v17, 0x1

    .line 198
    .line 199
    :goto_c6
    const/16 v18, 0x4

    .line 200
    .line 201
    goto :goto_f8

    .line 202
    :cond_c9
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 203
    .line 204
    sget-object v3, LW6/b;->a:[C

    .line 205
    .line 206
    const/16 v18, 0x4

    .line 207
    .line 208
    shr-int/lit8 v4, v11, 0x4

    .line 209
    .line 210
    and-int/lit8 v4, v4, 0xf

    .line 211
    .line 212
    aget-char v4, v3, v4

    .line 213
    .line 214
    and-int/lit8 v5, v11, 0xf

    .line 215
    .line 216
    aget-char v3, v3, v5

    .line 217
    .line 218
    const/4 v5, 0x2

    .line 219
    new-array v5, v5, [C

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    aput-char v4, v5, v11

    .line 223
    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    aput-char v3, v5, v16

    .line 227
    .line 228
    new-instance v3, Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_f0
    move-wide/from16 v20, v11

    .line 242
    .line 243
    move/from16 v12, v19

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    goto :goto_c6

    .line 249
    :goto_f8
    if-ne v15, v1, :cond_104

    .line 250
    .line 251
    invoke-virtual {v13}, LV6/A;->a()LV6/A;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v14, LV6/g;->w:LV6/A;

    .line 256
    .line 257
    invoke-static {v13}, LV6/B;->a(LV6/A;)V

    .line 258
    .line 259
    .line 260
    goto :goto_106

    .line 261
    :cond_104
    iput v15, v13, LV6/A;->b:I

    .line 262
    .line 263
    :goto_106
    if-nez v17, :cond_113

    .line 264
    .line 265
    iget-object v1, v14, LV6/g;->w:LV6/A;

    .line 266
    .line 267
    if-nez v1, :cond_10d

    .line 268
    .line 269
    goto :goto_113

    .line 270
    :cond_10d
    move/from16 v16, v12

    .line 271
    .line 272
    move-wide/from16 v11, v20

    .line 273
    .line 274
    goto/16 :goto_62

    .line 275
    .line 276
    :cond_113
    :goto_113
    iget-wide v1, v14, LV6/g;->x:J

    .line 277
    .line 278
    int-to-long v3, v12

    .line 279
    sub-long/2addr v1, v3

    .line 280
    iput-wide v1, v14, LV6/g;->x:J

    .line 281
    .line 282
    return-wide v9

    .line 283
    :cond_11a
    new-instance v1, Ljava/io/EOFException;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw v1
.end method

.method public final l()I
    .registers 3

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, LV6/z;->z(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 7
    .line 8
    invoke-virtual {v0}, LV6/g;->u()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final p()I
    .registers 4

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, LV6/z;->z(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 7
    .line 8
    invoke-virtual {v0}, LV6/g;->u()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    and-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v1, v1, 0x18

    .line 16
    .line 17
    const/high16 v2, 0xff0000

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    ushr-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    const v2, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v2, v0

    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public final q()J
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, LV6/z;->z(J)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LV6/z;->x:LV6/g;

    .line 9
    .line 10
    iget-wide v2, v1, LV6/g;->x:J

    .line 11
    .line 12
    const-wide/16 v4, 0x8

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-ltz v2, :cond_d7

    .line 17
    .line 18
    iget-object v2, v1, LV6/g;->w:LV6/A;

    .line 19
    .line 20
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v3, v2, LV6/A;->b:I

    .line 24
    .line 25
    iget v6, v2, LV6/A;->c:I

    .line 26
    .line 27
    sub-int v7, v6, v3

    .line 28
    .line 29
    int-to-long v7, v7

    .line 30
    cmp-long v7, v7, v4

    .line 31
    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    if-gez v7, :cond_38

    .line 35
    .line 36
    invoke-virtual {v1}, LV6/g;->u()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v2, v4

    .line 47
    shl-long/2addr v2, v8

    .line 48
    invoke-virtual {v1}, LV6/g;->u()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v6, v1

    .line 53
    and-long/2addr v4, v6

    .line 54
    or-long v1, v2, v4

    .line 55
    .line 56
    goto :goto_9c

    .line 57
    :cond_38
    add-int/lit8 v7, v3, 0x1

    .line 58
    .line 59
    iget-object v9, v2, LV6/A;->a:[B

    .line 60
    .line 61
    aget-byte v10, v9, v3

    .line 62
    .line 63
    int-to-long v10, v10

    .line 64
    const-wide/16 v12, 0xff

    .line 65
    .line 66
    and-long/2addr v10, v12

    .line 67
    const/16 v14, 0x38

    .line 68
    .line 69
    shl-long/2addr v10, v14

    .line 70
    add-int/lit8 v14, v3, 0x2

    .line 71
    .line 72
    aget-byte v7, v9, v7

    .line 73
    .line 74
    int-to-long v4, v7

    .line 75
    and-long/2addr v4, v12

    .line 76
    const/16 v7, 0x30

    .line 77
    .line 78
    shl-long/2addr v4, v7

    .line 79
    or-long/2addr v4, v10

    .line 80
    add-int/lit8 v7, v3, 0x3

    .line 81
    .line 82
    aget-byte v10, v9, v14

    .line 83
    .line 84
    int-to-long v10, v10

    .line 85
    and-long/2addr v10, v12

    .line 86
    const/16 v14, 0x28

    .line 87
    .line 88
    shl-long/2addr v10, v14

    .line 89
    or-long/2addr v4, v10

    .line 90
    add-int/lit8 v10, v3, 0x4

    .line 91
    .line 92
    aget-byte v7, v9, v7

    .line 93
    .line 94
    int-to-long v14, v7

    .line 95
    and-long/2addr v14, v12

    .line 96
    shl-long v7, v14, v8

    .line 97
    .line 98
    or-long/2addr v4, v7

    .line 99
    add-int/lit8 v7, v3, 0x5

    .line 100
    .line 101
    aget-byte v8, v9, v10

    .line 102
    .line 103
    int-to-long v10, v8

    .line 104
    and-long/2addr v10, v12

    .line 105
    const/16 v8, 0x18

    .line 106
    .line 107
    shl-long/2addr v10, v8

    .line 108
    or-long/2addr v4, v10

    .line 109
    add-int/lit8 v8, v3, 0x6

    .line 110
    .line 111
    aget-byte v7, v9, v7

    .line 112
    .line 113
    int-to-long v10, v7

    .line 114
    and-long/2addr v10, v12

    .line 115
    const/16 v7, 0x10

    .line 116
    .line 117
    shl-long/2addr v10, v7

    .line 118
    or-long/2addr v4, v10

    .line 119
    add-int/lit8 v7, v3, 0x7

    .line 120
    .line 121
    aget-byte v8, v9, v8

    .line 122
    .line 123
    int-to-long v10, v8

    .line 124
    and-long/2addr v10, v12

    .line 125
    const/16 v8, 0x8

    .line 126
    .line 127
    shl-long/2addr v10, v8

    .line 128
    or-long/2addr v4, v10

    .line 129
    add-int/2addr v3, v8

    .line 130
    aget-byte v7, v9, v7

    .line 131
    .line 132
    int-to-long v7, v7

    .line 133
    and-long/2addr v7, v12

    .line 134
    or-long/2addr v4, v7

    .line 135
    iget-wide v7, v1, LV6/g;->x:J

    .line 136
    .line 137
    const-wide/16 v9, 0x8

    .line 138
    .line 139
    sub-long/2addr v7, v9

    .line 140
    iput-wide v7, v1, LV6/g;->x:J

    .line 141
    .line 142
    if-ne v3, v6, :cond_99

    .line 143
    .line 144
    invoke-virtual {v2}, LV6/A;->a()LV6/A;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v1, LV6/g;->w:LV6/A;

    .line 149
    .line 150
    invoke-static {v2}, LV6/B;->a(LV6/A;)V

    .line 151
    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    iput v3, v2, LV6/A;->b:I

    .line 155
    .line 156
    :goto_9b
    move-wide v1, v4

    .line 157
    :goto_9c
    const-wide/high16 v3, -0x100000000000000L

    .line 158
    .line 159
    and-long/2addr v3, v1

    .line 160
    const/16 v5, 0x38

    .line 161
    .line 162
    ushr-long/2addr v3, v5

    .line 163
    const-wide/high16 v6, 0xff000000000000L

    .line 164
    .line 165
    and-long/2addr v6, v1

    .line 166
    const/16 v8, 0x28

    .line 167
    .line 168
    ushr-long/2addr v6, v8

    .line 169
    or-long/2addr v3, v6

    .line 170
    const-wide v6, 0xff0000000000L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v6, v1

    .line 176
    const/16 v9, 0x18

    .line 177
    .line 178
    ushr-long/2addr v6, v9

    .line 179
    or-long/2addr v3, v6

    .line 180
    const-wide v6, 0xff00000000L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v6, v1

    .line 186
    const/16 v10, 0x8

    .line 187
    .line 188
    ushr-long/2addr v6, v10

    .line 189
    or-long/2addr v3, v6

    .line 190
    const-wide v6, 0xff000000L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v6, v1

    .line 196
    shl-long/2addr v6, v10

    .line 197
    or-long/2addr v3, v6

    .line 198
    const-wide/32 v6, 0xff0000

    .line 199
    .line 200
    .line 201
    and-long/2addr v6, v1

    .line 202
    shl-long/2addr v6, v9

    .line 203
    or-long/2addr v3, v6

    .line 204
    const-wide/32 v6, 0xff00

    .line 205
    .line 206
    .line 207
    and-long/2addr v6, v1

    .line 208
    shl-long/2addr v6, v8

    .line 209
    or-long/2addr v3, v6

    .line 210
    const-wide/16 v6, 0xff

    .line 211
    .line 212
    and-long/2addr v1, v6

    .line 213
    shl-long/2addr v1, v5

    .line 214
    or-long/2addr v1, v3

    .line 215
    return-wide v1

    .line 216
    :cond_d7
    new-instance v1, Ljava/io/EOFException;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 7

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 7
    .line 8
    iget-wide v1, v0, LV6/g;->x:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_1f

    .line 15
    .line 16
    iget-object v1, p0, LV6/z;->w:LV6/F;

    .line 17
    .line 18
    const-wide/16 v2, 0x2000

    .line 19
    .line 20
    invoke-interface {v1, v0, v2, v3}, LV6/F;->f(LV6/g;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_1f

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    return p1

    .line 32
    :cond_1f
    invoke-virtual {v0, p1}, LV6/g;->read(Ljava/nio/ByteBuffer;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final s(LV6/v;)I
    .registers 8

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LV6/z;->y:Z

    .line 7
    .line 8
    if-nez v0, :cond_35

    .line 9
    .line 10
    :cond_9
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, p1, v1}, LW6/a;->b(LV6/g;LV6/v;Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v2, :cond_25

    .line 20
    .line 21
    if-eq v1, v3, :cond_23

    .line 22
    .line 23
    iget-object p1, p1, LV6/v;->w:[LV6/j;

    .line 24
    .line 25
    aget-object p1, p1, v1

    .line 26
    .line 27
    invoke-virtual {p1}, LV6/j;->d()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v2, p1

    .line 32
    invoke-virtual {v0, v2, v3}, LV6/g;->A(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_34

    .line 36
    :cond_23
    :goto_23
    move v1, v3

    .line 37
    goto :goto_34

    .line 38
    :cond_25
    iget-object v1, p0, LV6/z;->w:LV6/F;

    .line 39
    .line 40
    const-wide/16 v4, 0x2000

    .line 41
    .line 42
    invoke-interface {v1, v0, v4, v5}, LV6/F;->f(LV6/g;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v4, -0x1

    .line 47
    .line 48
    cmp-long v0, v0, v4

    .line 49
    .line 50
    if-nez v0, :cond_9

    .line 51
    .line 52
    goto :goto_23

    .line 53
    :goto_34
    return v1

    .line 54
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "closed"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final t(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 2
    .line 3
    iget-object v1, p0, LV6/z;->w:LV6/F;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LV6/g;->G(LV6/F;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, LV6/g;->x:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p1}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LV6/z;->w:LV6/F;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u()S
    .registers 3

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, LV6/z;->z(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 7
    .line 8
    invoke-virtual {v0}, LV6/g;->v()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final v()S
    .registers 3

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, LV6/z;->z(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 7
    .line 8
    invoke-virtual {v0}, LV6/g;->w()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final w(J)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, LV6/z;->z(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final x(J)Ljava/lang/String;
    .registers 18

    .line 1
    move-object v6, p0

    .line 2
    move-wide/from16 v7, p1

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, v7, v0

    .line 7
    .line 8
    if-ltz v0, :cond_ff

    .line 9
    .line 10
    const-wide v9, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v7, v9

    .line 16
    .line 17
    const-wide/16 v11, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_16

    .line 20
    .line 21
    move-wide v13, v9

    .line 22
    goto :goto_19

    .line 23
    :cond_16
    add-long v0, v7, v11

    .line 24
    .line 25
    move-wide v13, v0

    .line 26
    :goto_19
    const/16 v1, 0xa

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-wide v4, v13

    .line 32
    invoke-virtual/range {v0 .. v5}, LV6/z;->c(BJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, -0x1

    .line 37
    .line 38
    cmp-long v2, v0, v2

    .line 39
    .line 40
    iget-object v3, v6, LV6/z;->x:LV6/g;

    .line 41
    .line 42
    if-eqz v2, :cond_30

    .line 43
    .line 44
    invoke-static {v3, v0, v1}, LW6/a;->a(LV6/g;J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_57

    .line 49
    :cond_30
    cmp-long v0, v13, v9

    .line 50
    .line 51
    if-gez v0, :cond_58

    .line 52
    .line 53
    invoke-virtual {p0, v13, v14}, LV6/z;->y(J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_58

    .line 58
    .line 59
    sub-long v0, v13, v11

    .line 60
    .line 61
    invoke-virtual {v3, v0, v1}, LV6/g;->d(J)B

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0xd

    .line 66
    .line 67
    if-ne v0, v1, :cond_58

    .line 68
    .line 69
    add-long/2addr v11, v13

    .line 70
    invoke-virtual {p0, v11, v12}, LV6/z;->y(J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_58

    .line 75
    .line 76
    invoke-virtual {v3, v13, v14}, LV6/g;->d(J)B

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    if-ne v0, v1, :cond_58

    .line 83
    .line 84
    invoke-static {v3, v13, v14}, LW6/a;->a(LV6/g;J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_57
    return-object v0

    .line 89
    :cond_58
    new-instance v0, LV6/g;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v1, v3, LV6/g;->x:J

    .line 95
    .line 96
    const/16 v4, 0x20

    .line 97
    .line 98
    int-to-long v4, v4

    .line 99
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v9, "out"

    .line 109
    .line 110
    invoke-static {v0, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-wide v9, v3, LV6/g;->x:J

    .line 114
    .line 115
    move-wide v11, v4

    .line 116
    move-wide v13, v1

    .line 117
    invoke-static/range {v9 .. v14}, LV6/b;->f(JJJ)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    cmp-long v11, v1, v9

    .line 123
    .line 124
    if-eqz v11, :cond_ce

    .line 125
    .line 126
    iget-wide v11, v0, LV6/g;->x:J

    .line 127
    .line 128
    add-long/2addr v11, v1

    .line 129
    iput-wide v11, v0, LV6/g;->x:J

    .line 130
    .line 131
    iget-object v11, v3, LV6/g;->w:LV6/A;

    .line 132
    .line 133
    :goto_84
    invoke-static {v11}, Le5/i;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget v12, v11, LV6/A;->c:I

    .line 137
    .line 138
    iget v13, v11, LV6/A;->b:I

    .line 139
    .line 140
    sub-int/2addr v12, v13

    .line 141
    int-to-long v12, v12

    .line 142
    cmp-long v14, v4, v12

    .line 143
    .line 144
    if-ltz v14, :cond_95

    .line 145
    .line 146
    sub-long/2addr v4, v12

    .line 147
    iget-object v11, v11, LV6/A;->f:LV6/A;

    .line 148
    .line 149
    goto :goto_84

    .line 150
    :cond_95
    :goto_95
    cmp-long v12, v1, v9

    .line 151
    .line 152
    if-lez v12, :cond_ce

    .line 153
    .line 154
    invoke-static {v11}, Le5/i;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, LV6/A;->c()LV6/A;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iget v13, v12, LV6/A;->b:I

    .line 162
    .line 163
    long-to-int v4, v4

    .line 164
    add-int/2addr v13, v4

    .line 165
    iput v13, v12, LV6/A;->b:I

    .line 166
    .line 167
    long-to-int v4, v1

    .line 168
    add-int/2addr v13, v4

    .line 169
    iget v4, v12, LV6/A;->c:I

    .line 170
    .line 171
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iput v4, v12, LV6/A;->c:I

    .line 176
    .line 177
    iget-object v4, v0, LV6/g;->w:LV6/A;

    .line 178
    .line 179
    if-nez v4, :cond_bb

    .line 180
    .line 181
    iput-object v12, v12, LV6/A;->g:LV6/A;

    .line 182
    .line 183
    iput-object v12, v12, LV6/A;->f:LV6/A;

    .line 184
    .line 185
    iput-object v12, v0, LV6/g;->w:LV6/A;

    .line 186
    .line 187
    goto :goto_c3

    .line 188
    :cond_bb
    iget-object v4, v4, LV6/A;->g:LV6/A;

    .line 189
    .line 190
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v12}, LV6/A;->b(LV6/A;)V

    .line 194
    .line 195
    .line 196
    :goto_c3
    iget v4, v12, LV6/A;->c:I

    .line 197
    .line 198
    iget v5, v12, LV6/A;->b:I

    .line 199
    .line 200
    sub-int/2addr v4, v5

    .line 201
    int-to-long v4, v4

    .line 202
    sub-long/2addr v1, v4

    .line 203
    iget-object v11, v11, LV6/A;->f:LV6/A;

    .line 204
    .line 205
    move-wide v4, v9

    .line 206
    goto :goto_95

    .line 207
    :cond_ce
    new-instance v1, Ljava/io/EOFException;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v4, "\\n not found: limit="

    .line 212
    .line 213
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-wide v3, v3, LV6/g;->x:J

    .line 217
    .line 218
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v3, " content="

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-wide v3, v0, LV6/g;->x:J

    .line 231
    .line 232
    invoke-virtual {v0, v3, v4}, LV6/g;->q(J)LV6/j;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, LV6/j;->e()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x2026

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_ff
    const-string v0, "limit < 0: "

    .line 257
    .line 258
    invoke-static {v0, v7, v8}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1
.end method

.method public final y(J)Z
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_2c

    .line 6
    .line 7
    iget-boolean v0, p0, LV6/z;->y:Z

    .line 8
    .line 9
    if-nez v0, :cond_24

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, LV6/z;->x:LV6/g;

    .line 12
    .line 13
    iget-wide v1, v0, LV6/g;->x:J

    .line 14
    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-gez v1, :cond_22

    .line 18
    .line 19
    iget-object v1, p0, LV6/z;->w:LV6/F;

    .line 20
    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, LV6/F;->f(LV6/g;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_a

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 p1, 0x1

    .line 36
    :goto_23
    return p1

    .line 37
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "closed"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2c
    const-string v0, "byteCount < 0: "

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public final z(J)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, LV6/z;->y(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
