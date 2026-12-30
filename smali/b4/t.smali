###### Class p012b4.t (b4.t)
.class public final Lb4/t;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final E:LI2/R0;


# instance fields
.field public A:I

.field public B:I

.field public C:Lb4/r;

.field public D:Lb4/r;

.field public final w:Ljava/util/Comparator;

.field public x:[Lb4/s;

.field public final y:Lb4/s;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LI2/R0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LI2/R0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb4/t;->E:LI2/R0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb4/t;->z:I

    .line 6
    .line 7
    iput v0, p0, Lb4/t;->A:I

    .line 8
    .line 9
    sget-object v0, Lb4/t;->E:LI2/R0;

    .line 10
    .line 11
    iput-object v0, p0, Lb4/t;->w:Ljava/util/Comparator;

    .line 12
    .line 13
    new-instance v0, Lb4/s;

    .line 14
    .line 15
    invoke-direct {v0}, Lb4/s;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb4/t;->y:Lb4/s;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v0, v0, [Lb4/s;

    .line 23
    .line 24
    iput-object v0, p0, Lb4/t;->x:[Lb4/s;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    iput v0, p0, Lb4/t;->B:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lb4/s;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v7, v0, Lb4/t;->x:[Lb4/s;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    ushr-int/lit8 v2, v1, 0x14

    .line 12
    .line 13
    ushr-int/lit8 v4, v1, 0xc

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    xor-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x7

    .line 18
    .line 19
    xor-int/2addr v2, v1

    .line 20
    ushr-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    xor-int v4, v2, v1

    .line 23
    .line 24
    array-length v1, v7

    .line 25
    const/4 v8, 0x1

    .line 26
    sub-int/2addr v1, v8

    .line 27
    and-int v9, v4, v1

    .line 28
    .line 29
    aget-object v1, v7, v9

    .line 30
    .line 31
    sget-object v2, Lb4/t;->E:LI2/R0;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    iget-object v5, v0, Lb4/t;->w:Ljava/util/Comparator;

    .line 35
    .line 36
    if-eqz v1, :cond_4a

    .line 37
    .line 38
    if-ne v5, v2, :cond_2b

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Ljava/lang/Comparable;

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object v6, v10

    .line 45
    :goto_2c
    iget-object v12, v1, Lb4/s;->B:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v6, :cond_35

    .line 48
    .line 49
    invoke-interface {v6, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    goto :goto_39

    .line 54
    :cond_35
    invoke-interface {v5, v3, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    :goto_39
    if-nez v12, :cond_3c

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3c
    if-gez v12, :cond_41

    .line 62
    .line 63
    iget-object v13, v1, Lb4/s;->x:Lb4/s;

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    iget-object v13, v1, Lb4/s;->y:Lb4/s;

    .line 67
    .line 68
    :goto_43
    if-nez v13, :cond_48

    .line 69
    .line 70
    move v13, v12

    .line 71
    move-object v12, v1

    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    move-object v1, v13

    .line 74
    goto :goto_2c

    .line 75
    :cond_4a
    move-object v12, v1

    .line 76
    const/4 v13, 0x0

    .line 77
    :goto_4c
    if-nez p2, :cond_4f

    .line 78
    .line 79
    return-object v10

    .line 80
    :cond_4f
    iget-object v6, v0, Lb4/t;->y:Lb4/s;

    .line 81
    .line 82
    if-nez v12, :cond_7e

    .line 83
    .line 84
    if-ne v5, v2, :cond_6e

    .line 85
    .line 86
    instance-of v1, v3, Ljava/lang/Comparable;

    .line 87
    .line 88
    if-eqz v1, :cond_5a

    .line 89
    .line 90
    goto :goto_6e

    .line 91
    :cond_5a
    new-instance v1, Ljava/lang/ClassCastException;

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, " is not Comparable"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_6e
    :goto_6e
    new-instance v13, Lb4/s;

    .line 112
    .line 113
    iget-object v14, v6, Lb4/s;->A:Lb4/s;

    .line 114
    .line 115
    move-object v1, v13

    .line 116
    move-object v2, v12

    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    move-object v5, v6

    .line 120
    move-object v6, v14

    .line 121
    invoke-direct/range {v1 .. v6}, Lb4/s;-><init>(Lb4/s;Ljava/lang/Object;ILb4/s;Lb4/s;)V

    .line 122
    .line 123
    .line 124
    aput-object v13, v7, v9

    .line 125
    .line 126
    goto :goto_96

    .line 127
    :cond_7e
    new-instance v7, Lb4/s;

    .line 128
    .line 129
    iget-object v9, v6, Lb4/s;->A:Lb4/s;

    .line 130
    .line 131
    move-object v1, v7

    .line 132
    move-object v2, v12

    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    move-object v5, v6

    .line 136
    move-object v6, v9

    .line 137
    invoke-direct/range {v1 .. v6}, Lb4/s;-><init>(Lb4/s;Ljava/lang/Object;ILb4/s;Lb4/s;)V

    .line 138
    .line 139
    .line 140
    if-gez v13, :cond_90

    .line 141
    .line 142
    iput-object v7, v12, Lb4/s;->x:Lb4/s;

    .line 143
    .line 144
    goto :goto_92

    .line 145
    :cond_90
    iput-object v7, v12, Lb4/s;->y:Lb4/s;

    .line 146
    .line 147
    :goto_92
    invoke-virtual {v0, v12, v8}, Lb4/t;->b(Lb4/s;Z)V

    .line 148
    .line 149
    .line 150
    move-object v13, v7

    .line 151
    :goto_96
    iget v1, v0, Lb4/t;->z:I

    .line 152
    .line 153
    add-int/lit8 v2, v1, 0x1

    .line 154
    .line 155
    iput v2, v0, Lb4/t;->z:I

    .line 156
    .line 157
    iget v2, v0, Lb4/t;->B:I

    .line 158
    .line 159
    if-le v1, v2, :cond_185

    .line 160
    .line 161
    iget-object v1, v0, Lb4/t;->x:[Lb4/s;

    .line 162
    .line 163
    array-length v2, v1

    .line 164
    mul-int/lit8 v3, v2, 0x2

    .line 165
    .line 166
    new-array v4, v3, [Lb4/s;

    .line 167
    .line 168
    new-instance v5, LT/l;

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    invoke-direct {v5, v6}, LT/l;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v6, LT/l;

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    invoke-direct {v6, v7}, LT/l;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_b4
    if-ge v7, v2, :cond_17c

    .line 182
    .line 183
    aget-object v9, v1, v7

    .line 184
    .line 185
    if-nez v9, :cond_bd

    .line 186
    .line 187
    move-object v11, v10

    .line 188
    goto/16 :goto_177

    .line 189
    .line 190
    :cond_bd
    move-object v12, v9

    .line 191
    move-object v14, v10

    .line 192
    :goto_bf
    if-eqz v12, :cond_cb

    .line 193
    .line 194
    iput-object v14, v12, Lb4/s;->w:Lb4/s;

    .line 195
    .line 196
    iget-object v14, v12, Lb4/s;->x:Lb4/s;

    .line 197
    .line 198
    move-object/from16 v16, v14

    .line 199
    .line 200
    move-object v14, v12

    .line 201
    move-object/from16 v12, v16

    .line 202
    .line 203
    goto :goto_bf

    .line 204
    :cond_cb
    const/4 v12, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    :goto_cd
    if-nez v14, :cond_d5

    .line 207
    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    move-object v14, v10

    .line 211
    move-object/from16 v10, v16

    .line 212
    .line 213
    goto :goto_e7

    .line 214
    :cond_d5
    iget-object v11, v14, Lb4/s;->w:Lb4/s;

    .line 215
    .line 216
    iput-object v10, v14, Lb4/s;->w:Lb4/s;

    .line 217
    .line 218
    iget-object v10, v14, Lb4/s;->y:Lb4/s;

    .line 219
    .line 220
    :goto_db
    move-object/from16 v16, v11

    .line 221
    .line 222
    move-object v11, v10

    .line 223
    move-object/from16 v10, v16

    .line 224
    .line 225
    if-eqz v11, :cond_e7

    .line 226
    .line 227
    iput-object v10, v11, Lb4/s;->w:Lb4/s;

    .line 228
    .line 229
    iget-object v10, v11, Lb4/s;->x:Lb4/s;

    .line 230
    .line 231
    goto :goto_db

    .line 232
    :cond_e7
    :goto_e7
    if-eqz v14, :cond_f6

    .line 233
    .line 234
    iget v11, v14, Lb4/s;->C:I

    .line 235
    .line 236
    and-int/2addr v11, v2

    .line 237
    if-nez v11, :cond_f3

    .line 238
    .line 239
    add-int/lit8 v12, v12, 0x1

    .line 240
    .line 241
    :goto_f0
    move-object v14, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    goto :goto_cd

    .line 244
    :cond_f3
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    goto :goto_f0

    .line 247
    :cond_f6
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    mul-int/lit8 v10, v10, 0x2

    .line 252
    .line 253
    sub-int/2addr v10, v8

    .line 254
    sub-int/2addr v10, v12

    .line 255
    iput v10, v5, LT/l;->b:I

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    iput v10, v5, LT/l;->d:I

    .line 259
    .line 260
    iput v10, v5, LT/l;->c:I

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    iput-object v11, v5, LT/l;->e:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    mul-int/lit8 v14, v14, 0x2

    .line 270
    .line 271
    sub-int/2addr v14, v8

    .line 272
    sub-int/2addr v14, v15

    .line 273
    iput v14, v6, LT/l;->b:I

    .line 274
    .line 275
    iput v10, v6, LT/l;->d:I

    .line 276
    .line 277
    iput v10, v6, LT/l;->c:I

    .line 278
    .line 279
    iput-object v11, v6, LT/l;->e:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v14, v11

    .line 282
    :goto_119
    if-eqz v9, :cond_125

    .line 283
    .line 284
    iput-object v14, v9, Lb4/s;->w:Lb4/s;

    .line 285
    .line 286
    iget-object v14, v9, Lb4/s;->x:Lb4/s;

    .line 287
    .line 288
    move-object/from16 v16, v14

    .line 289
    .line 290
    move-object v14, v9

    .line 291
    move-object/from16 v9, v16

    .line 292
    .line 293
    goto :goto_119

    .line 294
    :cond_125
    :goto_125
    if-nez v14, :cond_12a

    .line 295
    .line 296
    move-object v10, v14

    .line 297
    move-object v14, v11

    .line 298
    goto :goto_13c

    .line 299
    :cond_12a
    iget-object v9, v14, Lb4/s;->w:Lb4/s;

    .line 300
    .line 301
    iput-object v11, v14, Lb4/s;->w:Lb4/s;

    .line 302
    .line 303
    iget-object v10, v14, Lb4/s;->y:Lb4/s;

    .line 304
    .line 305
    :goto_130
    move-object/from16 v16, v10

    .line 306
    .line 307
    move-object v10, v9

    .line 308
    move-object/from16 v9, v16

    .line 309
    .line 310
    if-eqz v9, :cond_13c

    .line 311
    .line 312
    iput-object v10, v9, Lb4/s;->w:Lb4/s;

    .line 313
    .line 314
    iget-object v10, v9, Lb4/s;->x:Lb4/s;

    .line 315
    .line 316
    goto :goto_130

    .line 317
    :cond_13c
    :goto_13c
    if-eqz v14, :cond_14d

    .line 318
    .line 319
    iget v9, v14, Lb4/s;->C:I

    .line 320
    .line 321
    and-int/2addr v9, v2

    .line 322
    if-nez v9, :cond_149

    .line 323
    .line 324
    invoke-virtual {v5, v14}, LT/l;->a(Lb4/s;)V

    .line 325
    .line 326
    .line 327
    :goto_146
    move-object v14, v10

    .line 328
    const/4 v10, 0x0

    .line 329
    goto :goto_125

    .line 330
    :cond_149
    invoke-virtual {v6, v14}, LT/l;->a(Lb4/s;)V

    .line 331
    .line 332
    .line 333
    goto :goto_146

    .line 334
    :cond_14d
    if-lez v12, :cond_15e

    .line 335
    .line 336
    iget-object v9, v5, LT/l;->e:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v9, Lb4/s;

    .line 339
    .line 340
    iget-object v10, v9, Lb4/s;->w:Lb4/s;

    .line 341
    .line 342
    if-nez v10, :cond_158

    .line 343
    .line 344
    goto :goto_15f

    .line 345
    :cond_158
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :cond_15e
    move-object v9, v11

    .line 352
    :goto_15f
    aput-object v9, v4, v7

    .line 353
    .line 354
    add-int v9, v7, v2

    .line 355
    .line 356
    if-lez v15, :cond_174

    .line 357
    .line 358
    iget-object v10, v6, LT/l;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v10, Lb4/s;

    .line 361
    .line 362
    iget-object v12, v10, Lb4/s;->w:Lb4/s;

    .line 363
    .line 364
    if-nez v12, :cond_16e

    .line 365
    .line 366
    goto :goto_175

    .line 367
    :cond_16e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_174
    move-object v10, v11

    .line 374
    :goto_175
    aput-object v10, v4, v9

    .line 375
    .line 376
    :goto_177
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    move-object v10, v11

    .line 379
    goto/16 :goto_b4

    .line 380
    .line 381
    :cond_17c
    iput-object v4, v0, Lb4/t;->x:[Lb4/s;

    .line 382
    .line 383
    div-int/lit8 v1, v3, 0x2

    .line 384
    .line 385
    div-int/lit8 v3, v3, 0x4

    .line 386
    .line 387
    add-int/2addr v3, v1

    .line 388
    iput v3, v0, Lb4/t;->B:I

    .line 389
    .line 390
    :cond_185
    iget v1, v0, Lb4/t;->A:I

    .line 391
    .line 392
    add-int/2addr v1, v8

    .line 393
    iput v1, v0, Lb4/t;->A:I

    .line 394
    .line 395
    return-object v13
.end method

.method public final b(Lb4/s;Z)V
    .registers 10

    .line 1
    :goto_0
    if-eqz p1, :cond_6f

    .line 2
    .line 3
    iget-object v0, p1, Lb4/s;->x:Lb4/s;

    .line 4
    .line 5
    iget-object v1, p1, Lb4/s;->y:Lb4/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget v3, v0, Lb4/s;->E:I

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v3, v2

    .line 14
    :goto_d
    if-eqz v1, :cond_12

    .line 15
    .line 16
    iget v4, v1, Lb4/s;->E:I

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v4, v2

    .line 20
    :goto_13
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, -0x2

    .line 23
    if-ne v5, v6, :cond_37

    .line 24
    .line 25
    iget-object v0, v1, Lb4/s;->x:Lb4/s;

    .line 26
    .line 27
    iget-object v3, v1, Lb4/s;->y:Lb4/s;

    .line 28
    .line 29
    if-eqz v3, :cond_21

    .line 30
    .line 31
    iget v3, v3, Lb4/s;->E:I

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v3, v2

    .line 35
    :goto_22
    if-eqz v0, :cond_26

    .line 36
    .line 37
    iget v2, v0, Lb4/s;->E:I

    .line 38
    .line 39
    :cond_26
    sub-int/2addr v2, v3

    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq v2, v0, :cond_31

    .line 42
    .line 43
    if-nez v2, :cond_2e

    .line 44
    .line 45
    if-eqz p2, :cond_31

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0, v1}, Lb4/t;->g(Lb4/s;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    invoke-virtual {p0, p1}, Lb4/t;->f(Lb4/s;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_6c

    .line 54
    .line 55
    goto :goto_6f

    .line 56
    :cond_37
    const/4 v1, 0x2

    .line 57
    const/4 v6, 0x1

    .line 58
    if-ne v5, v1, :cond_59

    .line 59
    .line 60
    iget-object v1, v0, Lb4/s;->x:Lb4/s;

    .line 61
    .line 62
    iget-object v3, v0, Lb4/s;->y:Lb4/s;

    .line 63
    .line 64
    if-eqz v3, :cond_44

    .line 65
    .line 66
    iget v3, v3, Lb4/s;->E:I

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v3, v2

    .line 70
    :goto_45
    if-eqz v1, :cond_49

    .line 71
    .line 72
    iget v2, v1, Lb4/s;->E:I

    .line 73
    .line 74
    :cond_49
    sub-int/2addr v2, v3

    .line 75
    if-eq v2, v6, :cond_53

    .line 76
    .line 77
    if-nez v2, :cond_50

    .line 78
    .line 79
    if-eqz p2, :cond_53

    .line 80
    .line 81
    :cond_50
    invoke-virtual {p0, v0}, Lb4/t;->f(Lb4/s;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    invoke-virtual {p0, p1}, Lb4/t;->g(Lb4/s;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_6c

    .line 88
    .line 89
    goto :goto_6f

    .line 90
    :cond_59
    if-nez v5, :cond_62

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    iput v3, p1, Lb4/s;->E:I

    .line 95
    .line 96
    if-eqz p2, :cond_6c

    .line 97
    .line 98
    goto :goto_6f

    .line 99
    :cond_62
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v6

    .line 104
    iput v0, p1, Lb4/s;->E:I

    .line 105
    .line 106
    if-nez p2, :cond_6c

    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    iget-object p1, p1, Lb4/s;->w:Lb4/s;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6f
    :goto_6f
    return-void
.end method

.method public final c(Lb4/s;Z)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_11

    .line 3
    .line 4
    iget-object p2, p1, Lb4/s;->A:Lb4/s;

    .line 5
    .line 6
    iget-object v1, p1, Lb4/s;->z:Lb4/s;

    .line 7
    .line 8
    iput-object v1, p2, Lb4/s;->z:Lb4/s;

    .line 9
    .line 10
    iget-object v1, p1, Lb4/s;->z:Lb4/s;

    .line 11
    .line 12
    iput-object p2, v1, Lb4/s;->A:Lb4/s;

    .line 13
    .line 14
    iput-object v0, p1, Lb4/s;->A:Lb4/s;

    .line 15
    .line 16
    iput-object v0, p1, Lb4/s;->z:Lb4/s;

    .line 17
    .line 18
    :cond_11
    iget-object p2, p1, Lb4/s;->x:Lb4/s;

    .line 19
    .line 20
    iget-object v1, p1, Lb4/s;->y:Lb4/s;

    .line 21
    .line 22
    iget-object v2, p1, Lb4/s;->w:Lb4/s;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_60

    .line 26
    .line 27
    if-eqz v1, :cond_60

    .line 28
    .line 29
    iget v2, p2, Lb4/s;->E:I

    .line 30
    .line 31
    iget v4, v1, Lb4/s;->E:I

    .line 32
    .line 33
    if-le v2, v4, :cond_2c

    .line 34
    .line 35
    iget-object v1, p2, Lb4/s;->y:Lb4/s;

    .line 36
    .line 37
    :goto_24
    move-object v5, v1

    .line 38
    move-object v1, p2

    .line 39
    move-object p2, v5

    .line 40
    if-eqz p2, :cond_37

    .line 41
    .line 42
    iget-object v1, p2, Lb4/s;->y:Lb4/s;

    .line 43
    .line 44
    goto :goto_24

    .line 45
    :cond_2c
    iget-object p2, v1, Lb4/s;->x:Lb4/s;

    .line 46
    .line 47
    :goto_2e
    move-object v5, v1

    .line 48
    move-object v1, p2

    .line 49
    move-object p2, v5

    .line 50
    if-eqz v1, :cond_36

    .line 51
    .line 52
    iget-object p2, v1, Lb4/s;->x:Lb4/s;

    .line 53
    .line 54
    goto :goto_2e

    .line 55
    :cond_36
    move-object v1, p2

    .line 56
    :cond_37
    invoke-virtual {p0, v1, v3}, Lb4/t;->c(Lb4/s;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lb4/s;->x:Lb4/s;

    .line 60
    .line 61
    if-eqz p2, :cond_47

    .line 62
    .line 63
    iget v2, p2, Lb4/s;->E:I

    .line 64
    .line 65
    iput-object p2, v1, Lb4/s;->x:Lb4/s;

    .line 66
    .line 67
    iput-object v1, p2, Lb4/s;->w:Lb4/s;

    .line 68
    .line 69
    iput-object v0, p1, Lb4/s;->x:Lb4/s;

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v2, v3

    .line 73
    :goto_48
    iget-object p2, p1, Lb4/s;->y:Lb4/s;

    .line 74
    .line 75
    if-eqz p2, :cond_54

    .line 76
    .line 77
    iget v3, p2, Lb4/s;->E:I

    .line 78
    .line 79
    iput-object p2, v1, Lb4/s;->y:Lb4/s;

    .line 80
    .line 81
    iput-object v1, p2, Lb4/s;->w:Lb4/s;

    .line 82
    .line 83
    iput-object v0, p1, Lb4/s;->y:Lb4/s;

    .line 84
    .line 85
    :cond_54
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput p2, v1, Lb4/s;->E:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1}, Lb4/t;->e(Lb4/s;Lb4/s;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_60
    if-eqz p2, :cond_68

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lb4/t;->e(Lb4/s;Lb4/s;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lb4/s;->x:Lb4/s;

    .line 103
    .line 104
    goto :goto_73

    .line 105
    :cond_68
    if-eqz v1, :cond_70

    .line 106
    .line 107
    invoke-virtual {p0, p1, v1}, Lb4/t;->e(Lb4/s;Lb4/s;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Lb4/s;->y:Lb4/s;

    .line 111
    .line 112
    goto :goto_73

    .line 113
    :cond_70
    invoke-virtual {p0, p1, v0}, Lb4/t;->e(Lb4/s;Lb4/s;)V

    .line 114
    .line 115
    .line 116
    :goto_73
    invoke-virtual {p0, v2, v3}, Lb4/t;->b(Lb4/s;Z)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lb4/t;->z:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, -0x1

    .line 122
    .line 123
    iput p1, p0, Lb4/t;->z:I

    .line 124
    .line 125
    iget p1, p0, Lb4/t;->A:I

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    iput p1, p0, Lb4/t;->A:I

    .line 130
    .line 131
    return-void
.end method

.method public final clear()V
    .registers 5

    .line 1
    iget-object v0, p0, Lb4/t;->x:[Lb4/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lb4/t;->z:I

    .line 9
    .line 10
    iget v0, p0, Lb4/t;->A:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lb4/t;->A:I

    .line 15
    .line 16
    iget-object v0, p0, Lb4/t;->y:Lb4/s;

    .line 17
    .line 18
    iget-object v2, v0, Lb4/s;->z:Lb4/s;

    .line 19
    .line 20
    :goto_13
    if-eq v2, v0, :cond_1d

    .line 21
    .line 22
    iget-object v3, v2, Lb4/s;->z:Lb4/s;

    .line 23
    .line 24
    iput-object v1, v2, Lb4/s;->A:Lb4/s;

    .line 25
    .line 26
    iput-object v1, v2, Lb4/s;->z:Lb4/s;

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    goto :goto_13

    .line 30
    :cond_1d
    iput-object v0, v0, Lb4/s;->A:Lb4/s;

    .line 31
    .line 32
    iput-object v0, v0, Lb4/s;->z:Lb4/s;

    .line 33
    .line 34
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0, p1, v0}, Lb4/t;->a(Ljava/lang/Object;Z)Lb4/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_8

    .line 9
    :catch_8
    :cond_8
    if-eqz v1, :cond_b

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_b
    return v0
.end method

.method public final e(Lb4/s;Lb4/s;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lb4/s;->w:Lb4/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lb4/s;->w:Lb4/s;

    .line 5
    .line 6
    if-eqz p2, :cond_9

    .line 7
    .line 8
    iput-object v0, p2, Lb4/s;->w:Lb4/s;

    .line 9
    .line 10
    :cond_9
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object v1, v0, Lb4/s;->x:Lb4/s;

    .line 13
    .line 14
    if-ne v1, p1, :cond_12

    .line 15
    .line 16
    iput-object p2, v0, Lb4/s;->x:Lb4/s;

    .line 17
    .line 18
    goto :goto_1f

    .line 19
    :cond_12
    iput-object p2, v0, Lb4/s;->y:Lb4/s;

    .line 20
    .line 21
    goto :goto_1f

    .line 22
    :cond_15
    iget-object v0, p0, Lb4/t;->x:[Lb4/s;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iget p1, p1, Lb4/s;->C:I

    .line 28
    .line 29
    and-int/2addr p1, v1

    .line 30
    aput-object p2, v0, p1

    .line 31
    .line 32
    :goto_1f
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    .line 1
    iget-object v0, p0, Lb4/t;->C:Lb4/r;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_d

    .line 6
    :cond_5
    new-instance v0, Lb4/r;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lb4/r;-><init>(Lb4/t;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb4/t;->C:Lb4/r;

    .line 13
    .line 14
    :goto_d
    return-object v0
.end method

.method public final f(Lb4/s;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lb4/s;->x:Lb4/s;

    .line 2
    .line 3
    iget-object v1, p1, Lb4/s;->y:Lb4/s;

    .line 4
    .line 5
    iget-object v2, v1, Lb4/s;->x:Lb4/s;

    .line 6
    .line 7
    iget-object v3, v1, Lb4/s;->y:Lb4/s;

    .line 8
    .line 9
    iput-object v2, p1, Lb4/s;->y:Lb4/s;

    .line 10
    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    iput-object p1, v2, Lb4/s;->w:Lb4/s;

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0, p1, v1}, Lb4/t;->e(Lb4/s;Lb4/s;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lb4/s;->x:Lb4/s;

    .line 19
    .line 20
    iput-object v1, p1, Lb4/s;->w:Lb4/s;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    iget v0, v0, Lb4/s;->E:I

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v0, v4

    .line 29
    :goto_1c
    if-eqz v2, :cond_21

    .line 30
    .line 31
    iget v2, v2, Lb4/s;->E:I

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v2, v4

    .line 35
    :goto_22
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p1, Lb4/s;->E:I

    .line 42
    .line 43
    if-eqz v3, :cond_2e

    .line 44
    .line 45
    iget v4, v3, Lb4/s;->E:I

    .line 46
    .line 47
    :cond_2e
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, v1, Lb4/s;->E:I

    .line 54
    .line 55
    return-void
.end method

.method public final g(Lb4/s;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lb4/s;->x:Lb4/s;

    .line 2
    .line 3
    iget-object v1, p1, Lb4/s;->y:Lb4/s;

    .line 4
    .line 5
    iget-object v2, v0, Lb4/s;->x:Lb4/s;

    .line 6
    .line 7
    iget-object v3, v0, Lb4/s;->y:Lb4/s;

    .line 8
    .line 9
    iput-object v3, p1, Lb4/s;->x:Lb4/s;

    .line 10
    .line 11
    if-eqz v3, :cond_e

    .line 12
    .line 13
    iput-object p1, v3, Lb4/s;->w:Lb4/s;

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0, p1, v0}, Lb4/t;->e(Lb4/s;Lb4/s;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lb4/s;->y:Lb4/s;

    .line 19
    .line 20
    iput-object v0, p1, Lb4/s;->w:Lb4/s;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    iget v1, v1, Lb4/s;->E:I

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v1, v4

    .line 29
    :goto_1c
    if-eqz v3, :cond_21

    .line 30
    .line 31
    iget v3, v3, Lb4/s;->E:I

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v3, v4

    .line 35
    :goto_22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p1, Lb4/s;->E:I

    .line 42
    .line 43
    if-eqz v2, :cond_2e

    .line 44
    .line 45
    iget v4, v2, Lb4/s;->E:I

    .line 46
    .line 47
    :cond_2e
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, v0, Lb4/s;->E:I

    .line 54
    .line 55
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    invoke-virtual {p0, p1, v1}, Lb4/t;->a(Ljava/lang/Object;Z)Lb4/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    :cond_9
    move-object p1, v0

    .line 11
    :goto_a
    if-eqz p1, :cond_e

    .line 12
    .line 13
    iget-object v0, p1, Lb4/s;->D:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_e
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    .line 1
    iget-object v0, p0, Lb4/t;->D:Lb4/r;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_d

    .line 6
    :cond_5
    new-instance v0, Lb4/r;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lb4/r;-><init>(Lb4/t;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb4/t;->D:Lb4/r;

    .line 13
    .line 14
    :goto_d
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lb4/t;->a(Ljava/lang/Object;Z)Lb4/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lb4/s;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p1, Lb4/s;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "key == null"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    invoke-virtual {p0, p1, v1}, Lb4/t;->a(Ljava/lang/Object;Z)Lb4/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    :cond_9
    move-object p1, v0

    .line 11
    :goto_a
    if-eqz p1, :cond_10

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lb4/t;->c(Lb4/s;Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    if-eqz p1, :cond_14

    .line 18
    .line 19
    iget-object v0, p1, Lb4/s;->D:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_14
    return-object v0
.end method

.method public final size()I
    .registers 2

    .line 1
    iget v0, p0, Lb4/t;->z:I

    .line 2
    .line 3
    return v0
.end method
