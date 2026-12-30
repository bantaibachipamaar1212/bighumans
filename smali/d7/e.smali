###### Class d7.e (d7.e)
.class public abstract Ld7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A(Landroid/net/Uri;)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1b1

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_1b1

    .line 26
    .line 27
    :cond_1a
    const-string v1, ".ac4"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const-string v1, ".adts"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1af

    .line 44
    .line 45
    const-string v1, ".aac"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_36

    .line 52
    .line 53
    goto/16 :goto_1af

    .line 54
    .line 55
    :cond_36
    const-string v1, ".amr"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_40

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_40
    const-string v1, ".flac"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_4a

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4a
    const-string v1, ".flv"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_54

    .line 83
    .line 84
    return v3

    .line 85
    :cond_54
    const-string v1, ".mid"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1ac

    .line 92
    .line 93
    const-string v1, ".midi"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1ac

    .line 100
    .line 101
    const-string v1, ".smf"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6e

    .line 108
    .line 109
    goto/16 :goto_1ac

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_1aa

    .line 123
    .line 124
    const-string v1, ".webm"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_85

    .line 131
    .line 132
    goto/16 :goto_1aa

    .line 133
    .line 134
    :cond_85
    const-string v1, ".mp3"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8f

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_8f
    const-string v1, ".mp4"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1a7

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1a7

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1a7

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_be

    .line 188
    .line 189
    goto/16 :goto_1a7

    .line 190
    .line 191
    :cond_be
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1a4

    .line 203
    .line 204
    const-string v1, ".opus"

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_d5

    .line 211
    .line 212
    goto/16 :goto_1a4

    .line 213
    .line 214
    :cond_d5
    const-string v1, ".ps"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1a1

    .line 221
    .line 222
    const-string v1, ".mpeg"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1a1

    .line 229
    .line 230
    const-string v1, ".mpg"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1a1

    .line 237
    .line 238
    const-string v1, ".m2p"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f7

    .line 245
    .line 246
    goto/16 :goto_1a1

    .line 247
    .line 248
    :cond_f7
    const-string v1, ".ts"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_19e

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_10c

    .line 266
    .line 267
    goto/16 :goto_19e

    .line 268
    .line 269
    :cond_10c
    const-string v1, ".wav"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_19b

    .line 276
    .line 277
    const-string v1, ".wave"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_11e

    .line 284
    .line 285
    goto/16 :goto_19b

    .line 286
    .line 287
    :cond_11e
    const-string v1, ".vtt"

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_198

    .line 294
    .line 295
    const-string v1, ".webvtt"

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_12f

    .line 302
    .line 303
    goto :goto_198

    .line 304
    :cond_12f
    const-string v1, ".jpg"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_195

    .line 311
    .line 312
    const-string v1, ".jpeg"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_140

    .line 319
    .line 320
    goto :goto_195

    .line 321
    :cond_140
    const-string v1, ".avi"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_14b

    .line 328
    .line 329
    const/16 p0, 0x10

    .line 330
    .line 331
    return p0

    .line 332
    :cond_14b
    const-string v1, ".png"

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_156

    .line 339
    .line 340
    const/16 p0, 0x11

    .line 341
    .line 342
    return p0

    .line 343
    :cond_156
    const-string v1, ".webp"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_161

    .line 350
    .line 351
    const/16 p0, 0x12

    .line 352
    .line 353
    return p0

    .line 354
    :cond_161
    const-string v1, ".bmp"

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_192

    .line 361
    .line 362
    const-string v1, ".dib"

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_172

    .line 369
    .line 370
    goto :goto_192

    .line 371
    :cond_172
    const-string v1, ".heic"

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_18f

    .line 378
    .line 379
    const-string v1, ".heif"

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_183

    .line 386
    .line 387
    goto :goto_18f

    .line 388
    :cond_183
    const-string v1, ".avif"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_18e

    .line 395
    .line 396
    const/16 p0, 0x15

    .line 397
    .line 398
    return p0

    .line 399
    :cond_18e
    return v0

    .line 400
    :cond_18f
    :goto_18f
    const/16 p0, 0x14

    .line 401
    .line 402
    return p0

    .line 403
    :cond_192
    :goto_192
    const/16 p0, 0x13

    .line 404
    .line 405
    return p0

    .line 406
    :cond_195
    :goto_195
    const/16 p0, 0xe

    .line 407
    .line 408
    return p0

    .line 409
    :cond_198
    :goto_198
    const/16 p0, 0xd

    .line 410
    .line 411
    return p0

    .line 412
    :cond_19b
    :goto_19b
    const/16 p0, 0xc

    .line 413
    .line 414
    return p0

    .line 415
    :cond_19e
    :goto_19e
    const/16 p0, 0xb

    .line 416
    .line 417
    return p0

    .line 418
    :cond_1a1
    :goto_1a1
    const/16 p0, 0xa

    .line 419
    .line 420
    return p0

    .line 421
    :cond_1a4
    :goto_1a4
    const/16 p0, 0x9

    .line 422
    .line 423
    return p0

    .line 424
    :cond_1a7
    :goto_1a7
    const/16 p0, 0x8

    .line 425
    .line 426
    return p0

    .line 427
    :cond_1aa
    :goto_1aa
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_1ac
    :goto_1ac
    const/16 p0, 0xf

    .line 430
    .line 431
    return p0

    .line 432
    :cond_1af
    :goto_1af
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_1b1
    :goto_1b1
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static B(Ljava/lang/String;)Z
    .registers 5

    .line 1
    sget-object v0, Lz1/j;->a:Lz1/b;

    .line 2
    .line 3
    sget-object v0, Lz1/c;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2c

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lz1/d;

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lz1/c;

    .line 32
    .line 33
    iget-object v3, v3, Lz1/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_11

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_11

    .line 45
    :cond_2c
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_54

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_52

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lz1/d;

    .line 66
    .line 67
    check-cast v0, Lz1/c;

    .line 68
    .line 69
    invoke-virtual {v0}, Lz1/c;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_50

    .line 74
    .line 75
    invoke-virtual {v0}, Lz1/c;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_36

    .line 80
    .line 81
    :cond_50
    const/4 p0, 0x1

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    const/4 p0, 0x0

    .line 84
    :goto_53
    return p0

    .line 85
    :cond_54
    new-instance v0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    const-string v1, "Unknown feature "

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public static C(Landroid/content/Context;)Z
    .registers 2

    .line 1
    const-class v0, Landroid/os/UserManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/UserManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static D(I[B)J
    .registers 4

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    int-to-long p0, p0

    .line 33
    const-wide v0, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static E(LM2/m;)LM2/m;
    .registers 2

    .line 1
    instance-of v0, p0, LM2/p;

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    instance-of v0, p0, LM2/n;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_1b

    .line 10
    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    new-instance v0, LM2/n;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LM2/n;-><init>(LM2/m;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1a

    .line 20
    :cond_13
    new-instance v0, LM2/p;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, LM2/p;->w:LM2/m;

    .line 26
    .line 27
    :goto_1a
    return-object v0

    .line 28
    :cond_1b
    :goto_1b
    return-object p0
.end method

.method public static F(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, LB2/h;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4d

    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    if-lt v2, v3, :cond_3f

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lh/F;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, LB2/h;->i(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3f

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    new-instance p0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    const-string v1, "Permission "

    .line 67
    .line 68
    const-string v2, " is required by your application to receive broadcasts, please add it to your manifest"

    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4d
    return-object v0
.end method

.method public static G(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    .registers 6

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_11

    .line 10
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_11
    :goto_11
    if-eqz v0, :cond_20

    .line 19
    .line 20
    and-int/lit8 v0, p3, 0x4

    .line 21
    .line 22
    if-nez v0, :cond_18

    .line 23
    .line 24
    goto :goto_20

    .line 25
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_20
    :goto_20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x21

    .line 36
    .line 37
    if-lt v0, v1, :cond_2a

    .line 38
    .line 39
    invoke-static {p0, p1, p2, p3}, LE/a;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    goto :goto_42

    .line 43
    :cond_2a
    const/16 v1, 0x1a

    .line 44
    .line 45
    if-lt v0, v1, :cond_32

    .line 46
    .line 47
    invoke-static {p0, p1, p2, p3}, LE/a;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    goto :goto_42

    .line 51
    :cond_32
    and-int/lit8 p3, p3, 0x4

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p3, :cond_3f

    .line 55
    .line 56
    invoke-static {p0}, Ld7/e;->F(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    invoke-virtual {p0, p1, p2, v0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :goto_42
    return-void
.end method

.method public static H(Lp4/c;[Ljava/lang/String;I)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_7
    array-length v3, p1

    .line 9
    if-ge v2, v3, :cond_43

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2c

    .line 18
    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v4, 0x21

    .line 22
    .line 23
    if-ge v3, v4, :cond_29

    .line 24
    .line 25
    aget-object v3, p1, v2

    .line 26
    .line 27
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 28
    .line 29
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_29

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v0, "Permission request for permissions "

    .line 50
    .line 51
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, " must not contain null or empty values"

    .line 59
    .line 60
    invoke-static {p2, p1, v0}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_43
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_4e

    .line 73
    .line 74
    array-length v3, p1

    .line 75
    sub-int/2addr v3, v2

    .line 76
    new-array v3, v3, [Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v3, p1

    .line 80
    :goto_4f
    if-lez v2, :cond_6d

    .line 81
    .line 82
    array-length v4, p1

    .line 83
    if-ne v2, v4, :cond_55

    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    move v2, v1

    .line 87
    :goto_56
    array-length v4, p1

    .line 88
    if-ge v1, v4, :cond_6d

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6a

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x1

    .line 101
    .line 102
    aget-object v5, p1, v1

    .line 103
    .line 104
    aput-object v5, v3, v2

    .line 105
    .line 106
    move v2, v4

    .line 107
    :cond_6a
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_56

    .line 110
    :cond_6d
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static I(Lz4/f;LO4/j;)V
    .registers 7

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_10

    .line 7
    .line 8
    iget-object v0, p1, LO4/j;->a:LE5/e;

    .line 9
    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0}, LE5/e;->f()Lz4/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_16

    .line 17
    :cond_10
    new-instance v0, LO4/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, LO4/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_16
    new-instance v1, Ln0/i;

    .line 24
    .line 25
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.useHttpAuthUsernamePassword"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2a

    .line 32
    .line 33
    new-instance v2, LO4/A;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, p1, v4}, LO4/A;-><init>(LO4/j;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    new-instance v1, Ln0/i;

    .line 47
    .line 48
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.cancel"

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_40

    .line 54
    .line 55
    new-instance v2, LO4/A;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v2, p1, v4}, LO4/A;-><init>(LO4/j;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ln0/i;->e(Lz4/b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    new-instance v1, Ln0/i;

    .line 69
    .line 70
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.proceed"

    .line 71
    .line 72
    invoke-direct {v1, p0, v2, v0, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_56

    .line 76
    .line 77
    new-instance p0, LO4/A;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p0, p1, v0}, LO4/A;-><init>(LO4/j;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ln0/i;->e(Lz4/b;)V

    .line 84
    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-virtual {v1, v3}, Ln0/i;->e(Lz4/b;)V

    .line 88
    .line 89
    .line 90
    :goto_59
    return-void
.end method

.method public static J(Lp4/c;Ljava/lang/String;)Z
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_10

    .line 6
    .line 7
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_10
    const/16 v1, 0x20

    .line 18
    .line 19
    if-lt v0, v1, :cond_19

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_19
    const/16 v1, 0x1f

    .line 27
    .line 28
    if-ne v0, v1, :cond_47

    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    const-string v2, "shouldShowRequestPermissionRationale"

    .line 41
    .line 42
    const-class v3, Ljava/lang/String;

    .line 43
    .line 44
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_41
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1d .. :try_end_41} :catch_42
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1d .. :try_end_41} :catch_42
    .catch Ljava/lang/IllegalAccessException; {:try_start_1d .. :try_end_41} :catch_42

    .line 66
    goto :goto_46

    .line 67
    :catch_42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_46
    return p0

    .line 72
    :cond_47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static K(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_a

    .line 6
    .line 7
    invoke-static {p0, p1}, LE/a;->s(Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_d

    .line 11
    :cond_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 12
    .line 13
    .line 14
    :goto_d
    return-void
.end method

.method public static L(Ljava/util/HashSet;)Ljava/lang/Integer;
    .registers 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2c

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    const/4 v0, 0x3

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3c

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3c
    const/4 p0, 0x1

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static M([BJI)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_13

    .line 4
    .line 5
    add-int v1, p3, v0

    .line 6
    .line 7
    const-wide/16 v2, 0xff

    .line 8
    .line 9
    and-long/2addr v2, p1

    .line 10
    long-to-int v2, v2

    .line 11
    int-to-byte v2, v2

    .line 12
    aput-byte v2, p0, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_13
    return-void
.end method

.method public static N(Lp4/c;Ljava/lang/String;I)I
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_8

    .line 3
    .line 4
    invoke-static {p0, p1}, Ld7/e;->l(Lp4/c;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static O(Ljava/lang/Exception;)Ljava/util/ArrayList;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Cause: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", Stacktrace: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static P(Ljava/lang/Throwable;)Ljava/util/ArrayList;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    instance-of v1, p0, LK4/b;

    .line 8
    .line 9
    if-eqz v1, :cond_1d

    .line 10
    .line 11
    check-cast p0, LK4/b;

    .line 12
    .line 13
    iget-object v1, p0, LK4/b;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_50

    .line 30
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Cause: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ", Stacktrace: "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_50
    return-object v0
.end method

.method public static final a(Ljava/lang/Throwable;)Ljava/util/List;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Cause: "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", Stacktrace: "

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static b(Ln5/e;[Ljava/lang/Object;)V
    .registers 5

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lj5/E;->o(Ln5/e;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    array-length v1, p1

    .line 11
    if-ne v0, v1, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Callable expects "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lj5/E;->o(Ln5/e;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " arguments, but "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    array-length p0, p1

    .line 36
    const-string p1, " were provided."

    .line 37
    .line 38
    invoke-static {v1, p0, p1}, LC/h;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static c(III)V
    .registers 6

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_15

    .line 4
    .line 5
    if-gt p1, p2, :cond_15

    .line 6
    .line 7
    if-gt p0, p1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, La0/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_15
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ", toIndex: "

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", size: "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    .line 1
    if-eqz p1, :cond_2e

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-ge v0, v1, :cond_21

    .line 8
    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_21

    .line 16
    .line 17
    new-instance p1, Lp/n;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lp/n;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lp/n;->a:Landroid/app/NotificationManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1f

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 p0, -0x1

    .line 33
    :goto_20
    return p0

    .line 34
    :cond_21
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2e
    new-instance p0, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string p1, "permission must be non-null"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static e([B[B)[B
    .registers 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    if-ne v2, v3, :cond_21e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0}, Ld7/e;->D(I[B)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-long/2addr v4, v6

    .line 19
    const/4 v8, 0x3

    .line 20
    invoke-static {v8, v0}, Ld7/e;->D(I[B)J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    const/4 v11, 0x2

    .line 25
    shr-long/2addr v9, v11

    .line 26
    const-wide/32 v12, 0x3ffff03

    .line 27
    .line 28
    .line 29
    and-long/2addr v9, v12

    .line 30
    const/4 v12, 0x6

    .line 31
    invoke-static {v12, v0}, Ld7/e;->D(I[B)J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    const/4 v15, 0x4

    .line 36
    shr-long/2addr v13, v15

    .line 37
    const-wide/32 v16, 0x3ffc0ff

    .line 38
    .line 39
    .line 40
    and-long v13, v13, v16

    .line 41
    .line 42
    const/16 v3, 0x9

    .line 43
    .line 44
    invoke-static {v3, v0}, Ld7/e;->D(I[B)J

    .line 45
    .line 46
    .line 47
    move-result-wide v17

    .line 48
    shr-long v17, v17, v12

    .line 49
    .line 50
    const-wide/32 v19, 0x3f03fff

    .line 51
    .line 52
    .line 53
    and-long v17, v17, v19

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    invoke-static {v3, v0}, Ld7/e;->D(I[B)J

    .line 58
    .line 59
    .line 60
    move-result-wide v20

    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    shr-long v20, v20, v3

    .line 64
    .line 65
    const-wide/32 v22, 0xfffff

    .line 66
    .line 67
    .line 68
    and-long v20, v20, v22

    .line 69
    .line 70
    const-wide/16 v22, 0x5

    .line 71
    .line 72
    mul-long v24, v9, v22

    .line 73
    .line 74
    mul-long v26, v13, v22

    .line 75
    .line 76
    mul-long v28, v17, v22

    .line 77
    .line 78
    mul-long v30, v20, v22

    .line 79
    .line 80
    const/16 v3, 0x11

    .line 81
    .line 82
    new-array v15, v3, [B

    .line 83
    .line 84
    const-wide/16 v33, 0x0

    .line 85
    .line 86
    move v12, v2

    .line 87
    move-wide/from16 v35, v33

    .line 88
    .line 89
    move-wide/from16 v37, v35

    .line 90
    .line 91
    move-wide/from16 v39, v37

    .line 92
    .line 93
    move-wide/from16 v41, v39

    .line 94
    .line 95
    :goto_5e
    array-length v11, v1

    .line 96
    const/16 v8, 0x10

    .line 97
    .line 98
    const/16 v6, 0x18

    .line 99
    .line 100
    const/16 v7, 0x1a

    .line 101
    .line 102
    if-ge v12, v11, :cond_153

    .line 103
    .line 104
    array-length v11, v1

    .line 105
    sub-int/2addr v11, v12

    .line 106
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-static {v1, v12, v15, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    const/16 v46, 0x1

    .line 114
    .line 115
    aput-byte v46, v15, v11

    .line 116
    .line 117
    if-eq v11, v8, :cond_7b

    .line 118
    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    invoke-static {v15, v11, v3, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-static {v2, v15}, Ld7/e;->D(I[B)J

    .line 125
    .line 126
    .line 127
    move-result-wide v46

    .line 128
    const-wide/32 v44, 0x3ffffff

    .line 129
    .line 130
    .line 131
    and-long v46, v46, v44

    .line 132
    .line 133
    add-long v41, v41, v46

    .line 134
    .line 135
    const/4 v11, 0x3

    .line 136
    invoke-static {v11, v15}, Ld7/e;->D(I[B)J

    .line 137
    .line 138
    .line 139
    move-result-wide v46

    .line 140
    const/16 v43, 0x2

    .line 141
    .line 142
    shr-long v46, v46, v43

    .line 143
    .line 144
    and-long v46, v46, v44

    .line 145
    .line 146
    add-long v33, v33, v46

    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    invoke-static {v3, v15}, Ld7/e;->D(I[B)J

    .line 150
    .line 151
    .line 152
    move-result-wide v46

    .line 153
    const/16 v32, 0x4

    .line 154
    .line 155
    shr-long v46, v46, v32

    .line 156
    .line 157
    and-long v46, v46, v44

    .line 158
    .line 159
    add-long v35, v35, v46

    .line 160
    .line 161
    const/16 v11, 0x9

    .line 162
    .line 163
    invoke-static {v11, v15}, Ld7/e;->D(I[B)J

    .line 164
    .line 165
    .line 166
    move-result-wide v47

    .line 167
    shr-long v47, v47, v3

    .line 168
    .line 169
    and-long v47, v47, v44

    .line 170
    .line 171
    add-long v37, v37, v47

    .line 172
    .line 173
    const/16 v3, 0xc

    .line 174
    .line 175
    invoke-static {v3, v15}, Ld7/e;->D(I[B)J

    .line 176
    .line 177
    .line 178
    move-result-wide v47

    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    shr-long v47, v47, v3

    .line 182
    .line 183
    and-long v47, v47, v44

    .line 184
    .line 185
    aget-byte v3, v15, v8

    .line 186
    .line 187
    shl-int/2addr v3, v6

    .line 188
    int-to-long v2, v3

    .line 189
    or-long v2, v47, v2

    .line 190
    .line 191
    add-long v39, v39, v2

    .line 192
    .line 193
    mul-long v2, v41, v4

    .line 194
    .line 195
    mul-long v47, v33, v30

    .line 196
    .line 197
    add-long v47, v47, v2

    .line 198
    .line 199
    mul-long v2, v35, v28

    .line 200
    .line 201
    add-long v2, v2, v47

    .line 202
    .line 203
    mul-long v47, v37, v26

    .line 204
    .line 205
    add-long v47, v47, v2

    .line 206
    .line 207
    mul-long v2, v39, v24

    .line 208
    .line 209
    add-long v2, v2, v47

    .line 210
    .line 211
    mul-long v47, v41, v9

    .line 212
    .line 213
    mul-long v49, v33, v4

    .line 214
    .line 215
    add-long v49, v49, v47

    .line 216
    .line 217
    mul-long v47, v35, v30

    .line 218
    .line 219
    add-long v47, v47, v49

    .line 220
    .line 221
    mul-long v49, v37, v28

    .line 222
    .line 223
    add-long v49, v49, v47

    .line 224
    .line 225
    mul-long v47, v39, v26

    .line 226
    .line 227
    add-long v47, v47, v49

    .line 228
    .line 229
    mul-long v49, v41, v13

    .line 230
    .line 231
    mul-long v51, v33, v9

    .line 232
    .line 233
    add-long v51, v51, v49

    .line 234
    .line 235
    mul-long v49, v35, v4

    .line 236
    .line 237
    add-long v49, v49, v51

    .line 238
    .line 239
    mul-long v51, v37, v30

    .line 240
    .line 241
    add-long v51, v51, v49

    .line 242
    .line 243
    mul-long v49, v39, v28

    .line 244
    .line 245
    add-long v49, v49, v51

    .line 246
    .line 247
    mul-long v51, v41, v17

    .line 248
    .line 249
    mul-long v53, v33, v13

    .line 250
    .line 251
    add-long v53, v53, v51

    .line 252
    .line 253
    mul-long v51, v35, v9

    .line 254
    .line 255
    add-long v51, v51, v53

    .line 256
    .line 257
    mul-long v53, v37, v4

    .line 258
    .line 259
    add-long v53, v53, v51

    .line 260
    .line 261
    mul-long v51, v39, v30

    .line 262
    .line 263
    add-long v51, v51, v53

    .line 264
    .line 265
    mul-long v41, v41, v20

    .line 266
    .line 267
    mul-long v33, v33, v17

    .line 268
    .line 269
    add-long v33, v33, v41

    .line 270
    .line 271
    mul-long v35, v35, v13

    .line 272
    .line 273
    add-long v35, v35, v33

    .line 274
    .line 275
    mul-long v37, v37, v9

    .line 276
    .line 277
    add-long v37, v37, v35

    .line 278
    .line 279
    mul-long v39, v39, v4

    .line 280
    .line 281
    add-long v39, v39, v37

    .line 282
    .line 283
    shr-long v33, v2, v7

    .line 284
    .line 285
    const-wide/32 v44, 0x3ffffff

    .line 286
    .line 287
    .line 288
    and-long v2, v2, v44

    .line 289
    .line 290
    add-long v47, v47, v33

    .line 291
    .line 292
    shr-long v33, v47, v7

    .line 293
    .line 294
    and-long v35, v47, v44

    .line 295
    .line 296
    add-long v49, v49, v33

    .line 297
    .line 298
    shr-long v33, v49, v7

    .line 299
    .line 300
    and-long v37, v49, v44

    .line 301
    .line 302
    add-long v51, v51, v33

    .line 303
    .line 304
    shr-long v33, v51, v7

    .line 305
    .line 306
    and-long v41, v51, v44

    .line 307
    .line 308
    add-long v39, v39, v33

    .line 309
    .line 310
    shr-long v33, v39, v7

    .line 311
    .line 312
    and-long v39, v39, v44

    .line 313
    .line 314
    mul-long v33, v33, v22

    .line 315
    .line 316
    add-long v33, v33, v2

    .line 317
    .line 318
    shr-long v2, v33, v7

    .line 319
    .line 320
    and-long v6, v33, v44

    .line 321
    .line 322
    add-long v33, v35, v2

    .line 323
    .line 324
    add-int/lit8 v12, v12, 0x10

    .line 325
    .line 326
    move-wide/from16 v35, v37

    .line 327
    .line 328
    move-wide/from16 v37, v41

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/16 v3, 0x11

    .line 332
    .line 333
    const/4 v8, 0x3

    .line 334
    move-wide/from16 v41, v6

    .line 335
    .line 336
    move-wide/from16 v6, v44

    .line 337
    .line 338
    goto/16 :goto_5e

    .line 339
    .line 340
    :cond_153
    const-wide/32 v44, 0x3ffffff

    .line 341
    .line 342
    .line 343
    shr-long v1, v33, v7

    .line 344
    .line 345
    and-long v3, v33, v44

    .line 346
    .line 347
    add-long v35, v35, v1

    .line 348
    .line 349
    shr-long v1, v35, v7

    .line 350
    .line 351
    and-long v9, v35, v44

    .line 352
    .line 353
    add-long v37, v37, v1

    .line 354
    .line 355
    shr-long v1, v37, v7

    .line 356
    .line 357
    and-long v11, v37, v44

    .line 358
    .line 359
    add-long v39, v39, v1

    .line 360
    .line 361
    shr-long v1, v39, v7

    .line 362
    .line 363
    and-long v13, v39, v44

    .line 364
    .line 365
    mul-long v1, v1, v22

    .line 366
    .line 367
    add-long v1, v1, v41

    .line 368
    .line 369
    shr-long v17, v1, v7

    .line 370
    .line 371
    and-long v1, v1, v44

    .line 372
    .line 373
    add-long v3, v3, v17

    .line 374
    .line 375
    add-long v22, v1, v22

    .line 376
    .line 377
    shr-long v17, v22, v7

    .line 378
    .line 379
    and-long v20, v22, v44

    .line 380
    .line 381
    add-long v17, v3, v17

    .line 382
    .line 383
    shr-long v22, v17, v7

    .line 384
    .line 385
    and-long v17, v17, v44

    .line 386
    .line 387
    add-long v22, v9, v22

    .line 388
    .line 389
    shr-long v24, v22, v7

    .line 390
    .line 391
    and-long v22, v22, v44

    .line 392
    .line 393
    add-long v24, v11, v24

    .line 394
    .line 395
    shr-long v26, v24, v7

    .line 396
    .line 397
    and-long v24, v24, v44

    .line 398
    .line 399
    add-long v26, v13, v26

    .line 400
    .line 401
    const-wide/32 v28, 0x4000000

    .line 402
    .line 403
    .line 404
    sub-long v26, v26, v28

    .line 405
    .line 406
    const/16 v5, 0x3f

    .line 407
    .line 408
    shr-long v6, v26, v5

    .line 409
    .line 410
    and-long/2addr v1, v6

    .line 411
    and-long/2addr v3, v6

    .line 412
    and-long/2addr v9, v6

    .line 413
    and-long/2addr v11, v6

    .line 414
    and-long/2addr v13, v6

    .line 415
    not-long v5, v6

    .line 416
    and-long v20, v20, v5

    .line 417
    .line 418
    or-long v1, v1, v20

    .line 419
    .line 420
    and-long v17, v17, v5

    .line 421
    .line 422
    or-long v3, v3, v17

    .line 423
    .line 424
    and-long v17, v22, v5

    .line 425
    .line 426
    or-long v9, v9, v17

    .line 427
    .line 428
    and-long v17, v24, v5

    .line 429
    .line 430
    or-long v11, v11, v17

    .line 431
    .line 432
    and-long v5, v26, v5

    .line 433
    .line 434
    or-long/2addr v5, v13

    .line 435
    const/16 v7, 0x1a

    .line 436
    .line 437
    shl-long v13, v3, v7

    .line 438
    .line 439
    or-long/2addr v1, v13

    .line 440
    const-wide v13, 0xffffffffL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    and-long/2addr v1, v13

    .line 446
    const/4 v7, 0x6

    .line 447
    shr-long/2addr v3, v7

    .line 448
    const/16 v7, 0x14

    .line 449
    .line 450
    shl-long v17, v9, v7

    .line 451
    .line 452
    or-long v3, v3, v17

    .line 453
    .line 454
    and-long/2addr v3, v13

    .line 455
    const/16 v17, 0xc

    .line 456
    .line 457
    shr-long v9, v9, v17

    .line 458
    .line 459
    const/16 v17, 0xe

    .line 460
    .line 461
    shl-long v17, v11, v17

    .line 462
    .line 463
    or-long v9, v9, v17

    .line 464
    .line 465
    and-long/2addr v9, v13

    .line 466
    const/16 v17, 0x12

    .line 467
    .line 468
    shr-long v11, v11, v17

    .line 469
    .line 470
    const/16 v17, 0x8

    .line 471
    .line 472
    shl-long v5, v5, v17

    .line 473
    .line 474
    or-long/2addr v5, v11

    .line 475
    and-long/2addr v5, v13

    .line 476
    invoke-static {v8, v0}, Ld7/e;->D(I[B)J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    add-long/2addr v11, v1

    .line 481
    and-long v1, v11, v13

    .line 482
    .line 483
    invoke-static {v7, v0}, Ld7/e;->D(I[B)J

    .line 484
    .line 485
    .line 486
    move-result-wide v17

    .line 487
    add-long v17, v17, v3

    .line 488
    .line 489
    const/16 v3, 0x20

    .line 490
    .line 491
    shr-long/2addr v11, v3

    .line 492
    add-long v17, v17, v11

    .line 493
    .line 494
    and-long v11, v17, v13

    .line 495
    .line 496
    const/16 v4, 0x18

    .line 497
    .line 498
    invoke-static {v4, v0}, Ld7/e;->D(I[B)J

    .line 499
    .line 500
    .line 501
    move-result-wide v15

    .line 502
    add-long/2addr v15, v9

    .line 503
    shr-long v9, v17, v3

    .line 504
    .line 505
    add-long/2addr v15, v9

    .line 506
    and-long v9, v15, v13

    .line 507
    .line 508
    const/16 v4, 0x1c

    .line 509
    .line 510
    invoke-static {v4, v0}, Ld7/e;->D(I[B)J

    .line 511
    .line 512
    .line 513
    move-result-wide v17

    .line 514
    add-long v17, v17, v5

    .line 515
    .line 516
    shr-long v3, v15, v3

    .line 517
    .line 518
    add-long v17, v17, v3

    .line 519
    .line 520
    and-long v3, v17, v13

    .line 521
    .line 522
    new-array v0, v8, [B

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-static {v0, v1, v2, v5}, Ld7/e;->M([BJI)V

    .line 526
    .line 527
    .line 528
    const/4 v1, 0x4

    .line 529
    invoke-static {v0, v11, v12, v1}, Ld7/e;->M([BJI)V

    .line 530
    .line 531
    .line 532
    const/16 v1, 0x8

    .line 533
    .line 534
    invoke-static {v0, v9, v10, v1}, Ld7/e;->M([BJI)V

    .line 535
    .line 536
    .line 537
    const/16 v1, 0xc

    .line 538
    .line 539
    invoke-static {v0, v3, v4, v1}, Ld7/e;->M([BJI)V

    .line 540
    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_21e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    const-string v1, "The key length in bytes must be 32."

    .line 546
    .line 547
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_e

    .line 7
    .line 8
    invoke-static {p0, v2, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_e
    const/16 p1, 0x1d

    .line 16
    .line 17
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    .line 19
    if-ge v0, p1, :cond_25

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1b

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1b
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 29
    .line 30
    invoke-static {p0, v2, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_24

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_24
    return-object v2

    .line 38
    :cond_25
    invoke-static {p0, v2, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2c

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2c
    return-object v2
.end method

.method public static l(Lp4/c;Ljava/lang/String;)I
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "sp_permission_handler_permission_was_denied_before"

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p0, p1}, Ld7/e;->J(Lp4/c;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    if-nez v3, :cond_19

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v3, v0

    .line 27
    :cond_1a
    :goto_1a
    if-nez v1, :cond_2d

    .line 28
    .line 29
    if-eqz v3, :cond_2d

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    if-eqz v1, :cond_33

    .line 47
    .line 48
    if-eqz v3, :cond_33

    .line 49
    .line 50
    const/4 p0, 0x4

    .line 51
    return p0

    .line 52
    :cond_33
    return v0
.end method

.method public static n(Ljavax/net/ssl/SSLSession;)LI6/k;
    .registers 7

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_7b

    .line 8
    .line 9
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_12

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_18

    .line 19
    :cond_12
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_18
    if-nez v2, :cond_6f

    .line 26
    .line 27
    sget-object v2, LI6/f;->b:LI6/b;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, LI6/b;->c(Ljava/lang/String;)LI6/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_67

    .line 38
    .line 39
    const-string v3, "NONE"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_5f

    .line 46
    .line 47
    invoke-static {v2}, LK1/C;->n(Ljava/lang/String;)LI6/z;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :try_start_32
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_42

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, LJ6/b;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_41
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_32 .. :try_end_41} :catch_42

    .line 66
    goto :goto_43

    .line 67
    :catch_42
    :cond_42
    move-object v3, v0

    .line 68
    :goto_43
    new-instance v4, LI6/k;

    .line 69
    .line 70
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_54

    .line 75
    .line 76
    array-length v0, p0

    .line 77
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, LJ6/b;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_54
    new-instance p0, LA1/a;

    .line 86
    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    invoke-direct {p0, v5, v3}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, LI6/k;-><init>(LI6/z;LI6/f;Ljava/util/List;Ld5/a;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_5f
    new-instance p0, Ljava/io/IOException;

    .line 97
    .line 98
    const-string v0, "tlsVersion == NONE"

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_67
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "tlsVersion == null"

    .line 107
    .line 108
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v0, "cipherSuite == "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_7b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v0, "cipherSuite == null"

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method public static o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lr/i;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lr/i;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lr/j;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_10
    sget-object v3, Lr/j;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_50

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_50

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lr/h;

    .line 39
    .line 40
    if-eqz v5, :cond_50

    .line 41
    .line 42
    iget-object v6, v5, Lr/h;->b:Landroid/content/res/Configuration;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4d

    .line 53
    .line 54
    if-nez p0, :cond_3f

    .line 55
    .line 56
    iget v6, v5, Lr/h;->c:I

    .line 57
    .line 58
    if-eqz v6, :cond_49

    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    goto/16 :goto_b9

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    if-eqz p0, :cond_4d

    .line 65
    .line 66
    iget v6, v5, Lr/h;->c:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_4d

    .line 73
    .line 74
    :cond_49
    iget-object v3, v5, Lr/h;->a:Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 79
    .line 80
    .line 81
    :cond_50
    monitor-exit v2
    :try_end_51
    .catchall {:try_start_10 .. :try_end_51} :catchall_3c

    .line 82
    move-object v3, v4

    .line 83
    :goto_52
    if-eqz v3, :cond_55

    .line 84
    .line 85
    goto :goto_b8

    .line 86
    :cond_55
    sget-object v2, Lr/j;->a:Ljava/lang/ThreadLocal;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/util/TypedValue;

    .line 93
    .line 94
    if-nez v3, :cond_67

    .line 95
    .line 96
    new-instance v3, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 106
    .line 107
    .line 108
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 109
    .line 110
    const/16 v3, 0x1c

    .line 111
    .line 112
    if-lt v2, v3, :cond_76

    .line 113
    .line 114
    const/16 v3, 0x1f

    .line 115
    .line 116
    if-gt v2, v3, :cond_76

    .line 117
    .line 118
    goto :goto_87

    .line 119
    :cond_76
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :try_start_7a
    invoke-static {v0, v2, p0}, Lr/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7e} :catch_7f

    .line 127
    goto :goto_87

    .line 128
    :catch_7f
    move-exception v2

    .line 129
    const-string v3, "ResourcesCompat"

    .line 130
    .line 131
    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 132
    .line 133
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    :goto_87
    if-eqz v4, :cond_b4

    .line 137
    .line 138
    sget-object v2, Lr/j;->c:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v2

    .line 141
    :try_start_8c
    sget-object v0, Lr/j;->b:Ljava/util/WeakHashMap;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroid/util/SparseArray;

    .line 148
    .line 149
    if-nez v3, :cond_a1

    .line 150
    .line 151
    new-instance v3, Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_a1

    .line 160
    :catchall_9f
    move-exception p0

    .line 161
    goto :goto_b2

    .line 162
    :cond_a1
    :goto_a1
    new-instance v0, Lr/h;

    .line 163
    .line 164
    iget-object v1, v1, Lr/i;->a:Landroid/content/res/Resources;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v4, v1, p0}, Lr/h;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    monitor-exit v2

    .line 177
    move-object v3, v4

    .line 178
    goto :goto_b8

    .line 179
    :goto_b2
    monitor-exit v2
    :try_end_b3
    .catchall {:try_start_8c .. :try_end_b3} :catchall_9f

    .line 180
    throw p0

    .line 181
    :cond_b4
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_b8
    return-object v3

    .line 186
    :goto_b9
    :try_start_b9
    monitor-exit v2
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_3c

    .line 187
    throw p0
.end method

.method public static p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    invoke-static {}, Lh/n0;->b()Lh/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lh/n0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final q(Lj5/u;)Ljava/lang/reflect/Field;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lm5/y0;->c(Ljava/lang/Object;)Lm5/l0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_14

    .line 11
    .line 12
    iget-object p0, p0, Lm5/l0;->B:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/reflect/Field;

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    :goto_15
    return-object p0
.end method

.method public static final r(Lj5/f;)Ljava/lang/reflect/Method;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lm5/y0;->a(Lj5/b;)Lm5/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_17

    .line 12
    .line 13
    invoke-virtual {p0}, Lm5/r;->h()Ln5/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    invoke-interface {p0}, Ln5/e;->u()Ljava/lang/reflect/Member;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-object p0, v0

    .line 25
    :goto_18
    instance-of v1, p0, Ljava/lang/reflect/Method;

    .line 26
    .line 27
    if-eqz v1, :cond_1f

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Ljava/lang/reflect/Method;

    .line 31
    .line 32
    :cond_1f
    return-object v0
.end method

.method public static final s(Ls5/s;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Lp5/h;->z(Ls5/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-static {p0}, Ld7/e;->u(Ls5/c;)Ls5/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object p0, v1

    .line 14
    :goto_d
    if-eqz p0, :cond_58

    .line 15
    .line 16
    invoke-static {p0}, LX5/e;->k(Ls5/c;)Ls5/c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Ls5/J;

    .line 21
    .line 22
    if-eqz v0, :cond_3a

    .line 23
    .line 24
    invoke-static {p0}, Lp5/h;->z(Ls5/j;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, LX5/e;->k(Ls5/c;)Ls5/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, LB5/f;->A:LB5/f;

    .line 32
    .line 33
    invoke-static {p0, v0}, LX5/e;->b(Ls5/c;Ld5/b;)Ls5/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_27

    .line 38
    .line 39
    goto :goto_58

    .line 40
    :cond_27
    sget-object v0, LB5/h;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0}, LX5/e;->g(Ls5/j;)LQ5/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, LQ5/f;

    .line 51
    .line 52
    if-eqz p0, :cond_58

    .line 53
    .line 54
    invoke-virtual {p0}, LQ5/f;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_58

    .line 59
    :cond_3a
    instance-of v0, p0, Lv5/L;

    .line 60
    .line 61
    if-eqz v0, :cond_58

    .line 62
    .line 63
    sget v0, LB5/e;->l:I

    .line 64
    .line 65
    check-cast p0, Lv5/L;

    .line 66
    .line 67
    sget-object v0, LB5/H;->i:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {p0}, LL1/r;->g(Ls5/b;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_4c

    .line 74
    .line 75
    move-object p0, v1

    .line 76
    goto :goto_52

    .line 77
    :cond_4c
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, LQ5/f;

    .line 82
    .line 83
    :goto_52
    if-eqz p0, :cond_58

    .line 84
    .line 85
    invoke-virtual {p0}, LQ5/f;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_58
    :goto_58
    return-object v1
.end method

.method public static t(Landroid/content/Context;I)Ljava/util/ArrayList;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    const-string v3, "android.permission.WRITE_CALENDAR"

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    const/16 v5, 0x21

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_286

    .line 16
    .line 17
    .line 18
    :pswitch_11
    goto/16 :goto_284

    .line 19
    .line 20
    :pswitch_13
    invoke-static {p0, v0, v3}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_284

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto/16 :goto_284

    .line 30
    .line 31
    :pswitch_1e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    if-lt p1, v5, :cond_284

    .line 34
    .line 35
    const-string p1, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_284

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto/16 :goto_284

    .line 47
    .line 48
    :pswitch_2f
    const-string p1, "android.permission.SCHEDULE_EXACT_ALARM"

    .line 49
    .line 50
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_284

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto/16 :goto_284

    .line 60
    .line 61
    :pswitch_3c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    if-lt p1, v5, :cond_284

    .line 64
    .line 65
    const-string p1, "android.permission.READ_MEDIA_AUDIO"

    .line 66
    .line 67
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_284

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_284

    .line 77
    .line 78
    :pswitch_4d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt p1, v5, :cond_284

    .line 81
    .line 82
    const-string p1, "android.permission.READ_MEDIA_VIDEO"

    .line 83
    .line 84
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_284

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto/16 :goto_284

    .line 94
    .line 95
    :pswitch_5e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    if-lt p1, v5, :cond_284

    .line 98
    .line 99
    const-string p1, "android.permission.NEARBY_WIFI_DEVICES"

    .line 100
    .line 101
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_284

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto/16 :goto_284

    .line 111
    .line 112
    :pswitch_6f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-lt p1, v2, :cond_284

    .line 115
    .line 116
    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    .line 117
    .line 118
    invoke-static {p0, p1}, Ld7/e;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_284

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_284

    .line 128
    .line 129
    :pswitch_80
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    if-lt p1, v2, :cond_284

    .line 132
    .line 133
    const-string p1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 134
    .line 135
    invoke-static {p0, p1}, Ld7/e;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_284

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_284

    .line 145
    .line 146
    :pswitch_91
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    if-lt p1, v2, :cond_284

    .line 149
    .line 150
    const-string p1, "android.permission.BLUETOOTH_SCAN"

    .line 151
    .line 152
    invoke-static {p0, p1}, Ld7/e;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_284

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_284

    .line 162
    .line 163
    :pswitch_a2
    const-string p1, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 164
    .line 165
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_284

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_284

    .line 175
    .line 176
    :pswitch_af
    const-string p1, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 177
    .line 178
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_284

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_284

    .line 188
    .line 189
    :pswitch_bc
    const-string p1, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 190
    .line 191
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_284

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto/16 :goto_284

    .line 201
    .line 202
    :pswitch_c9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    const/16 v1, 0x1e

    .line 205
    .line 206
    if-lt p1, v1, :cond_284

    .line 207
    .line 208
    const-string p1, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 209
    .line 210
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_284

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto/16 :goto_284

    .line 220
    .line 221
    :pswitch_dc
    const-string p1, "android.permission.BLUETOOTH"

    .line 222
    .line 223
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_284

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_284

    .line 233
    .line 234
    :pswitch_e9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    if-ge p1, v4, :cond_ee

    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_ee
    const-string p1, "android.permission.ACTIVITY_RECOGNITION"

    .line 240
    .line 241
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_284

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_284

    .line 251
    .line 252
    :pswitch_fb
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    if-ge p1, v4, :cond_100

    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_100
    const-string p1, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 258
    .line 259
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_284

    .line 264
    .line 265
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_284

    .line 269
    .line 270
    :pswitch_10d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    if-lt p1, v5, :cond_284

    .line 273
    .line 274
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 275
    .line 276
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_284

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_284

    .line 286
    .line 287
    :pswitch_11e
    const-string p1, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 288
    .line 289
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_284

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto/16 :goto_284

    .line 299
    .line 300
    :pswitch_12b
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 301
    .line 302
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_136

    .line 307
    .line 308
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_136
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    if-lt p1, v4, :cond_142

    .line 314
    .line 315
    if-ne p1, v4, :cond_284

    .line 316
    .line 317
    invoke-static {}, LA/c;->r()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_284

    .line 322
    .line 323
    :cond_142
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 324
    .line 325
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_284

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto/16 :goto_284

    .line 335
    .line 336
    :pswitch_14f
    const-string p1, "android.permission.SEND_SMS"

    .line 337
    .line 338
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_15a

    .line 343
    .line 344
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_15a
    const-string p1, "android.permission.RECEIVE_SMS"

    .line 348
    .line 349
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_165

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_165
    const-string p1, "android.permission.READ_SMS"

    .line 359
    .line 360
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_170

    .line 365
    .line 366
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_170
    const-string p1, "android.permission.RECEIVE_WAP_PUSH"

    .line 370
    .line 371
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_17b

    .line 376
    .line 377
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_17b
    const-string p1, "android.permission.RECEIVE_MMS"

    .line 381
    .line 382
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-eqz p0, :cond_284

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto/16 :goto_284

    .line 392
    .line 393
    :pswitch_188
    const-string p1, "android.permission.BODY_SENSORS"

    .line 394
    .line 395
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_284

    .line 400
    .line 401
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto/16 :goto_284

    .line 405
    .line 406
    :pswitch_195
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    if-lt p1, v5, :cond_284

    .line 409
    .line 410
    const-string p1, "android.permission.READ_MEDIA_IMAGES"

    .line 411
    .line 412
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_284

    .line 417
    .line 418
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto/16 :goto_284

    .line 422
    .line 423
    :pswitch_1a6
    const-string p1, "android.permission.READ_PHONE_STATE"

    .line 424
    .line 425
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_1b1

    .line 430
    .line 431
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_1b1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 435
    .line 436
    if-le p1, v4, :cond_1c0

    .line 437
    .line 438
    const-string v1, "android.permission.READ_PHONE_NUMBERS"

    .line 439
    .line 440
    invoke-static {p0, v0, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_1c0

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_1c0
    const-string v1, "android.permission.CALL_PHONE"

    .line 450
    .line 451
    invoke-static {p0, v0, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1cb

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_1cb
    const-string v1, "android.permission.READ_CALL_LOG"

    .line 461
    .line 462
    invoke-static {p0, v0, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_1d6

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_1d6
    const-string v1, "android.permission.WRITE_CALL_LOG"

    .line 472
    .line 473
    invoke-static {p0, v0, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_1e1

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_1e1
    const-string v1, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 483
    .line 484
    invoke-static {p0, v0, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_1ec

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_1ec
    const-string v1, "android.permission.USE_SIP"

    .line 494
    .line 495
    invoke-static {p0, v0, v1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_1f7

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_1f7
    const/16 v1, 0x1a

    .line 505
    .line 506
    if-lt p1, v1, :cond_284

    .line 507
    .line 508
    const-string p1, "android.permission.ANSWER_PHONE_CALLS"

    .line 509
    .line 510
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_284

    .line 515
    .line 516
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto/16 :goto_284

    .line 520
    .line 521
    :pswitch_208
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 522
    .line 523
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-eqz p0, :cond_284

    .line 528
    .line 529
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto/16 :goto_284

    .line 533
    .line 534
    :pswitch_215
    return-object v1

    .line 535
    :pswitch_216
    const/4 v1, 0x4

    .line 536
    if-ne p1, v1, :cond_229

    .line 537
    .line 538
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 539
    .line 540
    if-lt p1, v4, :cond_229

    .line 541
    .line 542
    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 543
    .line 544
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_284

    .line 549
    .line 550
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_284

    .line 554
    :cond_229
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 555
    .line 556
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_234

    .line 561
    .line 562
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_234
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 566
    .line 567
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-eqz p0, :cond_284

    .line 572
    .line 573
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_284

    .line 577
    :pswitch_240
    const-string p1, "android.permission.READ_CONTACTS"

    .line 578
    .line 579
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_24b

    .line 584
    .line 585
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_24b
    const-string p1, "android.permission.WRITE_CONTACTS"

    .line 589
    .line 590
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_256

    .line 595
    .line 596
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_256
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 600
    .line 601
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    if-eqz p0, :cond_284

    .line 606
    .line 607
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_284

    .line 611
    :pswitch_262
    const-string p1, "android.permission.CAMERA"

    .line 612
    .line 613
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    if-eqz p0, :cond_284

    .line 618
    .line 619
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_284

    .line 623
    :pswitch_26e
    invoke-static {p0, v0, v3}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-eqz p1, :cond_277

    .line 628
    .line 629
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :cond_277
    const-string p1, "android.permission.READ_CALENDAR"

    .line 633
    .line 634
    invoke-static {p0, v0, p1}, Ld7/e;->x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    if-eqz p0, :cond_284

    .line 639
    .line 640
    const-string p0, "android.permission.READ_CALENDAR"

    .line 641
    .line 642
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_284
    :goto_284
    return-object v0

    .line 646
    nop

    .line 647
    :pswitch_data_286
    .packed-switch 0x0
        :pswitch_26e
        :pswitch_262
        :pswitch_240
        :pswitch_216
        :pswitch_216
        :pswitch_216
        :pswitch_215
        :pswitch_208
        :pswitch_1a6
        :pswitch_195
        :pswitch_11
        :pswitch_215
        :pswitch_188
        :pswitch_14f
        :pswitch_208
        :pswitch_12b
        :pswitch_11e
        :pswitch_10d
        :pswitch_fb
        :pswitch_e9
        :pswitch_215
        :pswitch_dc
        :pswitch_c9
        :pswitch_bc
        :pswitch_af
        :pswitch_11
        :pswitch_11
        :pswitch_a2
        :pswitch_91
        :pswitch_80
        :pswitch_6f
        :pswitch_5e
        :pswitch_4d
        :pswitch_3c
        :pswitch_2f
        :pswitch_1e
        :pswitch_13
        :pswitch_26e
    .end packed-switch
.end method

.method public static final u(Ls5/c;)Ls5/c;
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LB5/H;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_23

    .line 18
    .line 19
    sget-object v0, LB5/h;->d:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {p0}, LX5/e;->k(Ls5/c;)Ls5/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ls5/j;->getName()LQ5/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_23
    instance-of v0, p0, Ls5/J;

    .line 37
    .line 38
    if-eqz v0, :cond_29

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    instance-of v0, p0, Ls5/I;

    .line 43
    .line 44
    :goto_2b
    if-eqz v0, :cond_34

    .line 45
    .line 46
    sget-object v0, LB5/f;->C:LB5/f;

    .line 47
    .line 48
    invoke-static {p0, v0}, LX5/e;->b(Ls5/c;Ld5/b;)Ls5/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_3e

    .line 53
    :cond_34
    instance-of v0, p0, Lv5/L;

    .line 54
    .line 55
    if-eqz v0, :cond_3e

    .line 56
    .line 57
    sget-object v0, LB5/f;->D:LB5/f;

    .line 58
    .line 59
    invoke-static {p0, v0}, LX5/e;->b(Ls5/c;Ld5/b;)Ls5/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3e
    :goto_3e
    return-object v1
.end method

.method public static final v(Ls5/c;)Ls5/c;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ld7/e;->u(Ls5/c;)Ls5/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    sget v0, LB5/g;->l:I

    .line 14
    .line 15
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "name"

    .line 20
    .line 21
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LB5/g;->b(LQ5/f;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1f

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    sget-object v0, LB5/f;->E:LB5/f;

    .line 33
    .line 34
    invoke-static {p0, v0}, LX5/e;->b(Ls5/c;Ld5/b;)Ls5/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final w(Lg6/m;Lj5/u;)Ljava/lang/Object;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ld5/a;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static x(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "permissions_handler"

    .line 4
    .line 5
    if-eqz p1, :cond_1f

    .line 6
    .line 7
    :try_start_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1f

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_a

    .line 28
    .line 29
    return v0

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto :goto_72

    .line 32
    :cond_1f
    if-nez p0, :cond_27

    .line 33
    .line 34
    const-string p0, "Unable to detect current Activity or App Context."

    .line 35
    .line 36
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v4, 0x21

    .line 47
    .line 48
    if-lt v3, v4, :cond_3e

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, LA/f;->d()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {p1, p0, v3}, LA/f;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_48

    .line 63
    :cond_3e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v3, 0x1000

    .line 68
    .line 69
    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_48
    if-nez p0, :cond_50

    .line 74
    .line 75
    const-string p0, "Unable to get Package info, will not be able to determine permissions to request."

    .line 76
    .line 77
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_50
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_77

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6f} :catch_1d

    .line 112
    if-eqz p1, :cond_5f

    .line 113
    .line 114
    return v0

    .line 115
    :goto_72
    const-string p1, "Unable to check manifest for permission: "

    .line 116
    .line 117
    invoke-static {v2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :cond_77
    return v1
.end method

.method public static final y(Ls5/e;Ls5/c;)Z
    .registers 14

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "specialCallableDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 16
    .line 17
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ls5/e;

    .line 21
    .line 22
    invoke-interface {p1}, Ls5/e;->j()Lh6/A;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "specialCallableDescripto\u2026ssDescriptor).defaultType"

    .line 27
    .line 28
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, LT5/e;->j(Ls5/e;)Ls5/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_22
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_174

    .line 37
    .line 38
    instance-of v1, p0, LD5/c;

    .line 39
    .line 40
    if-nez v1, :cond_16e

    .line 41
    .line 42
    invoke-interface {p0}, Ls5/e;->j()Lh6/A;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v1, :cond_153

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Li6/m;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v1, v6}, Li6/m;-><init>(Lh6/w;Li6/m;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_14b

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Li6/m;

    .line 79
    .line 80
    iget-object v7, v5, Li6/m;->a:Lh6/w;

    .line 81
    .line 82
    invoke-virtual {v7}, Lh6/w;->T()Lh6/K;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_147

    .line 87
    .line 88
    if-eqz v1, :cond_142

    .line 89
    .line 90
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_120

    .line 95
    .line 96
    invoke-virtual {v7}, Lh6/w;->i0()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v5, v5, Li6/m;->b:Li6/m;

    .line 101
    .line 102
    :goto_65
    if-eqz v5, :cond_db

    .line 103
    .line 104
    iget-object v8, v5, Li6/m;->a:Lh6/w;

    .line 105
    .line 106
    invoke-virtual {v8}, Lh6/w;->B()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/Iterable;

    .line 111
    .line 112
    instance-of v10, v9, Ljava/util/Collection;

    .line 113
    .line 114
    sget-object v11, Lh6/M;->b:Lh6/d;

    .line 115
    .line 116
    if-eqz v10, :cond_7f

    .line 117
    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_7f

    .line 126
    .line 127
    goto :goto_b7

    .line 128
    :cond_7f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    :cond_83
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_b7

    .line 137
    .line 138
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lh6/O;

    .line 143
    .line 144
    invoke-virtual {v10}, Lh6/O;->a()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eq v10, v3, :cond_83

    .line 149
    .line 150
    invoke-virtual {v8}, Lh6/w;->T()Lh6/K;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v8}, Lh6/w;->B()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v11, v9, v10}, Lh6/d;->f(Lh6/K;Ljava/util/List;)Lh6/T;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9}, Lz2/a;->E(Lh6/T;)Lh6/T;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v10, Lh6/W;

    .line 167
    .line 168
    invoke-direct {v10, v9}, Lh6/W;-><init>(Lh6/T;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v3, v7}, Lh6/W;->g(ILh6/w;)Lh6/w;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v7}, LQ6/l;->a(Lh6/w;)Lm6/a;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iget-object v7, v7, Lm6/a;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Lh6/w;

    .line 182
    .line 183
    goto :goto_cc

    .line 184
    :cond_b7
    :goto_b7
    invoke-virtual {v8}, Lh6/w;->T()Lh6/K;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v8}, Lh6/w;->B()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v11, v9, v10}, Lh6/d;->f(Lh6/K;Ljava/util/List;)Lh6/T;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    new-instance v10, Lh6/W;

    .line 197
    .line 198
    invoke-direct {v10, v9}, Lh6/W;-><init>(Lh6/T;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v3, v7}, Lh6/W;->g(ILh6/w;)Lh6/w;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :goto_cc
    if-nez v4, :cond_d7

    .line 206
    .line 207
    invoke-virtual {v8}, Lh6/w;->i0()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_d5

    .line 212
    .line 213
    goto :goto_d7

    .line 214
    :cond_d5
    move v4, v0

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    :goto_d7
    move v4, v3

    .line 217
    :goto_d8
    iget-object v5, v5, Li6/m;->b:Li6/m;

    .line 218
    .line 219
    goto :goto_65

    .line 220
    :cond_db
    invoke-virtual {v7}, Lh6/w;->T()Lh6/K;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_11c

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_ec

    .line 231
    .line 232
    invoke-static {v7, v4}, Lh6/Y;->g(Lh6/w;Z)Lh6/a0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    goto :goto_14b

    .line 237
    :cond_ec
    new-instance p0, Ljava/lang/AssertionError;

    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v2, "Type constructors should be equals!\nsubstitutedSuperType: "

    .line 242
    .line 243
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Li6/g;->n(Lh6/K;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v2, ", \n\nsupertype: "

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Li6/g;->n(Lh6/K;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, " \n"

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_11c
    invoke-static {v2}, Li6/g;->a(I)V

    .line 286
    .line 287
    .line 288
    throw v6

    .line 289
    :cond_120
    invoke-interface {v8}, Lh6/K;->o()Ljava/util/Collection;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :goto_128
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_43

    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lh6/w;

    .line 308
    .line 309
    new-instance v9, Li6/m;

    .line 310
    .line 311
    const-string v10, "immediateSupertype"

    .line 312
    .line 313
    invoke-static {v8, v10}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v9, v8, v5}, Li6/m;-><init>(Lh6/w;Li6/m;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_128

    .line 323
    :cond_142
    const/4 p0, 0x4

    .line 324
    invoke-static {p0}, Li6/g;->a(I)V

    .line 325
    .line 326
    .line 327
    throw v6

    .line 328
    :cond_147
    invoke-static {v2}, Li6/g;->a(I)V

    .line 329
    .line 330
    .line 331
    throw v6

    .line 332
    :cond_14b
    :goto_14b
    if-eqz v6, :cond_16e

    .line 333
    .line 334
    invoke-static {p0}, Lp5/h;->z(Ls5/j;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    xor-int/2addr p0, v3

    .line 339
    return p0

    .line 340
    :cond_153
    new-array p0, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    const-string p1, "subtype"

    .line 343
    .line 344
    aput-object p1, p0, v0

    .line 345
    .line 346
    const-string p1, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    .line 347
    .line 348
    aput-object p1, p0, v3

    .line 349
    .line 350
    const-string p1, "findCorrespondingSupertype"

    .line 351
    .line 352
    const/4 v0, 0x2

    .line 353
    aput-object p1, p0, v0

    .line 354
    .line 355
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 356
    .line 357
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_16e
    invoke-static {p0}, LT5/e;->j(Ls5/e;)Ls5/e;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    goto/16 :goto_22

    .line 372
    .line 373
    :cond_174
    return v0
.end method

.method public static z(Ljava/lang/String;)I
    .registers 24

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0xf

    .line 14
    .line 15
    const/16 v7, 0xe

    .line 16
    .line 17
    const/16 v8, 0xd

    .line 18
    .line 19
    const/16 v9, 0xc

    .line 20
    .line 21
    const/16 v12, 0x9

    .line 22
    .line 23
    const/16 v13, 0x8

    .line 24
    .line 25
    const/4 v14, 0x7

    .line 26
    const/4 v15, 0x6

    .line 27
    const/16 v16, 0x5

    .line 28
    .line 29
    const/16 v17, 0x4

    .line 30
    .line 31
    const/16 v18, 0x3

    .line 32
    .line 33
    const/16 v19, 0x1

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, -0x1

    .line 38
    .line 39
    if-nez p0, :cond_29

    .line 40
    .line 41
    return v21

    .line 42
    :cond_29
    invoke-static/range {p0 .. p0}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v22

    .line 53
    sparse-switch v22, :sswitch_data_1f8

    .line 54
    .line 55
    .line 56
    :goto_37
    move/from16 v10, v21

    .line 57
    .line 58
    goto/16 :goto_1da

    .line 59
    .line 60
    :sswitch_3b
    const-string v10, "video/x-matroska"

    .line 61
    .line 62
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_44

    .line 67
    .line 68
    goto :goto_37

    .line 69
    :cond_44
    const/16 v10, 0x1f

    .line 70
    .line 71
    goto/16 :goto_1da

    .line 72
    .line 73
    :sswitch_48
    const-string v10, "audio/webm"

    .line 74
    .line 75
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_51

    .line 80
    .line 81
    goto :goto_37

    .line 82
    :cond_51
    const/16 v10, 0x1e

    .line 83
    .line 84
    goto/16 :goto_1da

    .line 85
    .line 86
    :sswitch_55
    const-string v10, "audio/mpeg"

    .line 87
    .line 88
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_5e

    .line 93
    .line 94
    goto :goto_37

    .line 95
    :cond_5e
    const/16 v10, 0x1d

    .line 96
    .line 97
    goto/16 :goto_1da

    .line 98
    .line 99
    :sswitch_62
    const-string v10, "audio/midi"

    .line 100
    .line 101
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_6b

    .line 106
    .line 107
    goto :goto_37

    .line 108
    :cond_6b
    const/16 v10, 0x1c

    .line 109
    .line 110
    goto/16 :goto_1da

    .line 111
    .line 112
    :sswitch_6f
    const-string v10, "audio/flac"

    .line 113
    .line 114
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_78

    .line 119
    .line 120
    goto :goto_37

    .line 121
    :cond_78
    const/16 v10, 0x1b

    .line 122
    .line 123
    goto/16 :goto_1da

    .line 124
    .line 125
    :sswitch_7c
    const-string v10, "audio/eac3"

    .line 126
    .line 127
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_85

    .line 132
    .line 133
    goto :goto_37

    .line 134
    :cond_85
    const/16 v10, 0x1a

    .line 135
    .line 136
    goto/16 :goto_1da

    .line 137
    .line 138
    :sswitch_89
    const-string v10, "audio/3gpp"

    .line 139
    .line 140
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_92

    .line 145
    .line 146
    goto :goto_37

    .line 147
    :cond_92
    const/16 v10, 0x19

    .line 148
    .line 149
    goto/16 :goto_1da

    .line 150
    .line 151
    :sswitch_96
    const-string v10, "video/mp4"

    .line 152
    .line 153
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_9f

    .line 158
    .line 159
    goto :goto_37

    .line 160
    :cond_9f
    const/16 v10, 0x18

    .line 161
    .line 162
    goto/16 :goto_1da

    .line 163
    .line 164
    :sswitch_a3
    const-string v10, "audio/wav"

    .line 165
    .line 166
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_ac

    .line 171
    .line 172
    goto :goto_37

    .line 173
    :cond_ac
    const/16 v10, 0x17

    .line 174
    .line 175
    goto/16 :goto_1da

    .line 176
    .line 177
    :sswitch_b0
    const-string v10, "audio/ogg"

    .line 178
    .line 179
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_ba

    .line 184
    .line 185
    goto/16 :goto_37

    .line 186
    .line 187
    :cond_ba
    const/16 v10, 0x16

    .line 188
    .line 189
    goto/16 :goto_1da

    .line 190
    .line 191
    :sswitch_be
    const-string v10, "audio/mp4"

    .line 192
    .line 193
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_c8

    .line 198
    .line 199
    goto/16 :goto_37

    .line 200
    .line 201
    :cond_c8
    move v10, v0

    .line 202
    goto/16 :goto_1da

    .line 203
    .line 204
    :sswitch_cb
    const-string v10, "audio/amr"

    .line 205
    .line 206
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_d5

    .line 211
    .line 212
    goto/16 :goto_37

    .line 213
    .line 214
    :cond_d5
    move v10, v1

    .line 215
    goto/16 :goto_1da

    .line 216
    .line 217
    :sswitch_d8
    const-string v10, "audio/ac4"

    .line 218
    .line 219
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_e2

    .line 224
    .line 225
    goto/16 :goto_37

    .line 226
    .line 227
    :cond_e2
    move v10, v2

    .line 228
    goto/16 :goto_1da

    .line 229
    .line 230
    :sswitch_e5
    const-string v10, "audio/ac3"

    .line 231
    .line 232
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_ef

    .line 237
    .line 238
    goto/16 :goto_37

    .line 239
    .line 240
    :cond_ef
    move v10, v3

    .line 241
    goto/16 :goto_1da

    .line 242
    .line 243
    :sswitch_f2
    const-string v10, "video/x-flv"

    .line 244
    .line 245
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_fc

    .line 250
    .line 251
    goto/16 :goto_37

    .line 252
    .line 253
    :cond_fc
    move v10, v4

    .line 254
    goto/16 :goto_1da

    .line 255
    .line 256
    :sswitch_ff
    const-string v10, "application/webm"

    .line 257
    .line 258
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-nez v10, :cond_109

    .line 263
    .line 264
    goto/16 :goto_37

    .line 265
    .line 266
    :cond_109
    move v10, v5

    .line 267
    goto/16 :goto_1da

    .line 268
    .line 269
    :sswitch_10c
    const-string v10, "audio/x-matroska"

    .line 270
    .line 271
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-nez v10, :cond_116

    .line 276
    .line 277
    goto/16 :goto_37

    .line 278
    .line 279
    :cond_116
    move v10, v6

    .line 280
    goto/16 :goto_1da

    .line 281
    .line 282
    :sswitch_119
    const-string v10, "image/png"

    .line 283
    .line 284
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_123

    .line 289
    .line 290
    goto/16 :goto_37

    .line 291
    .line 292
    :cond_123
    move v10, v7

    .line 293
    goto/16 :goto_1da

    .line 294
    .line 295
    :sswitch_126
    const-string v10, "image/bmp"

    .line 296
    .line 297
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_130

    .line 302
    .line 303
    goto/16 :goto_37

    .line 304
    .line 305
    :cond_130
    move v10, v8

    .line 306
    goto/16 :goto_1da

    .line 307
    .line 308
    :sswitch_133
    const-string v10, "text/vtt"

    .line 309
    .line 310
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-nez v10, :cond_13d

    .line 315
    .line 316
    goto/16 :goto_37

    .line 317
    .line 318
    :cond_13d
    move v10, v9

    .line 319
    goto/16 :goto_1da

    .line 320
    .line 321
    :sswitch_140
    const-string v10, "video/x-msvideo"

    .line 322
    .line 323
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-nez v10, :cond_14a

    .line 328
    .line 329
    goto/16 :goto_37

    .line 330
    .line 331
    :cond_14a
    const/16 v10, 0xb

    .line 332
    .line 333
    goto/16 :goto_1da

    .line 334
    .line 335
    :sswitch_14e
    const-string v10, "application/mp4"

    .line 336
    .line 337
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_158

    .line 342
    .line 343
    goto/16 :goto_37

    .line 344
    .line 345
    :cond_158
    const/16 v10, 0xa

    .line 346
    .line 347
    goto/16 :goto_1da

    .line 348
    .line 349
    :sswitch_15c
    const-string v10, "image/webp"

    .line 350
    .line 351
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-nez v10, :cond_166

    .line 356
    .line 357
    goto/16 :goto_37

    .line 358
    .line 359
    :cond_166
    move v10, v12

    .line 360
    goto/16 :goto_1da

    .line 361
    .line 362
    :sswitch_169
    const-string v10, "image/jpeg"

    .line 363
    .line 364
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_173

    .line 369
    .line 370
    goto/16 :goto_37

    .line 371
    .line 372
    :cond_173
    move v10, v13

    .line 373
    goto/16 :goto_1da

    .line 374
    .line 375
    :sswitch_176
    const-string v10, "image/heif"

    .line 376
    .line 377
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_180

    .line 382
    .line 383
    goto/16 :goto_37

    .line 384
    .line 385
    :cond_180
    move v10, v14

    .line 386
    goto :goto_1da

    .line 387
    :sswitch_182
    const-string v10, "image/heic"

    .line 388
    .line 389
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-nez v10, :cond_18c

    .line 394
    .line 395
    goto/16 :goto_37

    .line 396
    .line 397
    :cond_18c
    move v10, v15

    .line 398
    goto :goto_1da

    .line 399
    :sswitch_18e
    const-string v10, "image/avif"

    .line 400
    .line 401
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-nez v10, :cond_198

    .line 406
    .line 407
    goto/16 :goto_37

    .line 408
    .line 409
    :cond_198
    move/from16 v10, v16

    .line 410
    .line 411
    goto :goto_1da

    .line 412
    :sswitch_19b
    const-string v10, "audio/amr-wb"

    .line 413
    .line 414
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-nez v10, :cond_1a5

    .line 419
    .line 420
    goto/16 :goto_37

    .line 421
    .line 422
    :cond_1a5
    move/from16 v10, v17

    .line 423
    .line 424
    goto :goto_1da

    .line 425
    :sswitch_1a8
    const-string v10, "video/webm"

    .line 426
    .line 427
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-nez v10, :cond_1b2

    .line 432
    .line 433
    goto/16 :goto_37

    .line 434
    .line 435
    :cond_1b2
    move/from16 v10, v18

    .line 436
    .line 437
    goto :goto_1da

    .line 438
    :sswitch_1b5
    const-string v10, "video/mp2t"

    .line 439
    .line 440
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-nez v10, :cond_1bf

    .line 445
    .line 446
    goto/16 :goto_37

    .line 447
    .line 448
    :cond_1bf
    const/4 v10, 0x2

    .line 449
    goto :goto_1da

    .line 450
    :sswitch_1c1
    const-string v10, "video/mp2p"

    .line 451
    .line 452
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-nez v10, :cond_1cb

    .line 457
    .line 458
    goto/16 :goto_37

    .line 459
    .line 460
    :cond_1cb
    move/from16 v10, v19

    .line 461
    .line 462
    goto :goto_1da

    .line 463
    :sswitch_1ce
    const-string v10, "audio/eac3-joc"

    .line 464
    .line 465
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-nez v10, :cond_1d8

    .line 470
    .line 471
    goto/16 :goto_37

    .line 472
    .line 473
    :cond_1d8
    move/from16 v10, v20

    .line 474
    .line 475
    :goto_1da
    packed-switch v10, :pswitch_data_27a

    .line 476
    .line 477
    .line 478
    return v21

    .line 479
    :pswitch_1de
    return v14

    .line 480
    :pswitch_1df
    return v6

    .line 481
    :pswitch_1e0
    return v17

    .line 482
    :pswitch_1e1
    return v9

    .line 483
    :pswitch_1e2
    return v12

    .line 484
    :pswitch_1e3
    return v19

    .line 485
    :pswitch_1e4
    return v16

    .line 486
    :pswitch_1e5
    return v4

    .line 487
    :pswitch_1e6
    return v2

    .line 488
    :pswitch_1e7
    return v8

    .line 489
    :pswitch_1e8
    return v5

    .line 490
    :pswitch_1e9
    return v13

    .line 491
    :pswitch_1ea
    return v3

    .line 492
    :pswitch_1eb
    return v7

    .line 493
    :pswitch_1ec
    return v1

    .line 494
    :pswitch_1ed
    return v0

    .line 495
    :pswitch_1ee
    return v18

    .line 496
    :pswitch_1ef
    return v15

    .line 497
    :pswitch_1f0
    const/16 v0, 0xb

    .line 498
    .line 499
    return v0

    .line 500
    :pswitch_1f3
    const/16 v0, 0xa

    .line 501
    .line 502
    return v0

    .line 503
    :pswitch_1f6
    return v20

    .line 504
    nop

    .line 505
    :sswitch_data_1f8
    .sparse-switch
        -0x7e929daa -> :sswitch_1ce
        -0x6315f78b -> :sswitch_1c1
        -0x6315f787 -> :sswitch_1b5
        -0x63118f53 -> :sswitch_1a8
        -0x5fc6f775 -> :sswitch_19b
        -0x58abd7ba -> :sswitch_18e
        -0x58a8e8f5 -> :sswitch_182
        -0x58a8e8f2 -> :sswitch_176
        -0x58a7d764 -> :sswitch_169
        -0x58a21830 -> :sswitch_15c
        -0x4a681e4e -> :sswitch_14e
        -0x405dba54 -> :sswitch_140
        -0x3be2f26c -> :sswitch_133
        -0x3468a12f -> :sswitch_126
        -0x34686c8b -> :sswitch_119
        -0x17118226 -> :sswitch_10c
        -0x2974308 -> :sswitch_ff
        0xd45707 -> :sswitch_f2
        0xb269698 -> :sswitch_e5
        0xb269699 -> :sswitch_d8
        0xb26980d -> :sswitch_cb
        0xb26c538 -> :sswitch_be
        0xb26cbd6 -> :sswitch_b0
        0xb26e933 -> :sswitch_a3
        0x4f62635d -> :sswitch_96
        0x59976a2d -> :sswitch_89
        0x59ae0c65 -> :sswitch_7c
        0x59aeaa01 -> :sswitch_6f
        0x59b1cdba -> :sswitch_62
        0x59b1e81e -> :sswitch_55
        0x59b64a32 -> :sswitch_48
        0x79909c15 -> :sswitch_3b
    .end sparse-switch

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    :pswitch_data_27a
    .packed-switch 0x0
        :pswitch_1f6
        :pswitch_1f3
        :pswitch_1f0
        :pswitch_1ef
        :pswitch_1ee
        :pswitch_1ed
        :pswitch_1ec
        :pswitch_1ec
        :pswitch_1eb
        :pswitch_1ea
        :pswitch_1e9
        :pswitch_1e8
        :pswitch_1e7
        :pswitch_1e6
        :pswitch_1e5
        :pswitch_1ef
        :pswitch_1ef
        :pswitch_1e4
        :pswitch_1f6
        :pswitch_1e3
        :pswitch_1ee
        :pswitch_1e9
        :pswitch_1e2
        :pswitch_1e1
        :pswitch_1e9
        :pswitch_1ee
        :pswitch_1f6
        :pswitch_1e0
        :pswitch_1df
        :pswitch_1de
        :pswitch_1ef
        :pswitch_1ef
    .end packed-switch
.end method


# virtual methods
.method public abstract f(Landroid/content/Context;Lr/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract g(Landroid/content/Context;[Lw/h;I)Landroid/graphics/Typeface;
.end method

.method public h(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public i(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .registers 4

    .line 1
    invoke-static {p1}, Lj5/E;->w(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    :try_start_8
    invoke-static {p1, p2}, Lj5/E;->j(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_23
    .catchall {:try_start_8 .. :try_end_c} :catchall_1e

    .line 13
    if-nez p2, :cond_12

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    :try_start_12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1a} :catch_23
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_1e
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_23
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public j(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .registers 6

    .line 1
    invoke-static {p1}, Lj5/E;->w(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_8
    :try_start_8
    invoke-static {p1, p2, p3}, Lj5/E;->i(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_23
    .catchall {:try_start_8 .. :try_end_c} :catchall_1e

    .line 13
    if-nez p2, :cond_12

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_12
    :try_start_12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1a} :catch_23
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_1e
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_23
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public m([Lw/h;I)Lw/h;
    .registers 13

    .line 1
    new-instance v0, Le1/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    const/16 v0, 0x190

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/16 v0, 0x2bc

    .line 16
    .line 17
    :goto_10
    and-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_18

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move p2, v2

    .line 26
    :goto_19
    array-length v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    const v5, 0x7fffffff

    .line 29
    .line 30
    .line 31
    move v6, v2

    .line 32
    :goto_1f
    if-ge v6, v3, :cond_3d

    .line 33
    .line 34
    aget-object v7, p1, v6

    .line 35
    .line 36
    iget v8, v7, Lw/h;->c:I

    .line 37
    .line 38
    sub-int/2addr v8, v0

    .line 39
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    mul-int/lit8 v8, v8, 0x2

    .line 44
    .line 45
    iget-boolean v9, v7, Lw/h;->d:Z

    .line 46
    .line 47
    if-ne v9, p2, :cond_32

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move v9, v1

    .line 52
    :goto_33
    add-int/2addr v8, v9

    .line 53
    if-eqz v4, :cond_38

    .line 54
    .line 55
    if-le v5, v8, :cond_3a

    .line 56
    .line 57
    :cond_38
    move-object v4, v7

    .line 58
    move v5, v8

    .line 59
    :cond_3a
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1f

    .line 62
    :cond_3d
    return-object v4
.end method

###### Class O4.A (O4.A)
.class public final synthetic LO4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LO4/j;


# direct methods
.method public synthetic constructor <init>(LO4/j;I)V
    .registers 3

    .line 1
    iput p2, p0, LO4/A;->w:I

    iput-object p1, p0, LO4/A;->x:LO4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LT1/l;)V
    .registers 8

    .line 1
    iget v0, p0, LO4/A;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO4/A;->x:LO4/j;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 9
    .line 10
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null cannot be cast to non-null type android.webkit.HttpAuthHandler"

    .line 21
    .line 22
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroid/webkit/HttpAuthHandler;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 33
    .line 34
    invoke-static {v2, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v3}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, p1}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_3b
    .catchall {:try_start_30 .. :try_end_3b} :catchall_3c

    .line 60
    goto :goto_41

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_41
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_45
    iget-object v0, p0, LO4/A;->x:LO4/j;

    .line 71
    .line 72
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 73
    .line 74
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v1, "null cannot be cast to non-null type android.webkit.HttpAuthHandler"

    .line 85
    .line 86
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Landroid/webkit/HttpAuthHandler;

    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/webkit/HttpAuthHandler;->cancel()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_65
    .catchall {:try_start_5a .. :try_end_65} :catchall_66

    .line 102
    goto :goto_6b

    .line 103
    :catchall_66
    move-exception p1

    .line 104
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_6b
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6f
    iget-object v0, p0, LO4/A;->x:LO4/j;

    .line 113
    .line 114
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 115
    .line 116
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "null cannot be cast to non-null type android.webkit.HttpAuthHandler"

    .line 127
    .line 128
    invoke-static {p1, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Landroid/webkit/HttpAuthHandler;

    .line 132
    .line 133
    :try_start_84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/webkit/HttpAuthHandler;->useHttpAuthUsernamePassword()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_93
    .catchall {:try_start_84 .. :try_end_93} :catchall_94

    .line 148
    goto :goto_99

    .line 149
    :catchall_94
    move-exception p1

    .line 150
    invoke-static {p1}, LQ6/d;->o0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_99
    invoke-virtual {p2, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_45
    .end packed-switch
.end method
