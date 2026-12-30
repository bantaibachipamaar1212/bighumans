###### Class p098n6.h (n6.h)
.class public final Ln6/h;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final A:Ln6/h;

.field public static final B:Ln6/h;

.field public static final C:Ln6/h;

.field public static final D:Ln6/h;

.field public static final E:Ln6/h;

.field public static final F:Ln6/h;

.field public static final G:Ln6/h;

.field public static final y:Ln6/h;

.field public static final z:Ln6/h;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ln6/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln6/h;->y:Ln6/h;

    .line 9
    .line 10
    new-instance v0, Ln6/h;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ln6/h;->z:Ln6/h;

    .line 18
    .line 19
    new-instance v0, Ln6/h;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ln6/h;->A:Ln6/h;

    .line 27
    .line 28
    new-instance v0, Ln6/h;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ln6/h;->B:Ln6/h;

    .line 36
    .line 37
    new-instance v0, Ln6/h;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ln6/h;->C:Ln6/h;

    .line 45
    .line 46
    new-instance v0, Ln6/h;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ln6/h;->D:Ln6/h;

    .line 54
    .line 55
    new-instance v0, Ln6/h;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ln6/h;->E:Ln6/h;

    .line 63
    .line 64
    new-instance v0, Ln6/h;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ln6/h;->F:Ln6/h;

    .line 72
    .line 73
    new-instance v0, Ln6/h;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Ln6/h;-><init>(II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ln6/h;->G:Ln6/h;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, Ln6/h;->x:I

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "$this$$receiver"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "$this$null"

    .line 7
    .line 8
    iget v5, p0, Ln6/h;->x:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_21a

    .line 11
    .line 12
    .line 13
    check-cast p1, Lp5/h;

    .line 14
    .line 15
    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lp5/h;->w()Lh6/A;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_16
    check-cast p1, Lp5/h;

    .line 24
    .line 25
    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lp5/j;->F:Lp5/j;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lp5/h;->s(Lp5/j;)Lh6/A;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_22
    check-cast p1, Lp5/h;

    .line 36
    .line 37
    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lp5/j;->B:Lp5/j;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lp5/h;->s(Lp5/j;)Lh6/A;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2e
    check-cast p1, Ls5/s;

    .line 48
    .line 49
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ls5/b;->E()Lv5/v;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3d

    .line 57
    .line 58
    invoke-interface {p1}, Ls5/b;->R()Lv5/v;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3d
    sget-object v4, Ln6/q;->d:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v2, :cond_9c

    .line 65
    .line 66
    invoke-interface {p1}, Ls5/b;->s()Lh6/w;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_52

    .line 71
    .line 72
    invoke-virtual {v2}, Lv5/v;->getType()Lh6/w;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Li6/d;->a:Li6/l;

    .line 77
    .line 78
    invoke-virtual {v6, v4, v5}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v4, v1

    .line 84
    :goto_53
    if-nez v4, :cond_9d

    .line 85
    .line 86
    invoke-virtual {v2}, Lv5/v;->h1()Lb6/d;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "receiver.value"

    .line 91
    .line 92
    invoke-static {v2, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    instance-of v4, v2, Lb6/c;

    .line 96
    .line 97
    if-nez v4, :cond_64

    .line 98
    .line 99
    :cond_62
    :goto_62
    move p1, v1

    .line 100
    goto :goto_99

    .line 101
    :cond_64
    check-cast v2, Lb6/c;

    .line 102
    .line 103
    iget-object v2, v2, Lb6/c;->w:Ls5/e;

    .line 104
    .line 105
    invoke-interface {v2}, Ls5/v;->h0()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_6f

    .line 110
    .line 111
    goto :goto_62

    .line 112
    :cond_6f
    invoke-static {v2}, LX5/e;->f(Ls5/g;)LQ5/b;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_76

    .line 117
    .line 118
    goto :goto_62

    .line 119
    :cond_76
    invoke-static {v2}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v4}, Ls5/u;->e(Ls5/w;LQ5/b;)Ls5/g;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v4, v2, Lf6/s;

    .line 128
    .line 129
    if-eqz v4, :cond_85

    .line 130
    .line 131
    check-cast v2, Lf6/s;

    .line 132
    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move-object v2, v3

    .line 135
    :goto_86
    if-nez v2, :cond_89

    .line 136
    .line 137
    goto :goto_62

    .line 138
    :cond_89
    invoke-interface {p1}, Ls5/b;->s()Lh6/w;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_62

    .line 143
    .line 144
    invoke-virtual {v2}, Lf6/s;->i1()Lh6/A;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v4, Li6/d;->a:Li6/l;

    .line 149
    .line 150
    invoke-virtual {v4, p1, v2}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    :goto_99
    if-eqz p1, :cond_9c

    .line 155
    .line 156
    goto :goto_9d

    .line 157
    :cond_9c
    move v0, v1

    .line 158
    :cond_9d
    :goto_9d
    if-nez v0, :cond_a1

    .line 159
    .line 160
    const-string v3, "receiver must be a supertype of the return type"

    .line 161
    .line 162
    :cond_a1
    return-object v3

    .line 163
    :pswitch_a2
    check-cast p1, Ls5/s;

    .line 164
    .line 165
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Ln6/q;->d:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v4, "containingDeclaration"

    .line 175
    .line 176
    invoke-static {v2, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    instance-of v5, v2, Ls5/e;

    .line 180
    .line 181
    if-eqz v5, :cond_c4

    .line 182
    .line 183
    check-cast v2, Ls5/e;

    .line 184
    .line 185
    sget-object v5, Lp5/h;->e:LQ5/f;

    .line 186
    .line 187
    sget-object v5, Lp5/m;->a:LQ5/e;

    .line 188
    .line 189
    invoke-static {v2, v5}, Lp5/h;->b(Ls5/e;LQ5/e;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_c4

    .line 194
    .line 195
    move v2, v0

    .line 196
    goto :goto_c5

    .line 197
    :cond_c4
    move v2, v1

    .line 198
    :goto_c5
    if-nez v2, :cond_1dd

    .line 199
    .line 200
    invoke-interface {p1}, Ls5/c;->t()Ljava/util/Collection;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v5, "overriddenDescriptors"

    .line 205
    .line 206
    invoke-static {v2, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v2, Ljava/lang/Iterable;

    .line 210
    .line 211
    move-object v5, v2

    .line 212
    check-cast v5, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_dc

    .line 219
    .line 220
    goto :goto_107

    .line 221
    :cond_dc
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_e0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_107

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ls5/s;

    .line 236
    .line 237
    invoke-interface {v5}, Ls5/j;->q()Ls5/j;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "it.containingDeclaration"

    .line 242
    .line 243
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    instance-of v6, v5, Ls5/e;

    .line 247
    .line 248
    if-eqz v6, :cond_e0

    .line 249
    .line 250
    check-cast v5, Ls5/e;

    .line 251
    .line 252
    sget-object v6, Lp5/h;->e:LQ5/f;

    .line 253
    .line 254
    sget-object v6, Lp5/m;->a:LQ5/e;

    .line 255
    .line 256
    invoke-static {v5, v6}, Lp5/h;->b(Ls5/e;LQ5/e;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_e0

    .line 261
    .line 262
    goto/16 :goto_1dd

    .line 263
    .line 264
    :cond_107
    :goto_107
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    instance-of v5, v2, Ls5/e;

    .line 269
    .line 270
    if-eqz v5, :cond_112

    .line 271
    .line 272
    check-cast v2, Ls5/e;

    .line 273
    .line 274
    goto :goto_113

    .line 275
    :cond_112
    move-object v2, v3

    .line 276
    :goto_113
    if-eqz v2, :cond_18c

    .line 277
    .line 278
    invoke-static {v2}, LT5/i;->e(Ls5/j;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_11c

    .line 283
    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    move-object v2, v3

    .line 286
    :goto_11d
    if-eqz v2, :cond_18c

    .line 287
    .line 288
    invoke-interface {v2}, Ls5/e;->j()Lh6/A;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_18c

    .line 293
    .line 294
    invoke-static {v2}, Lj5/E;->H(Lh6/w;)Lh6/a0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v2, :cond_12c

    .line 299
    .line 300
    goto :goto_18c

    .line 301
    :cond_12c
    invoke-interface {p1}, Ls5/b;->s()Lh6/w;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v5, :cond_133

    .line 306
    .line 307
    goto :goto_18c

    .line 308
    :cond_133
    move-object v6, p1

    .line 309
    check-cast v6, Lv5/n;

    .line 310
    .line 311
    invoke-virtual {v6}, Lv5/n;->getName()LQ5/f;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v7, Ln6/r;->d:LQ5/f;

    .line 316
    .line 317
    invoke-static {v6, v7}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_18c

    .line 322
    .line 323
    sget-object v6, Lp5/h;->e:LQ5/f;

    .line 324
    .line 325
    sget-object v6, Lp5/m;->h:LQ5/e;

    .line 326
    .line 327
    invoke-static {v5, v6}, Lp5/h;->B(Lh6/w;LQ5/e;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_152

    .line 332
    .line 333
    invoke-static {v5}, Lp5/h;->E(Lh6/w;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_18c

    .line 338
    .line 339
    :cond_152
    invoke-interface {p1}, Ls5/b;->G0()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-ne v5, v0, :cond_18c

    .line 348
    .line 349
    invoke-interface {p1}, Ls5/b;->G0()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lv5/S;

    .line 358
    .line 359
    check-cast v0, Lv5/T;

    .line 360
    .line 361
    invoke-virtual {v0}, Lv5/T;->getType()Lh6/w;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "valueParameters[0].type"

    .line 366
    .line 367
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lj5/E;->H(Lh6/w;)Lh6/a0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_18c

    .line 379
    .line 380
    invoke-interface {p1}, Ls5/b;->b0()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_18c

    .line 389
    .line 390
    invoke-interface {p1}, Ls5/b;->R()Lv5/v;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-nez v0, :cond_18c

    .line 395
    .line 396
    goto :goto_1dd

    .line 397
    :cond_18c
    :goto_18c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v1, "must override \'\'equals()\'\' in Any"

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, LT5/i;->e(Ls5/j;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_1d4

    .line 416
    .line 417
    sget-object v1, LS5/g;->d:LS5/g;

    .line 418
    .line 419
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 424
    .line 425
    invoke-static {p1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast p1, Ls5/e;

    .line 429
    .line 430
    invoke-interface {p1}, Ls5/e;->j()Lh6/A;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    const-string v2, "containingDeclaration as\u2026ssDescriptor).defaultType"

    .line 435
    .line 436
    invoke-static {p1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Lj5/E;->H(Lh6/w;)Lh6/a0;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {v1, p1}, LS5/g;->Y(Lh6/w;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v2, " or define \'\'equals(other: "

    .line 450
    .line 451
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string p1, "): Boolean\'\'"

    .line 458
    .line 459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    :cond_1d4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 474
    .line 475
    invoke-static {v3, p1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_1dd
    :goto_1dd
    return-object v3

    .line 479
    :pswitch_1de
    check-cast p1, Ls5/s;

    .line 480
    .line 481
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {p1}, Ls5/b;->G0()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    const-string v2, "valueParameters"

    .line 489
    .line 490
    invoke-static {p1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {p1}, LS4/n;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lv5/S;

    .line 498
    .line 499
    if-eqz p1, :cond_1ff

    .line 500
    .line 501
    invoke-static {p1}, LX5/e;->a(Lv5/S;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_1ff

    .line 506
    .line 507
    iget-object p1, p1, Lv5/S;->F:Lh6/w;

    .line 508
    .line 509
    if-nez p1, :cond_1ff

    .line 510
    .line 511
    goto :goto_200

    .line 512
    :cond_1ff
    move v0, v1

    .line 513
    :goto_200
    sget-object p1, Ln6/q;->d:Ljava/util/List;

    .line 514
    .line 515
    if-nez v0, :cond_206

    .line 516
    .line 517
    const-string v3, "last parameter should not have a default value or be a vararg"

    .line 518
    .line 519
    :cond_206
    return-object v3

    .line 520
    :pswitch_207
    check-cast p1, Ls5/s;

    .line 521
    .line 522
    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v3

    .line 526
    :pswitch_20d
    check-cast p1, Ls5/s;

    .line 527
    .line 528
    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    :pswitch_213
    check-cast p1, Ls5/s;

    .line 533
    .line 534
    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v3

    .line 538
    nop

    .line 539
    :pswitch_data_21a
    .packed-switch 0x0
        :pswitch_213
        :pswitch_20d
        :pswitch_207
        :pswitch_1de
        :pswitch_a2
        :pswitch_2e
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method
