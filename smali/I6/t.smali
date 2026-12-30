###### Class p062i6.t (i6.t)
.class public final Li6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li6/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Li6/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li6/t;->a:Li6/t;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Ld5/c;)Ljava/util/ArrayList;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "filteredTypes.iterator()"

    .line 11
    .line 12
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4d

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lh6/A;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_21

    .line 32
    .line 33
    goto :goto_e

    .line 34
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lh6/A;

    .line 49
    .line 50
    if-eq v3, v1, :cond_25

    .line 51
    .line 52
    const-string v4, "lower"

    .line 53
    .line 54
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "upper"

    .line 58
    .line 59
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3, v1}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_25

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    goto :goto_e

    .line 78
    :cond_4d
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lh6/A;
    .registers 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_68

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lh6/A;

    .line 25
    .line 26
    invoke-virtual {v2}, Lh6/w;->T()Lh6/K;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v4, v4, Lh6/v;

    .line 31
    .line 32
    if-eqz v4, :cond_64

    .line 33
    .line 34
    invoke-virtual {v2}, Lh6/w;->T()Lh6/K;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Lh6/K;->o()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "type.constructor.supertypes"

    .line 43
    .line 44
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v4, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v4}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_60

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lh6/w;

    .line 73
    .line 74
    const-string v7, "it"

    .line 75
    .line 76
    invoke-static {v6, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Lh6/c;->z(Lh6/w;)Lh6/A;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v2}, Lh6/w;->i0()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5c

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lh6/A;->O0(Z)Lh6/A;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_5c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_3d

    .line 97
    :cond_60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_c

    .line 101
    :cond_64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_c

    .line 105
    :cond_68
    sget-object v1, Li6/r;->w:Li6/p;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7f

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lh6/a0;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Li6/r;->a(Lh6/a0;)Li6/r;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_6e

    .line 128
    :cond_7f
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const-string v5, "<this>"

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    if-eqz v4, :cond_cf

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lh6/A;

    .line 151
    .line 152
    sget-object v7, Li6/r;->z:Li6/o;

    .line 153
    .line 154
    if-ne v1, v7, :cond_cb

    .line 155
    .line 156
    instance-of v7, v4, Li6/h;

    .line 157
    .line 158
    if-eqz v7, :cond_b6

    .line 159
    .line 160
    check-cast v4, Li6/h;

    .line 161
    .line 162
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v14, Li6/h;

    .line 166
    .line 167
    iget-object v10, v4, Li6/h;->z:Lh6/a0;

    .line 168
    .line 169
    const/4 v13, 0x1

    .line 170
    iget v8, v4, Li6/h;->x:I

    .line 171
    .line 172
    iget-object v9, v4, Li6/h;->y:Li6/i;

    .line 173
    .line 174
    iget-object v11, v4, Li6/h;->A:Lh6/H;

    .line 175
    .line 176
    iget-boolean v12, v4, Li6/h;->B:Z

    .line 177
    .line 178
    move-object v7, v14

    .line 179
    invoke-direct/range {v7 .. v13}, Li6/h;-><init>(ILi6/i;Lh6/a0;Lh6/H;ZZ)V

    .line 180
    .line 181
    .line 182
    move-object v4, v14

    .line 183
    :cond_b6
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v6}, Lh6/d;->p(Lh6/a0;Z)Lh6/m;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_c1

    .line 191
    .line 192
    :cond_bf
    move-object v4, v5

    .line 193
    goto :goto_cb

    .line 194
    :cond_c1
    invoke-static {v4}, Lh6/c;->n(Lh6/a0;)Lh6/A;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v5, :cond_bf

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Lh6/A;->O0(Z)Lh6/A;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_cb
    :goto_cb
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_88

    .line 208
    :cond_cf
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_f0

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lh6/A;

    .line 232
    .line 233
    invoke-virtual {v4}, Lh6/w;->F()Lh6/H;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_dc

    .line 241
    :cond_f0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const-string v4, "Empty collection can\'t be reduced."

    .line 250
    .line 251
    if-eqz v1, :cond_26a

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_100
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const-string v9, "other"

    .line 262
    .line 263
    if-eqz v7, :cond_17a

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lh6/H;

    .line 270
    .line 271
    check-cast v1, Lh6/H;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ln6/d;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_123

    .line 284
    .line 285
    invoke-virtual {v7}, Ln6/d;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_123

    .line 290
    .line 291
    goto :goto_100

    .line 292
    :cond_123
    new-instance v9, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    sget-object v10, Lh6/H;->x:LT1/l;

    .line 298
    .line 299
    iget-object v10, v10, LT1/l;->x:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    const-string v11, "idPerType.values"

    .line 308
    .line 309
    invoke-static {v10, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    :goto_13b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_175

    .line 321
    .line 322
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    iget-object v12, v1, Ln6/d;->w:Ln6/a;

    .line 333
    .line 334
    invoke-virtual {v12, v11}, Ln6/a;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Lh6/h;

    .line 339
    .line 340
    iget-object v13, v7, Ln6/d;->w:Ln6/a;

    .line 341
    .line 342
    invoke-virtual {v13, v11}, Ln6/a;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    check-cast v11, Lh6/h;

    .line 347
    .line 348
    if-nez v12, :cond_168

    .line 349
    .line 350
    if-eqz v11, :cond_166

    .line 351
    .line 352
    invoke-static {v12, v11}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_166

    .line 357
    .line 358
    goto :goto_171

    .line 359
    :cond_166
    const/4 v11, 0x0

    .line 360
    goto :goto_171

    .line 361
    :cond_168
    invoke-static {v11, v12}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_16f

    .line 366
    .line 367
    goto :goto_170

    .line 368
    :cond_16f
    const/4 v12, 0x0

    .line 369
    :goto_170
    move-object v11, v12

    .line 370
    :goto_171
    invoke-static {v9, v11}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_13b

    .line 374
    :cond_175
    invoke-static {v9}, LT1/l;->y(Ljava/util/List;)Lh6/H;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto :goto_100

    .line 379
    :cond_17a
    check-cast v1, Lh6/H;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ne v0, v3, :cond_18c

    .line 386
    .line 387
    invoke-static {v2}, LS4/n;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lh6/A;

    .line 392
    .line 393
    move-object/from16 v11, p0

    .line 394
    .line 395
    goto/16 :goto_25f

    .line 396
    .line 397
    :cond_18c
    new-instance v0, Li6/s;

    .line 398
    .line 399
    const/4 v7, 0x2

    .line 400
    const/4 v10, 0x0

    .line 401
    move-object/from16 v11, p0

    .line 402
    .line 403
    invoke-direct {v0, v7, v10, v11}, Li6/s;-><init>(IILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v0}, Li6/t;->a(Ljava/util/AbstractCollection;Ld5/c;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_1a5

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    goto/16 :goto_231

    .line 421
    .line 422
    :cond_1a5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_264

    .line 431
    .line 432
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :goto_1b3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_22e

    .line 441
    .line 442
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    check-cast v12, Lh6/A;

    .line 447
    .line 448
    check-cast v4, Lh6/A;

    .line 449
    .line 450
    if-eqz v4, :cond_22c

    .line 451
    .line 452
    if-nez v12, :cond_1c6

    .line 453
    .line 454
    goto :goto_22c

    .line 455
    :cond_1c6
    invoke-virtual {v4}, Lh6/w;->T()Lh6/K;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-virtual {v12}, Lh6/w;->T()Lh6/K;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    instance-of v15, v13, LV5/m;

    .line 464
    .line 465
    if-eqz v15, :cond_20d

    .line 466
    .line 467
    instance-of v8, v14, LV5/m;

    .line 468
    .line 469
    if-eqz v8, :cond_20d

    .line 470
    .line 471
    check-cast v13, LV5/m;

    .line 472
    .line 473
    check-cast v14, LV5/m;

    .line 474
    .line 475
    iget-object v4, v13, LV5/m;->a:Ljava/util/Set;

    .line 476
    .line 477
    iget-object v8, v14, LV5/m;->a:Ljava/util/Set;

    .line 478
    .line 479
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v9}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v4}, LS4/n;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v4, v8}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 490
    .line 491
    .line 492
    new-instance v8, LV5/m;

    .line 493
    .line 494
    invoke-direct {v8, v4}, LV5/m;-><init>(Ljava/util/Set;)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Lh6/H;->x:LT1/l;

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v4, Lh6/H;->y:Lh6/H;

    .line 503
    .line 504
    const-string v12, "attributes"

    .line 505
    .line 506
    invoke-static {v4, v12}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object v12, LS4/w;->w:LS4/w;

    .line 510
    .line 511
    const-string v13, "unknown integer literal type"

    .line 512
    .line 513
    filled-new-array {v13}, [Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-static {v7, v3, v13}, Lj6/j;->a(IZ[Ljava/lang/String;)Lj6/e;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-static {v13, v4, v8, v12, v6}, Lh6/d;->s(La6/n;Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    goto :goto_1b3

    .line 526
    :cond_20d
    if-eqz v15, :cond_21d

    .line 527
    .line 528
    check-cast v13, LV5/m;

    .line 529
    .line 530
    iget-object v4, v13, LV5/m;->a:Ljava/util/Set;

    .line 531
    .line 532
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_21a

    .line 537
    .line 538
    goto :goto_21b

    .line 539
    :cond_21a
    const/4 v12, 0x0

    .line 540
    :goto_21b
    move-object v4, v12

    .line 541
    goto :goto_1b3

    .line 542
    :cond_21d
    instance-of v8, v14, LV5/m;

    .line 543
    .line 544
    if-eqz v8, :cond_22c

    .line 545
    .line 546
    check-cast v14, LV5/m;

    .line 547
    .line 548
    iget-object v8, v14, LV5/m;->a:Ljava/util/Set;

    .line 549
    .line 550
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_22c

    .line 555
    .line 556
    goto :goto_1b3

    .line 557
    :cond_22c
    :goto_22c
    const/4 v4, 0x0

    .line 558
    goto :goto_1b3

    .line 559
    :cond_22e
    move-object v8, v4

    .line 560
    check-cast v8, Lh6/A;

    .line 561
    .line 562
    :goto_231
    if-eqz v8, :cond_235

    .line 563
    .line 564
    move-object v0, v8

    .line 565
    goto :goto_25f

    .line 566
    :cond_235
    new-instance v3, Li6/s;

    .line 567
    .line 568
    sget-object v4, Li6/k;->b:Li6/j;

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    sget-object v4, Li6/j;->b:Li6/l;

    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    invoke-direct {v3, v7, v5, v4}, Li6/s;-><init>(IILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v3}, Li6/t;->a(Ljava/util/AbstractCollection;Ld5/c;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-ge v3, v7, :cond_256

    .line 591
    .line 592
    invoke-static {v0}, LS4/n;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lh6/A;

    .line 597
    .line 598
    goto :goto_25f

    .line 599
    :cond_256
    new-instance v0, Lh6/v;

    .line 600
    .line 601
    invoke-direct {v0, v2}, Lh6/v;-><init>(Ljava/util/AbstractCollection;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lh6/v;->b()Lh6/A;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_25f
    invoke-virtual {v0, v1}, Lh6/A;->P0(Lh6/H;)Lh6/A;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :cond_264
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 614
    .line 615
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_26a
    move-object/from16 v11, p0

    .line 620
    .line 621
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 622
    .line 623
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0
.end method
