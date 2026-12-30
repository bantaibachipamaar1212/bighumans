###### Class F5.C0056h (F5.h)
.class public final LF5/h;
.super Lh6/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lg6/i;

.field public final synthetic e:Lv5/b;


# direct methods
.method public constructor <init>(LF5/j;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LF5/h;->c:I

    .line 1
    iput-object p1, p0, LF5/h;->e:Lv5/b;

    .line 2
    iget-object v0, p1, LF5/j;->F:LE5/e;

    .line 3
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    check-cast v0, LE5/a;

    .line 4
    iget-object v0, v0, LE5/a;->a:Lg6/l;

    .line 5
    invoke-direct {p0, v0}, Lh6/b;-><init>(Lg6/o;)V

    .line 6
    iget-object v0, p1, LF5/j;->F:LE5/e;

    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    check-cast v0, LE5/a;

    .line 7
    iget-object v0, v0, LE5/a;->a:Lg6/l;

    .line 8
    new-instance v1, LF5/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LF5/g;-><init>(LF5/j;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Lg6/i;

    .line 10
    invoke-direct {p1, v0, v1}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 11
    iput-object p1, p0, LF5/h;->d:Lg6/i;

    return-void
.end method

.method public constructor <init>(Lf6/i;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LF5/h;->c:I

    .line 12
    iput-object p1, p0, LF5/h;->e:Lv5/b;

    .line 13
    iget-object v0, p1, Lf6/i;->H:LA3/f;

    .line 14
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    check-cast v0, Ld6/i;

    .line 15
    iget-object v0, v0, Ld6/i;->a:Lg6/o;

    .line 16
    invoke-direct {p0, v0}, Lh6/b;-><init>(Lg6/o;)V

    .line 17
    iget-object v0, p1, Lf6/i;->H:LA3/f;

    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    check-cast v0, Ld6/i;

    .line 18
    iget-object v0, v0, Ld6/i;->a:Lg6/o;

    .line 19
    new-instance v1, Lf6/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lf6/h;-><init>(Lf6/i;I)V

    check-cast v0, Lg6/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, Lg6/i;

    .line 21
    invoke-direct {p1, v0, v1}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 22
    iput-object p1, p0, LF5/h;->d:Lg6/i;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v3, "<this>"

    .line 5
    .line 6
    iget-object v4, v0, LF5/h;->e:Lv5/b;

    .line 7
    .line 8
    iget v5, v0, LF5/h;->c:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_3c4

    .line 11
    .line 12
    .line 13
    check-cast v4, Lf6/i;

    .line 14
    .line 15
    iget-object v1, v4, Lf6/i;->A:LL5/j;

    .line 16
    .line 17
    iget-object v5, v4, Lf6/i;->H:LA3/f;

    .line 18
    .line 19
    iget-object v6, v5, LA3/f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, LN5/g;

    .line 22
    .line 23
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "typeTable"

    .line 27
    .line 28
    invoke-static {v6, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, LL5/j;->D:Ljava/util/List;

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    check-cast v7, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_2a

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v3, 0x0

    .line 44
    :goto_2b
    if-nez v3, :cond_60

    .line 45
    .line 46
    iget-object v1, v1, LL5/j;->E:Ljava/util/List;

    .line 47
    .line 48
    const-string v3, "supertypeIdList"

    .line 49
    .line 50
    invoke-static {v1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_60

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Integer;

    .line 79
    .line 80
    const-string v8, "it"

    .line 81
    .line 82
    invoke-static {v7, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v6, v7}, LN5/g;->b(I)LL5/Q;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_43

    .line 97
    :cond_60
    check-cast v3, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_87

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, LL5/Q;

    .line 123
    .line 124
    iget-object v7, v5, LA3/f;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lh/I0;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_6f

    .line 136
    :cond_87
    iget-object v3, v5, LA3/f;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ld6/i;

    .line 139
    .line 140
    iget-object v3, v3, Ld6/i;->n:Lu5/b;

    .line 141
    .line 142
    invoke-interface {v3, v4}, Lu5/b;->d(Ls5/e;)Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v1, v3}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_a0
    :goto_a0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_c2

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lh6/w;

    .line 172
    .line 173
    invoke-virtual {v7}, Lh6/w;->T()Lh6/K;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, Lh6/K;->n()Ls5/g;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    instance-of v8, v7, Ls5/z;

    .line 182
    .line 183
    if-eqz v8, :cond_bb

    .line 184
    .line 185
    check-cast v7, Ls5/z;

    .line 186
    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    const/4 v7, 0x0

    .line 189
    :goto_bc
    if-eqz v7, :cond_a0

    .line 190
    .line 191
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_a0

    .line 195
    :cond_c2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_105

    .line 200
    .line 201
    iget-object v2, v5, LA3/f;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ld6/i;

    .line 204
    .line 205
    iget-object v2, v2, Ld6/i;->h:Ld6/k;

    .line 206
    .line 207
    new-instance v5, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :goto_db
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_102

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ls5/z;

    .line 231
    .line 232
    invoke-static {v6}, LX5/e;->f(Ls5/g;)LQ5/b;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_f6

    .line 237
    .line 238
    invoke-virtual {v7}, LQ5/b;->b()LQ5/c;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, LQ5/c;->b()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_fe

    .line 247
    :cond_f6
    invoke-virtual {v6}, Lv5/b;->getName()LQ5/f;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, LQ5/f;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :goto_fe
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_db

    .line 259
    :cond_102
    invoke-interface {v2, v4, v5}, Ld6/k;->a(Ls5/e;Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    :cond_105
    invoke-static {v1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/util/Collection;

    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_10c
    check-cast v4, LF5/j;

    .line 270
    .line 271
    iget-object v5, v4, LF5/j;->D:Ly5/n;

    .line 272
    .line 273
    iget-object v5, v5, Ly5/n;->a:Ljava/lang/Class;

    .line 274
    .line 275
    const-class v6, Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v5, v6}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    sget-object v14, LS4/w;->w:LS4/w;

    .line 282
    .line 283
    const/4 v8, 0x2

    .line 284
    if-eqz v7, :cond_11f

    .line 285
    .line 286
    move-object v6, v14

    .line 287
    goto :goto_16f

    .line 288
    :cond_11f
    new-instance v7, LI6/l;

    .line 289
    .line 290
    invoke-direct {v7, v8}, LI6/l;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-nez v9, :cond_12b

    .line 298
    .line 299
    goto :goto_12c

    .line 300
    :cond_12b
    move-object v6, v9

    .line 301
    :goto_12c
    invoke-virtual {v7, v6}, LI6/l;->a(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const-string v6, "klass.genericInterfaces"

    .line 309
    .line 310
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v5}, LI6/l;->c(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v7, LI6/l;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    new-array v6, v6, [Ljava/lang/reflect/Type;

    .line 323
    .line 324
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v5}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/Iterable;

    .line 333
    .line 334
    new-instance v6, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v5}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    :goto_15a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_16f

    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Ljava/lang/reflect/Type;

    .line 358
    .line 359
    new-instance v9, Ly5/p;

    .line 360
    .line 361
    invoke-direct {v9, v7}, Ly5/p;-><init>(Ljava/lang/reflect/Type;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_15a

    .line 368
    :cond_16f
    :goto_16f
    new-instance v5, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    new-instance v7, Ljava/util/ArrayList;

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    sget-object v9, LB5/z;->n:LQ5/c;

    .line 384
    .line 385
    const-string v10, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 386
    .line 387
    invoke-static {v9, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v10, v4, LF5/j;->Q:LE5/c;

    .line 391
    .line 392
    invoke-virtual {v10, v9}, LE5/c;->v(LQ5/c;)Lt5/b;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-nez v9, :cond_18f

    .line 397
    .line 398
    :cond_18d
    :goto_18d
    const/4 v2, 0x0

    .line 399
    goto :goto_1e4

    .line 400
    :cond_18f
    invoke-interface {v9}, Lt5/b;->b()Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Ljava/lang/Iterable;

    .line 409
    .line 410
    invoke-static {v9}, LS4/n;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    instance-of v10, v9, LV5/v;

    .line 415
    .line 416
    if-eqz v10, :cond_1a4

    .line 417
    .line 418
    check-cast v9, LV5/v;

    .line 419
    .line 420
    goto :goto_1a5

    .line 421
    :cond_1a4
    const/4 v9, 0x0

    .line 422
    :goto_1a5
    if-eqz v9, :cond_18d

    .line 423
    .line 424
    iget-object v9, v9, LV5/g;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    if-nez v9, :cond_1ae

    .line 429
    .line 430
    goto :goto_18d

    .line 431
    :cond_1ae
    move v11, v1

    .line 432
    move v10, v15

    .line 433
    :goto_1b0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    const/4 v13, 0x3

    .line 438
    if-ge v10, v12, :cond_1dd

    .line 439
    .line 440
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    invoke-static {v11}, LH/i;->c(I)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_1d3

    .line 449
    .line 450
    if-eq v2, v1, :cond_1c6

    .line 451
    .line 452
    if-eq v2, v8, :cond_1d3

    .line 453
    .line 454
    goto :goto_1db

    .line 455
    :cond_1c6
    const/16 v2, 0x2e

    .line 456
    .line 457
    if-ne v12, v2, :cond_1cc

    .line 458
    .line 459
    move v11, v13

    .line 460
    goto :goto_1db

    .line 461
    :cond_1cc
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_1db

    .line 466
    .line 467
    goto :goto_18d

    .line 468
    :cond_1d3
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_1da

    .line 473
    .line 474
    goto :goto_18d

    .line 475
    :cond_1da
    move v11, v8

    .line 476
    :cond_1db
    :goto_1db
    add-int/2addr v10, v1

    .line 477
    goto :goto_1b0

    .line 478
    :cond_1dd
    if-eq v11, v13, :cond_18d

    .line 479
    .line 480
    new-instance v2, LQ5/c;

    .line 481
    .line 482
    invoke-direct {v2, v9}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_1e4
    if-eqz v2, :cond_1f5

    .line 486
    .line 487
    invoke-virtual {v2}, LQ5/c;->d()Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-nez v8, :cond_1f5

    .line 492
    .line 493
    sget-object v8, Lp5/n;->i:LQ5/f;

    .line 494
    .line 495
    invoke-virtual {v2, v8}, LQ5/c;->h(LQ5/f;)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_1f5

    .line 500
    .line 501
    goto :goto_1f6

    .line 502
    :cond_1f5
    const/4 v2, 0x0

    .line 503
    :goto_1f6
    iget-object v13, v4, LF5/j;->F:LE5/e;

    .line 504
    .line 505
    if-nez v2, :cond_20d

    .line 506
    .line 507
    sget-object v8, LB5/l;->a:Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    invoke-static {v4}, LX5/e;->g(Ls5/j;)LQ5/c;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    sget-object v9, LB5/l;->b:Ljava/util/Map;

    .line 514
    .line 515
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, LQ5/c;

    .line 520
    .line 521
    if-nez v8, :cond_20e

    .line 522
    .line 523
    :cond_20a
    :goto_20a
    const/4 v2, 0x0

    .line 524
    goto/16 :goto_2d0

    .line 525
    .line 526
    :cond_20d
    move-object v8, v2

    .line 527
    :cond_20e
    iget-object v9, v13, LE5/e;->w:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v9, LE5/a;

    .line 530
    .line 531
    sget-object v10, LA5/b;->D:LA5/b;

    .line 532
    .line 533
    sget v11, LX5/e;->a:I

    .line 534
    .line 535
    iget-object v9, v9, LE5/a;->o:Lv5/A;

    .line 536
    .line 537
    invoke-static {v9, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8}, LQ5/c;->d()Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, LQ5/c;->e()LQ5/c;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const-string v11, "topLevelClassFqName.parent()"

    .line 548
    .line 549
    invoke-static {v3, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v3}, Lv5/A;->y0(LQ5/c;)Ls5/G;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lv5/x;

    .line 557
    .line 558
    invoke-virtual {v8}, LQ5/c;->f()LQ5/f;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    const-string v9, "topLevelClassFqName.shortName()"

    .line 563
    .line 564
    invoke-static {v8, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v3, v3, Lv5/x;->C:La6/j;

    .line 568
    .line 569
    invoke-virtual {v3, v8, v10}, La6/j;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    instance-of v8, v3, Ls5/e;

    .line 574
    .line 575
    if-eqz v8, :cond_243

    .line 576
    .line 577
    check-cast v3, Ls5/e;

    .line 578
    .line 579
    goto :goto_244

    .line 580
    :cond_243
    const/4 v3, 0x0

    .line 581
    :goto_244
    if-nez v3, :cond_247

    .line 582
    .line 583
    goto :goto_20a

    .line 584
    :cond_247
    invoke-interface {v3}, Ls5/g;->G()Lh6/K;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface {v8}, Lh6/K;->p()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    iget-object v9, v4, LF5/j;->L:LF5/h;

    .line 597
    .line 598
    invoke-virtual {v9}, LF5/h;->p()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    const-string v10, "getTypeConstructor().parameters"

    .line 603
    .line 604
    invoke-static {v9, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-ne v10, v8, :cond_28c

    .line 612
    .line 613
    check-cast v9, Ljava/lang/Iterable;

    .line 614
    .line 615
    new-instance v2, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-static {v9}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    :goto_273
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_2c5

    .line 633
    .line 634
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    check-cast v9, Ls5/O;

    .line 639
    .line 640
    new-instance v10, Lh6/P;

    .line 641
    .line 642
    invoke-interface {v9}, Ls5/g;->j()Lh6/A;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-direct {v10, v1, v9}, Lh6/P;-><init>(ILh6/w;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_273

    .line 653
    :cond_28c
    if-ne v10, v1, :cond_20a

    .line 654
    .line 655
    if-le v8, v1, :cond_20a

    .line 656
    .line 657
    if-nez v2, :cond_20a

    .line 658
    .line 659
    new-instance v2, Lh6/P;

    .line 660
    .line 661
    invoke-static {v9}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Ls5/O;

    .line 666
    .line 667
    invoke-interface {v9}, Ls5/g;->j()Lh6/A;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-direct {v2, v1, v9}, Lh6/P;-><init>(ILh6/w;)V

    .line 672
    .line 673
    .line 674
    new-instance v9, Li5/c;

    .line 675
    .line 676
    invoke-direct {v9, v1, v8, v1}, Li5/a;-><init>(III)V

    .line 677
    .line 678
    .line 679
    new-instance v8, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-static {v9}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9}, Li5/a;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    :goto_2b3
    move-object v10, v9

    .line 693
    check-cast v10, Li5/b;

    .line 694
    .line 695
    iget-boolean v10, v10, Li5/b;->y:Z

    .line 696
    .line 697
    if-eqz v10, :cond_2c4

    .line 698
    .line 699
    move-object v10, v9

    .line 700
    check-cast v10, Li5/b;

    .line 701
    .line 702
    invoke-virtual {v10}, Li5/b;->a()I

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_2b3

    .line 709
    :cond_2c4
    move-object v2, v8

    .line 710
    :cond_2c5
    sget-object v8, Lh6/H;->x:LT1/l;

    .line 711
    .line 712
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    sget-object v8, Lh6/H;->y:Lh6/H;

    .line 716
    .line 717
    invoke-static {v8, v3, v2}, Lh6/d;->q(Lh6/H;Ls5/e;Ljava/util/List;)Lh6/A;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    :goto_2d0
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    :goto_2d4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_34b

    .line 730
    .line 731
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    check-cast v6, Ly5/p;

    .line 736
    .line 737
    iget-object v8, v13, LE5/e;->A:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v8, LT1/m;

    .line 740
    .line 741
    const/4 v9, 0x7

    .line 742
    const/4 v10, 0x0

    .line 743
    invoke-static {v1, v15, v15, v10, v9}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-virtual {v8, v6, v9}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 748
    .line 749
    .line 750
    move-result-object v16

    .line 751
    iget-object v8, v13, LE5/e;->w:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v8, LE5/a;

    .line 754
    .line 755
    iget-object v12, v8, LE5/a;->r:LI5/e;

    .line 756
    .line 757
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    new-instance v17, LI5/q;

    .line 761
    .line 762
    sget-object v18, LB5/a;->A:LB5/a;

    .line 763
    .line 764
    const/4 v10, 0x0

    .line 765
    const/16 v19, 0x1

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    move-object/from16 v8, v17

    .line 769
    .line 770
    move-object v11, v13

    .line 771
    move-object/from16 v20, v12

    .line 772
    .line 773
    move-object/from16 v12, v18

    .line 774
    .line 775
    move-object v15, v13

    .line 776
    move/from16 v13, v19

    .line 777
    .line 778
    invoke-direct/range {v8 .. v13}, LI5/q;-><init>(Ls5/k;ZLE5/e;LB5/a;Z)V

    .line 779
    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v12, 0x0

    .line 783
    move-object/from16 v8, v20

    .line 784
    .line 785
    move-object/from16 v9, v17

    .line 786
    .line 787
    move-object/from16 v10, v16

    .line 788
    .line 789
    move-object v11, v14

    .line 790
    invoke-virtual/range {v8 .. v13}, LI5/e;->b(LI5/q;Lh6/w;Ljava/util/List;LI5/r;Z)Lh6/w;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    if-nez v8, :cond_31d

    .line 795
    .line 796
    move-object/from16 v8, v16

    .line 797
    .line 798
    :cond_31d
    invoke-virtual {v8}, Lh6/w;->T()Lh6/K;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-interface {v9}, Lh6/K;->n()Ls5/g;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    instance-of v9, v9, Ls5/z;

    .line 807
    .line 808
    if-eqz v9, :cond_32c

    .line 809
    .line 810
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    :cond_32c
    invoke-virtual {v8}, Lh6/w;->T()Lh6/K;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-eqz v2, :cond_337

    .line 818
    .line 819
    invoke-virtual {v2}, Lh6/w;->T()Lh6/K;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    goto :goto_338

    .line 824
    :cond_337
    const/4 v10, 0x0

    .line 825
    :goto_338
    invoke-static {v6, v10}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-eqz v6, :cond_341

    .line 830
    .line 831
    :cond_33e
    :goto_33e
    move-object v13, v15

    .line 832
    const/4 v15, 0x0

    .line 833
    goto :goto_2d4

    .line 834
    :cond_341
    invoke-static {v8}, Lp5/h;->x(Lh6/w;)Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    if-nez v6, :cond_33e

    .line 839
    .line 840
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto :goto_33e

    .line 844
    :cond_34b
    move-object v15, v13

    .line 845
    iget-object v3, v4, LF5/j;->E:Ls5/e;

    .line 846
    .line 847
    if-eqz v3, :cond_362

    .line 848
    .line 849
    invoke-static {v3, v4}, LX6/a;->p(Ls5/e;Ls5/e;)Lh6/L;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    new-instance v8, Lh6/W;

    .line 854
    .line 855
    invoke-direct {v8, v6}, Lh6/W;-><init>(Lh6/T;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v3}, Ls5/e;->j()Lh6/A;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v8, v1, v3}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    goto :goto_363

    .line 867
    :cond_362
    const/4 v10, 0x0

    .line 868
    :goto_363
    invoke-static {v5, v10}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v5, v2}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_3a4

    .line 879
    .line 880
    iget-object v1, v15, LE5/e;->w:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, LE5/a;

    .line 883
    .line 884
    new-instance v2, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-static {v7}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    :goto_380
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-eqz v5, :cond_39d

    .line 902
    .line 903
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, LH5/d;

    .line 908
    .line 909
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 910
    .line 911
    invoke-static {v5, v6}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    check-cast v5, Ly5/p;

    .line 915
    .line 916
    iget-object v5, v5, Ly5/p;->a:Ljava/lang/reflect/Type;

    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    goto :goto_380

    .line 926
    :cond_39d
    iget-object v1, v1, LE5/a;->f:Lx5/d;

    .line 927
    .line 928
    invoke-virtual {v1, v4, v2}, Lx5/d;->a(Ls5/e;Ljava/util/ArrayList;)V

    .line 929
    .line 930
    .line 931
    const/4 v1, 0x0

    .line 932
    throw v1

    .line 933
    :cond_3a4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-nez v1, :cond_3b1

    .line 938
    .line 939
    invoke-static {v5}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_3ae
    check-cast v1, Ljava/util/Collection;

    .line 944
    .line 945
    goto :goto_3c2

    .line 946
    :cond_3b1
    iget-object v1, v15, LE5/e;->w:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, LE5/a;

    .line 949
    .line 950
    iget-object v1, v1, LE5/a;->o:Lv5/A;

    .line 951
    .line 952
    iget-object v1, v1, Lv5/A;->z:Lp5/h;

    .line 953
    .line 954
    invoke-virtual {v1}, Lp5/h;->e()Lh6/A;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    goto :goto_3ae

    .line 963
    :goto_3c2
    return-object v1

    .line 964
    nop

    .line 965
    :pswitch_data_3c4
    .packed-switch 0x0
        :pswitch_10c
    .end packed-switch
.end method

.method public final d()Ls5/M;
    .registers 2

    .line 1
    iget v0, p0, LF5/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls5/M;->y:Ls5/M;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    iget-object v0, p0, LF5/h;->e:Lv5/b;

    .line 10
    .line 11
    check-cast v0, LF5/j;

    .line 12
    .line 13
    iget-object v0, v0, LF5/j;->F:LE5/e;

    .line 14
    .line 15
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE5/a;

    .line 18
    .line 19
    iget-object v0, v0, LE5/a;->m:Ls5/M;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final i()Ls5/e;
    .registers 2

    .line 1
    iget v0, p0, LF5/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/h;->e:Lv5/b;

    .line 7
    .line 8
    check-cast v0, Lf6/i;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_a
    iget-object v0, p0, LF5/h;->e:Lv5/b;

    .line 12
    .line 13
    check-cast v0, LF5/j;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget v0, p0, LF5/h;->c:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final n()Ls5/g;
    .registers 2

    .line 1
    iget v0, p0, LF5/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/h;->e:Lv5/b;

    .line 7
    .line 8
    check-cast v0, Lf6/i;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_a
    iget-object v0, p0, LF5/h;->e:Lv5/b;

    .line 12
    .line 13
    check-cast v0, LF5/j;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final p()Ljava/util/List;
    .registers 2

    .line 1
    iget v0, p0, LF5/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/h;->d:Lg6/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_e
    iget-object v0, p0, LF5/h;->d:Lg6/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, LF5/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/h;->e:Lv5/b;

    .line 7
    .line 8
    check-cast v0, Lf6/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv5/b;->getName()LQ5/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LQ5/f;->w:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "name.toString()"

    .line 17
    .line 18
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    iget-object v0, p0, LF5/h;->e:Lv5/b;

    .line 23
    .line 24
    check-cast v0, LF5/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lv5/b;->getName()LQ5/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "name.asString()"

    .line 35
    .line 36
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
