###### Class p040f6.i (f6.i)
.class public final Lf6/i;
.super Lv5/b;
.source "SourceFile"

# interfaces
.implements Ls5/j;


# instance fields
.field public final A:LL5/j;

.field public final B:LN5/a;

.field public final C:Ls5/L;

.field public final D:LQ5/b;

.field public final E:I

.field public final F:LB5/p;

.field public final G:I

.field public final H:LA3/f;

.field public final I:La6/o;

.field public final J:LF5/h;

.field public final K:Ls5/K;

.field public final L:LT1/i;

.field public final M:Ls5/j;

.field public final N:Lg6/h;

.field public final O:Lg6/i;

.field public final P:Lg6/i;

.field public final Q:Lg6/h;

.field public final R:Ld6/s;

.field public final S:Lt5/h;


# direct methods
.method public constructor <init>(LA3/f;LL5/j;LN5/f;LN5/a;Ls5/L;)V
    .registers 16

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nameResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceElement"

    .line 17
    .line 18
    invoke-static {p5, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, LA3/f;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ld6/i;

    .line 24
    .line 25
    iget-object v0, v0, Ld6/i;->a:Lg6/o;

    .line 26
    .line 27
    iget v1, p2, LL5/j;->A:I

    .line 28
    .line 29
    invoke-static {p3, v1}, Lv3/u0;->t(LN5/f;I)LQ5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, LQ5/b;->i()LQ5/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v0, v1}, Lv5/b;-><init>(Lg6/o;LQ5/f;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lf6/i;->A:LL5/j;

    .line 41
    .line 42
    iput-object p4, p0, Lf6/i;->B:LN5/a;

    .line 43
    .line 44
    iput-object p5, p0, Lf6/i;->C:Ls5/L;

    .line 45
    .line 46
    iget v0, p2, LL5/j;->A:I

    .line 47
    .line 48
    invoke-static {p3, v0}, Lv3/u0;->t(LN5/f;I)LQ5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lf6/i;->D:LQ5/b;

    .line 53
    .line 54
    sget-object v0, LN5/e;->e:LN5/c;

    .line 55
    .line 56
    iget v1, p2, LL5/j;->z:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LL5/A;

    .line 63
    .line 64
    invoke-static {v0}, Ld6/j;->e(LL5/A;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lf6/i;->E:I

    .line 69
    .line 70
    sget-object v0, LN5/e;->d:LN5/c;

    .line 71
    .line 72
    iget v1, p2, LL5/j;->z:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LL5/f0;

    .line 79
    .line 80
    invoke-static {v0}, Lz2/a;->e(LL5/f0;)LB5/p;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lf6/i;->F:LB5/p;

    .line 85
    .line 86
    sget-object v0, LN5/e;->f:LN5/c;

    .line 87
    .line 88
    iget v1, p2, LL5/j;->z:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LL5/i;

    .line 95
    .line 96
    if-nez v0, :cond_63

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    goto :goto_6b

    .line 100
    :cond_63
    sget-object v1, Ld6/u;->b:[I

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    aget v0, v1, v0

    .line 107
    .line 108
    :goto_6b
    const/4 v1, 0x1

    .line 109
    const/4 v2, 0x3

    .line 110
    packed-switch v0, :pswitch_data_1a4

    .line 111
    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_7b

    .line 115
    :pswitch_72
    const/4 v0, 0x6

    .line 116
    goto :goto_7b

    .line 117
    :pswitch_74
    const/4 v0, 0x5

    .line 118
    goto :goto_7b

    .line 119
    :pswitch_76
    const/4 v0, 0x4

    .line 120
    goto :goto_7b

    .line 121
    :pswitch_78
    move v0, v2

    .line 122
    goto :goto_7b

    .line 123
    :pswitch_7a
    const/4 v0, 0x2

    .line 124
    :goto_7b
    iput v0, p0, Lf6/i;->G:I

    .line 125
    .line 126
    iget-object v5, p2, LL5/j;->C:Ljava/util/List;

    .line 127
    .line 128
    const-string v3, "classProto.typeParameterList"

    .line 129
    .line 130
    invoke-static {v5, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, LN5/g;

    .line 134
    .line 135
    iget-object v3, p2, LL5/j;->a0:LL5/X;

    .line 136
    .line 137
    const-string v4, "classProto.typeTable"

    .line 138
    .line 139
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v3}, LN5/g;-><init>(LL5/X;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p2, LL5/j;->c0:LL5/e0;

    .line 146
    .line 147
    const-string v4, "classProto.versionRequirementTable"

    .line 148
    .line 149
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v3, LL5/e0;->x:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_a3

    .line 159
    .line 160
    sget-object v3, LN5/h;->a:LN5/h;

    .line 161
    .line 162
    move-object v8, v3

    .line 163
    goto :goto_b0

    .line 164
    :cond_a3
    new-instance v4, LN5/h;

    .line 165
    .line 166
    iget-object v3, v3, LL5/e0;->x:Ljava/util/List;

    .line 167
    .line 168
    const-string v6, "table.requirementList"

    .line 169
    .line 170
    invoke-static {v3, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    move-object v8, v4

    .line 177
    :goto_b0
    move-object v3, p1

    .line 178
    move-object v4, p0

    .line 179
    move-object v6, p3

    .line 180
    move-object v9, p4

    .line 181
    invoke-virtual/range {v3 .. v9}, LA3/f;->b(Ls5/j;Ljava/util/List;LN5/f;LN5/g;LN5/h;LN5/a;)LA3/f;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    iput-object p3, p0, Lf6/i;->H:LA3/f;

    .line 186
    .line 187
    iget-object p4, p3, LA3/f;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p4, Ld6/i;

    .line 190
    .line 191
    if-ne v0, v2, :cond_c8

    .line 192
    .line 193
    new-instance v3, La6/r;

    .line 194
    .line 195
    iget-object v4, p4, Ld6/i;->a:Lg6/o;

    .line 196
    .line 197
    invoke-direct {v3, v4, p0}, La6/r;-><init>(Lg6/o;Lf6/i;)V

    .line 198
    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    sget-object v3, La6/m;->b:La6/m;

    .line 202
    .line 203
    :goto_ca
    iput-object v3, p0, Lf6/i;->I:La6/o;

    .line 204
    .line 205
    new-instance v3, LF5/h;

    .line 206
    .line 207
    invoke-direct {v3, p0}, LF5/h;-><init>(Lf6/i;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, p0, Lf6/i;->J:LF5/h;

    .line 211
    .line 212
    sget-object v3, Ls5/K;->d:Ls5/M;

    .line 213
    .line 214
    iget-object v4, p4, Ld6/i;->a:Lg6/o;

    .line 215
    .line 216
    iget-object v5, p4, Ld6/i;->q:Li6/k;

    .line 217
    .line 218
    check-cast v5, Li6/l;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v5, LF5/l;

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    invoke-direct {v5, v1, v6, p0}, LF5/l;-><init>(IILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v1, "storageManager"

    .line 233
    .line 234
    invoke-static {v4, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ls5/K;

    .line 238
    .line 239
    invoke-direct {v1, p0, v4, v5}, Ls5/K;-><init>(Lv5/b;Lg6/o;Ld5/b;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, Lf6/i;->K:Ls5/K;

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    if-ne v0, v2, :cond_fc

    .line 246
    .line 247
    new-instance v0, LT1/i;

    .line 248
    .line 249
    invoke-direct {v0, p0}, LT1/i;-><init>(Lf6/i;)V

    .line 250
    .line 251
    .line 252
    goto :goto_fd

    .line 253
    :cond_fc
    move-object v0, v1

    .line 254
    :goto_fd
    iput-object v0, p0, Lf6/i;->L:LT1/i;

    .line 255
    .line 256
    iget-object p1, p1, LA3/f;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Ls5/j;

    .line 259
    .line 260
    iput-object p1, p0, Lf6/i;->M:Ls5/j;

    .line 261
    .line 262
    new-instance v0, Lf6/h;

    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    invoke-direct {v0, p0, v2}, Lf6/h;-><init>(Lf6/i;I)V

    .line 266
    .line 267
    .line 268
    iget-object p4, p4, Ld6/i;->a:Lg6/o;

    .line 269
    .line 270
    move-object v2, p4

    .line 271
    check-cast v2, Lg6/l;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v3, Lg6/h;

    .line 277
    .line 278
    invoke-direct {v3, v2, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, p0, Lf6/i;->N:Lg6/h;

    .line 282
    .line 283
    new-instance v0, Lf6/h;

    .line 284
    .line 285
    const/4 v2, 0x3

    .line 286
    invoke-direct {v0, p0, v2}, Lf6/h;-><init>(Lf6/i;I)V

    .line 287
    .line 288
    .line 289
    move-object v2, p4

    .line 290
    check-cast v2, Lg6/l;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v3, Lg6/i;

    .line 296
    .line 297
    invoke-direct {v3, v2, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 298
    .line 299
    .line 300
    iput-object v3, p0, Lf6/i;->O:Lg6/i;

    .line 301
    .line 302
    new-instance v0, Lf6/h;

    .line 303
    .line 304
    const/4 v2, 0x2

    .line 305
    invoke-direct {v0, p0, v2}, Lf6/h;-><init>(Lf6/i;I)V

    .line 306
    .line 307
    .line 308
    move-object v2, p4

    .line 309
    check-cast v2, Lg6/l;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v3, Lg6/h;

    .line 315
    .line 316
    invoke-direct {v3, v2, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lf6/h;

    .line 320
    .line 321
    const/4 v2, 0x5

    .line 322
    invoke-direct {v0, p0, v2}, Lf6/h;-><init>(Lf6/i;I)V

    .line 323
    .line 324
    .line 325
    move-object v2, p4

    .line 326
    check-cast v2, Lg6/l;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v3, Lg6/i;

    .line 332
    .line 333
    invoke-direct {v3, v2, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, p0, Lf6/i;->P:Lg6/i;

    .line 337
    .line 338
    new-instance v0, Lf6/h;

    .line 339
    .line 340
    const/4 v2, 0x6

    .line 341
    invoke-direct {v0, p0, v2}, Lf6/h;-><init>(Lf6/i;I)V

    .line 342
    .line 343
    .line 344
    move-object v2, p4

    .line 345
    check-cast v2, Lg6/l;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v3, Lg6/h;

    .line 351
    .line 352
    invoke-direct {v3, v2, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 353
    .line 354
    .line 355
    iput-object v3, p0, Lf6/i;->Q:Lg6/h;

    .line 356
    .line 357
    new-instance v0, Ld6/s;

    .line 358
    .line 359
    instance-of v2, p1, Lf6/i;

    .line 360
    .line 361
    if-eqz v2, :cond_16d

    .line 362
    .line 363
    check-cast p1, Lf6/i;

    .line 364
    .line 365
    goto :goto_16e

    .line 366
    :cond_16d
    move-object p1, v1

    .line 367
    :goto_16e
    if-eqz p1, :cond_172

    .line 368
    .line 369
    iget-object v1, p1, Lf6/i;->R:Ld6/s;

    .line 370
    .line 371
    :cond_172
    move-object v9, v1

    .line 372
    iget-object p1, p3, LA3/f;->b:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v6, p1

    .line 375
    check-cast v6, LN5/f;

    .line 376
    .line 377
    iget-object p1, p3, LA3/f;->d:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v7, p1

    .line 380
    check-cast v7, LN5/g;

    .line 381
    .line 382
    move-object v4, v0

    .line 383
    move-object v5, p2

    .line 384
    move-object v8, p5

    .line 385
    invoke-direct/range {v4 .. v9}, Ld6/s;-><init>(LL5/j;LN5/f;LN5/g;Ls5/L;Ld6/s;)V

    .line 386
    .line 387
    .line 388
    iput-object v0, p0, Lf6/i;->R:Ld6/s;

    .line 389
    .line 390
    sget-object p1, LN5/e;->c:LN5/b;

    .line 391
    .line 392
    iget p2, p2, LL5/j;->z:I

    .line 393
    .line 394
    invoke-virtual {p1, p2}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_196

    .line 403
    .line 404
    sget-object p1, Lt5/g;->a:Lt5/f;

    .line 405
    .line 406
    goto :goto_1a1

    .line 407
    :cond_196
    new-instance p1, Lf6/u;

    .line 408
    .line 409
    new-instance p2, Lf6/h;

    .line 410
    .line 411
    const/4 p3, 0x1

    .line 412
    invoke-direct {p2, p0, p3}, Lf6/h;-><init>(Lf6/i;I)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p1, p4, p2}, Lf6/u;-><init>(Lg6/o;Ld5/a;)V

    .line 416
    .line 417
    .line 418
    :goto_1a1
    iput-object p1, p0, Lf6/i;->S:Lt5/h;

    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_data_1a4
    .packed-switch 0x2
        :pswitch_7a
        :pswitch_78
        :pswitch_76
        :pswitch_74
        :pswitch_72
        :pswitch_72
    .end packed-switch
.end method


# virtual methods
.method public final B()Lf6/g;
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/i;->H:LA3/f;

    .line 2
    .line 3
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld6/i;

    .line 6
    .line 7
    iget-object v0, v0, Ld6/i;->q:Li6/k;

    .line 8
    .line 9
    check-cast v0, Li6/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf6/i;->K:Ls5/K;

    .line 15
    .line 16
    iget-object v1, v0, Ls5/K;->a:Lv5/b;

    .line 17
    .line 18
    invoke-static {v1}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ls5/K;->c:Lg6/i;

    .line 22
    .line 23
    sget-object v1, Ls5/K;->e:[Lj5/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, La6/n;

    .line 33
    .line 34
    check-cast v0, Lf6/g;

    .line 35
    .line 36
    return-object v0
.end method

.method public final C0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D()Z
    .registers 3

    .line 1
    sget-object v0, LN5/e;->i:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final E0()Ljava/util/List;
    .registers 9

    .line 1
    iget-object v0, p0, Lf6/i;->H:LA3/f;

    .line 2
    .line 3
    iget-object v1, v0, LA3/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LN5/g;

    .line 6
    .line 7
    iget-object v2, p0, Lf6/i;->A:LL5/j;

    .line 8
    .line 9
    const-string v3, "<this>"

    .line 10
    .line 11
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "typeTable"

    .line 15
    .line 16
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, LL5/j;->I:Ljava/util/List;

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v4, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move-object v3, v5

    .line 33
    :goto_20
    if-nez v3, :cond_55

    .line 34
    .line 35
    iget-object v2, v2, LL5/j;->J:Ljava/util/List;

    .line 36
    .line 37
    const-string v3, "contextReceiverTypeIdList"

    .line 38
    .line 39
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_55

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    const-string v6, "it"

    .line 70
    .line 71
    invoke-static {v4, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1, v4}, LN5/g;->b(I)LL5/Q;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_38

    .line 86
    :cond_55
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v3}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8c

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, LL5/Q;

    .line 112
    .line 113
    iget-object v4, v0, LA3/f;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lh/I0;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lh/I0;->y(LL5/Q;)Lh6/w;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lv5/v;

    .line 122
    .line 123
    invoke-virtual {p0}, Lv5/b;->L0()Lv5/v;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v7, Lb6/a;

    .line 128
    .line 129
    invoke-direct {v7, p0, v3, v5}, Lb6/a;-><init>(Ls5/e;Lh6/w;LQ5/f;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lt5/g;->a:Lt5/f;

    .line 133
    .line 134
    invoke-direct {v4, v6, v7, v3}, Lv5/v;-><init>(Ls5/j;LB0/e;Lt5/h;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_64

    .line 141
    :cond_8c
    return-object v1
.end method

.method public final F(LQ5/f;)Lh6/A;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lf6/i;->B()Lf6/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LA5/b;->C:LA5/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lf6/g;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2d

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Ls5/J;

    .line 32
    .line 33
    invoke-interface {v4}, Ls5/b;->R()Lv5/v;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_13

    .line 38
    .line 39
    if-eqz v1, :cond_2a

    .line 40
    .line 41
    :goto_28
    move-object v2, v0

    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_13

    .line 46
    :cond_2d
    if-nez v1, :cond_30

    .line 47
    .line 48
    goto :goto_28

    .line 49
    :cond_30
    :goto_30
    check-cast v2, Ls5/J;

    .line 50
    .line 51
    if-eqz v2, :cond_38

    .line 52
    .line 53
    invoke-interface {v2}, Ls5/Q;->getType()Lh6/w;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_38
    check-cast v0, Lh6/A;

    .line 58
    .line 59
    return-object v0
.end method

.method public final G()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->J:LF5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()I
    .registers 2

    .line 1
    iget v0, p0, Lf6/i;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .registers 3

    .line 1
    sget-object v0, LN5/e;->f:LN5/c;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/c;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LL5/i;->B:LL5/i;

    .line 12
    .line 13
    if-ne v0, v1, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    return v0
.end method

.method public final K0()Z
    .registers 3

    .line 1
    sget-object v0, LN5/e;->h:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final N()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->O:Lg6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S()Z
    .registers 3

    .line 1
    sget-object v0, LN5/e;->l:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final d()LB5/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->F:LB5/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->P:Lg6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg6/i;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Li6/f;)La6/n;
    .registers 4

    .line 1
    iget-object p1, p0, Lf6/i;->K:Ls5/K;

    .line 2
    .line 3
    iget-object v0, p1, Ls5/K;->a:Lv5/b;

    .line 4
    .line 5
    invoke-static {v0}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ls5/K;->c:Lg6/i;

    .line 9
    .line 10
    sget-object v0, Ls5/K;->e:[Lj5/u;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, La6/n;

    .line 20
    .line 21
    return-object p1
.end method

.method public final g0()Z
    .registers 5

    .line 1
    sget-object v0, LN5/e;->k:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lf6/i;->B:LN5/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, LN5/a;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v3, 0x0

    .line 30
    :goto_1d
    return v3
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lf6/i;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final h0()Z
    .registers 3

    .line 1
    sget-object v0, LN5/e;->j:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final j0()Z
    .registers 3

    .line 1
    sget-object v0, LN5/e;->g:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->S:Lt5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .registers 5

    .line 1
    sget-object v0, LN5/e;->k:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/i;->A:LL5/j;

    .line 4
    .line 5
    iget v1, v1, LL5/j;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_29

    .line 16
    .line 17
    iget-object v0, p0, Lf6/i;->B:LN5/a;

    .line 18
    .line 19
    iget v1, v0, LN5/a;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_18

    .line 23
    .line 24
    goto :goto_2a

    .line 25
    :cond_18
    if-le v1, v2, :cond_1b

    .line 26
    .line 27
    goto :goto_29

    .line 28
    :cond_1b
    const/4 v1, 0x4

    .line 29
    iget v3, v0, LN5/a;->c:I

    .line 30
    .line 31
    if-ge v3, v1, :cond_21

    .line 32
    .line 33
    goto :goto_2a

    .line 34
    :cond_21
    if-le v3, v1, :cond_24

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    iget v0, v0, LN5/a;->d:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_29

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    :goto_29
    const/4 v2, 0x0

    .line 43
    :goto_2a
    return v2
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->M:Ls5/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ls5/L;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->C:Ls5/L;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Ls5/P;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->Q:Lg6/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls5/P;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf6/i;->h0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    const-string v1, ""

    .line 18
    .line 19
    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lv5/b;->getName()LQ5/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->H:LA3/f;

    .line 2
    .line 3
    iget-object v0, v0, LA3/f;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh/I0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/I0;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u0()Lv5/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->N:Lg6/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv5/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/i;->I:La6/o;

    .line 2
    .line 3
    return-object v0
.end method
