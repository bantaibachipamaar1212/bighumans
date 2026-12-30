###### Class p089m5.A (m5.A)
.class public final Lm5/A;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lm5/A;->x:I

    iput-object p2, p0, Lm5/A;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lm5/A;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_190

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv5/Q;

    .line 9
    .line 10
    iget-object v0, v0, Lv5/Q;->H:LR4/k;

    .line 11
    .line 12
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_12
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lt5/j;

    .line 22
    .line 23
    iget-object v1, v0, Lt5/j;->a:Lp5/h;

    .line 24
    .line 25
    iget-object v0, v0, Lt5/j;->b:LQ5/c;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lp5/h;->i(LQ5/c;)Ls5/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ls5/e;->j()Lh6/A;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_23
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ls5/K;

    .line 39
    .line 40
    iget-object v0, v0, Ls5/K;->b:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v1, Li6/f;->a:Li6/f;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, La6/n;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_32
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ls1/f;

    .line 54
    .line 55
    iget-object v1, v0, Ls1/f;->x:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, Ls1/f;->w:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v1, :cond_65

    .line 60
    .line 61
    iget-boolean v1, v0, Ls1/f;->z:Z

    .line 62
    .line 63
    if-eqz v1, :cond_65

    .line 64
    .line 65
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, "context.noBackupFilesDir"

    .line 72
    .line 73
    invoke-static {v2, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Ls1/f;->x:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Ls1/e;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ls/d;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v5, v1}, Ls/d;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Ls1/f;->y:LD4/b;

    .line 94
    .line 95
    iget-boolean v7, v0, Ls1/f;->A:Z

    .line 96
    .line 97
    move-object v2, v8

    .line 98
    invoke-direct/range {v2 .. v7}, Ls1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ls/d;LD4/b;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    new-instance v8, Ls1/e;

    .line 103
    .line 104
    new-instance v5, Ls/d;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {v5, v1}, Ls/d;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Ls1/f;->y:LD4/b;

    .line 111
    .line 112
    iget-boolean v7, v0, Ls1/f;->A:Z

    .line 113
    .line 114
    iget-object v4, v0, Ls1/f;->x:Ljava/lang/String;

    .line 115
    .line 116
    move-object v2, v8

    .line 117
    invoke-direct/range {v2 .. v7}, Ls1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ls/d;LD4/b;Z)V

    .line 118
    .line 119
    .line 120
    :goto_77
    iget-boolean v0, v0, Ls1/f;->C:Z

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 123
    .line 124
    .line 125
    return-object v8

    .line 126
    :pswitch_7d
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lr5/i;

    .line 129
    .line 130
    iget-object v1, v0, Lr5/i;->f:Lp5/k;

    .line 131
    .line 132
    if-eqz v1, :cond_8f

    .line 133
    .line 134
    invoke-virtual {v1}, Lp5/k;->e()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lr5/h;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    iput-object v2, v0, Lr5/i;->f:Lp5/k;

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_8f
    new-instance v0, Ljava/lang/AssertionError;

    .line 145
    .line 146
    const-string v1, "JvmBuiltins instance has not been initialized properly"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :pswitch_97
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x0

    .line 165
    :goto_a4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_12b

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    instance-of v4, v2, [Z

    .line 188
    .line 189
    if-eqz v4, :cond_c5

    .line 190
    .line 191
    check-cast v2, [Z

    .line 192
    .line 193
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Z)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    goto :goto_121

    .line 198
    :cond_c5
    instance-of v4, v2, [C

    .line 199
    .line 200
    if-eqz v4, :cond_d0

    .line 201
    .line 202
    check-cast v2, [C

    .line 203
    .line 204
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([C)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    goto :goto_121

    .line 209
    :cond_d0
    instance-of v4, v2, [B

    .line 210
    .line 211
    if-eqz v4, :cond_db

    .line 212
    .line 213
    check-cast v2, [B

    .line 214
    .line 215
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    goto :goto_121

    .line 220
    :cond_db
    instance-of v4, v2, [S

    .line 221
    .line 222
    if-eqz v4, :cond_e6

    .line 223
    .line 224
    check-cast v2, [S

    .line 225
    .line 226
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([S)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    goto :goto_121

    .line 231
    :cond_e6
    instance-of v4, v2, [I

    .line 232
    .line 233
    if-eqz v4, :cond_f1

    .line 234
    .line 235
    check-cast v2, [I

    .line 236
    .line 237
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    goto :goto_121

    .line 242
    :cond_f1
    instance-of v4, v2, [F

    .line 243
    .line 244
    if-eqz v4, :cond_fc

    .line 245
    .line 246
    check-cast v2, [F

    .line 247
    .line 248
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    goto :goto_121

    .line 253
    :cond_fc
    instance-of v4, v2, [J

    .line 254
    .line 255
    if-eqz v4, :cond_107

    .line 256
    .line 257
    check-cast v2, [J

    .line 258
    .line 259
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    goto :goto_121

    .line 264
    :cond_107
    instance-of v4, v2, [D

    .line 265
    .line 266
    if-eqz v4, :cond_112

    .line 267
    .line 268
    check-cast v2, [D

    .line 269
    .line 270
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    goto :goto_121

    .line 275
    :cond_112
    instance-of v4, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    if-eqz v4, :cond_11d

    .line 278
    .line 279
    check-cast v2, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    goto :goto_121

    .line 286
    :cond_11d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    :goto_121
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    mul-int/lit8 v3, v3, 0x7f

    .line 295
    .line 296
    xor-int/2addr v2, v3

    .line 297
    add-int/2addr v1, v2

    .line 298
    goto/16 :goto_a4

    .line 299
    .line 300
    :cond_12b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_130
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lm5/o0;

    .line 308
    .line 309
    iget-object v0, v0, Lm5/o0;->w:Ls5/O;

    .line 310
    .line 311
    invoke-interface {v0}, Ls5/O;->getUpperBounds()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "descriptor.upperBounds"

    .line 316
    .line 317
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    check-cast v0, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_14e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_164

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lh6/w;

    .line 346
    .line 347
    new-instance v3, Lm5/n0;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-direct {v3, v2, v4}, Lm5/n0;-><init>(Lh6/w;Ld5/a;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_14e

    .line 357
    :cond_164
    return-object v1

    .line 358
    :pswitch_165
    new-instance v0, Lm5/L;

    .line 359
    .line 360
    iget-object v1, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lm5/M;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Lm5/L;-><init>(Lm5/M;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_16f
    new-instance v0, Lm5/J;

    .line 369
    .line 370
    iget-object v1, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lm5/K;

    .line 373
    .line 374
    invoke-direct {v0, v1}, Lm5/J;-><init>(Lm5/K;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_179
    new-instance v0, Lm5/H;

    .line 379
    .line 380
    iget-object v1, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lm5/I;

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lm5/H;-><init>(Lm5/I;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_183
    iget-object v0, p0, Lm5/A;->y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lm5/E;

    .line 391
    .line 392
    invoke-interface {v0}, Le5/c;->d()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lm5/q0;->a(Ljava/lang/Class;)Lx5/e;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_183
        :pswitch_179
        :pswitch_16f
        :pswitch_165
        :pswitch_130
        :pswitch_97
        :pswitch_7d
        :pswitch_32
        :pswitch_23
        :pswitch_12
    .end packed-switch
.end method
