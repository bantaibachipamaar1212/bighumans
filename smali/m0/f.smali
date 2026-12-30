###### Class p084m0.f (m0.f)
.class public final Lm0/f;
.super Lm0/d;
.source "SourceFile"


# instance fields
.field public e:LQ/q;


# direct methods
.method public static m(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_94

    .line 11
    .line 12
    invoke-static {p0}, LT/v;->t(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v1, p0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-gt v1, v2, :cond_14

    .line 19
    .line 20
    goto :goto_20

    .line 21
    :cond_14
    const/4 v1, 0x0

    .line 22
    move v3, v1

    .line 23
    :goto_16
    sget-object v4, LT/a;->a:[B

    .line 24
    .line 25
    if-ge v3, v2, :cond_26

    .line 26
    .line 27
    aget-byte v5, p0, v3

    .line 28
    .line 29
    aget-byte v4, v4, v3

    .line 30
    .line 31
    if-eq v5, v4, :cond_23

    .line 32
    .line 33
    :goto_20
    const/4 v1, 0x0

    .line 34
    goto/16 :goto_8b

    .line 35
    .line 36
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_16

    .line 39
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    move v5, v1

    .line 45
    :cond_2c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/2addr v5, v2

    .line 53
    array-length v6, p0

    .line 54
    sub-int/2addr v6, v2

    .line 55
    :goto_36
    const/4 v7, -0x1

    .line 56
    if-gt v5, v6, :cond_4f

    .line 57
    .line 58
    array-length v8, p0

    .line 59
    sub-int/2addr v8, v5

    .line 60
    if-gt v8, v2, :cond_3e

    .line 61
    .line 62
    goto :goto_49

    .line 63
    :cond_3e
    move v8, v1

    .line 64
    :goto_3f
    if-ge v8, v2, :cond_50

    .line 65
    .line 66
    add-int v9, v5, v8

    .line 67
    .line 68
    aget-byte v9, p0, v9

    .line 69
    .line 70
    aget-byte v10, v4, v8

    .line 71
    .line 72
    if-eq v9, v10, :cond_4c

    .line 73
    .line 74
    :goto_49
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_36

    .line 77
    :cond_4c
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_3f

    .line 80
    :cond_4f
    move v5, v7

    .line 81
    :cond_50
    if-ne v5, v7, :cond_2c

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-array v2, v2, [[B

    .line 88
    .line 89
    move v4, v1

    .line 90
    :goto_59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v4, v5, :cond_8a

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    add-int/lit8 v6, v6, -0x1

    .line 111
    .line 112
    if-ge v4, v6, :cond_7e

    .line 113
    .line 114
    add-int/lit8 v6, v4, 0x1

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    array-length v6, p0

    .line 128
    :goto_7f
    sub-int/2addr v6, v5

    .line 129
    new-array v7, v6, [B

    .line 130
    .line 131
    invoke-static {p0, v5, v7, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    aput-object v7, v2, v4

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_59

    .line 139
    :cond_8a
    move-object v1, v2

    .line 140
    :goto_8b
    if-nez v1, :cond_91

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_94

    .line 146
    :cond_91
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_94
    :goto_94
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lm0/f;->e:LQ/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, LQ/p;

    .line 3
    .line 4
    invoke-direct {v1}, LQ/p;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FourCC"

    .line 9
    .line 10
    invoke-interface {p1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_1a6

    .line 15
    .line 16
    const-string v3, "H264"

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v5, "audio/mp4a-latm"

    .line 23
    .line 24
    if-nez v3, :cond_cb

    .line 25
    .line 26
    const-string v3, "X264"

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_cb

    .line 33
    .line 34
    const-string v3, "AVC1"

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_cb

    .line 41
    .line 42
    const-string v3, "DAVC"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_33

    .line 49
    .line 50
    goto/16 :goto_cb

    .line 51
    .line 52
    :cond_33
    const-string v3, "AAC"

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_c9

    .line 59
    .line 60
    const-string v3, "AACL"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_c9

    .line 67
    .line 68
    const-string v3, "AACH"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_c9

    .line 75
    .line 76
    const-string v3, "AACP"

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_55

    .line 83
    .line 84
    goto/16 :goto_c9

    .line 85
    .line 86
    :cond_55
    const-string v3, "TTML"

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_c6

    .line 93
    .line 94
    const-string v3, "DFXP"

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_67

    .line 101
    .line 102
    goto/16 :goto_c6

    .line 103
    .line 104
    :cond_67
    const-string v3, "ac-3"

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_c3

    .line 111
    .line 112
    const-string v3, "dac3"

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_78

    .line 119
    .line 120
    goto :goto_c3

    .line 121
    :cond_78
    const-string v3, "ec-3"

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_c0

    .line 128
    .line 129
    const-string v3, "dec3"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_89

    .line 136
    .line 137
    goto :goto_c0

    .line 138
    :cond_89
    const-string v3, "dtsc"

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_94

    .line 145
    .line 146
    const-string v3, "audio/vnd.dts"

    .line 147
    .line 148
    goto :goto_cd

    .line 149
    :cond_94
    const-string v3, "dtsh"

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_bd

    .line 156
    .line 157
    const-string v3, "dtsl"

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_a5

    .line 164
    .line 165
    goto :goto_bd

    .line 166
    :cond_a5
    const-string v3, "dtse"

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_b0

    .line 173
    .line 174
    const-string v3, "audio/vnd.dts.hd;profile=lbr"

    .line 175
    .line 176
    goto :goto_cd

    .line 177
    :cond_b0
    const-string v3, "opus"

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_bb

    .line 184
    .line 185
    const-string v3, "audio/opus"

    .line 186
    .line 187
    goto :goto_cd

    .line 188
    :cond_bb
    move-object v3, v2

    .line 189
    goto :goto_cd

    .line 190
    :cond_bd
    :goto_bd
    const-string v3, "audio/vnd.dts.hd"

    .line 191
    .line 192
    goto :goto_cd

    .line 193
    :cond_c0
    :goto_c0
    const-string v3, "audio/eac3"

    .line 194
    .line 195
    goto :goto_cd

    .line 196
    :cond_c3
    :goto_c3
    const-string v3, "audio/ac3"

    .line 197
    .line 198
    goto :goto_cd

    .line 199
    :cond_c6
    :goto_c6
    const-string v3, "application/ttml+xml"

    .line 200
    .line 201
    goto :goto_cd

    .line 202
    :cond_c9
    :goto_c9
    move-object v3, v5

    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    :goto_cb
    const-string v3, "video/avc"

    .line 205
    .line 206
    :goto_cd
    const-string v4, "Type"

    .line 207
    .line 208
    invoke-virtual {p0, v4}, Lm0/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/4 v6, 0x2

    .line 219
    const-string v7, "CodecPrivateData"

    .line 220
    .line 221
    if-ne v4, v6, :cond_102

    .line 222
    .line 223
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lm0/f;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v4, "video/mp4"

    .line 232
    .line 233
    invoke-static {v4}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, v1, LQ/p;->k:Ljava/lang/String;

    .line 238
    .line 239
    const-string v4, "MaxWidth"

    .line 240
    .line 241
    invoke-static {p1, v4}, Lm0/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iput v4, v1, LQ/p;->r:I

    .line 246
    .line 247
    const-string v4, "MaxHeight"

    .line 248
    .line 249
    invoke-static {p1, v4}, Lm0/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iput v4, v1, LQ/p;->s:I

    .line 254
    .line 255
    iput-object v0, v1, LQ/p;->o:Ljava/util/List;

    .line 256
    .line 257
    goto/16 :goto_174

    .line 258
    .line 259
    :cond_102
    if-ne v4, v0, :cond_13e

    .line 260
    .line 261
    if-nez v3, :cond_107

    .line 262
    .line 263
    move-object v3, v5

    .line 264
    :cond_107
    const-string v0, "Channels"

    .line 265
    .line 266
    invoke-static {p1, v0}, Lm0/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const-string v4, "SamplingRate"

    .line 271
    .line 272
    invoke-static {p1, v4}, Lm0/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v6}, Lm0/f;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_12f

    .line 289
    .line 290
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_12f

    .line 295
    .line 296
    invoke-static {v4, v0}, Lv0/b;->a(II)[B

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :cond_12f
    const-string v5, "audio/mp4"

    .line 305
    .line 306
    invoke-static {v5}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iput-object v5, v1, LQ/p;->k:Ljava/lang/String;

    .line 311
    .line 312
    iput v0, v1, LQ/p;->z:I

    .line 313
    .line 314
    iput v4, v1, LQ/p;->A:I

    .line 315
    .line 316
    iput-object v6, v1, LQ/p;->o:Ljava/util/List;

    .line 317
    .line 318
    goto :goto_174

    .line 319
    :cond_13e
    const/4 v0, 0x3

    .line 320
    const-string v5, "application/mp4"

    .line 321
    .line 322
    if-ne v4, v0, :cond_16e

    .line 323
    .line 324
    const-string v0, "Subtype"

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lm0/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v0, :cond_164

    .line 333
    .line 334
    const-string v4, "CAPT"

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_161

    .line 341
    .line 342
    const-string v4, "DESC"

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_15e

    .line 349
    .line 350
    goto :goto_164

    .line 351
    :cond_15e
    const/16 v0, 0x400

    .line 352
    .line 353
    goto :goto_165

    .line 354
    :cond_161
    const/16 v0, 0x40

    .line 355
    .line 356
    goto :goto_165

    .line 357
    :cond_164
    :goto_164
    const/4 v0, 0x0

    .line 358
    :goto_165
    invoke-static {v5}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v1, LQ/p;->k:Ljava/lang/String;

    .line 363
    .line 364
    iput v0, v1, LQ/p;->f:I

    .line 365
    .line 366
    goto :goto_174

    .line 367
    :cond_16e
    invoke-static {v5}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v1, LQ/p;->k:Ljava/lang/String;

    .line 372
    .line 373
    :goto_174
    const-string v0, "Index"

    .line 374
    .line 375
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, v1, LQ/p;->a:Ljava/lang/String;

    .line 380
    .line 381
    const-string v0, "Name"

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lm0/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    iput-object v0, v1, LQ/p;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v3}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, v1, LQ/p;->l:Ljava/lang/String;

    .line 396
    .line 397
    const-string v0, "Bitrate"

    .line 398
    .line 399
    invoke-static {p1, v0}, Lm0/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    iput p1, v1, LQ/p;->g:I

    .line 404
    .line 405
    const-string p1, "Language"

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lm0/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Ljava/lang/String;

    .line 412
    .line 413
    iput-object p1, v1, LQ/p;->d:Ljava/lang/String;

    .line 414
    .line 415
    new-instance p1, LQ/q;

    .line 416
    .line 417
    invoke-direct {p1, v1}, LQ/q;-><init>(LQ/p;)V

    .line 418
    .line 419
    .line 420
    iput-object p1, p0, Lm0/f;->e:LQ/q;

    .line 421
    .line 422
    return-void

    .line 423
    :cond_1a6
    new-instance p1, LB0/d;

    .line 424
    .line 425
    invoke-direct {p1, v0, v3}, LB0/d;-><init>(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1
.end method
