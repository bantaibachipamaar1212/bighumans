###### Class Q5.i (Q5.i)
.class public final LQ5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ5/c;

.field public static final b:LQ5/c;

.field public static final c:LQ5/c;

.field public static final d:LQ5/c;

.field public static final e:LQ5/c;

.field public static final f:LQ5/c;

.field public static final g:LQ5/c;

.field public static final h:LQ5/b;

.field public static final i:LQ5/b;

.field public static final j:LQ5/b;

.field public static final k:LQ5/b;

.field public static final l:LQ5/b;

.field public static final m:LQ5/b;

.field public static final n:LQ5/b;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:LQ5/b;

.field public static final r:LQ5/b;

.field public static final s:LQ5/b;

.field public static final t:LQ5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, LQ5/c;

    .line 2
    .line 3
    const-string v1, "kotlin"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LQ5/i;->a:LQ5/c;

    .line 9
    .line 10
    const-string v1, "reflect"

    .line 11
    .line 12
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sput-object v4, LQ5/i;->b:LQ5/c;

    .line 21
    .line 22
    const-string v1, "collections"

    .line 23
    .line 24
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, LQ5/i;->c:LQ5/c;

    .line 33
    .line 34
    const-string v2, "ranges"

    .line 35
    .line 36
    invoke-static {v2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, LQ5/i;->d:LQ5/c;

    .line 45
    .line 46
    const-string v3, "jvm"

    .line 47
    .line 48
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "internal"

    .line 57
    .line 58
    invoke-static {v5}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v6}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 63
    .line 64
    .line 65
    const-string v3, "annotation"

    .line 66
    .line 67
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sput-object v3, LQ5/i;->e:LQ5/c;

    .line 76
    .line 77
    invoke-static {v5}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v5}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "ir"

    .line 86
    .line 87
    invoke-static {v6}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 92
    .line 93
    .line 94
    const-string v6, "coroutines"

    .line 95
    .line 96
    invoke-static {v6}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v0, v6}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sput-object v6, LQ5/i;->f:LQ5/c;

    .line 105
    .line 106
    const-string v7, "enums"

    .line 107
    .line 108
    invoke-static {v7}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v0, v7}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sput-object v7, LQ5/i;->g:LQ5/c;

    .line 117
    .line 118
    filled-new-array/range {v0 .. v6}, [LQ5/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LS4/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    const-string v0, "Nothing"

    .line 126
    .line 127
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 128
    .line 129
    .line 130
    const-string v0, "Unit"

    .line 131
    .line 132
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 133
    .line 134
    .line 135
    const-string v0, "Any"

    .line 136
    .line 137
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 138
    .line 139
    .line 140
    const-string v0, "Enum"

    .line 141
    .line 142
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 143
    .line 144
    .line 145
    const-string v0, "Annotation"

    .line 146
    .line 147
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 148
    .line 149
    .line 150
    const-string v0, "Array"

    .line 151
    .line 152
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, LQ5/i;->h:LQ5/b;

    .line 157
    .line 158
    const-string v0, "Boolean"

    .line 159
    .line 160
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v0, "Char"

    .line 165
    .line 166
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v0, "Byte"

    .line 171
    .line 172
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v0, "Short"

    .line 177
    .line 178
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v0, "Int"

    .line 183
    .line 184
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v0, "Long"

    .line 189
    .line 190
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v0, "Float"

    .line 195
    .line 196
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string v0, "Double"

    .line 201
    .line 202
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v3}, LQ5/j;->f(LQ5/b;)LQ5/b;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, LQ5/i;->i:LQ5/b;

    .line 211
    .line 212
    invoke-static {v4}, LQ5/j;->f(LQ5/b;)LQ5/b;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, LQ5/i;->j:LQ5/b;

    .line 217
    .line 218
    invoke-static {v5}, LQ5/j;->f(LQ5/b;)LQ5/b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, LQ5/i;->k:LQ5/b;

    .line 223
    .line 224
    invoke-static {v6}, LQ5/j;->f(LQ5/b;)LQ5/b;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, LQ5/i;->l:LQ5/b;

    .line 229
    .line 230
    const-string v0, "CharSequence"

    .line 231
    .line 232
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 233
    .line 234
    .line 235
    const-string v0, "String"

    .line 236
    .line 237
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, LQ5/i;->m:LQ5/b;

    .line 242
    .line 243
    const-string v0, "Throwable"

    .line 244
    .line 245
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 246
    .line 247
    .line 248
    const-string v0, "Cloneable"

    .line 249
    .line 250
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 251
    .line 252
    .line 253
    const-string v0, "KProperty"

    .line 254
    .line 255
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 256
    .line 257
    .line 258
    const-string v0, "KMutableProperty"

    .line 259
    .line 260
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 261
    .line 262
    .line 263
    const-string v0, "KProperty0"

    .line 264
    .line 265
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 266
    .line 267
    .line 268
    const-string v0, "KMutableProperty0"

    .line 269
    .line 270
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 271
    .line 272
    .line 273
    const-string v0, "KProperty1"

    .line 274
    .line 275
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 276
    .line 277
    .line 278
    const-string v0, "KMutableProperty1"

    .line 279
    .line 280
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 281
    .line 282
    .line 283
    const-string v0, "KProperty2"

    .line 284
    .line 285
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 286
    .line 287
    .line 288
    const-string v0, "KMutableProperty2"

    .line 289
    .line 290
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 291
    .line 292
    .line 293
    const-string v0, "KFunction"

    .line 294
    .line 295
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, LQ5/i;->n:LQ5/b;

    .line 300
    .line 301
    const-string v0, "KClass"

    .line 302
    .line 303
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 304
    .line 305
    .line 306
    const-string v0, "KCallable"

    .line 307
    .line 308
    invoke-static {v0}, LQ5/j;->e(Ljava/lang/String;)LQ5/b;

    .line 309
    .line 310
    .line 311
    const-string v0, "Comparable"

    .line 312
    .line 313
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 314
    .line 315
    .line 316
    const-string v0, "Number"

    .line 317
    .line 318
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 319
    .line 320
    .line 321
    const-string v0, "Function"

    .line 322
    .line 323
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 324
    .line 325
    .line 326
    filled-new-array/range {v1 .. v8}, [LQ5/b;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, LS4/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sput-object v0, LQ5/i;->o:Ljava/util/Set;

    .line 335
    .line 336
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {v2}, LS4/C;->P(I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const/16 v3, 0x10

    .line 347
    .line 348
    if-ge v2, v3, :cond_15e

    .line 349
    .line 350
    move v2, v3

    .line 351
    :cond_15e
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_165
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const-string v4, "id.shortClassName"

    .line 363
    .line 364
    if-eqz v2, :cond_183

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object v5, v2

    .line 371
    check-cast v5, LQ5/b;

    .line 372
    .line 373
    invoke-virtual {v5}, LQ5/b;->i()LQ5/f;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v5, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, LQ5/j;->d(LQ5/f;)LQ5/b;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_165

    .line 388
    :cond_183
    invoke-static {v1}, LQ5/j;->c(Ljava/util/LinkedHashMap;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, LQ5/i;->i:LQ5/b;

    .line 392
    .line 393
    sget-object v1, LQ5/i;->j:LQ5/b;

    .line 394
    .line 395
    sget-object v2, LQ5/i;->k:LQ5/b;

    .line 396
    .line 397
    sget-object v5, LQ5/i;->l:LQ5/b;

    .line 398
    .line 399
    filled-new-array {v0, v1, v2, v5}, [LQ5/b;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, LS4/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, LQ5/i;->p:Ljava/util/Set;

    .line 408
    .line 409
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v2}, LS4/C;->P(I)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-ge v2, v3, :cond_1a5

    .line 420
    .line 421
    goto :goto_1a6

    .line 422
    :cond_1a5
    move v3, v2

    .line 423
    :goto_1a6
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_1ad
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_1c9

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move-object v3, v2

    .line 441
    check-cast v3, LQ5/b;

    .line 442
    .line 443
    invoke-virtual {v3}, LQ5/b;->i()LQ5/f;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, LQ5/j;->d(LQ5/f;)LQ5/b;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_1ad

    .line 458
    :cond_1c9
    invoke-static {v1}, LQ5/j;->c(Ljava/util/LinkedHashMap;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, LQ5/i;->o:Ljava/util/Set;

    .line 462
    .line 463
    sget-object v1, LQ5/i;->p:Ljava/util/Set;

    .line 464
    .line 465
    invoke-static {v0, v1}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v1, LQ5/i;->m:LQ5/b;

    .line 470
    .line 471
    invoke-static {v0, v1}, LS4/F;->O(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 472
    .line 473
    .line 474
    sget-object v0, LQ5/i;->f:LQ5/c;

    .line 475
    .line 476
    const-string v1, "Continuation"

    .line 477
    .line 478
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v2, 0x0

    .line 483
    const/4 v3, 0x3

    .line 484
    if-eqz v0, :cond_2a1

    .line 485
    .line 486
    invoke-static {v1}, LQ5/c;->j(LQ5/f;)LQ5/c;

    .line 487
    .line 488
    .line 489
    const-string v0, "Iterator"

    .line 490
    .line 491
    invoke-static {v0}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 492
    .line 493
    .line 494
    const-string v0, "Iterable"

    .line 495
    .line 496
    invoke-static {v0}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 497
    .line 498
    .line 499
    const-string v0, "Collection"

    .line 500
    .line 501
    invoke-static {v0}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 502
    .line 503
    .line 504
    const-string v0, "List"

    .line 505
    .line 506
    invoke-static {v0}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 507
    .line 508
    .line 509
    const-string v0, "ListIterator"

    .line 510
    .line 511
    invoke-static {v0}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 512
    .line 513
    .line 514
    const-string v0, "Set"

    .line 515
    .line 516
    invoke-static {v0}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 517
    .line 518
    .line 519
    const-string v0, "Map"

    .line 520
    .line 521
    invoke-static {v0}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v1, "MutableIterator"

    .line 526
    .line 527
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 528
    .line 529
    .line 530
    const-string v1, "CharIterator"

    .line 531
    .line 532
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 533
    .line 534
    .line 535
    const-string v1, "MutableIterable"

    .line 536
    .line 537
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 538
    .line 539
    .line 540
    const-string v1, "MutableCollection"

    .line 541
    .line 542
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 543
    .line 544
    .line 545
    const-string v1, "MutableList"

    .line 546
    .line 547
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sput-object v1, LQ5/i;->q:LQ5/b;

    .line 552
    .line 553
    const-string v1, "MutableListIterator"

    .line 554
    .line 555
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 556
    .line 557
    .line 558
    const-string v1, "MutableSet"

    .line 559
    .line 560
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sput-object v1, LQ5/i;->r:LQ5/b;

    .line 565
    .line 566
    const-string v1, "MutableMap"

    .line 567
    .line 568
    invoke-static {v1}, LQ5/j;->b(Ljava/lang/String;)LQ5/b;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sput-object v1, LQ5/i;->s:LQ5/b;

    .line 573
    .line 574
    const-string v4, "Entry"

    .line 575
    .line 576
    invoke-static {v4}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v0, v4}, LQ5/b;->d(LQ5/f;)LQ5/b;

    .line 581
    .line 582
    .line 583
    const-string v0, "MutableEntry"

    .line 584
    .line 585
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v1, v0}, LQ5/b;->d(LQ5/f;)LQ5/b;

    .line 590
    .line 591
    .line 592
    const-string v0, "Result"

    .line 593
    .line 594
    invoke-static {v0}, LQ5/j;->a(Ljava/lang/String;)LQ5/b;

    .line 595
    .line 596
    .line 597
    sget-object v0, LQ5/i;->d:LQ5/c;

    .line 598
    .line 599
    const-string v1, "IntRange"

    .line 600
    .line 601
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v0, :cond_29d

    .line 606
    .line 607
    invoke-static {v1}, LQ5/c;->j(LQ5/f;)LQ5/c;

    .line 608
    .line 609
    .line 610
    const-string v0, "LongRange"

    .line 611
    .line 612
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, LQ5/c;->j(LQ5/f;)LQ5/c;

    .line 617
    .line 618
    .line 619
    const-string v0, "CharRange"

    .line 620
    .line 621
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, LQ5/c;->j(LQ5/f;)LQ5/c;

    .line 626
    .line 627
    .line 628
    sget-object v0, LQ5/i;->e:LQ5/c;

    .line 629
    .line 630
    const-string v1, "AnnotationRetention"

    .line 631
    .line 632
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v0, :cond_299

    .line 637
    .line 638
    invoke-static {v1}, LQ5/c;->j(LQ5/f;)LQ5/c;

    .line 639
    .line 640
    .line 641
    const-string v0, "AnnotationTarget"

    .line 642
    .line 643
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, LQ5/c;->j(LQ5/f;)LQ5/c;

    .line 648
    .line 649
    .line 650
    new-instance v0, LQ5/b;

    .line 651
    .line 652
    sget-object v1, LQ5/i;->g:LQ5/c;

    .line 653
    .line 654
    const-string v2, "EnumEntries"

    .line 655
    .line 656
    invoke-static {v2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-direct {v0, v1, v2}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 661
    .line 662
    .line 663
    sput-object v0, LQ5/i;->t:LQ5/b;

    .line 664
    .line 665
    return-void

    .line 666
    :cond_299
    invoke-static {v3}, LQ5/b;->a(I)V

    .line 667
    .line 668
    .line 669
    throw v2

    .line 670
    :cond_29d
    invoke-static {v3}, LQ5/b;->a(I)V

    .line 671
    .line 672
    .line 673
    throw v2

    .line 674
    :cond_2a1
    invoke-static {v3}, LQ5/b;->a(I)V

    .line 675
    .line 676
    .line 677
    throw v2
.end method
