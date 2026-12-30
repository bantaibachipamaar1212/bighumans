###### Class O4.C0215h (O4.h)
.class public final LO4/h;
.super LO4/b;
.source "SourceFile"


# instance fields
.field public final e:LE5/e;


# direct methods
.method public constructor <init>(LE5/e;)V
    .registers 3

    .line 1
    const-string v0, "registrar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LO4/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LO4/h;->e:LE5/e;

    .line 11
    .line 12
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed to create new Dart proxy instance of "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ": "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ". "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "PigeonProxyApiBaseCodec"

    .line 32
    .line 33
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .registers 6

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x80

    .line 7
    .line 8
    if-ne p1, v0, :cond_38

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "null cannot be cast to non-null type kotlin.Long"

    .line 15
    .line 16
    invoke-static {p1, p2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-object v0, p0, LO4/h;->e:LE5/e;

    .line 26
    .line 27
    iget-object v0, v0, LE5/e;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, LO4/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, LO4/d;->e(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_37

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Failed to find instance with identifier: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "PigeonProxyApiBaseCodec"

    .line 52
    .line 53
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_37
    return-object v0

    .line 57
    :cond_38
    invoke-super {p0, p1, p2}, LO4/b;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final k(Lz4/v;Ljava/lang/Object;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v3, :cond_8fe

    .line 10
    .line 11
    instance-of v3, v2, [B

    .line 12
    .line 13
    if-nez v3, :cond_8fe

    .line 14
    .line 15
    instance-of v3, v2, Ljava/lang/Double;

    .line 16
    .line 17
    if-nez v3, :cond_8fe

    .line 18
    .line 19
    instance-of v3, v2, [D

    .line 20
    .line 21
    if-nez v3, :cond_8fe

    .line 22
    .line 23
    instance-of v3, v2, [F

    .line 24
    .line 25
    if-nez v3, :cond_8fe

    .line 26
    .line 27
    instance-of v3, v2, Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v3, :cond_8fe

    .line 30
    .line 31
    instance-of v3, v2, [I

    .line 32
    .line 33
    if-nez v3, :cond_8fe

    .line 34
    .line 35
    instance-of v3, v2, Ljava/util/List;

    .line 36
    .line 37
    if-nez v3, :cond_8fe

    .line 38
    .line 39
    instance-of v3, v2, Ljava/lang/Long;

    .line 40
    .line 41
    if-nez v3, :cond_8fe

    .line 42
    .line 43
    instance-of v3, v2, [J

    .line 44
    .line 45
    if-nez v3, :cond_8fe

    .line 46
    .line 47
    instance-of v3, v2, Ljava/util/Map;

    .line 48
    .line 49
    if-nez v3, :cond_8fe

    .line 50
    .line 51
    instance-of v3, v2, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_8fe

    .line 54
    .line 55
    instance-of v3, v2, LO4/r;

    .line 56
    .line 57
    if-nez v3, :cond_8fe

    .line 58
    .line 59
    instance-of v3, v2, LO4/k;

    .line 60
    .line 61
    if-nez v3, :cond_8fe

    .line 62
    .line 63
    instance-of v3, v2, LO4/v;

    .line 64
    .line 65
    if-nez v3, :cond_8fe

    .line 66
    .line 67
    instance-of v3, v2, LO4/M;

    .line 68
    .line 69
    if-nez v3, :cond_8fe

    .line 70
    .line 71
    instance-of v3, v2, LO4/u;

    .line 72
    .line 73
    if-nez v3, :cond_8fe

    .line 74
    .line 75
    if-nez v2, :cond_4e

    .line 76
    .line 77
    goto/16 :goto_8fe

    .line 78
    .line 79
    :cond_4e
    instance-of v3, v2, Landroid/webkit/WebResourceRequest;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iget-object v5, v0, LO4/h;->e:LE5/e;

    .line 83
    .line 84
    if-eqz v3, :cond_d2

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Landroid/webkit/WebResourceRequest;

    .line 91
    .line 92
    new-instance v6, LO4/g;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct {v6, v7, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v5, LE5/e;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, LO4/d;

    .line 101
    .line 102
    invoke-virtual {v7, v3}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_6d

    .line 107
    .line 108
    goto/16 :goto_8a3

    .line 109
    .line 110
    :cond_6d
    invoke-virtual {v7, v3}, LO4/d;->b(Ljava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-nez v13, :cond_96

    .line 143
    .line 144
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :goto_93
    move-object/from16 v16, v3

    .line 149
    .line 150
    goto :goto_9b

    .line 151
    :cond_96
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_93

    .line 156
    :goto_9b
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v14, Ln0/i;

    .line 161
    .line 162
    iget-object v13, v5, LE5/e;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v13, Lz4/f;

    .line 165
    .line 166
    const-string v0, "dev.flutter.pigeon.webview_flutter_android.WebResourceRequest.pigeon_newInstance"

    .line 167
    .line 168
    invoke-direct {v14, v13, v0, v3, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object v10, v0

    .line 188
    move-object v12, v3

    .line 189
    move-object v0, v14

    .line 190
    move-object v14, v4

    .line 191
    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, LA0/a;

    .line 200
    .line 201
    const/16 v7, 0x1a

    .line 202
    .line 203
    invoke-direct {v4, v7, v6}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8a3

    .line 210
    .line 211
    :cond_d2
    instance-of v0, v2, Landroid/webkit/WebResourceResponse;

    .line 212
    .line 213
    if-eqz v0, :cond_123

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object v0, v2

    .line 219
    check-cast v0, Landroid/webkit/WebResourceResponse;

    .line 220
    .line 221
    new-instance v3, LO4/g;

    .line 222
    .line 223
    const/16 v6, 0x19

    .line 224
    .line 225
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, LO4/d;

    .line 231
    .line 232
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_ef

    .line 237
    .line 238
    goto/16 :goto_8a3

    .line 239
    .line 240
    :cond_ef
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    int-to-long v8, v0

    .line 249
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v10, Ln0/i;

    .line 254
    .line 255
    iget-object v11, v5, LE5/e;->w:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v11, Lz4/f;

    .line 258
    .line 259
    const-string v12, "dev.flutter.pigeon.webview_flutter_android.WebResourceResponse.pigeon_newInstance"

    .line 260
    .line 261
    invoke-direct {v10, v11, v12, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    filled-new-array {v0, v4}, [Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v4, LA0/a;

    .line 281
    .line 282
    const/16 v6, 0x1b

    .line 283
    .line 284
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_8a3

    .line 291
    .line 292
    :cond_123
    instance-of v0, v2, Landroid/webkit/WebResourceError;

    .line 293
    .line 294
    if-eqz v0, :cond_17c

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-object v0, v2

    .line 300
    check-cast v0, Landroid/webkit/WebResourceError;

    .line 301
    .line 302
    new-instance v3, LO4/g;

    .line 303
    .line 304
    const/16 v6, 0xc

    .line 305
    .line 306
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v6, LO4/d;

    .line 312
    .line 313
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_140

    .line 318
    .line 319
    goto/16 :goto_8a3

    .line 320
    .line 321
    :cond_140
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    invoke-virtual {v0}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    int-to-long v8, v8

    .line 330
    invoke-virtual {v0}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v11, Ln0/i;

    .line 343
    .line 344
    iget-object v12, v5, LE5/e;->w:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v12, Lz4/f;

    .line 347
    .line 348
    const-string v13, "dev.flutter.pigeon.webview_flutter_android.WebResourceError.pigeon_newInstance"

    .line 349
    .line 350
    invoke-direct {v11, v12, v13, v10, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v4, LA0/a;

    .line 370
    .line 371
    const/16 v6, 0x19

    .line 372
    .line 373
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_8a3

    .line 380
    .line 381
    :cond_17c
    instance-of v0, v2, LO4/Y;

    .line 382
    .line 383
    if-eqz v0, :cond_1cf

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-object v0, v2

    .line 389
    check-cast v0, LO4/Y;

    .line 390
    .line 391
    new-instance v3, LO4/g;

    .line 392
    .line 393
    const/16 v6, 0xd

    .line 394
    .line 395
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v6, LO4/d;

    .line 401
    .line 402
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_199

    .line 407
    .line 408
    goto/16 :goto_8a3

    .line 409
    .line 410
    :cond_199
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    new-instance v9, Ln0/i;

    .line 419
    .line 420
    iget-object v10, v5, LE5/e;->w:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v10, Lz4/f;

    .line 423
    .line 424
    const-string v11, "dev.flutter.pigeon.webview_flutter_android.WebViewPoint.pigeon_newInstance"

    .line 425
    .line 426
    invoke-direct {v9, v10, v11, v8, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iget-wide v6, v0, LO4/Y;->a:J

    .line 434
    .line 435
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iget-wide v7, v0, LO4/Y;->b:J

    .line 440
    .line 441
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    filled-new-array {v4, v6, v0}, [Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v4, LO4/H;

    .line 454
    .line 455
    const/4 v6, 0x4

    .line 456
    invoke-direct {v4, v6, v3}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_8a3

    .line 463
    .line 464
    :cond_1cf
    instance-of v0, v2, Landroid/webkit/ConsoleMessage;

    .line 465
    .line 466
    const/4 v3, 0x3

    .line 467
    const/4 v6, 0x1

    .line 468
    if-eqz v0, :cond_254

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-object v0, v2

    .line 474
    check-cast v0, Landroid/webkit/ConsoleMessage;

    .line 475
    .line 476
    new-instance v7, LO4/g;

    .line 477
    .line 478
    const/16 v8, 0xe

    .line 479
    .line 480
    invoke-direct {v7, v8, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v8, v5, LE5/e;->x:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v8, LO4/d;

    .line 486
    .line 487
    invoke-virtual {v8, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_1ee

    .line 492
    .line 493
    goto/16 :goto_8a3

    .line 494
    .line 495
    :cond_1ee
    invoke-virtual {v8, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v8

    .line 499
    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    int-to-long v10, v10

    .line 504
    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    sget-object v13, LO4/l;->a:[I

    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    aget v13, v13, v14

    .line 519
    .line 520
    if-eq v13, v6, :cond_223

    .line 521
    .line 522
    const/4 v6, 0x2

    .line 523
    if-eq v13, v6, :cond_220

    .line 524
    .line 525
    if-eq v13, v3, :cond_21d

    .line 526
    .line 527
    const/4 v3, 0x4

    .line 528
    if-eq v13, v3, :cond_21a

    .line 529
    .line 530
    const/4 v3, 0x5

    .line 531
    if-eq v13, v3, :cond_217

    .line 532
    .line 533
    sget-object v3, LO4/k;->D:LO4/k;

    .line 534
    .line 535
    goto :goto_225

    .line 536
    :cond_217
    sget-object v3, LO4/k;->y:LO4/k;

    .line 537
    .line 538
    goto :goto_225

    .line 539
    :cond_21a
    sget-object v3, LO4/k;->z:LO4/k;

    .line 540
    .line 541
    goto :goto_225

    .line 542
    :cond_21d
    sget-object v3, LO4/k;->C:LO4/k;

    .line 543
    .line 544
    goto :goto_225

    .line 545
    :cond_220
    sget-object v3, LO4/k;->A:LO4/k;

    .line 546
    .line 547
    goto :goto_225

    .line 548
    :cond_223
    sget-object v3, LO4/k;->B:LO4/k;

    .line 549
    .line 550
    :goto_225
    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    new-instance v13, Ln0/i;

    .line 559
    .line 560
    iget-object v14, v5, LE5/e;->w:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v14, Lz4/f;

    .line 563
    .line 564
    const-string v15, "dev.flutter.pigeon.webview_flutter_android.ConsoleMessage.pigeon_newInstance"

    .line 565
    .line 566
    invoke-direct {v13, v14, v15, v6, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    filled-new-array {v4, v6, v12, v3, v0}, [Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v3, LA0/a;

    .line 586
    .line 587
    const/16 v4, 0x8

    .line 588
    .line 589
    invoke-direct {v3, v4, v7}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v0, v3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_8a3

    .line 596
    .line 597
    :cond_254
    instance-of v0, v2, Landroid/webkit/CookieManager;

    .line 598
    .line 599
    if-eqz v0, :cond_298

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    move-object v0, v2

    .line 605
    check-cast v0, Landroid/webkit/CookieManager;

    .line 606
    .line 607
    new-instance v3, LO4/g;

    .line 608
    .line 609
    const/16 v6, 0xf

    .line 610
    .line 611
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v6, LO4/d;

    .line 617
    .line 618
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_271

    .line 623
    .line 624
    goto/16 :goto_8a3

    .line 625
    .line 626
    :cond_271
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v8, Ln0/i;

    .line 635
    .line 636
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v9, Lz4/f;

    .line 639
    .line 640
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.CookieManager.pigeon_newInstance"

    .line 641
    .line 642
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v4, LA0/a;

    .line 654
    .line 655
    const/16 v6, 0x9

    .line 656
    .line 657
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_8a3

    .line 664
    .line 665
    :cond_298
    instance-of v0, v2, Landroid/webkit/WebView;

    .line 666
    .line 667
    if-eqz v0, :cond_2db

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    move-object v0, v2

    .line 673
    check-cast v0, Landroid/webkit/WebView;

    .line 674
    .line 675
    new-instance v3, LO4/g;

    .line 676
    .line 677
    const/16 v6, 0x10

    .line 678
    .line 679
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v6, LO4/d;

    .line 685
    .line 686
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-eqz v7, :cond_2b5

    .line 691
    .line 692
    goto/16 :goto_8a3

    .line 693
    .line 694
    :cond_2b5
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v6

    .line 698
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v8, Ln0/i;

    .line 703
    .line 704
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v9, Lz4/f;

    .line 707
    .line 708
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_newInstance"

    .line 709
    .line 710
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    new-instance v4, LO4/H;

    .line 722
    .line 723
    const/4 v6, 0x1

    .line 724
    invoke-direct {v4, v6, v3}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_8a3

    .line 731
    .line 732
    :cond_2db
    instance-of v0, v2, Landroid/webkit/WebSettings;

    .line 733
    .line 734
    if-eqz v0, :cond_31f

    .line 735
    .line 736
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    move-object v0, v2

    .line 740
    check-cast v0, Landroid/webkit/WebSettings;

    .line 741
    .line 742
    new-instance v3, LO4/g;

    .line 743
    .line 744
    const/16 v6, 0x11

    .line 745
    .line 746
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v6, LO4/d;

    .line 752
    .line 753
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-eqz v7, :cond_2f8

    .line 758
    .line 759
    goto/16 :goto_8a3

    .line 760
    .line 761
    :cond_2f8
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 762
    .line 763
    .line 764
    move-result-wide v6

    .line 765
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v8, Ln0/i;

    .line 770
    .line 771
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v9, Lz4/f;

    .line 774
    .line 775
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebSettings.pigeon_newInstance"

    .line 776
    .line 777
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v4, LA0/a;

    .line 789
    .line 790
    const/16 v6, 0x1c

    .line 791
    .line 792
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_8a3

    .line 799
    .line 800
    :cond_31f
    instance-of v0, v2, LO4/t;

    .line 801
    .line 802
    const-string v7, "new-instance-error"

    .line 803
    .line 804
    const-string v8, ""

    .line 805
    .line 806
    if-eqz v0, :cond_34f

    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    move-object v0, v2

    .line 812
    check-cast v0, LO4/t;

    .line 813
    .line 814
    iget-object v3, v5, LE5/e;->x:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, LO4/d;

    .line 817
    .line 818
    invoke-virtual {v3, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    const-string v3, "JavaScriptChannel"

    .line 823
    .line 824
    if-eqz v0, :cond_33b

    .line 825
    .line 826
    goto/16 :goto_8a3

    .line 827
    .line 828
    :cond_33b
    new-instance v0, LO4/a;

    .line 829
    .line 830
    const-string v4, "Attempting to create a new Dart instance of JavaScriptChannel, but the class has a nonnull callback method."

    .line 831
    .line 832
    invoke-direct {v0, v7, v4, v8}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v3, v2, v0}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_8a3

    .line 847
    .line 848
    :cond_34f
    instance-of v0, v2, Landroid/webkit/WebViewClient;

    .line 849
    .line 850
    if-eqz v0, :cond_392

    .line 851
    .line 852
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    move-object v0, v2

    .line 856
    check-cast v0, Landroid/webkit/WebViewClient;

    .line 857
    .line 858
    new-instance v3, LO4/g;

    .line 859
    .line 860
    const/16 v6, 0xb

    .line 861
    .line 862
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v6, LO4/d;

    .line 868
    .line 869
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_36c

    .line 874
    .line 875
    goto/16 :goto_8a3

    .line 876
    .line 877
    :cond_36c
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v6

    .line 881
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-instance v8, Ln0/i;

    .line 886
    .line 887
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v9, Lz4/f;

    .line 890
    .line 891
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_newInstance"

    .line 892
    .line 893
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    new-instance v4, LO4/H;

    .line 905
    .line 906
    const/4 v6, 0x2

    .line 907
    invoke-direct {v4, v6, v3}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_8a3

    .line 914
    .line 915
    :cond_392
    instance-of v0, v2, Landroid/webkit/DownloadListener;

    .line 916
    .line 917
    if-eqz v0, :cond_3be

    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    move-object v0, v2

    .line 923
    check-cast v0, Landroid/webkit/DownloadListener;

    .line 924
    .line 925
    iget-object v3, v5, LE5/e;->x:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, LO4/d;

    .line 928
    .line 929
    invoke-virtual {v3, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    const-string v3, "DownloadListener"

    .line 934
    .line 935
    if-eqz v0, :cond_3aa

    .line 936
    .line 937
    goto/16 :goto_8a3

    .line 938
    .line 939
    :cond_3aa
    new-instance v0, LO4/a;

    .line 940
    .line 941
    const-string v4, "Attempting to create a new Dart instance of DownloadListener, but the class has a nonnull callback method."

    .line 942
    .line 943
    invoke-direct {v0, v7, v4, v8}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v3, v2, v0}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_8a3

    .line 958
    .line 959
    :cond_3be
    instance-of v0, v2, LO4/S;

    .line 960
    .line 961
    if-eqz v0, :cond_3ea

    .line 962
    .line 963
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    move-object v0, v2

    .line 967
    check-cast v0, LO4/S;

    .line 968
    .line 969
    iget-object v3, v5, LE5/e;->x:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v3, LO4/d;

    .line 972
    .line 973
    invoke-virtual {v3, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    const-string v3, "WebChromeClient"

    .line 978
    .line 979
    if-eqz v0, :cond_3d6

    .line 980
    .line 981
    goto/16 :goto_8a3

    .line 982
    .line 983
    :cond_3d6
    new-instance v0, LO4/a;

    .line 984
    .line 985
    const-string v4, "Attempting to create a new Dart instance of WebChromeClient, but the class has a nonnull callback method."

    .line 986
    .line 987
    invoke-direct {v0, v7, v4, v8}, LO4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v0}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v3, v2, v0}, LO4/h;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_8a3

    .line 1002
    .line 1003
    :cond_3ea
    instance-of v0, v2, LO4/s;

    .line 1004
    .line 1005
    if-eqz v0, :cond_42e

    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    move-object v0, v2

    .line 1011
    check-cast v0, LO4/s;

    .line 1012
    .line 1013
    new-instance v3, LO4/g;

    .line 1014
    .line 1015
    const/16 v6, 0x12

    .line 1016
    .line 1017
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v6, LO4/d;

    .line 1023
    .line 1024
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    if-eqz v7, :cond_407

    .line 1029
    .line 1030
    goto/16 :goto_8a3

    .line 1031
    .line 1032
    :cond_407
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v6

    .line 1036
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    new-instance v8, Ln0/i;

    .line 1041
    .line 1042
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v9, Lz4/f;

    .line 1045
    .line 1046
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.pigeon_newInstance"

    .line 1047
    .line 1048
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    new-instance v4, LA0/a;

    .line 1060
    .line 1061
    const/16 v6, 0xd

    .line 1062
    .line 1063
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_8a3

    .line 1070
    .line 1071
    :cond_42e
    instance-of v0, v2, Landroid/webkit/WebStorage;

    .line 1072
    .line 1073
    if-eqz v0, :cond_472

    .line 1074
    .line 1075
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    move-object v0, v2

    .line 1079
    check-cast v0, Landroid/webkit/WebStorage;

    .line 1080
    .line 1081
    new-instance v3, LO4/g;

    .line 1082
    .line 1083
    const/16 v6, 0x13

    .line 1084
    .line 1085
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v6, LO4/d;

    .line 1091
    .line 1092
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    if-eqz v7, :cond_44b

    .line 1097
    .line 1098
    goto/16 :goto_8a3

    .line 1099
    .line 1100
    :cond_44b
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v6

    .line 1104
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    new-instance v8, Ln0/i;

    .line 1109
    .line 1110
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v9, Lz4/f;

    .line 1113
    .line 1114
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebStorage.pigeon_newInstance"

    .line 1115
    .line 1116
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    new-instance v4, LA0/a;

    .line 1128
    .line 1129
    const/16 v6, 0x1d

    .line 1130
    .line 1131
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_8a3

    .line 1138
    .line 1139
    :cond_472
    instance-of v0, v2, Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1140
    .line 1141
    if-eqz v0, :cond_4e3

    .line 1142
    .line 1143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    move-object v0, v2

    .line 1147
    check-cast v0, Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1148
    .line 1149
    new-instance v7, LO4/g;

    .line 1150
    .line 1151
    const/16 v8, 0x14

    .line 1152
    .line 1153
    invoke-direct {v7, v8, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v8, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v8, LO4/d;

    .line 1159
    .line 1160
    invoke-virtual {v8, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    if-eqz v9, :cond_48f

    .line 1165
    .line 1166
    goto/16 :goto_8a3

    .line 1167
    .line 1168
    :cond_48f
    invoke-virtual {v8, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v8

    .line 1172
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v10

    .line 1176
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 1185
    .line 1186
    .line 1187
    move-result v12

    .line 1188
    if-eqz v12, :cond_4b2

    .line 1189
    .line 1190
    if-eq v12, v6, :cond_4af

    .line 1191
    .line 1192
    if-eq v12, v3, :cond_4ac

    .line 1193
    .line 1194
    sget-object v3, LO4/r;->B:LO4/r;

    .line 1195
    .line 1196
    goto :goto_4b4

    .line 1197
    :cond_4ac
    sget-object v3, LO4/r;->A:LO4/r;

    .line 1198
    .line 1199
    goto :goto_4b4

    .line 1200
    :cond_4af
    sget-object v3, LO4/r;->z:LO4/r;

    .line 1201
    .line 1202
    goto :goto_4b4

    .line 1203
    :cond_4b2
    sget-object v3, LO4/r;->y:LO4/r;

    .line 1204
    .line 1205
    :goto_4b4
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getFilenameHint()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    new-instance v12, Ln0/i;

    .line 1214
    .line 1215
    iget-object v13, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v13, Lz4/f;

    .line 1218
    .line 1219
    const-string v14, "dev.flutter.pigeon.webview_flutter_android.FileChooserParams.pigeon_newInstance"

    .line 1220
    .line 1221
    invoke-direct {v12, v13, v14, v6, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    filled-new-array {v4, v6, v11, v3, v0}, [Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    new-instance v3, LA0/a;

    .line 1241
    .line 1242
    const/16 v4, 0xc

    .line 1243
    .line 1244
    invoke-direct {v3, v4, v7}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v12, v0, v3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_8a3

    .line 1251
    .line 1252
    :cond_4e3
    instance-of v0, v2, Landroid/webkit/PermissionRequest;

    .line 1253
    .line 1254
    if-eqz v0, :cond_533

    .line 1255
    .line 1256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    move-object v0, v2

    .line 1260
    check-cast v0, Landroid/webkit/PermissionRequest;

    .line 1261
    .line 1262
    new-instance v3, LO4/g;

    .line 1263
    .line 1264
    const/16 v6, 0x15

    .line 1265
    .line 1266
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v6, LO4/d;

    .line 1272
    .line 1273
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    if-eqz v7, :cond_500

    .line 1278
    .line 1279
    goto/16 :goto_8a3

    .line 1280
    .line 1281
    :cond_500
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v6

    .line 1285
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    new-instance v9, Ln0/i;

    .line 1298
    .line 1299
    iget-object v10, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v10, Lz4/f;

    .line 1302
    .line 1303
    const-string v11, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.pigeon_newInstance"

    .line 1304
    .line 1305
    invoke-direct {v9, v10, v11, v8, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    new-instance v4, LA0/a;

    .line 1321
    .line 1322
    const/16 v6, 0x11

    .line 1323
    .line 1324
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v9, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_8a3

    .line 1331
    .line 1332
    :cond_533
    instance-of v0, v2, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 1333
    .line 1334
    if-eqz v0, :cond_577

    .line 1335
    .line 1336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    move-object v0, v2

    .line 1340
    check-cast v0, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 1341
    .line 1342
    new-instance v3, LO4/g;

    .line 1343
    .line 1344
    const/16 v6, 0x16

    .line 1345
    .line 1346
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v6, LO4/d;

    .line 1352
    .line 1353
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    if-eqz v7, :cond_550

    .line 1358
    .line 1359
    goto/16 :goto_8a3

    .line 1360
    .line 1361
    :cond_550
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v6

    .line 1365
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    new-instance v8, Ln0/i;

    .line 1370
    .line 1371
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v9, Lz4/f;

    .line 1374
    .line 1375
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.pigeon_newInstance"

    .line 1376
    .line 1377
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    new-instance v4, LA0/a;

    .line 1389
    .line 1390
    const/16 v6, 0xa

    .line 1391
    .line 1392
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1396
    .line 1397
    .line 1398
    goto/16 :goto_8a3

    .line 1399
    .line 1400
    :cond_577
    instance-of v0, v2, Landroid/view/View;

    .line 1401
    .line 1402
    if-eqz v0, :cond_5bb

    .line 1403
    .line 1404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    move-object v0, v2

    .line 1408
    check-cast v0, Landroid/view/View;

    .line 1409
    .line 1410
    new-instance v3, LO4/g;

    .line 1411
    .line 1412
    const/16 v6, 0x17

    .line 1413
    .line 1414
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v6, LO4/d;

    .line 1420
    .line 1421
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-eqz v7, :cond_594

    .line 1426
    .line 1427
    goto/16 :goto_8a3

    .line 1428
    .line 1429
    :cond_594
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v6

    .line 1433
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    new-instance v8, Ln0/i;

    .line 1438
    .line 1439
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v9, Lz4/f;

    .line 1442
    .line 1443
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.View.pigeon_newInstance"

    .line 1444
    .line 1445
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    new-instance v4, LA0/a;

    .line 1457
    .line 1458
    const/16 v6, 0x18

    .line 1459
    .line 1460
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_8a3

    .line 1467
    .line 1468
    :cond_5bb
    instance-of v0, v2, Landroid/webkit/GeolocationPermissions$Callback;

    .line 1469
    .line 1470
    if-eqz v0, :cond_5ff

    .line 1471
    .line 1472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    move-object v0, v2

    .line 1476
    check-cast v0, Landroid/webkit/GeolocationPermissions$Callback;

    .line 1477
    .line 1478
    new-instance v3, LO4/g;

    .line 1479
    .line 1480
    const/16 v6, 0x18

    .line 1481
    .line 1482
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v6, LO4/d;

    .line 1488
    .line 1489
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v7

    .line 1493
    if-eqz v7, :cond_5d8

    .line 1494
    .line 1495
    goto/16 :goto_8a3

    .line 1496
    .line 1497
    :cond_5d8
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v6

    .line 1501
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    new-instance v8, Ln0/i;

    .line 1506
    .line 1507
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v9, Lz4/f;

    .line 1510
    .line 1511
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.pigeon_newInstance"

    .line 1512
    .line 1513
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    new-instance v4, LA0/a;

    .line 1525
    .line 1526
    const/16 v6, 0xe

    .line 1527
    .line 1528
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_8a3

    .line 1535
    .line 1536
    :cond_5ff
    instance-of v0, v2, Landroid/webkit/HttpAuthHandler;

    .line 1537
    .line 1538
    if-eqz v0, :cond_642

    .line 1539
    .line 1540
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    move-object v0, v2

    .line 1544
    check-cast v0, Landroid/webkit/HttpAuthHandler;

    .line 1545
    .line 1546
    new-instance v3, LO4/g;

    .line 1547
    .line 1548
    const/4 v6, 0x1

    .line 1549
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v6, LO4/d;

    .line 1555
    .line 1556
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v7

    .line 1560
    if-eqz v7, :cond_61b

    .line 1561
    .line 1562
    goto/16 :goto_8a3

    .line 1563
    .line 1564
    :cond_61b
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v6

    .line 1568
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    new-instance v8, Ln0/i;

    .line 1573
    .line 1574
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v9, Lz4/f;

    .line 1577
    .line 1578
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.pigeon_newInstance"

    .line 1579
    .line 1580
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    new-instance v4, LA0/a;

    .line 1592
    .line 1593
    const/16 v6, 0xf

    .line 1594
    .line 1595
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_8a3

    .line 1602
    .line 1603
    :cond_642
    instance-of v0, v2, Landroid/os/Message;

    .line 1604
    .line 1605
    if-eqz v0, :cond_684

    .line 1606
    .line 1607
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    move-object v0, v2

    .line 1611
    check-cast v0, Landroid/os/Message;

    .line 1612
    .line 1613
    new-instance v3, LO4/g;

    .line 1614
    .line 1615
    const/4 v6, 0x2

    .line 1616
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v6, LO4/d;

    .line 1622
    .line 1623
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v7

    .line 1627
    if-eqz v7, :cond_65e

    .line 1628
    .line 1629
    goto/16 :goto_8a3

    .line 1630
    .line 1631
    :cond_65e
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v6

    .line 1635
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    new-instance v8, Ln0/i;

    .line 1640
    .line 1641
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v9, Lz4/f;

    .line 1644
    .line 1645
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.AndroidMessage.pigeon_newInstance"

    .line 1646
    .line 1647
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    new-instance v4, LA0/a;

    .line 1659
    .line 1660
    const/4 v6, 0x5

    .line 1661
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_8a3

    .line 1668
    .line 1669
    :cond_684
    instance-of v0, v2, Landroid/webkit/ClientCertRequest;

    .line 1670
    .line 1671
    if-eqz v0, :cond_6c6

    .line 1672
    .line 1673
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    move-object v0, v2

    .line 1677
    check-cast v0, Landroid/webkit/ClientCertRequest;

    .line 1678
    .line 1679
    new-instance v3, LO4/g;

    .line 1680
    .line 1681
    const/4 v6, 0x3

    .line 1682
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v6, LO4/d;

    .line 1688
    .line 1689
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v7

    .line 1693
    if-eqz v7, :cond_6a0

    .line 1694
    .line 1695
    goto/16 :goto_8a3

    .line 1696
    .line 1697
    :cond_6a0
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v6

    .line 1701
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    new-instance v8, Ln0/i;

    .line 1706
    .line 1707
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v9, Lz4/f;

    .line 1710
    .line 1711
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.pigeon_newInstance"

    .line 1712
    .line 1713
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    new-instance v4, LA0/a;

    .line 1725
    .line 1726
    const/4 v6, 0x7

    .line 1727
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1731
    .line 1732
    .line 1733
    goto/16 :goto_8a3

    .line 1734
    .line 1735
    :cond_6c6
    instance-of v0, v2, Ljava/security/PrivateKey;

    .line 1736
    .line 1737
    if-eqz v0, :cond_709

    .line 1738
    .line 1739
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    move-object v0, v2

    .line 1743
    check-cast v0, Ljava/security/PrivateKey;

    .line 1744
    .line 1745
    new-instance v3, LO4/g;

    .line 1746
    .line 1747
    const/4 v6, 0x4

    .line 1748
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v6, LO4/d;

    .line 1754
    .line 1755
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v7

    .line 1759
    if-eqz v7, :cond_6e2

    .line 1760
    .line 1761
    goto/16 :goto_8a3

    .line 1762
    .line 1763
    :cond_6e2
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v6

    .line 1767
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    new-instance v8, Ln0/i;

    .line 1772
    .line 1773
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v9, Lz4/f;

    .line 1776
    .line 1777
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.PrivateKey.pigeon_newInstance"

    .line 1778
    .line 1779
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    new-instance v4, LA0/a;

    .line 1791
    .line 1792
    const/16 v6, 0x12

    .line 1793
    .line 1794
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1798
    .line 1799
    .line 1800
    goto/16 :goto_8a3

    .line 1801
    .line 1802
    :cond_709
    instance-of v0, v2, Ljava/security/cert/X509Certificate;

    .line 1803
    .line 1804
    if-eqz v0, :cond_74b

    .line 1805
    .line 1806
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    move-object v0, v2

    .line 1810
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 1811
    .line 1812
    new-instance v3, LO4/g;

    .line 1813
    .line 1814
    const/4 v6, 0x5

    .line 1815
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v6, LO4/d;

    .line 1821
    .line 1822
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v7

    .line 1826
    if-eqz v7, :cond_725

    .line 1827
    .line 1828
    goto/16 :goto_8a3

    .line 1829
    .line 1830
    :cond_725
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v6

    .line 1834
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    new-instance v8, Ln0/i;

    .line 1839
    .line 1840
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v9, Lz4/f;

    .line 1843
    .line 1844
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.X509Certificate.pigeon_newInstance"

    .line 1845
    .line 1846
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    new-instance v4, LO4/H;

    .line 1858
    .line 1859
    const/4 v6, 0x5

    .line 1860
    invoke-direct {v4, v6, v3}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1864
    .line 1865
    .line 1866
    goto/16 :goto_8a3

    .line 1867
    .line 1868
    :cond_74b
    instance-of v0, v2, Landroid/webkit/SslErrorHandler;

    .line 1869
    .line 1870
    if-eqz v0, :cond_78e

    .line 1871
    .line 1872
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    .line 1874
    .line 1875
    move-object v0, v2

    .line 1876
    check-cast v0, Landroid/webkit/SslErrorHandler;

    .line 1877
    .line 1878
    new-instance v3, LO4/g;

    .line 1879
    .line 1880
    const/4 v6, 0x6

    .line 1881
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v6, LO4/d;

    .line 1887
    .line 1888
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v7

    .line 1892
    if-eqz v7, :cond_767

    .line 1893
    .line 1894
    goto/16 :goto_8a3

    .line 1895
    .line 1896
    :cond_767
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v6

    .line 1900
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    new-instance v8, Ln0/i;

    .line 1905
    .line 1906
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v9, Lz4/f;

    .line 1909
    .line 1910
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.pigeon_newInstance"

    .line 1911
    .line 1912
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    new-instance v4, LA0/a;

    .line 1924
    .line 1925
    const/16 v6, 0x17

    .line 1926
    .line 1927
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 1931
    .line 1932
    .line 1933
    goto/16 :goto_8a3

    .line 1934
    .line 1935
    :cond_78e
    instance-of v0, v2, Landroid/net/http/SslError;

    .line 1936
    .line 1937
    if-eqz v0, :cond_7dd

    .line 1938
    .line 1939
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    move-object v0, v2

    .line 1943
    check-cast v0, Landroid/net/http/SslError;

    .line 1944
    .line 1945
    new-instance v3, LO4/g;

    .line 1946
    .line 1947
    const/4 v6, 0x7

    .line 1948
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v6, LO4/d;

    .line 1954
    .line 1955
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v7

    .line 1959
    if-eqz v7, :cond_7aa

    .line 1960
    .line 1961
    goto/16 :goto_8a3

    .line 1962
    .line 1963
    :cond_7aa
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v6

    .line 1967
    invoke-virtual {v0}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    invoke-virtual {v0}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v9

    .line 1979
    new-instance v10, Ln0/i;

    .line 1980
    .line 1981
    iget-object v11, v5, LE5/e;->w:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v11, Lz4/f;

    .line 1984
    .line 1985
    const-string v12, "dev.flutter.pigeon.webview_flutter_android.SslError.pigeon_newInstance"

    .line 1986
    .line 1987
    invoke-direct {v10, v11, v12, v9, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    filled-new-array {v4, v8, v0}, [Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    new-instance v4, LA0/a;

    .line 2003
    .line 2004
    const/16 v6, 0x15

    .line 2005
    .line 2006
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v10, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_8a3

    .line 2013
    .line 2014
    :cond_7dd
    instance-of v0, v2, Landroid/net/http/SslCertificate$DName;

    .line 2015
    .line 2016
    if-eqz v0, :cond_821

    .line 2017
    .line 2018
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    move-object v0, v2

    .line 2022
    check-cast v0, Landroid/net/http/SslCertificate$DName;

    .line 2023
    .line 2024
    new-instance v3, LO4/g;

    .line 2025
    .line 2026
    const/16 v6, 0x8

    .line 2027
    .line 2028
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v6, LO4/d;

    .line 2034
    .line 2035
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v7

    .line 2039
    if-eqz v7, :cond_7fa

    .line 2040
    .line 2041
    goto/16 :goto_8a3

    .line 2042
    .line 2043
    :cond_7fa
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v6

    .line 2047
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    new-instance v8, Ln0/i;

    .line 2052
    .line 2053
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v9, Lz4/f;

    .line 2056
    .line 2057
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.pigeon_newInstance"

    .line 2058
    .line 2059
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    new-instance v4, LA0/a;

    .line 2071
    .line 2072
    const/16 v6, 0x14

    .line 2073
    .line 2074
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 2078
    .line 2079
    .line 2080
    goto/16 :goto_8a3

    .line 2081
    .line 2082
    :cond_821
    instance-of v0, v2, Landroid/net/http/SslCertificate;

    .line 2083
    .line 2084
    if-eqz v0, :cond_863

    .line 2085
    .line 2086
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    .line 2088
    .line 2089
    move-object v0, v2

    .line 2090
    check-cast v0, Landroid/net/http/SslCertificate;

    .line 2091
    .line 2092
    new-instance v3, LO4/g;

    .line 2093
    .line 2094
    const/16 v6, 0x9

    .line 2095
    .line 2096
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 2100
    .line 2101
    check-cast v6, LO4/d;

    .line 2102
    .line 2103
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v7

    .line 2107
    if-eqz v7, :cond_83d

    .line 2108
    .line 2109
    goto :goto_8a3

    .line 2110
    :cond_83d
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v6

    .line 2114
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    new-instance v8, Ln0/i;

    .line 2119
    .line 2120
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v9, Lz4/f;

    .line 2123
    .line 2124
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.pigeon_newInstance"

    .line 2125
    .line 2126
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    new-instance v4, LA0/a;

    .line 2138
    .line 2139
    const/16 v6, 0x13

    .line 2140
    .line 2141
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_8a3

    .line 2148
    :cond_863
    instance-of v0, v2, Ljava/security/cert/Certificate;

    .line 2149
    .line 2150
    if-eqz v0, :cond_8a3

    .line 2151
    .line 2152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2153
    .line 2154
    .line 2155
    move-object v0, v2

    .line 2156
    check-cast v0, Ljava/security/cert/Certificate;

    .line 2157
    .line 2158
    new-instance v3, LO4/g;

    .line 2159
    .line 2160
    const/16 v6, 0xa

    .line 2161
    .line 2162
    invoke-direct {v3, v6, v2}, LO4/g;-><init>(ILjava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    iget-object v6, v5, LE5/e;->x:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v6, LO4/d;

    .line 2168
    .line 2169
    invoke-virtual {v6, v0}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v7

    .line 2173
    if-eqz v7, :cond_87f

    .line 2174
    .line 2175
    goto :goto_8a3

    .line 2176
    :cond_87f
    invoke-virtual {v6, v0}, LO4/d;->b(Ljava/lang/Object;)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v6

    .line 2180
    invoke-virtual {v5}, LE5/e;->f()Lz4/n;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    new-instance v8, Ln0/i;

    .line 2185
    .line 2186
    iget-object v9, v5, LE5/e;->w:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v9, Lz4/f;

    .line 2189
    .line 2190
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.Certificate.pigeon_newInstance"

    .line 2191
    .line 2192
    invoke-direct {v8, v9, v10, v0, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    new-instance v4, LA0/a;

    .line 2204
    .line 2205
    const/4 v6, 0x6

    .line 2206
    invoke-direct {v4, v6, v3}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v8, v0, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 2210
    .line 2211
    .line 2212
    :cond_8a3
    :goto_8a3
    iget-object v0, v5, LE5/e;->x:Ljava/lang/Object;

    .line 2213
    .line 2214
    check-cast v0, LO4/d;

    .line 2215
    .line 2216
    invoke-virtual {v0, v2}, LO4/d;->d(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    if-eqz v0, :cond_8d3

    .line 2221
    .line 2222
    const/16 v0, 0x80

    .line 2223
    .line 2224
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 2225
    .line 2226
    .line 2227
    iget-object v0, v5, LE5/e;->x:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v0, LO4/d;

    .line 2230
    .line 2231
    invoke-virtual {v0}, LO4/d;->f()V

    .line 2232
    .line 2233
    .line 2234
    iget-object v3, v0, LO4/d;->b:Ljava/util/WeakHashMap;

    .line 2235
    .line 2236
    new-instance v4, LO4/c;

    .line 2237
    .line 2238
    invoke-direct {v4, v2}, LO4/c;-><init>(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v3, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    check-cast v3, Ljava/lang/Long;

    .line 2246
    .line 2247
    if-eqz v3, :cond_8cd

    .line 2248
    .line 2249
    iget-object v0, v0, LO4/d;->d:Ljava/util/HashMap;

    .line 2250
    .line 2251
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    :cond_8cd
    move-object/from16 v0, p0

    .line 2255
    .line 2256
    invoke-virtual {v0, v1, v3}, LO4/h;->k(Lz4/v;Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    return-void

    .line 2260
    :cond_8d3
    move-object/from16 v0, p0

    .line 2261
    .line 2262
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2263
    .line 2264
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v3

    .line 2268
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v3

    .line 2272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2273
    .line 2274
    const-string v5, "Unsupported value: \'"

    .line 2275
    .line 2276
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    .line 2282
    const-string v2, "\' of type \'"

    .line 2283
    .line 2284
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2288
    .line 2289
    .line 2290
    const-string v2, "\'"

    .line 2291
    .line 2292
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    throw v1

    .line 2303
    :cond_8fe
    :goto_8fe
    invoke-super/range {p0 .. p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    return-void
.end method
