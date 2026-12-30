###### Class p008b0.e (b0.e)
.class public final Lb0/e;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lr0/q;


# static fields
.field public static final A:[I

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final w:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb0/e;->x:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lb0/e;->y:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lb0/e;->z:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_22

    .line 30
    .line 31
    .line 32
    sput-object v0, Lb0/e;->A:[I

    .line 33
    .line 34
    return-void

    .line 35
    :array_22
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lb0/e;->w:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_9} :catch_a

    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .registers 10

    .line 1
    if-ltz p5, :cond_5

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_e

    .line 6
    :cond_5
    sub-long/2addr p6, p1

    .line 7
    sget p5, LT/v;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_e
    const/4 p6, 0x0

    .line 16
    :goto_f
    if-ge p6, p5, :cond_1d

    .line 17
    .line 18
    new-instance p7, Lb0/q;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lb0/q;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 4

    .line 1
    invoke-static {p0}, LT/a;->t(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :cond_8
    :goto_8
    if-eqz v0, :cond_20

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, LT/a;->t(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v1, v2, :cond_8

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_8

    .line 33
    :cond_20
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 13

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, -0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v9, "schemeIdUri"

    .line 11
    .line 12
    invoke-interface {p0, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    if-nez v9, :cond_12

    .line 17
    .line 18
    move-object v9, v8

    .line 19
    :cond_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v10, "value"

    .line 23
    .line 24
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    sparse-switch v11, :sswitch_data_10e

    .line 29
    .line 30
    .line 31
    :goto_1e
    move v9, v7

    .line 32
    goto :goto_6c

    .line 33
    :sswitch_20
    const-string v11, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 34
    .line 35
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_29

    .line 40
    .line 41
    goto :goto_1e

    .line 42
    :cond_29
    move v9, v0

    .line 43
    goto :goto_6c

    .line 44
    :sswitch_2b
    const-string v11, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 45
    .line 46
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_34

    .line 51
    .line 52
    goto :goto_1e

    .line 53
    :cond_34
    move v9, v1

    .line 54
    goto :goto_6c

    .line 55
    :sswitch_36
    const-string v11, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 56
    .line 57
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_3f

    .line 62
    .line 63
    goto :goto_1e

    .line 64
    :cond_3f
    move v9, v2

    .line 65
    goto :goto_6c

    .line 66
    :sswitch_41
    const-string v11, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 67
    .line 68
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4a

    .line 73
    .line 74
    goto :goto_1e

    .line 75
    :cond_4a
    move v9, v3

    .line 76
    goto :goto_6c

    .line 77
    :sswitch_4c
    const-string v11, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 78
    .line 79
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_55

    .line 84
    .line 85
    goto :goto_1e

    .line 86
    :cond_55
    move v9, v5

    .line 87
    goto :goto_6c

    .line 88
    :sswitch_57
    const-string v11, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 89
    .line 90
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_60

    .line 95
    .line 96
    goto :goto_1e

    .line 97
    :cond_60
    move v9, v6

    .line 98
    goto :goto_6c

    .line 99
    :sswitch_62
    const-string v11, "urn:dts:dash:audio_channel_configuration:2012"

    .line 100
    .line 101
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_6b

    .line 106
    .line 107
    goto :goto_1e

    .line 108
    :cond_6b
    move v9, v4

    .line 109
    :goto_6c
    packed-switch v9, :pswitch_data_12c

    .line 110
    .line 111
    .line 112
    goto/16 :goto_101

    .line 113
    .line 114
    :pswitch_71
    invoke-interface {p0, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_79

    .line 119
    .line 120
    goto/16 :goto_101

    .line 121
    .line 122
    :cond_79
    const/16 v1, 0x10

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_ef

    .line 133
    .line 134
    goto/16 :goto_101

    .line 135
    .line 136
    :pswitch_87
    invoke-static {p0, v10, v7}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ltz v0, :cond_101

    .line 141
    .line 142
    sget-object v1, Lb0/e;->A:[I

    .line 143
    .line 144
    array-length v2, v1

    .line 145
    if-ge v0, v2, :cond_101

    .line 146
    .line 147
    aget v7, v1, v0

    .line 148
    .line 149
    goto/16 :goto_101

    .line 150
    .line 151
    :pswitch_96
    invoke-interface {p0, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v8, :cond_9f

    .line 156
    .line 157
    :goto_9c
    move v0, v7

    .line 158
    goto/16 :goto_ef

    .line 159
    .line 160
    :cond_9f
    invoke-static {v8}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    sparse-switch v9, :sswitch_data_13e

    .line 172
    .line 173
    .line 174
    :goto_ad
    move v2, v7

    .line 175
    goto :goto_e3

    .line 176
    :sswitch_af
    const-string v3, "fa01"

    .line 177
    .line 178
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_e3

    .line 183
    .line 184
    goto :goto_ad

    .line 185
    :sswitch_b8
    const-string v2, "f801"

    .line 186
    .line 187
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_c1

    .line 192
    .line 193
    goto :goto_ad

    .line 194
    :cond_c1
    move v2, v3

    .line 195
    goto :goto_e3

    .line 196
    :sswitch_c3
    const-string v2, "f800"

    .line 197
    .line 198
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_cc

    .line 203
    .line 204
    goto :goto_ad

    .line 205
    :cond_cc
    move v2, v5

    .line 206
    goto :goto_e3

    .line 207
    :sswitch_ce
    const-string v2, "a000"

    .line 208
    .line 209
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_d7

    .line 214
    .line 215
    goto :goto_ad

    .line 216
    :cond_d7
    move v2, v6

    .line 217
    goto :goto_e3

    .line 218
    :sswitch_d9
    const-string v2, "4000"

    .line 219
    .line 220
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_e2

    .line 225
    .line 226
    goto :goto_ad

    .line 227
    :cond_e2
    move v2, v4

    .line 228
    :cond_e3
    :goto_e3
    packed-switch v2, :pswitch_data_154

    .line 229
    .line 230
    .line 231
    goto :goto_9c

    .line 232
    :pswitch_e7
    const/16 v0, 0x8

    .line 233
    .line 234
    goto :goto_ef

    .line 235
    :pswitch_ea
    move v0, v1

    .line 236
    goto :goto_ef

    .line 237
    :pswitch_ec
    move v0, v5

    .line 238
    goto :goto_ef

    .line 239
    :pswitch_ee
    move v0, v6

    .line 240
    :cond_ef
    :goto_ef
    :pswitch_ef
    move v7, v0

    .line 241
    goto :goto_101

    .line 242
    :pswitch_f1
    invoke-static {p0, v10, v7}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    goto :goto_101

    .line 247
    :pswitch_f6
    invoke-static {p0, v10, v7}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lez v0, :cond_101

    .line 252
    .line 253
    const/16 v1, 0x21

    .line 254
    .line 255
    if-ge v0, v1, :cond_101

    .line 256
    .line 257
    goto :goto_ef

    .line 258
    :cond_101
    :goto_101
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 259
    .line 260
    .line 261
    const-string v0, "AudioChannelConfiguration"

    .line 262
    .line 263
    invoke-static {p0, v0}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_101

    .line 268
    .line 269
    return v7

    .line 270
    nop

    .line 271
    :sswitch_data_10e
    .sparse-switch
        -0x7ee09c90 -> :sswitch_62
        -0x50a2db6e -> :sswitch_57
        -0x43d6a909 -> :sswitch_4c
        -0x3aced4cf -> :sswitch_41
        -0x4b58cf3 -> :sswitch_36
        0x129b7989 -> :sswitch_2b
        0x79657164 -> :sswitch_20
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_f6
        :pswitch_f1
        :pswitch_96
        :pswitch_87
        :pswitch_f6
        :pswitch_71
        :pswitch_96
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :sswitch_data_13e
    .sparse-switch
        0x185d7c -> :sswitch_d9
        0x2cd22f -> :sswitch_ce
        0x2f3612 -> :sswitch_c3
        0x2f3613 -> :sswitch_b8
        0x2fcffc -> :sswitch_af
    .end sparse-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_ec
        :pswitch_ea
        :pswitch_ef
        :pswitch_e7
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_a
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_18

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_18
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "dvb:priority"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_15

    .line 16
    :cond_f
    if-eqz p2, :cond_13

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    :goto_15
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_21

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_21
    const-string v3, "serviceLocation"

    .line 35
    .line 36
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    :cond_29
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x4

    .line 50
    if-ne v4, v5, :cond_38

    .line 51
    .line 52
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_3b

    .line 57
    :cond_38
    invoke-static {p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    const-string v4, "BaseURL"

    .line 61
    .line 62
    invoke-static {p0, v4}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_29

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz v3, :cond_60

    .line 70
    .line 71
    invoke-static {v3}, LT/a;->q(Ljava/lang/String;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aget v4, v4, p0

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v4, v5, :cond_60

    .line 79
    .line 80
    if-nez v0, :cond_52

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :cond_52
    new-instance p0, Lb0/b;

    .line 84
    .line 85
    invoke-direct {p0, v1, v2, v3, v0}, Lb0/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0}, [Lb0/b;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, LN2/r;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_60
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge p0, v5, :cond_8f

    .line 107
    .line 108
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lb0/b;

    .line 113
    .line 114
    iget-object v6, v5, Lb0/b;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v3}, LT/a;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v0, :cond_7b

    .line 121
    .line 122
    move-object v7, v6

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move-object v7, v0

    .line 125
    :goto_7c
    if-eqz p2, :cond_84

    .line 126
    .line 127
    iget v1, v5, Lb0/b;->c:I

    .line 128
    .line 129
    iget v2, v5, Lb0/b;->d:I

    .line 130
    .line 131
    iget-object v7, v5, Lb0/b;->b:Ljava/lang/String;

    .line 132
    .line 133
    :cond_84
    new-instance v5, Lb0/b;

    .line 134
    .line 135
    invoke-direct {v5, v1, v2, v6, v7}, Lb0/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, p0, 0x1

    .line 142
    .line 143
    goto :goto_65

    .line 144
    :cond_8f
    return-object v4
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .registers 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "schemeIdUri"

    .line 4
    .line 5
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_be

    .line 16
    .line 17
    invoke-static {v2}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_178

    .line 29
    .line 30
    .line 31
    :goto_1e
    move v2, v3

    .line 32
    goto :goto_4b

    .line 33
    :sswitch_20
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_29

    .line 40
    .line 41
    goto :goto_1e

    .line 42
    :cond_29
    const/4 v2, 0x3

    .line 43
    goto :goto_4b

    .line 44
    :sswitch_2b
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_34

    .line 51
    .line 52
    goto :goto_1e

    .line 53
    :cond_34
    const/4 v2, 0x2

    .line 54
    goto :goto_4b

    .line 55
    :sswitch_36
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3f

    .line 62
    .line 63
    goto :goto_1e

    .line 64
    :cond_3f
    move v2, v0

    .line 65
    goto :goto_4b

    .line 66
    :sswitch_41
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4a

    .line 73
    .line 74
    goto :goto_1e

    .line 75
    :cond_4a
    move v2, v6

    .line 76
    :goto_4b
    packed-switch v2, :pswitch_data_18a

    .line 77
    .line 78
    .line 79
    goto/16 :goto_be

    .line 80
    .line 81
    :pswitch_50
    const-string v2, "value"

    .line 82
    .line 83
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_5b
    if-ge v8, v7, :cond_7c

    .line 93
    .line 94
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v10, v3, :cond_68

    .line 103
    .line 104
    goto :goto_6d

    .line 105
    :cond_68
    add-int/2addr v10, v0

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :goto_6d
    const-string v10, "default_KID"

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_7a

    .line 117
    .line 118
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_7d

    .line 123
    :cond_7a
    add-int/2addr v8, v0

    .line 124
    goto :goto_5b

    .line 125
    :cond_7c
    move-object v7, v1

    .line 126
    :goto_7d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_aa

    .line 131
    .line 132
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_aa

    .line 139
    .line 140
    const-string v8, "\\s+"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    array-length v8, v7

    .line 147
    new-array v8, v8, [Ljava/util/UUID;

    .line 148
    .line 149
    move v9, v6

    .line 150
    :goto_95
    array-length v10, v7

    .line 151
    if-ge v9, v10, :cond_a2

    .line 152
    .line 153
    aget-object v10, v7, v9

    .line 154
    .line 155
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    aput-object v10, v8, v9

    .line 160
    .line 161
    add-int/2addr v9, v0

    .line 162
    goto :goto_95

    .line 163
    :cond_a2
    sget-object v7, LQ/g;->b:Ljava/util/UUID;

    .line 164
    .line 165
    invoke-static {v7, v8, v1}, LP0/r;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v9, v1

    .line 170
    goto :goto_c1

    .line 171
    :cond_aa
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 172
    .line 173
    invoke-static {v5, v7}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v1

    .line 177
    :goto_b0
    move-object v8, v7

    .line 178
    :goto_b1
    move-object v9, v8

    .line 179
    goto :goto_c1

    .line 180
    :pswitch_b3
    sget-object v7, LQ/g;->d:Ljava/util/UUID;

    .line 181
    .line 182
    :goto_b5
    move-object v2, v1

    .line 183
    move-object v8, v2

    .line 184
    goto :goto_b1

    .line 185
    :pswitch_b8
    sget-object v7, LQ/g;->e:Ljava/util/UUID;

    .line 186
    .line 187
    goto :goto_b5

    .line 188
    :pswitch_bb
    sget-object v7, LQ/g;->c:Ljava/util/UUID;

    .line 189
    .line 190
    goto :goto_b5

    .line 191
    :cond_be
    :goto_be
    move-object v2, v1

    .line 192
    move-object v7, v2

    .line 193
    goto :goto_b0

    .line 194
    :cond_c1
    :goto_c1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 195
    .line 196
    .line 197
    const-string v10, "clearkey:Laurl"

    .line 198
    .line 199
    invoke-static {p0, v10}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    const/4 v11, 0x4

    .line 204
    if-nez v10, :cond_d5

    .line 205
    .line 206
    const-string v10, "dashif:Laurl"

    .line 207
    .line 208
    invoke-static {p0, v10}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_e1

    .line 213
    .line 214
    :cond_d5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-ne v10, v11, :cond_e1

    .line 219
    .line 220
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    goto/16 :goto_161

    .line 225
    .line 226
    :cond_e1
    const-string v10, "ms:laurl"

    .line 227
    .line 228
    invoke-static {p0, v10}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_f1

    .line 233
    .line 234
    const-string v9, "licenseUrl"

    .line 235
    .line 236
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    goto/16 :goto_161

    .line 241
    .line 242
    :cond_f1
    if-nez v8, :cond_139

    .line 243
    .line 244
    invoke-static {p0}, LT/a;->t(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_139

    .line 249
    .line 250
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-ne v12, v3, :cond_104

    .line 259
    .line 260
    goto :goto_109

    .line 261
    :cond_104
    add-int/2addr v12, v0

    .line 262
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    :goto_109
    const-string v12, "pssh"

    .line 267
    .line 268
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_139

    .line 273
    .line 274
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-ne v10, v11, :cond_139

    .line 279
    .line 280
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7}, LP0/r;->h([B)LA/m;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-nez v8, :cond_127

    .line 293
    .line 294
    move-object v8, v1

    .line 295
    goto :goto_12b

    .line 296
    :cond_127
    iget-object v8, v8, LA/m;->x:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v8, Ljava/util/UUID;

    .line 299
    .line 300
    :goto_12b
    if-nez v8, :cond_135

    .line 301
    .line 302
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 303
    .line 304
    invoke-static {v5, v7}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v7, v8

    .line 308
    move-object v8, v1

    .line 309
    goto :goto_161

    .line 310
    :cond_135
    move-object v13, v8

    .line 311
    move-object v8, v7

    .line 312
    move-object v7, v13

    .line 313
    goto :goto_161

    .line 314
    :cond_139
    if-nez v8, :cond_15e

    .line 315
    .line 316
    sget-object v10, LQ/g;->e:Ljava/util/UUID;

    .line 317
    .line 318
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_15e

    .line 323
    .line 324
    const-string v12, "mspr:pro"

    .line 325
    .line 326
    invoke-static {p0, v12}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_15e

    .line 331
    .line 332
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-ne v12, v11, :cond_15e

    .line 337
    .line 338
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v10, v1, v8}, LP0/r;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    goto :goto_161

    .line 351
    :cond_15e
    invoke-static {p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 352
    .line 353
    .line 354
    :goto_161
    const-string v10, "ContentProtection"

    .line 355
    .line 356
    invoke-static {p0, v10}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_c1

    .line 361
    .line 362
    if-eqz v7, :cond_172

    .line 363
    .line 364
    new-instance v1, LQ/m;

    .line 365
    .line 366
    const-string p0, "video/mp4"

    .line 367
    .line 368
    invoke-direct {v1, v7, v9, p0, v8}, LQ/m;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 369
    .line 370
    .line 371
    :cond_172
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    nop

    .line 377
    :sswitch_data_178
    .sparse-switch
        -0x7610741f -> :sswitch_41
        0x1d2c5beb -> :sswitch_36
        0x2d06c692 -> :sswitch_2b
        0x6c0c9d2a -> :sswitch_20
    .end sparse-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_18a
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_b8
        :pswitch_b3
        :pswitch_50
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_36

    .line 16
    :cond_f
    const-string v0, "audio"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_19

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_36

    .line 26
    :cond_19
    const-string v0, "video"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_23

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    goto :goto_36

    .line 36
    :cond_23
    const-string v0, "text"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2d

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    goto :goto_36

    .line 46
    :cond_2d
    const-string v0, "image"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_36

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    :cond_36
    :goto_36
    return v1
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_b
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_14

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_14
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v0, v3

    .line 31
    :cond_1e
    :goto_1e
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1e

    .line 39
    .line 40
    new-instance p0, Lb0/f;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lb0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_8
    sget-object p1, LT/v;->i:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_99

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_3b

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-wide p2, v4

    .line 61
    :goto_3c
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_4e

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-wide v6, v4

    .line 80
    :goto_4f
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_62

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move-wide v6, v4

    .line 100
    :goto_63
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_72

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move-wide v6, v4

    .line 116
    :goto_73
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_84

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move-wide v2, v4

    .line 134
    :goto_85
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_92

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_92
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_a0

    .line 151
    .line 152
    neg-long p1, p1

    .line 153
    goto :goto_a0

    .line 154
    :cond_99
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    mul-double/2addr p0, v2

    .line 159
    mul-double/2addr p0, v0

    .line 160
    double-to-long p1, p0

    .line 161
    :cond_a0
    :goto_a0
    return-wide p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_32

    .line 9
    .line 10
    sget-object v0, Lb0/e;->x:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_32

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_31

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    int-to-float p1, p1

    .line 51
    :cond_32
    :goto_32
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    goto :goto_c

    .line 9
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_c
    return p2
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    goto :goto_c

    .line 9
    :cond_8
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    :goto_c
    return-wide p2
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lb0/c;
    .registers 157

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    const/4 v10, 0x1

    .line 4
    const/4 v11, 0x0

    .line 5
    new-array v0, v11, [Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "profiles"

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-interface {v13, v8, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    const-string v0, ","

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    array-length v1, v0

    .line 24
    move v2, v11

    .line 25
    :goto_18
    if-ge v2, v1, :cond_28

    .line 26
    .line 27
    aget-object v3, v0, v2

    .line 28
    .line 29
    const-string v4, "urn:dvb:dash:profile:dvb-dash:"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_26

    .line 36
    .line 37
    move v9, v10

    .line 38
    goto :goto_29

    .line 39
    :cond_26
    add-int/2addr v2, v10

    .line 40
    goto :goto_18

    .line 41
    :cond_28
    move v9, v11

    .line 42
    :goto_29
    const-string v0, "availabilityStartTime"

    .line 43
    .line 44
    invoke-interface {v13, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_39

    .line 54
    .line 55
    move-wide/from16 v17, v6

    .line 56
    .line 57
    goto :goto_3f

    .line 58
    :cond_39
    invoke-static {v0}, LT/v;->P(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    move-wide/from16 v17, v0

    .line 63
    .line 64
    :goto_3f
    const-string v0, "mediaPresentationDuration"

    .line 65
    .line 66
    invoke-static {v13, v0, v6, v7}, Lb0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v19

    .line 70
    const-string v0, "minBufferTime"

    .line 71
    .line 72
    invoke-static {v13, v0, v6, v7}, Lb0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v21

    .line 76
    const-string v0, "type"

    .line 77
    .line 78
    invoke-interface {v13, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "dynamic"

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v23

    .line 88
    if-eqz v23, :cond_62

    .line 89
    .line 90
    const-string v0, "minimumUpdatePeriod"

    .line 91
    .line 92
    invoke-static {v13, v0, v6, v7}, Lb0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    move-wide/from16 v24, v0

    .line 97
    .line 98
    goto :goto_64

    .line 99
    :cond_62
    move-wide/from16 v24, v6

    .line 100
    .line 101
    :goto_64
    if-eqz v23, :cond_6f

    .line 102
    .line 103
    const-string v0, "timeShiftBufferDepth"

    .line 104
    .line 105
    invoke-static {v13, v0, v6, v7}, Lb0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    move-wide/from16 v26, v0

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    move-wide/from16 v26, v6

    .line 113
    .line 114
    :goto_71
    if-eqz v23, :cond_7c

    .line 115
    .line 116
    const-string v0, "suggestedPresentationDelay"

    .line 117
    .line 118
    invoke-static {v13, v0, v6, v7}, Lb0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    move-wide/from16 v28, v0

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    move-wide/from16 v28, v6

    .line 126
    .line 127
    :goto_7e
    const-string v0, "publishTime"

    .line 128
    .line 129
    invoke-interface {v13, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_89

    .line 134
    .line 135
    move-wide/from16 v30, v6

    .line 136
    .line 137
    goto :goto_8f

    .line 138
    :cond_89
    invoke-static {v0}, LT/v;->P(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    move-wide/from16 v30, v0

    .line 143
    .line 144
    :goto_8f
    if-eqz v23, :cond_94

    .line 145
    .line 146
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    goto :goto_95

    .line 149
    :cond_94
    move-wide v0, v6

    .line 150
    :goto_95
    new-instance v2, Lb0/b;

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v9, :cond_a3

    .line 161
    .line 162
    move v5, v10

    .line 163
    goto :goto_a5

    .line 164
    :cond_a3
    const/high16 v5, -0x80000000

    .line 165
    .line 166
    :goto_a5
    invoke-direct {v2, v5, v10, v3, v4}, Lb0/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v2}, [Lb0/b;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, LN2/r;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v5, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    if-eqz v23, :cond_bf

    .line 188
    .line 189
    move-wide/from16 v34, v6

    .line 190
    .line 191
    goto :goto_c1

    .line 192
    :cond_bf
    const-wide/16 v34, 0x0

    .line 193
    .line 194
    :goto_c1
    move-object/from16 v37, v8

    .line 195
    .line 196
    move-object/from16 v38, v37

    .line 197
    .line 198
    move-object/from16 v39, v38

    .line 199
    .line 200
    move-object/from16 v40, v39

    .line 201
    .line 202
    move/from16 v36, v11

    .line 203
    .line 204
    move-wide/from16 v14, v34

    .line 205
    .line 206
    move/from16 v35, v36

    .line 207
    .line 208
    :goto_cf
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 209
    .line 210
    .line 211
    const-string v3, "BaseURL"

    .line 212
    .line 213
    invoke-static {v13, v3}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v41

    .line 217
    if-eqz v41, :cond_101

    .line 218
    .line 219
    if-nez v35, :cond_e2

    .line 220
    .line 221
    invoke-static {v13, v0, v1}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    move/from16 v35, v10

    .line 226
    .line 227
    :cond_e2
    invoke-static {v13, v4, v9}, Lb0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    move-object/from16 v85, v2

    .line 235
    .line 236
    move-object/from16 v32, v4

    .line 237
    .line 238
    move-object v2, v5

    .line 239
    move-wide/from16 v65, v6

    .line 240
    .line 241
    move/from16 v70, v9

    .line 242
    .line 243
    move/from16 v16, v10

    .line 244
    .line 245
    move/from16 v41, v11

    .line 246
    .line 247
    move-wide/from16 v50, v14

    .line 248
    .line 249
    const/16 v43, -0x1

    .line 250
    .line 251
    const-wide/16 v62, 0x0

    .line 252
    .line 253
    const/16 v64, 0x4

    .line 254
    .line 255
    :goto_fe
    move-object v15, v8

    .line 256
    goto/16 :goto_13d0

    .line 257
    .line 258
    :cond_101
    const-string v10, "ProgramInformation"

    .line 259
    .line 260
    invoke-static {v13, v10}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v42

    .line 264
    const-string v12, "lang"

    .line 265
    .line 266
    if-eqz v42, :cond_18c

    .line 267
    .line 268
    const-string v3, "moreInformationURL"

    .line 269
    .line 270
    invoke-interface {v13, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-nez v3, :cond_116

    .line 275
    .line 276
    move-object/from16 v48, v8

    .line 277
    .line 278
    goto :goto_118

    .line 279
    :cond_116
    move-object/from16 v48, v3

    .line 280
    .line 281
    :goto_118
    invoke-interface {v13, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v3, :cond_121

    .line 286
    .line 287
    move-object/from16 v49, v8

    .line 288
    .line 289
    goto :goto_123

    .line 290
    :cond_121
    move-object/from16 v49, v3

    .line 291
    .line 292
    :goto_123
    move-object v3, v8

    .line 293
    move-object v12, v3

    .line 294
    move-object/from16 v37, v12

    .line 295
    .line 296
    :goto_127
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 297
    .line 298
    .line 299
    const-string v6, "Title"

    .line 300
    .line 301
    invoke-static {v13, v6}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_137

    .line 306
    .line 307
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_157

    .line 312
    :cond_137
    const-string v6, "Source"

    .line 313
    .line 314
    invoke-static {v13, v6}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_145

    .line 319
    .line 320
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object v12, v6

    .line 325
    goto :goto_157

    .line 326
    :cond_145
    const-string v6, "Copyright"

    .line 327
    .line 328
    invoke-static {v13, v6}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_154

    .line 333
    .line 334
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    move-object/from16 v37, v6

    .line 339
    .line 340
    goto :goto_157

    .line 341
    :cond_154
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 342
    .line 343
    .line 344
    :goto_157
    invoke-static {v13, v10}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_186

    .line 349
    .line 350
    new-instance v6, Lb0/i;

    .line 351
    .line 352
    move-object/from16 v44, v6

    .line 353
    .line 354
    move-object/from16 v45, v3

    .line 355
    .line 356
    move-object/from16 v46, v12

    .line 357
    .line 358
    move-object/from16 v47, v37

    .line 359
    .line 360
    invoke-direct/range {v44 .. v49}, Lb0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v85, v2

    .line 364
    .line 365
    move-object/from16 v32, v4

    .line 366
    .line 367
    move-object v2, v5

    .line 368
    move-object/from16 v37, v6

    .line 369
    .line 370
    :goto_171
    move/from16 v70, v9

    .line 371
    .line 372
    move/from16 v41, v11

    .line 373
    .line 374
    move-wide/from16 v50, v14

    .line 375
    .line 376
    const/16 v16, 0x1

    .line 377
    .line 378
    const/16 v43, -0x1

    .line 379
    .line 380
    const-wide/16 v62, 0x0

    .line 381
    .line 382
    const/16 v64, 0x4

    .line 383
    .line 384
    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    goto/16 :goto_fe

    .line 390
    .line 391
    :cond_186
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    goto :goto_127

    .line 397
    :cond_18c
    const-string v6, "UTCTiming"

    .line 398
    .line 399
    invoke-static {v13, v6}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    const-string v10, "value"

    .line 404
    .line 405
    const-string v7, "schemeIdUri"

    .line 406
    .line 407
    if-eqz v6, :cond_1af

    .line 408
    .line 409
    invoke-interface {v13, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v13, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    new-instance v7, LI2/Z0;

    .line 418
    .line 419
    const/16 v10, 0xa

    .line 420
    .line 421
    invoke-direct {v7, v3, v6, v10, v11}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v85, v2

    .line 425
    .line 426
    move-object/from16 v32, v4

    .line 427
    .line 428
    move-object v2, v5

    .line 429
    move-object/from16 v38, v7

    .line 430
    .line 431
    goto :goto_171

    .line 432
    :cond_1af
    const-string v6, "Location"

    .line 433
    .line 434
    invoke-static {v13, v6}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_1cb

    .line 439
    .line 440
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v3, v6}, LT/a;->y(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object/from16 v85, v2

    .line 453
    .line 454
    move-object/from16 v39, v3

    .line 455
    .line 456
    move-object/from16 v32, v4

    .line 457
    .line 458
    move-object v2, v5

    .line 459
    goto :goto_171

    .line 460
    :cond_1cb
    const-string v6, "ServiceDescription"

    .line 461
    .line 462
    invoke-static {v13, v6}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v42

    .line 466
    if-eqz v42, :cond_27d

    .line 467
    .line 468
    const v42, -0x800001

    .line 469
    .line 470
    .line 471
    move/from16 v3, v42

    .line 472
    .line 473
    move v7, v3

    .line 474
    const-wide v44, -0x7fffffffffffffffL    # -4.9E-324

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :goto_1e8
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 490
    .line 491
    .line 492
    const-string v10, "Latency"

    .line 493
    .line 494
    invoke-static {v13, v10}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    const-string v12, "max"

    .line 499
    .line 500
    const-string v11, "min"

    .line 501
    .line 502
    if-eqz v10, :cond_215

    .line 503
    .line 504
    const-string v10, "target"

    .line 505
    .line 506
    move/from16 v54, v9

    .line 507
    .line 508
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    invoke-static {v13, v10, v8, v9}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 514
    .line 515
    .line 516
    move-result-wide v44

    .line 517
    invoke-static {v13, v11, v8, v9}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v46

    .line 521
    invoke-static {v13, v12, v8, v9}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v48

    .line 525
    :cond_20c
    :goto_20c
    move-wide/from16 v8, v44

    .line 526
    .line 527
    move-wide/from16 v10, v46

    .line 528
    .line 529
    move-wide/from16 v44, v0

    .line 530
    .line 531
    move-wide/from16 v0, v48

    .line 532
    .line 533
    goto :goto_23b

    .line 534
    :cond_215
    move/from16 v54, v9

    .line 535
    .line 536
    const-string v8, "PlaybackRate"

    .line 537
    .line 538
    invoke-static {v13, v8}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_20c

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-interface {v13, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-nez v3, :cond_229

    .line 550
    .line 551
    move/from16 v3, v42

    .line 552
    .line 553
    goto :goto_22d

    .line 554
    :cond_229
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    :goto_22d
    invoke-interface {v13, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-nez v7, :cond_236

    .line 563
    .line 564
    move/from16 v7, v42

    .line 565
    .line 566
    goto :goto_20c

    .line 567
    :cond_236
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    goto :goto_20c

    .line 572
    :goto_23b
    invoke-static {v13, v6}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    if-eqz v12, :cond_26f

    .line 577
    .line 578
    new-instance v6, LQ/v;

    .line 579
    .line 580
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-wide v8, v6, LQ/v;->a:J

    .line 584
    .line 585
    iput-wide v10, v6, LQ/v;->b:J

    .line 586
    .line 587
    iput-wide v0, v6, LQ/v;->c:J

    .line 588
    .line 589
    iput v3, v6, LQ/v;->d:F

    .line 590
    .line 591
    iput v7, v6, LQ/v;->e:F

    .line 592
    .line 593
    move-object/from16 v85, v2

    .line 594
    .line 595
    move-object/from16 v32, v4

    .line 596
    .line 597
    move-object v2, v5

    .line 598
    move-object/from16 v40, v6

    .line 599
    .line 600
    move-wide/from16 v50, v14

    .line 601
    .line 602
    move-wide/from16 v0, v44

    .line 603
    .line 604
    move/from16 v70, v54

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x1

    .line 608
    .line 609
    const/16 v41, 0x0

    .line 610
    .line 611
    const/16 v43, -0x1

    .line 612
    .line 613
    const-wide/16 v62, 0x0

    .line 614
    .line 615
    const/16 v64, 0x4

    .line 616
    .line 617
    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    goto/16 :goto_13d0

    .line 623
    .line 624
    :cond_26f
    move-wide/from16 v48, v0

    .line 625
    .line 626
    move-wide/from16 v46, v10

    .line 627
    .line 628
    move-wide/from16 v0, v44

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    move-wide/from16 v44, v8

    .line 632
    .line 633
    move/from16 v9, v54

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    goto/16 :goto_1e8

    .line 637
    .line 638
    :cond_27d
    move-wide/from16 v44, v0

    .line 639
    .line 640
    move/from16 v54, v9

    .line 641
    .line 642
    const-string v11, "Period"

    .line 643
    .line 644
    invoke-static {v13, v11}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_13b1

    .line 649
    .line 650
    if-nez v36, :cond_13b1

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_293

    .line 657
    .line 658
    move-object v8, v2

    .line 659
    goto :goto_294

    .line 660
    :cond_293
    move-object v8, v4

    .line 661
    :goto_294
    const-string v9, "id"

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    invoke-interface {v13, v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v56

    .line 668
    const-string v0, "start"

    .line 669
    .line 670
    invoke-static {v13, v0, v14, v15}, Lb0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 671
    .line 672
    .line 673
    move-result-wide v57

    .line 674
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    cmp-long v6, v17, v0

    .line 680
    .line 681
    if-eqz v6, :cond_2ad

    .line 682
    .line 683
    add-long v46, v17, v57

    .line 684
    .line 685
    goto :goto_2af

    .line 686
    :cond_2ad
    move-wide/from16 v46, v0

    .line 687
    .line 688
    :goto_2af
    const-string v6, "duration"

    .line 689
    .line 690
    invoke-static {v13, v6, v0, v1}, Lb0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 691
    .line 692
    .line 693
    move-result-wide v48

    .line 694
    move-wide/from16 v50, v14

    .line 695
    .line 696
    new-instance v14, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    new-instance v15, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 704
    .line 705
    .line 706
    move-object/from16 v42, v15

    .line 707
    .line 708
    new-instance v15, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    move-wide/from16 v59, v0

    .line 714
    .line 715
    move-object/from16 v62, v10

    .line 716
    .line 717
    move-object/from16 v63, v11

    .line 718
    .line 719
    move-wide/from16 v10, v44

    .line 720
    .line 721
    const/16 v55, 0x0

    .line 722
    .line 723
    const/16 v61, 0x0

    .line 724
    .line 725
    :goto_2d4
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 726
    .line 727
    .line 728
    invoke-static {v13, v3}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v64

    .line 732
    if-eqz v64, :cond_323

    .line 733
    .line 734
    if-nez v61, :cond_2ea

    .line 735
    .line 736
    invoke-static {v13, v10, v11}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 737
    .line 738
    .line 739
    move-result-wide v10

    .line 740
    move-wide/from16 v64, v10

    .line 741
    .line 742
    move/from16 v10, v54

    .line 743
    .line 744
    const/16 v61, 0x1

    .line 745
    .line 746
    goto :goto_2ee

    .line 747
    :cond_2ea
    move-wide/from16 v64, v10

    .line 748
    .line 749
    move/from16 v10, v54

    .line 750
    .line 751
    :goto_2ee
    invoke-static {v13, v8, v10}, Lb0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 756
    .line 757
    .line 758
    move-object/from16 v85, v2

    .line 759
    .line 760
    move-object/from16 v118, v3

    .line 761
    .line 762
    move-object/from16 v32, v4

    .line 763
    .line 764
    move-object/from16 v83, v5

    .line 765
    .line 766
    move-object/from16 v68, v6

    .line 767
    .line 768
    move-object/from16 v34, v7

    .line 769
    .line 770
    move-object/from16 v90, v8

    .line 771
    .line 772
    move-object/from16 v67, v9

    .line 773
    .line 774
    move/from16 v70, v10

    .line 775
    .line 776
    move-object/from16 v73, v14

    .line 777
    .line 778
    move-object/from16 v54, v15

    .line 779
    .line 780
    move-wide/from16 v71, v44

    .line 781
    .line 782
    move-object/from16 v33, v62

    .line 783
    .line 784
    move-wide/from16 v10, v64

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    const/16 v16, 0x1

    .line 788
    .line 789
    const/16 v41, 0x0

    .line 790
    .line 791
    const/16 v43, -0x1

    .line 792
    .line 793
    const/16 v64, 0x4

    .line 794
    .line 795
    move-wide/from16 v65, v0

    .line 796
    .line 797
    move-object v14, v12

    .line 798
    move-object/from16 v0, v63

    .line 799
    .line 800
    const-wide/16 v62, 0x0

    .line 801
    .line 802
    goto/16 :goto_132d

    .line 803
    .line 804
    :cond_323
    move-wide/from16 v64, v10

    .line 805
    .line 806
    move/from16 v10, v54

    .line 807
    .line 808
    const-string v11, "AdaptationSet"

    .line 809
    .line 810
    invoke-static {v13, v11}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v54

    .line 814
    const-string v66, ""

    .line 815
    .line 816
    move-object/from16 v67, v14

    .line 817
    .line 818
    const-string v14, "SegmentBase"

    .line 819
    .line 820
    move-object/from16 v69, v11

    .line 821
    .line 822
    const-string v11, "SegmentList"

    .line 823
    .line 824
    move-object/from16 v70, v8

    .line 825
    .line 826
    const-string v8, "SegmentTemplate"

    .line 827
    .line 828
    if-eqz v54, :cond_1060

    .line 829
    .line 830
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result v54

    .line 834
    if-nez v54, :cond_346

    .line 835
    .line 836
    move-object/from16 v54, v15

    .line 837
    .line 838
    goto :goto_34a

    .line 839
    :cond_346
    move-object/from16 v54, v15

    .line 840
    .line 841
    move-object/from16 v15, v70

    .line 842
    .line 843
    :goto_34a
    const-wide/16 v0, -0x1

    .line 844
    .line 845
    invoke-static {v13, v9, v0, v1}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 846
    .line 847
    .line 848
    move-result-wide v74

    .line 849
    invoke-static/range {p0 .. p0}, Lb0/e;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    const-string v1, "mimeType"

    .line 854
    .line 855
    move/from16 v73, v0

    .line 856
    .line 857
    const/4 v0, 0x0

    .line 858
    invoke-interface {v13, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v76

    .line 862
    move-object/from16 v77, v8

    .line 863
    .line 864
    const-string v8, "codecs"

    .line 865
    .line 866
    invoke-interface {v13, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v78

    .line 870
    const-string v0, "width"

    .line 871
    .line 872
    move-object/from16 v79, v2

    .line 873
    .line 874
    move-object/from16 v80, v6

    .line 875
    .line 876
    const/4 v2, -0x1

    .line 877
    invoke-static {v13, v0, v2}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    move-object/from16 v81, v7

    .line 882
    .line 883
    const-string v7, "height"

    .line 884
    .line 885
    move-object/from16 v82, v4

    .line 886
    .line 887
    invoke-static {v13, v7, v2}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    const/high16 v2, -0x40800000    # -1.0f

    .line 892
    .line 893
    invoke-static {v13, v2}, Lb0/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    move-object/from16 v83, v5

    .line 898
    .line 899
    const-string v5, "audioSamplingRate"

    .line 900
    .line 901
    move-object/from16 v84, v11

    .line 902
    .line 903
    move-object/from16 v85, v14

    .line 904
    .line 905
    const/4 v11, -0x1

    .line 906
    invoke-static {v13, v5, v11}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 907
    .line 908
    .line 909
    move-result v14

    .line 910
    const/4 v11, 0x0

    .line 911
    invoke-interface {v13, v11, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v86

    .line 915
    move-object/from16 v87, v5

    .line 916
    .line 917
    const-string v5, "label"

    .line 918
    .line 919
    invoke-interface {v13, v11, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    new-instance v11, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    move-object/from16 v88, v11

    .line 929
    .line 930
    new-instance v11, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    move-object/from16 v89, v5

    .line 936
    .line 937
    new-instance v5, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    move-object/from16 v90, v5

    .line 943
    .line 944
    new-instance v5, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    move/from16 v91, v14

    .line 950
    .line 951
    new-instance v14, Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 954
    .line 955
    .line 956
    move/from16 v92, v2

    .line 957
    .line 958
    new-instance v2, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 961
    .line 962
    .line 963
    move/from16 v93, v4

    .line 964
    .line 965
    new-instance v4, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    move-object/from16 v94, v7

    .line 971
    .line 972
    new-instance v7, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v95, v7

    .line 978
    .line 979
    new-instance v7, Ljava/util/ArrayList;

    .line 980
    .line 981
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 982
    .line 983
    .line 984
    move-object/from16 v96, v0

    .line 985
    .line 986
    move/from16 v97, v6

    .line 987
    .line 988
    move-object/from16 v100, v8

    .line 989
    .line 990
    move-object/from16 v99, v9

    .line 991
    .line 992
    move-object/from16 v101, v55

    .line 993
    .line 994
    move-wide/from16 v102, v59

    .line 995
    .line 996
    move-wide/from16 v8, v64

    .line 997
    .line 998
    move/from16 v0, v73

    .line 999
    .line 1000
    move-object/from16 v6, v86

    .line 1001
    .line 1002
    const/16 v73, -0x1

    .line 1003
    .line 1004
    const/16 v86, 0x0

    .line 1005
    .line 1006
    const/16 v98, 0x0

    .line 1007
    .line 1008
    :goto_3ef
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v13, v3}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v104

    .line 1015
    if-eqz v104, :cond_45f

    .line 1016
    .line 1017
    if-nez v98, :cond_403

    .line 1018
    .line 1019
    invoke-static {v13, v8, v9}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v8

    .line 1023
    move-wide/from16 v104, v8

    .line 1024
    .line 1025
    const/16 v98, 0x1

    .line 1026
    .line 1027
    goto :goto_405

    .line 1028
    :cond_403
    move-wide/from16 v104, v8

    .line 1029
    .line 1030
    :goto_405
    invoke-static {v13, v15, v10}, Lb0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v129, v1

    .line 1038
    .line 1039
    move-object/from16 v132, v2

    .line 1040
    .line 1041
    move-object/from16 v118, v3

    .line 1042
    .line 1043
    move-object/from16 v16, v5

    .line 1044
    .line 1045
    move-object/from16 v148, v11

    .line 1046
    .line 1047
    move-wide/from16 v71, v44

    .line 1048
    .line 1049
    move-object/from16 v143, v62

    .line 1050
    .line 1051
    move-object/from16 v144, v63

    .line 1052
    .line 1053
    move-wide/from16 v52, v64

    .line 1054
    .line 1055
    move-object/from16 v1, v69

    .line 1056
    .line 1057
    move-object/from16 v151, v77

    .line 1058
    .line 1059
    move-object/from16 v139, v80

    .line 1060
    .line 1061
    move-object/from16 v138, v81

    .line 1062
    .line 1063
    move-object/from16 v32, v82

    .line 1064
    .line 1065
    move-object/from16 v82, v87

    .line 1066
    .line 1067
    move-object/from16 v136, v89

    .line 1068
    .line 1069
    move-object/from16 v3, v90

    .line 1070
    .line 1071
    move/from16 v128, v91

    .line 1072
    .line 1073
    move/from16 v130, v92

    .line 1074
    .line 1075
    move/from16 v33, v93

    .line 1076
    .line 1077
    move-object/from16 v45, v94

    .line 1078
    .line 1079
    move-object/from16 v140, v95

    .line 1080
    .line 1081
    move-object/from16 v91, v96

    .line 1082
    .line 1083
    move/from16 v44, v97

    .line 1084
    .line 1085
    move-object/from16 v141, v99

    .line 1086
    .line 1087
    move-object/from16 v95, v100

    .line 1088
    .line 1089
    move-wide/from16 v8, v104

    .line 1090
    .line 1091
    const/4 v11, 0x4

    .line 1092
    const/16 v41, 0x0

    .line 1093
    .line 1094
    move-object/from16 v89, v4

    .line 1095
    .line 1096
    move-object/from16 v64, v6

    .line 1097
    .line 1098
    move-object/from16 v80, v7

    .line 1099
    .line 1100
    move-object/from16 v63, v14

    .line 1101
    .line 1102
    move-object/from16 v104, v15

    .line 1103
    .line 1104
    move-object/from16 v90, v70

    .line 1105
    .line 1106
    move-object/from16 v14, v84

    .line 1107
    .line 1108
    move-object/from16 v15, v85

    .line 1109
    .line 1110
    move-object/from16 v6, v88

    .line 1111
    .line 1112
    move/from16 v70, v10

    .line 1113
    .line 1114
    move-object v10, v12

    .line 1115
    move-object/from16 v85, v79

    .line 1116
    .line 1117
    :goto_45c
    const/4 v12, 0x0

    .line 1118
    goto/16 :goto_e66

    .line 1119
    .line 1120
    :cond_45f
    move-object/from16 v104, v15

    .line 1121
    .line 1122
    const-string v15, "ContentProtection"

    .line 1123
    .line 1124
    invoke-static {v13, v15}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v105

    .line 1128
    if-eqz v105, :cond_4cf

    .line 1129
    .line 1130
    invoke-static/range {p0 .. p0}, Lb0/e;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v15

    .line 1134
    move-wide/from16 v105, v8

    .line 1135
    .line 1136
    iget-object v8, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1137
    .line 1138
    if-eqz v8, :cond_477

    .line 1139
    .line 1140
    move-object/from16 v86, v8

    .line 1141
    .line 1142
    check-cast v86, Ljava/lang/String;

    .line 1143
    .line 1144
    :cond_477
    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1145
    .line 1146
    if-eqz v8, :cond_480

    .line 1147
    .line 1148
    check-cast v8, LQ/m;

    .line 1149
    .line 1150
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    :cond_480
    :goto_480
    move-object/from16 v129, v1

    .line 1154
    .line 1155
    move-object/from16 v132, v2

    .line 1156
    .line 1157
    move-object/from16 v118, v3

    .line 1158
    .line 1159
    move-object/from16 v16, v5

    .line 1160
    .line 1161
    :goto_488
    move-object/from16 v148, v11

    .line 1162
    .line 1163
    move-wide/from16 v71, v44

    .line 1164
    .line 1165
    move-object/from16 v143, v62

    .line 1166
    .line 1167
    move-object/from16 v144, v63

    .line 1168
    .line 1169
    move-wide/from16 v52, v64

    .line 1170
    .line 1171
    move-object/from16 v1, v69

    .line 1172
    .line 1173
    move-object/from16 v151, v77

    .line 1174
    .line 1175
    move-object/from16 v139, v80

    .line 1176
    .line 1177
    move-object/from16 v138, v81

    .line 1178
    .line 1179
    move-object/from16 v32, v82

    .line 1180
    .line 1181
    move-object/from16 v15, v85

    .line 1182
    .line 1183
    move-object/from16 v82, v87

    .line 1184
    .line 1185
    move-object/from16 v136, v89

    .line 1186
    .line 1187
    move-object/from16 v3, v90

    .line 1188
    .line 1189
    move/from16 v128, v91

    .line 1190
    .line 1191
    move/from16 v130, v92

    .line 1192
    .line 1193
    move/from16 v33, v93

    .line 1194
    .line 1195
    move-object/from16 v45, v94

    .line 1196
    .line 1197
    move-object/from16 v140, v95

    .line 1198
    .line 1199
    move-object/from16 v91, v96

    .line 1200
    .line 1201
    move/from16 v44, v97

    .line 1202
    .line 1203
    move-object/from16 v141, v99

    .line 1204
    .line 1205
    move-object/from16 v95, v100

    .line 1206
    .line 1207
    move-wide/from16 v8, v105

    .line 1208
    .line 1209
    const/4 v11, 0x4

    .line 1210
    const/16 v41, 0x0

    .line 1211
    .line 1212
    move-object/from16 v89, v4

    .line 1213
    .line 1214
    move-object/from16 v64, v6

    .line 1215
    .line 1216
    move-object/from16 v80, v7

    .line 1217
    .line 1218
    move-object/from16 v63, v14

    .line 1219
    .line 1220
    move-object/from16 v90, v70

    .line 1221
    .line 1222
    move-object/from16 v85, v79

    .line 1223
    .line 1224
    move-object/from16 v14, v84

    .line 1225
    .line 1226
    move-object/from16 v6, v88

    .line 1227
    .line 1228
    move/from16 v70, v10

    .line 1229
    .line 1230
    move-object v10, v12

    .line 1231
    goto :goto_45c

    .line 1232
    :cond_4cf
    move-wide/from16 v105, v8

    .line 1233
    .line 1234
    const-string v8, "ContentComponent"

    .line 1235
    .line 1236
    invoke-static {v13, v8}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    if-eqz v8, :cond_502

    .line 1241
    .line 1242
    const/4 v8, 0x0

    .line 1243
    invoke-interface {v13, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    if-nez v6, :cond_4e2

    .line 1248
    .line 1249
    move-object v6, v9

    .line 1250
    goto :goto_4ec

    .line 1251
    :cond_4e2
    if-nez v9, :cond_4e5

    .line 1252
    .line 1253
    goto :goto_4ec

    .line 1254
    :cond_4e5
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    invoke-static {v8}, LT/a;->j(Z)V

    .line 1259
    .line 1260
    .line 1261
    :goto_4ec
    invoke-static/range {p0 .. p0}, Lb0/e;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    const/4 v9, -0x1

    .line 1266
    if-ne v0, v9, :cond_4f5

    .line 1267
    .line 1268
    move v0, v8

    .line 1269
    goto :goto_480

    .line 1270
    :cond_4f5
    if-ne v8, v9, :cond_4f8

    .line 1271
    .line 1272
    goto :goto_480

    .line 1273
    :cond_4f8
    if-ne v0, v8, :cond_4fc

    .line 1274
    .line 1275
    const/4 v8, 0x1

    .line 1276
    goto :goto_4fd

    .line 1277
    :cond_4fc
    const/4 v8, 0x0

    .line 1278
    :goto_4fd
    invoke-static {v8}, LT/a;->j(Z)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_480

    .line 1282
    .line 1283
    :cond_502
    const-string v8, "Role"

    .line 1284
    .line 1285
    invoke-static {v13, v8}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    if-eqz v9, :cond_566

    .line 1290
    .line 1291
    invoke-static {v13, v8}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    :goto_511
    move-object/from16 v129, v1

    .line 1299
    .line 1300
    move-object/from16 v132, v2

    .line 1301
    .line 1302
    move-object/from16 v118, v3

    .line 1303
    .line 1304
    move-object/from16 v16, v5

    .line 1305
    .line 1306
    move-object/from16 v148, v11

    .line 1307
    .line 1308
    move-wide/from16 v71, v44

    .line 1309
    .line 1310
    move-object/from16 v143, v62

    .line 1311
    .line 1312
    move-object/from16 v144, v63

    .line 1313
    .line 1314
    move-wide/from16 v52, v64

    .line 1315
    .line 1316
    move-object/from16 v145, v69

    .line 1317
    .line 1318
    move-object/from16 v151, v77

    .line 1319
    .line 1320
    move-object/from16 v139, v80

    .line 1321
    .line 1322
    move-object/from16 v138, v81

    .line 1323
    .line 1324
    move-object/from16 v32, v82

    .line 1325
    .line 1326
    move-object/from16 v15, v85

    .line 1327
    .line 1328
    move-object/from16 v82, v87

    .line 1329
    .line 1330
    move-object/from16 v136, v89

    .line 1331
    .line 1332
    move-object/from16 v3, v90

    .line 1333
    .line 1334
    move/from16 v128, v91

    .line 1335
    .line 1336
    move/from16 v130, v92

    .line 1337
    .line 1338
    move/from16 v33, v93

    .line 1339
    .line 1340
    move-object/from16 v45, v94

    .line 1341
    .line 1342
    move-object/from16 v140, v95

    .line 1343
    .line 1344
    move-object/from16 v91, v96

    .line 1345
    .line 1346
    move/from16 v44, v97

    .line 1347
    .line 1348
    move-object/from16 v141, v99

    .line 1349
    .line 1350
    move-object/from16 v95, v100

    .line 1351
    .line 1352
    move-wide/from16 v96, v105

    .line 1353
    .line 1354
    const/4 v11, 0x4

    .line 1355
    const/16 v41, 0x0

    .line 1356
    .line 1357
    move/from16 v65, v0

    .line 1358
    .line 1359
    move-object/from16 v89, v4

    .line 1360
    .line 1361
    move-object/from16 v64, v6

    .line 1362
    .line 1363
    move-object/from16 v80, v7

    .line 1364
    .line 1365
    move-object/from16 v63, v14

    .line 1366
    .line 1367
    move-object/from16 v90, v70

    .line 1368
    .line 1369
    move-object/from16 v85, v79

    .line 1370
    .line 1371
    move-object/from16 v14, v84

    .line 1372
    .line 1373
    :goto_55c
    move-object/from16 v6, v88

    .line 1374
    .line 1375
    move-wide/from16 v0, v102

    .line 1376
    .line 1377
    move/from16 v70, v10

    .line 1378
    .line 1379
    move-object v10, v12

    .line 1380
    :goto_563
    const/4 v12, 0x0

    .line 1381
    goto/16 :goto_e5e

    .line 1382
    .line 1383
    :cond_566
    const-string v8, "AudioChannelConfiguration"

    .line 1384
    .line 1385
    invoke-static {v13, v8}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v9

    .line 1389
    if-eqz v9, :cond_57e

    .line 1390
    .line 1391
    invoke-static/range {p0 .. p0}, Lb0/e;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v8

    .line 1395
    move-object/from16 v129, v1

    .line 1396
    .line 1397
    move-object/from16 v132, v2

    .line 1398
    .line 1399
    move-object/from16 v118, v3

    .line 1400
    .line 1401
    move-object/from16 v16, v5

    .line 1402
    .line 1403
    move/from16 v73, v8

    .line 1404
    .line 1405
    goto/16 :goto_488

    .line 1406
    .line 1407
    :cond_57e
    const-string v9, "Accessibility"

    .line 1408
    .line 1409
    invoke-static {v13, v9}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v107

    .line 1413
    if-eqz v107, :cond_58e

    .line 1414
    .line 1415
    invoke-static {v13, v9}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    goto :goto_511

    .line 1423
    :cond_58e
    const-string v9, "EssentialProperty"

    .line 1424
    .line 1425
    invoke-static {v13, v9}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v107

    .line 1429
    if-eqz v107, :cond_59f

    .line 1430
    .line 1431
    invoke-static {v13, v9}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v8

    .line 1435
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_511

    .line 1439
    .line 1440
    :cond_59f
    move-object/from16 v107, v14

    .line 1441
    .line 1442
    const-string v14, "SupplementalProperty"

    .line 1443
    .line 1444
    invoke-static {v13, v14}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v108

    .line 1448
    if-eqz v108, :cond_5fd

    .line 1449
    .line 1450
    invoke-static {v13, v14}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v8

    .line 1454
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v129, v1

    .line 1458
    .line 1459
    move-object/from16 v132, v2

    .line 1460
    .line 1461
    move-object/from16 v118, v3

    .line 1462
    .line 1463
    move-object/from16 v16, v5

    .line 1464
    .line 1465
    move-object/from16 v148, v11

    .line 1466
    .line 1467
    move-wide/from16 v71, v44

    .line 1468
    .line 1469
    move-object/from16 v143, v62

    .line 1470
    .line 1471
    move-object/from16 v144, v63

    .line 1472
    .line 1473
    move-wide/from16 v52, v64

    .line 1474
    .line 1475
    move-object/from16 v145, v69

    .line 1476
    .line 1477
    move-object/from16 v151, v77

    .line 1478
    .line 1479
    move-object/from16 v139, v80

    .line 1480
    .line 1481
    move-object/from16 v138, v81

    .line 1482
    .line 1483
    move-object/from16 v32, v82

    .line 1484
    .line 1485
    move-object/from16 v14, v84

    .line 1486
    .line 1487
    move-object/from16 v15, v85

    .line 1488
    .line 1489
    move-object/from16 v82, v87

    .line 1490
    .line 1491
    move-object/from16 v136, v89

    .line 1492
    .line 1493
    move-object/from16 v3, v90

    .line 1494
    .line 1495
    move/from16 v128, v91

    .line 1496
    .line 1497
    move/from16 v130, v92

    .line 1498
    .line 1499
    move/from16 v33, v93

    .line 1500
    .line 1501
    move-object/from16 v45, v94

    .line 1502
    .line 1503
    move-object/from16 v140, v95

    .line 1504
    .line 1505
    move-object/from16 v91, v96

    .line 1506
    .line 1507
    move/from16 v44, v97

    .line 1508
    .line 1509
    move-object/from16 v141, v99

    .line 1510
    .line 1511
    move-object/from16 v95, v100

    .line 1512
    .line 1513
    move-wide/from16 v96, v105

    .line 1514
    .line 1515
    move-object/from16 v63, v107

    .line 1516
    .line 1517
    const/4 v11, 0x4

    .line 1518
    const/16 v41, 0x0

    .line 1519
    .line 1520
    move/from16 v65, v0

    .line 1521
    .line 1522
    move-object/from16 v89, v4

    .line 1523
    .line 1524
    move-object/from16 v64, v6

    .line 1525
    .line 1526
    move-object/from16 v80, v7

    .line 1527
    .line 1528
    move-object/from16 v90, v70

    .line 1529
    .line 1530
    move-object/from16 v85, v79

    .line 1531
    .line 1532
    goto/16 :goto_55c

    .line 1533
    .line 1534
    :cond_5fd
    move-object/from16 v108, v14

    .line 1535
    .line 1536
    const-string v14, "Representation"

    .line 1537
    .line 1538
    invoke-static {v13, v14}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v109

    .line 1542
    move-object/from16 v110, v14

    .line 1543
    .line 1544
    const-string v14, "InbandEventStream"

    .line 1545
    .line 1546
    if-eqz v109, :cond_d3a

    .line 1547
    .line 1548
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v109

    .line 1552
    if-nez v109, :cond_61e

    .line 1553
    .line 1554
    move-object/from16 v109, v9

    .line 1555
    .line 1556
    move-object/from16 v53, v11

    .line 1557
    .line 1558
    move-object/from16 v111, v15

    .line 1559
    .line 1560
    move-object/from16 v11, v99

    .line 1561
    .line 1562
    const/4 v9, 0x0

    .line 1563
    move-object/from16 v99, v14

    .line 1564
    .line 1565
    move-object v14, v7

    .line 1566
    goto :goto_62b

    .line 1567
    :cond_61e
    move-object/from16 v109, v9

    .line 1568
    .line 1569
    move-object/from16 v53, v11

    .line 1570
    .line 1571
    move-object/from16 v111, v15

    .line 1572
    .line 1573
    move-object/from16 v11, v99

    .line 1574
    .line 1575
    const/4 v9, 0x0

    .line 1576
    move-object/from16 v99, v14

    .line 1577
    .line 1578
    move-object/from16 v14, v104

    .line 1579
    .line 1580
    :goto_62b
    invoke-interface {v13, v9, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v15

    .line 1584
    const-string v9, "bandwidth"

    .line 1585
    .line 1586
    move-object/from16 v113, v12

    .line 1587
    .line 1588
    const/4 v12, -0x1

    .line 1589
    invoke-static {v13, v9, v12}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v9

    .line 1593
    const/4 v12, 0x0

    .line 1594
    invoke-interface {v13, v12, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v112

    .line 1598
    if-nez v112, :cond_648

    .line 1599
    .line 1600
    move-object/from16 v114, v76

    .line 1601
    .line 1602
    :goto_641
    move-object/from16 v152, v100

    .line 1603
    .line 1604
    move/from16 v100, v9

    .line 1605
    .line 1606
    move-object/from16 v9, v152

    .line 1607
    .line 1608
    goto :goto_64b

    .line 1609
    :cond_648
    move-object/from16 v114, v112

    .line 1610
    .line 1611
    goto :goto_641

    .line 1612
    :goto_64b
    invoke-interface {v13, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v112

    .line 1616
    move-object/from16 v115, v15

    .line 1617
    .line 1618
    if-nez v112, :cond_655

    .line 1619
    .line 1620
    move-object/from16 v112, v78

    .line 1621
    .line 1622
    :cond_655
    move-object/from16 v12, v96

    .line 1623
    .line 1624
    move/from16 v152, v97

    .line 1625
    .line 1626
    move-object/from16 v97, v6

    .line 1627
    .line 1628
    move/from16 v6, v152

    .line 1629
    .line 1630
    invoke-static {v13, v12, v6}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v15

    .line 1634
    move/from16 v116, v6

    .line 1635
    .line 1636
    move-object/from16 v6, v94

    .line 1637
    .line 1638
    move/from16 v94, v15

    .line 1639
    .line 1640
    move/from16 v152, v93

    .line 1641
    .line 1642
    move-object/from16 v93, v5

    .line 1643
    .line 1644
    move/from16 v5, v152

    .line 1645
    .line 1646
    invoke-static {v13, v6, v5}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v15

    .line 1650
    move/from16 v117, v5

    .line 1651
    .line 1652
    move/from16 v5, v92

    .line 1653
    .line 1654
    move/from16 v92, v15

    .line 1655
    .line 1656
    invoke-static {v13, v5}, Lb0/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1657
    .line 1658
    .line 1659
    move-result v15

    .line 1660
    move/from16 v118, v5

    .line 1661
    .line 1662
    move-object/from16 v5, v87

    .line 1663
    .line 1664
    move/from16 v87, v15

    .line 1665
    .line 1666
    move/from16 v15, v91

    .line 1667
    .line 1668
    move-object/from16 v91, v12

    .line 1669
    .line 1670
    invoke-static {v13, v5, v15}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v12

    .line 1674
    move/from16 v128, v15

    .line 1675
    .line 1676
    new-instance v15, Ljava/util/ArrayList;

    .line 1677
    .line 1678
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v124, v15

    .line 1682
    .line 1683
    new-instance v15, Ljava/util/ArrayList;

    .line 1684
    .line 1685
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v125, v15

    .line 1689
    .line 1690
    new-instance v15, Ljava/util/ArrayList;

    .line 1691
    .line 1692
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v126, v15

    .line 1696
    .line 1697
    new-instance v15, Ljava/util/ArrayList;

    .line 1698
    .line 1699
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v127, v15

    .line 1703
    .line 1704
    new-instance v15, Ljava/util/ArrayList;

    .line 1705
    .line 1706
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    move/from16 v130, v0

    .line 1710
    .line 1711
    move-object/from16 v129, v1

    .line 1712
    .line 1713
    move-object/from16 v121, v11

    .line 1714
    .line 1715
    move/from16 v122, v12

    .line 1716
    .line 1717
    move/from16 v131, v73

    .line 1718
    .line 1719
    move-object/from16 v123, v101

    .line 1720
    .line 1721
    move-wide/from16 v0, v102

    .line 1722
    .line 1723
    move-wide/from16 v11, v105

    .line 1724
    .line 1725
    const/16 v119, 0x0

    .line 1726
    .line 1727
    const/16 v120, 0x0

    .line 1728
    .line 1729
    :goto_6c0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v13, v3}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v132

    .line 1736
    if-eqz v132, :cond_745

    .line 1737
    .line 1738
    if-nez v120, :cond_6d4

    .line 1739
    .line 1740
    invoke-static {v13, v11, v12}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v11

    .line 1744
    move-object/from16 v132, v2

    .line 1745
    .line 1746
    const/16 v120, 0x1

    .line 1747
    .line 1748
    goto :goto_6d6

    .line 1749
    :cond_6d4
    move-object/from16 v132, v2

    .line 1750
    .line 1751
    :goto_6d6
    invoke-static {v13, v14, v10}, Lb0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1756
    .line 1757
    .line 1758
    :goto_6dd
    move-wide/from16 v71, v44

    .line 1759
    .line 1760
    move-object/from16 v148, v53

    .line 1761
    .line 1762
    move-object/from16 v143, v62

    .line 1763
    .line 1764
    move-object/from16 v144, v63

    .line 1765
    .line 1766
    move-wide/from16 v52, v64

    .line 1767
    .line 1768
    move-object/from16 v145, v69

    .line 1769
    .line 1770
    move-object/from16 v69, v77

    .line 1771
    .line 1772
    move-object/from16 v139, v80

    .line 1773
    .line 1774
    move-object/from16 v138, v81

    .line 1775
    .line 1776
    move-object/from16 v32, v82

    .line 1777
    .line 1778
    move-object/from16 v146, v84

    .line 1779
    .line 1780
    move-object/from16 v135, v85

    .line 1781
    .line 1782
    move-object/from16 v147, v88

    .line 1783
    .line 1784
    move-object/from16 v136, v89

    .line 1785
    .line 1786
    move-object/from16 v137, v90

    .line 1787
    .line 1788
    move-object/from16 v140, v95

    .line 1789
    .line 1790
    move/from16 v142, v100

    .line 1791
    .line 1792
    move-object/from16 v2, v111

    .line 1793
    .line 1794
    move-object/from16 v149, v113

    .line 1795
    .line 1796
    move/from16 v44, v116

    .line 1797
    .line 1798
    move/from16 v33, v117

    .line 1799
    .line 1800
    move-object/from16 v141, v121

    .line 1801
    .line 1802
    move/from16 v150, v122

    .line 1803
    .line 1804
    move/from16 v81, v130

    .line 1805
    .line 1806
    const/16 v41, 0x0

    .line 1807
    .line 1808
    move-object/from16 v89, v4

    .line 1809
    .line 1810
    move-object/from16 v82, v5

    .line 1811
    .line 1812
    move-object/from16 v45, v6

    .line 1813
    .line 1814
    move-object/from16 v80, v7

    .line 1815
    .line 1816
    move-object/from16 v100, v8

    .line 1817
    .line 1818
    move-object/from16 v95, v9

    .line 1819
    .line 1820
    move-object/from16 v84, v14

    .line 1821
    .line 1822
    move-object/from16 v77, v15

    .line 1823
    .line 1824
    move-object/from16 v90, v70

    .line 1825
    .line 1826
    move-object/from16 v85, v79

    .line 1827
    .line 1828
    move-object/from16 v5, v108

    .line 1829
    .line 1830
    move-object/from16 v14, v109

    .line 1831
    .line 1832
    move-object/from16 v15, v110

    .line 1833
    .line 1834
    move/from16 v130, v118

    .line 1835
    .line 1836
    move-object/from16 v8, v119

    .line 1837
    .line 1838
    move-object/from16 v4, v124

    .line 1839
    .line 1840
    move-object/from16 v6, v125

    .line 1841
    .line 1842
    move-object/from16 v7, v126

    .line 1843
    .line 1844
    move-object/from16 v9, v127

    .line 1845
    .line 1846
    move-object/from16 v118, v3

    .line 1847
    .line 1848
    move/from16 v70, v10

    .line 1849
    .line 1850
    move-object/from16 v3, v99

    .line 1851
    .line 1852
    move/from16 v10, v131

    .line 1853
    .line 1854
    move-wide/from16 v152, v105

    .line 1855
    .line 1856
    move-object/from16 v105, v97

    .line 1857
    .line 1858
    move-wide/from16 v96, v152

    .line 1859
    .line 1860
    goto/16 :goto_91b

    .line 1861
    .line 1862
    :cond_745
    move-object/from16 v132, v2

    .line 1863
    .line 1864
    invoke-static {v13, v8}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    if-eqz v2, :cond_752

    .line 1869
    .line 1870
    invoke-static/range {p0 .. p0}, Lb0/e;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1871
    .line 1872
    .line 1873
    move-result v131

    .line 1874
    goto :goto_6dd

    .line 1875
    :cond_752
    move-object/from16 v2, v85

    .line 1876
    .line 1877
    invoke-static {v13, v2}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v85

    .line 1881
    if-eqz v85, :cond_766

    .line 1882
    .line 1883
    move-object/from16 v85, v2

    .line 1884
    .line 1885
    move-object/from16 v2, v123

    .line 1886
    .line 1887
    check-cast v2, Lb0/r;

    .line 1888
    .line 1889
    invoke-static {v13, v2}, Lb0/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lb0/r;)Lb0/r;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v123

    .line 1893
    goto/16 :goto_6dd

    .line 1894
    .line 1895
    :cond_766
    move-object/from16 v85, v2

    .line 1896
    .line 1897
    move-object/from16 v2, v84

    .line 1898
    .line 1899
    invoke-static {v13, v2}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v84

    .line 1903
    if-eqz v84, :cond_804

    .line 1904
    .line 1905
    invoke-static {v13, v0, v1}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v133

    .line 1909
    move-object/from16 v1, v123

    .line 1910
    .line 1911
    check-cast v1, Lb0/o;

    .line 1912
    .line 1913
    move-object/from16 v84, v14

    .line 1914
    .line 1915
    move-wide/from16 v71, v44

    .line 1916
    .line 1917
    move/from16 v14, v130

    .line 1918
    .line 1919
    const-wide v44, -0x7fffffffffffffffL    # -4.9E-324

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v0, p0

    .line 1925
    .line 1926
    move-object/from16 v135, v85

    .line 1927
    .line 1928
    move/from16 v130, v118

    .line 1929
    .line 1930
    move-object/from16 v118, v3

    .line 1931
    .line 1932
    move-object/from16 v85, v79

    .line 1933
    .line 1934
    move-object/from16 v79, v2

    .line 1935
    .line 1936
    move-wide/from16 v2, v46

    .line 1937
    .line 1938
    move-object/from16 v32, v82

    .line 1939
    .line 1940
    move-object/from16 v136, v89

    .line 1941
    .line 1942
    move-object/from16 v137, v90

    .line 1943
    .line 1944
    move/from16 v33, v117

    .line 1945
    .line 1946
    move-object/from16 v89, v4

    .line 1947
    .line 1948
    move-object/from16 v82, v5

    .line 1949
    .line 1950
    move-wide/from16 v4, v48

    .line 1951
    .line 1952
    move-object/from16 v45, v6

    .line 1953
    .line 1954
    move-object/from16 v139, v80

    .line 1955
    .line 1956
    move-object/from16 v138, v81

    .line 1957
    .line 1958
    move-object/from16 v140, v95

    .line 1959
    .line 1960
    move/from16 v44, v116

    .line 1961
    .line 1962
    move-object/from16 v80, v7

    .line 1963
    .line 1964
    move/from16 v81, v14

    .line 1965
    .line 1966
    move-object/from16 v14, v97

    .line 1967
    .line 1968
    move-wide v6, v11

    .line 1969
    move-object/from16 v95, v9

    .line 1970
    .line 1971
    move-object/from16 v90, v70

    .line 1972
    .line 1973
    move/from16 v142, v100

    .line 1974
    .line 1975
    move-wide/from16 v96, v105

    .line 1976
    .line 1977
    move-object/from16 v141, v121

    .line 1978
    .line 1979
    move-object/from16 v100, v8

    .line 1980
    .line 1981
    move/from16 v70, v10

    .line 1982
    .line 1983
    move-object/from16 v105, v14

    .line 1984
    .line 1985
    move-object/from16 v14, v109

    .line 1986
    .line 1987
    const/4 v10, 0x0

    .line 1988
    move-object/from16 v152, v77

    .line 1989
    .line 1990
    move-object/from16 v77, v15

    .line 1991
    .line 1992
    move-object/from16 v15, v152

    .line 1993
    .line 1994
    move-wide/from16 v8, v133

    .line 1995
    .line 1996
    move-object/from16 v148, v53

    .line 1997
    .line 1998
    move-object/from16 v143, v62

    .line 1999
    .line 2000
    move-object/from16 v144, v63

    .line 2001
    .line 2002
    move-wide/from16 v52, v64

    .line 2003
    .line 2004
    move-object/from16 v145, v69

    .line 2005
    .line 2006
    move-object/from16 v146, v79

    .line 2007
    .line 2008
    move-object/from16 v147, v88

    .line 2009
    .line 2010
    const/16 v41, 0x0

    .line 2011
    .line 2012
    move-wide/from16 v62, v11

    .line 2013
    .line 2014
    const/4 v12, 0x1

    .line 2015
    move-wide/from16 v10, v26

    .line 2016
    .line 2017
    invoke-static/range {v0 .. v11}, Lb0/e;->s(Lorg/xmlpull/v1/XmlPullParser;Lb0/o;JJJJJ)Lb0/o;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v123

    .line 2021
    move-object/from16 v69, v15

    .line 2022
    .line 2023
    move-wide/from16 v11, v62

    .line 2024
    .line 2025
    move-object/from16 v3, v99

    .line 2026
    .line 2027
    move-object/from16 v5, v108

    .line 2028
    .line 2029
    move-object/from16 v15, v110

    .line 2030
    .line 2031
    move-object/from16 v2, v111

    .line 2032
    .line 2033
    move-object/from16 v149, v113

    .line 2034
    .line 2035
    move-object/from16 v8, v119

    .line 2036
    .line 2037
    move/from16 v150, v122

    .line 2038
    .line 2039
    move-object/from16 v4, v124

    .line 2040
    .line 2041
    move-object/from16 v6, v125

    .line 2042
    .line 2043
    move-object/from16 v7, v126

    .line 2044
    .line 2045
    move-object/from16 v9, v127

    .line 2046
    .line 2047
    move/from16 v10, v131

    .line 2048
    .line 2049
    move-wide/from16 v0, v133

    .line 2050
    .line 2051
    goto/16 :goto_91b

    .line 2052
    .line 2053
    :cond_804
    move-object/from16 v146, v2

    .line 2054
    .line 2055
    move-object/from16 v84, v14

    .line 2056
    .line 2057
    move-wide/from16 v71, v44

    .line 2058
    .line 2059
    move-object/from16 v148, v53

    .line 2060
    .line 2061
    move-object/from16 v143, v62

    .line 2062
    .line 2063
    move-object/from16 v144, v63

    .line 2064
    .line 2065
    move-wide/from16 v52, v64

    .line 2066
    .line 2067
    move-object/from16 v145, v69

    .line 2068
    .line 2069
    move-object/from16 v139, v80

    .line 2070
    .line 2071
    move-object/from16 v138, v81

    .line 2072
    .line 2073
    move-object/from16 v32, v82

    .line 2074
    .line 2075
    move-object/from16 v135, v85

    .line 2076
    .line 2077
    move-object/from16 v147, v88

    .line 2078
    .line 2079
    move-object/from16 v136, v89

    .line 2080
    .line 2081
    move-object/from16 v137, v90

    .line 2082
    .line 2083
    move-object/from16 v140, v95

    .line 2084
    .line 2085
    move/from16 v142, v100

    .line 2086
    .line 2087
    move-object/from16 v14, v109

    .line 2088
    .line 2089
    move/from16 v44, v116

    .line 2090
    .line 2091
    move/from16 v33, v117

    .line 2092
    .line 2093
    move-object/from16 v141, v121

    .line 2094
    .line 2095
    move/from16 v81, v130

    .line 2096
    .line 2097
    const/16 v41, 0x0

    .line 2098
    .line 2099
    move-object/from16 v89, v4

    .line 2100
    .line 2101
    move-object/from16 v82, v5

    .line 2102
    .line 2103
    move-object/from16 v45, v6

    .line 2104
    .line 2105
    move-object/from16 v80, v7

    .line 2106
    .line 2107
    move-object/from16 v100, v8

    .line 2108
    .line 2109
    move-object/from16 v95, v9

    .line 2110
    .line 2111
    move-wide/from16 v62, v11

    .line 2112
    .line 2113
    move-object/from16 v90, v70

    .line 2114
    .line 2115
    move-object/from16 v85, v79

    .line 2116
    .line 2117
    move/from16 v130, v118

    .line 2118
    .line 2119
    const/4 v12, 0x1

    .line 2120
    move-object/from16 v118, v3

    .line 2121
    .line 2122
    move/from16 v70, v10

    .line 2123
    .line 2124
    move-object/from16 v152, v77

    .line 2125
    .line 2126
    move-object/from16 v77, v15

    .line 2127
    .line 2128
    move-object/from16 v15, v152

    .line 2129
    .line 2130
    move-wide/from16 v153, v105

    .line 2131
    .line 2132
    move-object/from16 v105, v97

    .line 2133
    .line 2134
    move-wide/from16 v96, v153

    .line 2135
    .line 2136
    invoke-static {v13, v15}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v2

    .line 2140
    if-eqz v2, :cond_898

    .line 2141
    .line 2142
    invoke-static {v13, v0, v1}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v64

    .line 2146
    move-object/from16 v1, v123

    .line 2147
    .line 2148
    check-cast v1, Lb0/p;

    .line 2149
    .line 2150
    move-object/from16 v0, p0

    .line 2151
    .line 2152
    move-object/from16 v2, v89

    .line 2153
    .line 2154
    move-wide/from16 v3, v46

    .line 2155
    .line 2156
    move-wide/from16 v5, v48

    .line 2157
    .line 2158
    move-wide/from16 v7, v62

    .line 2159
    .line 2160
    move-wide/from16 v9, v64

    .line 2161
    .line 2162
    move-object/from16 v69, v15

    .line 2163
    .line 2164
    move-object/from16 v149, v113

    .line 2165
    .line 2166
    move/from16 v150, v122

    .line 2167
    .line 2168
    move v15, v12

    .line 2169
    move-wide/from16 v11, v26

    .line 2170
    .line 2171
    invoke-static/range {v0 .. v12}, Lb0/e;->t(Lorg/xmlpull/v1/XmlPullParser;Lb0/p;Ljava/util/List;JJJJJ)Lb0/p;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v123

    .line 2175
    move-wide/from16 v11, v62

    .line 2176
    .line 2177
    move-wide/from16 v0, v64

    .line 2178
    .line 2179
    move-object/from16 v3, v99

    .line 2180
    .line 2181
    move-object/from16 v5, v108

    .line 2182
    .line 2183
    move-object/from16 v15, v110

    .line 2184
    .line 2185
    move-object/from16 v2, v111

    .line 2186
    .line 2187
    move-object/from16 v8, v119

    .line 2188
    .line 2189
    move-object/from16 v4, v124

    .line 2190
    .line 2191
    :goto_88e
    move-object/from16 v6, v125

    .line 2192
    .line 2193
    move-object/from16 v7, v126

    .line 2194
    .line 2195
    move-object/from16 v9, v127

    .line 2196
    .line 2197
    :goto_894
    move/from16 v10, v131

    .line 2198
    .line 2199
    goto/16 :goto_91b

    .line 2200
    .line 2201
    :cond_898
    move-object/from16 v69, v15

    .line 2202
    .line 2203
    move-object/from16 v2, v111

    .line 2204
    .line 2205
    move-object/from16 v149, v113

    .line 2206
    .line 2207
    move/from16 v150, v122

    .line 2208
    .line 2209
    move v15, v12

    .line 2210
    invoke-static {v13, v2}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    if-eqz v3, :cond_8cc

    .line 2215
    .line 2216
    invoke-static/range {p0 .. p0}, Lb0/e;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v3

    .line 2220
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2221
    .line 2222
    if-eqz v4, :cond_8b3

    .line 2223
    .line 2224
    move-object/from16 v119, v4

    .line 2225
    .line 2226
    check-cast v119, Ljava/lang/String;

    .line 2227
    .line 2228
    :cond_8b3
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2229
    .line 2230
    if-eqz v3, :cond_8bf

    .line 2231
    .line 2232
    check-cast v3, LQ/m;

    .line 2233
    .line 2234
    move-object/from16 v4, v124

    .line 2235
    .line 2236
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    goto :goto_8c1

    .line 2240
    :cond_8bf
    move-object/from16 v4, v124

    .line 2241
    .line 2242
    :goto_8c1
    move-wide/from16 v11, v62

    .line 2243
    .line 2244
    move-object/from16 v3, v99

    .line 2245
    .line 2246
    move-object/from16 v5, v108

    .line 2247
    .line 2248
    move-object/from16 v15, v110

    .line 2249
    .line 2250
    move-object/from16 v8, v119

    .line 2251
    .line 2252
    goto :goto_88e

    .line 2253
    :cond_8cc
    move-object/from16 v3, v99

    .line 2254
    .line 2255
    move-object/from16 v4, v124

    .line 2256
    .line 2257
    invoke-static {v13, v3}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v5

    .line 2261
    if-eqz v5, :cond_8e6

    .line 2262
    .line 2263
    invoke-static {v13, v3}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    move-object/from16 v6, v125

    .line 2268
    .line 2269
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-object/from16 v5, v108

    .line 2273
    .line 2274
    move-object/from16 v7, v126

    .line 2275
    .line 2276
    :goto_8e3
    move-object/from16 v9, v127

    .line 2277
    .line 2278
    goto :goto_913

    .line 2279
    :cond_8e6
    move-object/from16 v6, v125

    .line 2280
    .line 2281
    invoke-static {v13, v14}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v5

    .line 2285
    if-eqz v5, :cond_8fa

    .line 2286
    .line 2287
    invoke-static {v13, v14}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v5

    .line 2291
    move-object/from16 v7, v126

    .line 2292
    .line 2293
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-object/from16 v5, v108

    .line 2297
    .line 2298
    goto :goto_8e3

    .line 2299
    :cond_8fa
    move-object/from16 v5, v108

    .line 2300
    .line 2301
    move-object/from16 v7, v126

    .line 2302
    .line 2303
    invoke-static {v13, v5}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v8

    .line 2307
    if-eqz v8, :cond_90e

    .line 2308
    .line 2309
    invoke-static {v13, v5}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v8

    .line 2313
    move-object/from16 v9, v127

    .line 2314
    .line 2315
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2316
    .line 2317
    .line 2318
    goto :goto_913

    .line 2319
    :cond_90e
    move-object/from16 v9, v127

    .line 2320
    .line 2321
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2322
    .line 2323
    .line 2324
    :goto_913
    move-wide/from16 v11, v62

    .line 2325
    .line 2326
    move-object/from16 v15, v110

    .line 2327
    .line 2328
    move-object/from16 v8, v119

    .line 2329
    .line 2330
    goto/16 :goto_894

    .line 2331
    .line 2332
    :goto_91b
    invoke-static {v13, v15}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v63

    .line 2336
    if-eqz v63, :cond_cc5

    .line 2337
    .line 2338
    invoke-static/range {v114 .. v114}, LQ/G;->h(Ljava/lang/String;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v0

    .line 2342
    if-eqz v0, :cond_949

    .line 2343
    .line 2344
    if-nez v112, :cond_92b

    .line 2345
    .line 2346
    :cond_929
    :goto_929
    const/4 v2, 0x0

    .line 2347
    goto :goto_946

    .line 2348
    :cond_92b
    invoke-static/range {v112 .. v112}, LT/v;->X(Ljava/lang/String;)[Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    array-length v1, v0

    .line 2353
    move/from16 v11, v41

    .line 2354
    .line 2355
    :goto_932
    if-ge v11, v1, :cond_929

    .line 2356
    .line 2357
    aget-object v2, v0, v11

    .line 2358
    .line 2359
    invoke-static {v2}, LQ/G;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    if-eqz v2, :cond_943

    .line 2364
    .line 2365
    invoke-static {v2}, LQ/G;->h(Ljava/lang/String;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v3

    .line 2369
    if-eqz v3, :cond_943

    .line 2370
    .line 2371
    goto :goto_946

    .line 2372
    :cond_943
    const/4 v2, 0x1

    .line 2373
    add-int/2addr v11, v2

    .line 2374
    goto :goto_932

    .line 2375
    :goto_946
    move-object/from16 v1, v114

    .line 2376
    .line 2377
    goto :goto_999

    .line 2378
    :cond_949
    invoke-static/range {v114 .. v114}, LQ/G;->k(Ljava/lang/String;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v0

    .line 2382
    if-eqz v0, :cond_96d

    .line 2383
    .line 2384
    if-nez v112, :cond_952

    .line 2385
    .line 2386
    goto :goto_929

    .line 2387
    :cond_952
    invoke-static/range {v112 .. v112}, LT/v;->X(Ljava/lang/String;)[Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    array-length v1, v0

    .line 2392
    move/from16 v11, v41

    .line 2393
    .line 2394
    :goto_959
    if-ge v11, v1, :cond_929

    .line 2395
    .line 2396
    aget-object v2, v0, v11

    .line 2397
    .line 2398
    invoke-static {v2}, LQ/G;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v2

    .line 2402
    if-eqz v2, :cond_96a

    .line 2403
    .line 2404
    invoke-static {v2}, LQ/G;->k(Ljava/lang/String;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v3

    .line 2408
    if-eqz v3, :cond_96a

    .line 2409
    .line 2410
    goto :goto_946

    .line 2411
    :cond_96a
    const/4 v2, 0x1

    .line 2412
    add-int/2addr v11, v2

    .line 2413
    goto :goto_959

    .line 2414
    :cond_96d
    invoke-static/range {v114 .. v114}, LQ/G;->j(Ljava/lang/String;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v0

    .line 2418
    if-eqz v0, :cond_977

    .line 2419
    .line 2420
    :goto_973
    move-object/from16 v1, v114

    .line 2421
    .line 2422
    move-object v2, v1

    .line 2423
    goto :goto_999

    .line 2424
    :cond_977
    invoke-static/range {v114 .. v114}, LQ/G;->i(Ljava/lang/String;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v0

    .line 2428
    if-eqz v0, :cond_97e

    .line 2429
    .line 2430
    goto :goto_973

    .line 2431
    :cond_97e
    const-string v0, "application/mp4"

    .line 2432
    .line 2433
    move-object/from16 v1, v114

    .line 2434
    .line 2435
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-eqz v0, :cond_998

    .line 2440
    .line 2441
    invoke-static/range {v112 .. v112}, LQ/G;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    const-string v2, "text/vtt"

    .line 2446
    .line 2447
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v2

    .line 2451
    if-eqz v2, :cond_996

    .line 2452
    .line 2453
    const-string v0, "application/x-mp4-vtt"

    .line 2454
    .line 2455
    :cond_996
    move-object v2, v0

    .line 2456
    goto :goto_999

    .line 2457
    :cond_998
    const/4 v2, 0x0

    .line 2458
    :goto_999
    const-string v0, "audio/eac3"

    .line 2459
    .line 2460
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v3

    .line 2464
    if-eqz v3, :cond_9e2

    .line 2465
    .line 2466
    move/from16 v11, v41

    .line 2467
    .line 2468
    :goto_9a3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2469
    .line 2470
    .line 2471
    move-result v2

    .line 2472
    const-string v3, "audio/eac3-joc"

    .line 2473
    .line 2474
    const-string v5, "ec+3"

    .line 2475
    .line 2476
    if-ge v11, v2, :cond_9da

    .line 2477
    .line 2478
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    check-cast v2, Lb0/f;

    .line 2483
    .line 2484
    iget-object v12, v2, Lb0/f;->a:Ljava/lang/String;

    .line 2485
    .line 2486
    const-string v14, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 2487
    .line 2488
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2489
    .line 2490
    .line 2491
    move-result v14

    .line 2492
    iget-object v2, v2, Lb0/f;->b:Ljava/lang/String;

    .line 2493
    .line 2494
    if-eqz v14, :cond_9c7

    .line 2495
    .line 2496
    const-string v14, "JOC"

    .line 2497
    .line 2498
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v14

    .line 2502
    if-nez v14, :cond_9d5

    .line 2503
    .line 2504
    :cond_9c7
    const-string v14, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 2505
    .line 2506
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v12

    .line 2510
    if-eqz v12, :cond_9d7

    .line 2511
    .line 2512
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    if-eqz v2, :cond_9d7

    .line 2517
    .line 2518
    :cond_9d5
    move-object v2, v3

    .line 2519
    goto :goto_9db

    .line 2520
    :cond_9d7
    const/4 v2, 0x1

    .line 2521
    add-int/2addr v11, v2

    .line 2522
    goto :goto_9a3

    .line 2523
    :cond_9da
    move-object v2, v0

    .line 2524
    :goto_9db
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2525
    .line 2526
    .line 2527
    move-result v0

    .line 2528
    if-eqz v0, :cond_9e2

    .line 2529
    .line 2530
    goto :goto_9e4

    .line 2531
    :cond_9e2
    move-object/from16 v5, v112

    .line 2532
    .line 2533
    :goto_9e4
    move/from16 v0, v41

    .line 2534
    .line 2535
    move v11, v0

    .line 2536
    :goto_9e7
    invoke-virtual/range {v107 .. v107}, Ljava/util/ArrayList;->size()I

    .line 2537
    .line 2538
    .line 2539
    move-result v3

    .line 2540
    const-string v12, "urn:mpeg:dash:role:2011"

    .line 2541
    .line 2542
    if-ge v11, v3, :cond_a1e

    .line 2543
    .line 2544
    move-object/from16 v3, v107

    .line 2545
    .line 2546
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v14

    .line 2550
    check-cast v14, Lb0/f;

    .line 2551
    .line 2552
    iget-object v15, v14, Lb0/f;->a:Ljava/lang/String;

    .line 2553
    .line 2554
    invoke-static {v12, v15}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v12

    .line 2558
    if-eqz v12, :cond_a19

    .line 2559
    .line 2560
    iget-object v12, v14, Lb0/f;->b:Ljava/lang/String;

    .line 2561
    .line 2562
    if-nez v12, :cond_a06

    .line 2563
    .line 2564
    :goto_a03
    move/from16 v12, v41

    .line 2565
    .line 2566
    goto :goto_a18

    .line 2567
    :cond_a06
    const-string v14, "forced_subtitle"

    .line 2568
    .line 2569
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2570
    .line 2571
    .line 2572
    move-result v14

    .line 2573
    if-nez v14, :cond_a17

    .line 2574
    .line 2575
    const-string v14, "forced-subtitle"

    .line 2576
    .line 2577
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v12

    .line 2581
    if-nez v12, :cond_a17

    .line 2582
    .line 2583
    goto :goto_a03

    .line 2584
    :cond_a17
    const/4 v12, 0x2

    .line 2585
    :goto_a18
    or-int/2addr v0, v12

    .line 2586
    :cond_a19
    const/4 v12, 0x1

    .line 2587
    add-int/2addr v11, v12

    .line 2588
    move-object/from16 v107, v3

    .line 2589
    .line 2590
    goto :goto_9e7

    .line 2591
    :cond_a1e
    move-object/from16 v3, v107

    .line 2592
    .line 2593
    move/from16 v11, v41

    .line 2594
    .line 2595
    move v14, v11

    .line 2596
    :goto_a23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2597
    .line 2598
    .line 2599
    move-result v15

    .line 2600
    if-ge v11, v15, :cond_a46

    .line 2601
    .line 2602
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v15

    .line 2606
    check-cast v15, Lb0/f;

    .line 2607
    .line 2608
    move-object/from16 v107, v3

    .line 2609
    .line 2610
    iget-object v3, v15, Lb0/f;->a:Ljava/lang/String;

    .line 2611
    .line 2612
    invoke-static {v12, v3}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v3

    .line 2616
    if-eqz v3, :cond_a41

    .line 2617
    .line 2618
    iget-object v3, v15, Lb0/f;->b:Ljava/lang/String;

    .line 2619
    .line 2620
    invoke-static {v3}, Lb0/e;->p(Ljava/lang/String;)I

    .line 2621
    .line 2622
    .line 2623
    move-result v3

    .line 2624
    or-int/2addr v3, v14

    .line 2625
    move v14, v3

    .line 2626
    :cond_a41
    const/4 v3, 0x1

    .line 2627
    add-int/2addr v11, v3

    .line 2628
    move-object/from16 v3, v107

    .line 2629
    .line 2630
    goto :goto_a23

    .line 2631
    :cond_a46
    move-object/from16 v107, v3

    .line 2632
    .line 2633
    move/from16 v3, v41

    .line 2634
    .line 2635
    move v11, v3

    .line 2636
    :goto_a4b
    invoke-virtual/range {v93 .. v93}, Ljava/util/ArrayList;->size()I

    .line 2637
    .line 2638
    .line 2639
    move-result v15

    .line 2640
    if-ge v11, v15, :cond_adc

    .line 2641
    .line 2642
    move-object/from16 v15, v93

    .line 2643
    .line 2644
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v63

    .line 2648
    move-object/from16 v13, v63

    .line 2649
    .line 2650
    check-cast v13, Lb0/f;

    .line 2651
    .line 2652
    move-object/from16 v125, v6

    .line 2653
    .line 2654
    iget-object v6, v13, Lb0/f;->a:Ljava/lang/String;

    .line 2655
    .line 2656
    invoke-static {v12, v6}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v6

    .line 2660
    move-object/from16 v63, v12

    .line 2661
    .line 2662
    iget-object v12, v13, Lb0/f;->b:Ljava/lang/String;

    .line 2663
    .line 2664
    if-eqz v6, :cond_a71

    .line 2665
    .line 2666
    invoke-static {v12}, Lb0/e;->p(Ljava/lang/String;)I

    .line 2667
    .line 2668
    .line 2669
    move-result v6

    .line 2670
    :goto_a6d
    or-int/2addr v3, v6

    .line 2671
    :cond_a6e
    const/4 v6, 0x1

    .line 2672
    goto/16 :goto_ad1

    .line 2673
    .line 2674
    :cond_a71
    const-string v6, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 2675
    .line 2676
    iget-object v13, v13, Lb0/f;->a:Ljava/lang/String;

    .line 2677
    .line 2678
    invoke-static {v6, v13}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v6

    .line 2682
    if-eqz v6, :cond_a6e

    .line 2683
    .line 2684
    if-nez v12, :cond_a80

    .line 2685
    .line 2686
    :goto_a7d
    move/from16 v6, v41

    .line 2687
    .line 2688
    goto :goto_a6d

    .line 2689
    :cond_a80
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 2690
    .line 2691
    .line 2692
    move-result v6

    .line 2693
    packed-switch v6, :pswitch_data_141e

    .line 2694
    .line 2695
    .line 2696
    :goto_a87
    :pswitch_a87
    const/4 v12, -0x1

    .line 2697
    goto :goto_ac0

    .line 2698
    :pswitch_a89
    const-string v6, "6"

    .line 2699
    .line 2700
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v6

    .line 2704
    if-nez v6, :cond_a92

    .line 2705
    .line 2706
    goto :goto_a87

    .line 2707
    :cond_a92
    const/4 v12, 0x4

    .line 2708
    goto :goto_ac0

    .line 2709
    :pswitch_a94
    const-string v6, "4"

    .line 2710
    .line 2711
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v6

    .line 2715
    if-nez v6, :cond_a9d

    .line 2716
    .line 2717
    goto :goto_a87

    .line 2718
    :cond_a9d
    const/4 v12, 0x3

    .line 2719
    goto :goto_ac0

    .line 2720
    :pswitch_a9f
    const-string v6, "3"

    .line 2721
    .line 2722
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2723
    .line 2724
    .line 2725
    move-result v6

    .line 2726
    if-nez v6, :cond_aa8

    .line 2727
    .line 2728
    goto :goto_a87

    .line 2729
    :cond_aa8
    const/4 v12, 0x2

    .line 2730
    goto :goto_ac0

    .line 2731
    :pswitch_aaa
    const-string v6, "2"

    .line 2732
    .line 2733
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v6

    .line 2737
    if-nez v6, :cond_ab3

    .line 2738
    .line 2739
    goto :goto_a87

    .line 2740
    :cond_ab3
    const/4 v12, 0x1

    .line 2741
    goto :goto_ac0

    .line 2742
    :pswitch_ab5
    const-string v6, "1"

    .line 2743
    .line 2744
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v6

    .line 2748
    if-nez v6, :cond_abe

    .line 2749
    .line 2750
    goto :goto_a87

    .line 2751
    :cond_abe
    move/from16 v12, v41

    .line 2752
    .line 2753
    :goto_ac0
    packed-switch v12, :pswitch_data_142e

    .line 2754
    .line 2755
    .line 2756
    goto :goto_a7d

    .line 2757
    :pswitch_ac4
    const/4 v6, 0x1

    .line 2758
    goto :goto_a6d

    .line 2759
    :pswitch_ac6
    const/16 v6, 0x8

    .line 2760
    .line 2761
    goto :goto_a6d

    .line 2762
    :pswitch_ac9
    const/4 v6, 0x4

    .line 2763
    goto :goto_a6d

    .line 2764
    :pswitch_acb
    const/16 v6, 0x800

    .line 2765
    .line 2766
    goto :goto_a6d

    .line 2767
    :pswitch_ace
    const/16 v6, 0x200

    .line 2768
    .line 2769
    goto :goto_a6d

    .line 2770
    :goto_ad1
    add-int/2addr v11, v6

    .line 2771
    move-object/from16 v13, p0

    .line 2772
    .line 2773
    move-object/from16 v93, v15

    .line 2774
    .line 2775
    move-object/from16 v12, v63

    .line 2776
    .line 2777
    move-object/from16 v6, v125

    .line 2778
    .line 2779
    goto/16 :goto_a4b

    .line 2780
    .line 2781
    :cond_adc
    move-object/from16 v125, v6

    .line 2782
    .line 2783
    move-object/from16 v15, v93

    .line 2784
    .line 2785
    or-int/2addr v3, v14

    .line 2786
    invoke-static {v7}, Lb0/e;->q(Ljava/util/ArrayList;)I

    .line 2787
    .line 2788
    .line 2789
    move-result v6

    .line 2790
    or-int/2addr v3, v6

    .line 2791
    invoke-static {v9}, Lb0/e;->q(Ljava/util/ArrayList;)I

    .line 2792
    .line 2793
    .line 2794
    move-result v6

    .line 2795
    or-int/2addr v3, v6

    .line 2796
    move/from16 v11, v41

    .line 2797
    .line 2798
    :goto_aed
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2799
    .line 2800
    .line 2801
    move-result v6

    .line 2802
    if-ge v11, v6, :cond_b42

    .line 2803
    .line 2804
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v6

    .line 2808
    check-cast v6, Lb0/f;

    .line 2809
    .line 2810
    iget-object v12, v6, Lb0/f;->a:Ljava/lang/String;

    .line 2811
    .line 2812
    const-string v13, "http://dashif.org/thumbnail_tile"

    .line 2813
    .line 2814
    invoke-static {v13, v12}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v12

    .line 2818
    if-nez v12, :cond_b11

    .line 2819
    .line 2820
    const-string v12, "http://dashif.org/guidelines/thumbnail_tile"

    .line 2821
    .line 2822
    iget-object v13, v6, Lb0/f;->a:Ljava/lang/String;

    .line 2823
    .line 2824
    invoke-static {v12, v13}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v12

    .line 2828
    if-eqz v12, :cond_b0e

    .line 2829
    .line 2830
    goto :goto_b11

    .line 2831
    :cond_b0e
    const/4 v6, 0x1

    .line 2832
    const/4 v13, 0x2

    .line 2833
    goto :goto_b40

    .line 2834
    :cond_b11
    :goto_b11
    iget-object v6, v6, Lb0/f;->b:Ljava/lang/String;

    .line 2835
    .line 2836
    if-eqz v6, :cond_b3e

    .line 2837
    .line 2838
    sget v12, LT/v;->a:I

    .line 2839
    .line 2840
    const-string v12, "x"

    .line 2841
    .line 2842
    const/4 v13, -0x1

    .line 2843
    invoke-virtual {v6, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v6

    .line 2847
    array-length v12, v6

    .line 2848
    const/4 v13, 0x2

    .line 2849
    if-eq v12, v13, :cond_b24

    .line 2850
    .line 2851
    :catch_b22
    :goto_b22
    const/4 v6, 0x1

    .line 2852
    goto :goto_b40

    .line 2853
    :cond_b24
    :try_start_b24
    aget-object v12, v6, v41

    .line 2854
    .line 2855
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2856
    .line 2857
    .line 2858
    move-result v12

    .line 2859
    const/4 v14, 0x1

    .line 2860
    aget-object v6, v6, v14

    .line 2861
    .line 2862
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2863
    .line 2864
    .line 2865
    move-result v6

    .line 2866
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v12

    .line 2870
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v6

    .line 2874
    invoke-static {v12, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v6
    :try_end_b3d
    .catch Ljava/lang/NumberFormatException; {:try_start_b24 .. :try_end_b3d} :catch_b22

    .line 2878
    goto :goto_b44

    .line 2879
    :cond_b3e
    const/4 v13, 0x2

    .line 2880
    goto :goto_b22

    .line 2881
    :goto_b40
    add-int/2addr v11, v6

    .line 2882
    goto :goto_aed

    .line 2883
    :cond_b42
    const/4 v13, 0x2

    .line 2884
    const/4 v6, 0x0

    .line 2885
    :goto_b44
    new-instance v11, LQ/p;

    .line 2886
    .line 2887
    invoke-direct {v11}, LQ/p;-><init>()V

    .line 2888
    .line 2889
    .line 2890
    move-object/from16 v12, v115

    .line 2891
    .line 2892
    iput-object v12, v11, LQ/p;->a:Ljava/lang/String;

    .line 2893
    .line 2894
    invoke-static {v1}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    iput-object v1, v11, LQ/p;->k:Ljava/lang/String;

    .line 2899
    .line 2900
    invoke-static {v2}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    iput-object v1, v11, LQ/p;->l:Ljava/lang/String;

    .line 2905
    .line 2906
    iput-object v5, v11, LQ/p;->i:Ljava/lang/String;

    .line 2907
    .line 2908
    move/from16 v1, v142

    .line 2909
    .line 2910
    iput v1, v11, LQ/p;->h:I

    .line 2911
    .line 2912
    iput v0, v11, LQ/p;->e:I

    .line 2913
    .line 2914
    iput v3, v11, LQ/p;->f:I

    .line 2915
    .line 2916
    move-object/from16 v0, v105

    .line 2917
    .line 2918
    iput-object v0, v11, LQ/p;->d:Ljava/lang/String;

    .line 2919
    .line 2920
    if-eqz v6, :cond_b72

    .line 2921
    .line 2922
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2923
    .line 2924
    check-cast v1, Ljava/lang/Integer;

    .line 2925
    .line 2926
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2927
    .line 2928
    .line 2929
    move-result v12

    .line 2930
    goto :goto_b73

    .line 2931
    :cond_b72
    const/4 v12, -0x1

    .line 2932
    :goto_b73
    iput v12, v11, LQ/p;->G:I

    .line 2933
    .line 2934
    if-eqz v6, :cond_b80

    .line 2935
    .line 2936
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v1, Ljava/lang/Integer;

    .line 2939
    .line 2940
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2941
    .line 2942
    .line 2943
    move-result v12

    .line 2944
    goto :goto_b81

    .line 2945
    :cond_b80
    const/4 v12, -0x1

    .line 2946
    :goto_b81
    iput v12, v11, LQ/p;->H:I

    .line 2947
    .line 2948
    invoke-static {v2}, LQ/G;->k(Ljava/lang/String;)Z

    .line 2949
    .line 2950
    .line 2951
    move-result v1

    .line 2952
    if-eqz v1, :cond_b97

    .line 2953
    .line 2954
    move/from16 v6, v94

    .line 2955
    .line 2956
    iput v6, v11, LQ/p;->r:I

    .line 2957
    .line 2958
    move/from16 v1, v92

    .line 2959
    .line 2960
    iput v1, v11, LQ/p;->s:I

    .line 2961
    .line 2962
    move/from16 v1, v87

    .line 2963
    .line 2964
    iput v1, v11, LQ/p;->t:F

    .line 2965
    .line 2966
    goto/16 :goto_c4f

    .line 2967
    .line 2968
    :cond_b97
    move/from16 v1, v92

    .line 2969
    .line 2970
    move/from16 v6, v94

    .line 2971
    .line 2972
    invoke-static {v2}, LQ/G;->h(Ljava/lang/String;)Z

    .line 2973
    .line 2974
    .line 2975
    move-result v3

    .line 2976
    if-eqz v3, :cond_ba9

    .line 2977
    .line 2978
    iput v10, v11, LQ/p;->z:I

    .line 2979
    .line 2980
    move/from16 v1, v150

    .line 2981
    .line 2982
    iput v1, v11, LQ/p;->A:I

    .line 2983
    .line 2984
    goto/16 :goto_c4f

    .line 2985
    .line 2986
    :cond_ba9
    invoke-static {v2}, LQ/G;->j(Ljava/lang/String;)Z

    .line 2987
    .line 2988
    .line 2989
    move-result v3

    .line 2990
    if-eqz v3, :cond_c45

    .line 2991
    .line 2992
    const-string v1, "application/cea-608"

    .line 2993
    .line 2994
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2995
    .line 2996
    .line 2997
    move-result v1

    .line 2998
    const-string v3, "MpdParser"

    .line 2999
    .line 3000
    if-eqz v1, :cond_bf9

    .line 3001
    .line 3002
    move/from16 v1, v41

    .line 3003
    .line 3004
    :goto_bbb
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    if-ge v1, v2, :cond_c41

    .line 3009
    .line 3010
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v2

    .line 3014
    check-cast v2, Lb0/f;

    .line 3015
    .line 3016
    iget-object v5, v2, Lb0/f;->a:Ljava/lang/String;

    .line 3017
    .line 3018
    const-string v6, "urn:scte:dash:cc:cea-608:2015"

    .line 3019
    .line 3020
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3021
    .line 3022
    .line 3023
    move-result v5

    .line 3024
    if-eqz v5, :cond_bf6

    .line 3025
    .line 3026
    iget-object v2, v2, Lb0/f;->b:Ljava/lang/String;

    .line 3027
    .line 3028
    if-eqz v2, :cond_bf6

    .line 3029
    .line 3030
    sget-object v5, Lb0/e;->y:Ljava/util/regex/Pattern;

    .line 3031
    .line 3032
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v5

    .line 3036
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 3037
    .line 3038
    .line 3039
    move-result v6

    .line 3040
    if-eqz v6, :cond_beb

    .line 3041
    .line 3042
    const/4 v6, 0x1

    .line 3043
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3048
    .line 3049
    .line 3050
    move-result v12

    .line 3051
    goto :goto_c42

    .line 3052
    :cond_beb
    const/4 v6, 0x1

    .line 3053
    const-string v5, "Unable to parse CEA-608 channel number from: "

    .line 3054
    .line 3055
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v2

    .line 3059
    invoke-static {v3, v2}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    goto :goto_bf7

    .line 3063
    :cond_bf6
    const/4 v6, 0x1

    .line 3064
    :goto_bf7
    add-int/2addr v1, v6

    .line 3065
    goto :goto_bbb

    .line 3066
    :cond_bf9
    const-string v1, "application/cea-708"

    .line 3067
    .line 3068
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v1

    .line 3072
    if-eqz v1, :cond_c41

    .line 3073
    .line 3074
    move/from16 v1, v41

    .line 3075
    .line 3076
    :goto_c03
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3077
    .line 3078
    .line 3079
    move-result v2

    .line 3080
    if-ge v1, v2, :cond_c41

    .line 3081
    .line 3082
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    check-cast v2, Lb0/f;

    .line 3087
    .line 3088
    iget-object v5, v2, Lb0/f;->a:Ljava/lang/String;

    .line 3089
    .line 3090
    const-string v6, "urn:scte:dash:cc:cea-708:2015"

    .line 3091
    .line 3092
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    move-result v5

    .line 3096
    if-eqz v5, :cond_c3e

    .line 3097
    .line 3098
    iget-object v2, v2, Lb0/f;->b:Ljava/lang/String;

    .line 3099
    .line 3100
    if-eqz v2, :cond_c3e

    .line 3101
    .line 3102
    sget-object v5, Lb0/e;->z:Ljava/util/regex/Pattern;

    .line 3103
    .line 3104
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v5

    .line 3108
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 3109
    .line 3110
    .line 3111
    move-result v6

    .line 3112
    if-eqz v6, :cond_c33

    .line 3113
    .line 3114
    const/4 v6, 0x1

    .line 3115
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3120
    .line 3121
    .line 3122
    move-result v12

    .line 3123
    goto :goto_c42

    .line 3124
    :cond_c33
    const/4 v6, 0x1

    .line 3125
    const-string v5, "Unable to parse CEA-708 service block number from: "

    .line 3126
    .line 3127
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v2

    .line 3131
    invoke-static {v3, v2}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 3132
    .line 3133
    .line 3134
    goto :goto_c3f

    .line 3135
    :cond_c3e
    const/4 v6, 0x1

    .line 3136
    :goto_c3f
    add-int/2addr v1, v6

    .line 3137
    goto :goto_c03

    .line 3138
    :cond_c41
    const/4 v12, -0x1

    .line 3139
    :goto_c42
    iput v12, v11, LQ/p;->E:I

    .line 3140
    .line 3141
    goto :goto_c4f

    .line 3142
    :cond_c45
    invoke-static {v2}, LQ/G;->i(Ljava/lang/String;)Z

    .line 3143
    .line 3144
    .line 3145
    move-result v2

    .line 3146
    if-eqz v2, :cond_c4f

    .line 3147
    .line 3148
    iput v6, v11, LQ/p;->r:I

    .line 3149
    .line 3150
    iput v1, v11, LQ/p;->s:I

    .line 3151
    .line 3152
    :cond_c4f
    :goto_c4f
    new-instance v1, LQ/q;

    .line 3153
    .line 3154
    invoke-direct {v1, v11}, LQ/q;-><init>(LQ/p;)V

    .line 3155
    .line 3156
    .line 3157
    if-eqz v123, :cond_c59

    .line 3158
    .line 3159
    move-object/from16 v122, v123

    .line 3160
    .line 3161
    goto :goto_c6c

    .line 3162
    :cond_c59
    new-instance v2, Lb0/r;

    .line 3163
    .line 3164
    const-wide/16 v110, 0x1

    .line 3165
    .line 3166
    const-wide/16 v112, 0x0

    .line 3167
    .line 3168
    const/16 v109, 0x0

    .line 3169
    .line 3170
    const-wide/16 v114, 0x0

    .line 3171
    .line 3172
    const-wide/16 v116, 0x0

    .line 3173
    .line 3174
    move-object/from16 v108, v2

    .line 3175
    .line 3176
    invoke-direct/range {v108 .. v117}, Lb0/r;-><init>(Lb0/j;JJJJ)V

    .line 3177
    .line 3178
    .line 3179
    move-object/from16 v122, v2

    .line 3180
    .line 3181
    :goto_c6c
    new-instance v2, Lb0/d;

    .line 3182
    .line 3183
    invoke-virtual/range {v77 .. v77}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3184
    .line 3185
    .line 3186
    move-result v3

    .line 3187
    if-nez v3, :cond_c77

    .line 3188
    .line 3189
    move-object/from16 v121, v77

    .line 3190
    .line 3191
    goto :goto_c79

    .line 3192
    :cond_c77
    move-object/from16 v121, v84

    .line 3193
    .line 3194
    :goto_c79
    move-object/from16 v119, v2

    .line 3195
    .line 3196
    move-object/from16 v120, v1

    .line 3197
    .line 3198
    move-object/from16 v123, v8

    .line 3199
    .line 3200
    move-object/from16 v124, v4

    .line 3201
    .line 3202
    move-object/from16 v126, v7

    .line 3203
    .line 3204
    move-object/from16 v127, v9

    .line 3205
    .line 3206
    invoke-direct/range {v119 .. v127}, Lb0/d;-><init>(LQ/q;Ljava/util/List;Lb0/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3207
    .line 3208
    .line 3209
    iget-object v1, v1, LQ/q;->m:Ljava/lang/String;

    .line 3210
    .line 3211
    invoke-static {v1}, LQ/G;->g(Ljava/lang/String;)I

    .line 3212
    .line 3213
    .line 3214
    move-result v1

    .line 3215
    move/from16 v3, v81

    .line 3216
    .line 3217
    const/4 v4, -0x1

    .line 3218
    if-ne v3, v4, :cond_c97

    .line 3219
    .line 3220
    move v3, v1

    .line 3221
    :goto_c94
    move-object/from16 v1, v140

    .line 3222
    .line 3223
    goto :goto_ca4

    .line 3224
    :cond_c97
    if-ne v1, v4, :cond_c9a

    .line 3225
    .line 3226
    goto :goto_c94

    .line 3227
    :cond_c9a
    if-ne v3, v1, :cond_c9e

    .line 3228
    .line 3229
    const/4 v10, 0x1

    .line 3230
    goto :goto_ca0

    .line 3231
    :cond_c9e
    move/from16 v10, v41

    .line 3232
    .line 3233
    :goto_ca0
    invoke-static {v10}, LT/a;->j(Z)V

    .line 3234
    .line 3235
    .line 3236
    goto :goto_c94

    .line 3237
    :goto_ca4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3238
    .line 3239
    .line 3240
    move-object/from16 v13, p0

    .line 3241
    .line 3242
    move-object/from16 v64, v0

    .line 3243
    .line 3244
    move-object/from16 v140, v1

    .line 3245
    .line 3246
    move v0, v3

    .line 3247
    move-object/from16 v16, v15

    .line 3248
    .line 3249
    move-object/from16 v151, v69

    .line 3250
    .line 3251
    move-wide/from16 v8, v96

    .line 3252
    .line 3253
    move-object/from16 v63, v107

    .line 3254
    .line 3255
    move-object/from16 v15, v135

    .line 3256
    .line 3257
    :goto_cb8
    move-object/from16 v3, v137

    .line 3258
    .line 3259
    move-object/from16 v1, v145

    .line 3260
    .line 3261
    move-object/from16 v14, v146

    .line 3262
    .line 3263
    :goto_cbe
    move-object/from16 v6, v147

    .line 3264
    .line 3265
    move-object/from16 v10, v149

    .line 3266
    .line 3267
    const/4 v11, 0x4

    .line 3268
    goto/16 :goto_45c

    .line 3269
    .line 3270
    :cond_cc5
    move-object/from16 v125, v6

    .line 3271
    .line 3272
    move/from16 v65, v81

    .line 3273
    .line 3274
    move/from16 v88, v92

    .line 3275
    .line 3276
    move-object/from16 v16, v93

    .line 3277
    .line 3278
    const/4 v13, 0x2

    .line 3279
    move/from16 v92, v87

    .line 3280
    .line 3281
    move-object/from16 v13, p0

    .line 3282
    .line 3283
    move-object/from16 v111, v2

    .line 3284
    .line 3285
    move-object/from16 v99, v3

    .line 3286
    .line 3287
    move-object/from16 v124, v4

    .line 3288
    .line 3289
    move-object/from16 v108, v5

    .line 3290
    .line 3291
    move-object/from16 v126, v7

    .line 3292
    .line 3293
    move-object/from16 v119, v8

    .line 3294
    .line 3295
    move-object/from16 v127, v9

    .line 3296
    .line 3297
    move/from16 v131, v10

    .line 3298
    .line 3299
    move-object/from16 v109, v14

    .line 3300
    .line 3301
    move-object/from16 v110, v15

    .line 3302
    .line 3303
    move/from16 v117, v33

    .line 3304
    .line 3305
    move/from16 v116, v44

    .line 3306
    .line 3307
    move-object/from16 v6, v45

    .line 3308
    .line 3309
    move/from16 v10, v70

    .line 3310
    .line 3311
    move-wide/from16 v44, v71

    .line 3312
    .line 3313
    move-object/from16 v15, v77

    .line 3314
    .line 3315
    move-object/from16 v7, v80

    .line 3316
    .line 3317
    move-object/from16 v5, v82

    .line 3318
    .line 3319
    move-object/from16 v14, v84

    .line 3320
    .line 3321
    move-object/from16 v79, v85

    .line 3322
    .line 3323
    move-object/from16 v4, v89

    .line 3324
    .line 3325
    move-object/from16 v70, v90

    .line 3326
    .line 3327
    move-object/from16 v9, v95

    .line 3328
    .line 3329
    move-object/from16 v8, v100

    .line 3330
    .line 3331
    move-object/from16 v3, v118

    .line 3332
    .line 3333
    move/from16 v118, v130

    .line 3334
    .line 3335
    move-object/from16 v2, v132

    .line 3336
    .line 3337
    move-object/from16 v85, v135

    .line 3338
    .line 3339
    move-object/from16 v89, v136

    .line 3340
    .line 3341
    move-object/from16 v90, v137

    .line 3342
    .line 3343
    move-object/from16 v81, v138

    .line 3344
    .line 3345
    move-object/from16 v80, v139

    .line 3346
    .line 3347
    move-object/from16 v95, v140

    .line 3348
    .line 3349
    move-object/from16 v121, v141

    .line 3350
    .line 3351
    move/from16 v100, v142

    .line 3352
    .line 3353
    move-object/from16 v62, v143

    .line 3354
    .line 3355
    move-object/from16 v63, v144

    .line 3356
    .line 3357
    move-object/from16 v84, v146

    .line 3358
    .line 3359
    move-object/from16 v113, v149

    .line 3360
    .line 3361
    move/from16 v122, v150

    .line 3362
    .line 3363
    move-object/from16 v82, v32

    .line 3364
    .line 3365
    move/from16 v130, v65

    .line 3366
    .line 3367
    move-object/from16 v77, v69

    .line 3368
    .line 3369
    move/from16 v92, v88

    .line 3370
    .line 3371
    move-object/from16 v69, v145

    .line 3372
    .line 3373
    move-object/from16 v88, v147

    .line 3374
    .line 3375
    move-wide/from16 v64, v52

    .line 3376
    .line 3377
    move-object/from16 v53, v148

    .line 3378
    .line 3379
    move-wide/from16 v152, v96

    .line 3380
    .line 3381
    move-object/from16 v97, v105

    .line 3382
    .line 3383
    move-wide/from16 v105, v152

    .line 3384
    .line 3385
    goto/16 :goto_6c0

    .line 3386
    .line 3387
    :cond_d3a
    move-object/from16 v129, v1

    .line 3388
    .line 3389
    move-object/from16 v132, v2

    .line 3390
    .line 3391
    move-object/from16 v118, v3

    .line 3392
    .line 3393
    move-object/from16 v16, v5

    .line 3394
    .line 3395
    move-object/from16 v148, v11

    .line 3396
    .line 3397
    move-object/from16 v149, v12

    .line 3398
    .line 3399
    move-object v12, v13

    .line 3400
    move-object v3, v14

    .line 3401
    move-wide/from16 v71, v44

    .line 3402
    .line 3403
    move-object/from16 v143, v62

    .line 3404
    .line 3405
    move-object/from16 v144, v63

    .line 3406
    .line 3407
    move-wide/from16 v52, v64

    .line 3408
    .line 3409
    move-object/from16 v145, v69

    .line 3410
    .line 3411
    move-object/from16 v69, v77

    .line 3412
    .line 3413
    move-object/from16 v139, v80

    .line 3414
    .line 3415
    move-object/from16 v138, v81

    .line 3416
    .line 3417
    move-object/from16 v32, v82

    .line 3418
    .line 3419
    move-object/from16 v146, v84

    .line 3420
    .line 3421
    move-object/from16 v82, v87

    .line 3422
    .line 3423
    move-object/from16 v147, v88

    .line 3424
    .line 3425
    move-object/from16 v136, v89

    .line 3426
    .line 3427
    move-object/from16 v137, v90

    .line 3428
    .line 3429
    move/from16 v128, v91

    .line 3430
    .line 3431
    move/from16 v130, v92

    .line 3432
    .line 3433
    move/from16 v33, v93

    .line 3434
    .line 3435
    move-object/from16 v45, v94

    .line 3436
    .line 3437
    move-object/from16 v140, v95

    .line 3438
    .line 3439
    move-object/from16 v91, v96

    .line 3440
    .line 3441
    move/from16 v44, v97

    .line 3442
    .line 3443
    move-object/from16 v141, v99

    .line 3444
    .line 3445
    move-object/from16 v95, v100

    .line 3446
    .line 3447
    move-wide/from16 v96, v105

    .line 3448
    .line 3449
    move-object/from16 v63, v107

    .line 3450
    .line 3451
    const/4 v13, 0x2

    .line 3452
    const/16 v41, 0x0

    .line 3453
    .line 3454
    move/from16 v65, v0

    .line 3455
    .line 3456
    move-object/from16 v89, v4

    .line 3457
    .line 3458
    move-object/from16 v64, v6

    .line 3459
    .line 3460
    move-object/from16 v80, v7

    .line 3461
    .line 3462
    move-object/from16 v90, v70

    .line 3463
    .line 3464
    move/from16 v70, v10

    .line 3465
    .line 3466
    move-object/from16 v10, v85

    .line 3467
    .line 3468
    move-object/from16 v85, v79

    .line 3469
    .line 3470
    invoke-static {v12, v10}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3471
    .line 3472
    .line 3473
    move-result v0

    .line 3474
    if-eqz v0, :cond_da5

    .line 3475
    .line 3476
    move-object/from16 v0, v101

    .line 3477
    .line 3478
    check-cast v0, Lb0/r;

    .line 3479
    .line 3480
    invoke-static {v12, v0}, Lb0/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lb0/r;)Lb0/r;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v101

    .line 3484
    move-object v15, v10

    .line 3485
    move-object v13, v12

    .line 3486
    move/from16 v0, v65

    .line 3487
    .line 3488
    move-object/from16 v151, v69

    .line 3489
    .line 3490
    move-wide/from16 v8, v96

    .line 3491
    .line 3492
    goto/16 :goto_cb8

    .line 3493
    .line 3494
    :cond_da5
    move-object/from16 v14, v146

    .line 3495
    .line 3496
    invoke-static {v12, v14}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3497
    .line 3498
    .line 3499
    move-result v0

    .line 3500
    if-eqz v0, :cond_dd5

    .line 3501
    .line 3502
    move-wide/from16 v0, v102

    .line 3503
    .line 3504
    invoke-static {v12, v0, v1}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3505
    .line 3506
    .line 3507
    move-result-wide v102

    .line 3508
    move-object/from16 v1, v101

    .line 3509
    .line 3510
    check-cast v1, Lb0/o;

    .line 3511
    .line 3512
    move-object/from16 v0, p0

    .line 3513
    .line 3514
    move-wide/from16 v2, v46

    .line 3515
    .line 3516
    move-wide/from16 v4, v48

    .line 3517
    .line 3518
    move-wide/from16 v6, v96

    .line 3519
    .line 3520
    move-wide/from16 v8, v102

    .line 3521
    .line 3522
    move-object v15, v10

    .line 3523
    move-wide/from16 v10, v26

    .line 3524
    .line 3525
    invoke-static/range {v0 .. v11}, Lb0/e;->s(Lorg/xmlpull/v1/XmlPullParser;Lb0/o;JJJJJ)Lb0/o;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v101

    .line 3529
    move-object v13, v12

    .line 3530
    move/from16 v0, v65

    .line 3531
    .line 3532
    move-object/from16 v151, v69

    .line 3533
    .line 3534
    :goto_dcd
    move-wide/from16 v8, v96

    .line 3535
    .line 3536
    move-object/from16 v3, v137

    .line 3537
    .line 3538
    move-object/from16 v1, v145

    .line 3539
    .line 3540
    goto/16 :goto_cbe

    .line 3541
    .line 3542
    :cond_dd5
    move-object v15, v10

    .line 3543
    move-object/from16 v11, v69

    .line 3544
    .line 3545
    move-wide/from16 v0, v102

    .line 3546
    .line 3547
    invoke-static {v12, v11}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3548
    .line 3549
    .line 3550
    move-result v2

    .line 3551
    if-eqz v2, :cond_e00

    .line 3552
    .line 3553
    invoke-static {v12, v0, v1}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3554
    .line 3555
    .line 3556
    move-result-wide v102

    .line 3557
    move-object/from16 v1, v101

    .line 3558
    .line 3559
    check-cast v1, Lb0/p;

    .line 3560
    .line 3561
    move-object/from16 v0, p0

    .line 3562
    .line 3563
    move-object/from16 v2, v89

    .line 3564
    .line 3565
    move-wide/from16 v3, v46

    .line 3566
    .line 3567
    move-wide/from16 v5, v48

    .line 3568
    .line 3569
    move-wide/from16 v7, v96

    .line 3570
    .line 3571
    move-wide/from16 v9, v102

    .line 3572
    .line 3573
    move-object/from16 v151, v11

    .line 3574
    .line 3575
    move-object v13, v12

    .line 3576
    move-wide/from16 v11, v26

    .line 3577
    .line 3578
    invoke-static/range {v0 .. v12}, Lb0/e;->t(Lorg/xmlpull/v1/XmlPullParser;Lb0/p;Ljava/util/List;JJJJJ)Lb0/p;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v101

    .line 3582
    move/from16 v0, v65

    .line 3583
    .line 3584
    goto :goto_dcd

    .line 3585
    :cond_e00
    move-object/from16 v151, v11

    .line 3586
    .line 3587
    move-object v13, v12

    .line 3588
    invoke-static {v13, v3}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3589
    .line 3590
    .line 3591
    move-result v2

    .line 3592
    if-eqz v2, :cond_e19

    .line 3593
    .line 3594
    invoke-static {v13, v3}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v2

    .line 3598
    move-object/from16 v3, v137

    .line 3599
    .line 3600
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3601
    .line 3602
    .line 3603
    move-object/from16 v6, v147

    .line 3604
    .line 3605
    move-object/from16 v10, v149

    .line 3606
    .line 3607
    const/4 v11, 0x4

    .line 3608
    goto/16 :goto_563

    .line 3609
    .line 3610
    :cond_e19
    move-object/from16 v3, v137

    .line 3611
    .line 3612
    const-string v2, "Label"

    .line 3613
    .line 3614
    invoke-static {v13, v2}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3615
    .line 3616
    .line 3617
    move-result v4

    .line 3618
    if-eqz v4, :cond_e4f

    .line 3619
    .line 3620
    move-object/from16 v10, v149

    .line 3621
    .line 3622
    const/4 v12, 0x0

    .line 3623
    invoke-interface {v13, v12, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v4

    .line 3627
    move-object/from16 v5, v66

    .line 3628
    .line 3629
    :cond_e2c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3630
    .line 3631
    .line 3632
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3633
    .line 3634
    .line 3635
    move-result v6

    .line 3636
    const/4 v11, 0x4

    .line 3637
    if-ne v6, v11, :cond_e3b

    .line 3638
    .line 3639
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v5

    .line 3643
    goto :goto_e3e

    .line 3644
    :cond_e3b
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3645
    .line 3646
    .line 3647
    :goto_e3e
    invoke-static {v13, v2}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3648
    .line 3649
    .line 3650
    move-result v6

    .line 3651
    if-eqz v6, :cond_e2c

    .line 3652
    .line 3653
    new-instance v2, LQ/r;

    .line 3654
    .line 3655
    invoke-direct {v2, v4, v5}, LQ/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3656
    .line 3657
    .line 3658
    move-object/from16 v6, v147

    .line 3659
    .line 3660
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3661
    .line 3662
    .line 3663
    goto :goto_e5e

    .line 3664
    :cond_e4f
    move-object/from16 v6, v147

    .line 3665
    .line 3666
    move-object/from16 v10, v149

    .line 3667
    .line 3668
    const/4 v11, 0x4

    .line 3669
    const/4 v12, 0x0

    .line 3670
    invoke-static/range {p0 .. p0}, LT/a;->t(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3671
    .line 3672
    .line 3673
    move-result v2

    .line 3674
    if-eqz v2, :cond_e5e

    .line 3675
    .line 3676
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3677
    .line 3678
    .line 3679
    :cond_e5e
    :goto_e5e
    move-wide/from16 v102, v0

    .line 3680
    .line 3681
    move/from16 v0, v65

    .line 3682
    .line 3683
    move-wide/from16 v8, v96

    .line 3684
    .line 3685
    move-object/from16 v1, v145

    .line 3686
    .line 3687
    :goto_e66
    invoke-static {v13, v1}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3688
    .line 3689
    .line 3690
    move-result v2

    .line 3691
    if-eqz v2, :cond_1011

    .line 3692
    .line 3693
    new-instance v1, Ljava/util/ArrayList;

    .line 3694
    .line 3695
    invoke-virtual/range {v140 .. v140}, Ljava/util/ArrayList;->size()I

    .line 3696
    .line 3697
    .line 3698
    move-result v2

    .line 3699
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3700
    .line 3701
    .line 3702
    move/from16 v2, v41

    .line 3703
    .line 3704
    :goto_e77
    invoke-virtual/range {v140 .. v140}, Ljava/util/ArrayList;->size()I

    .line 3705
    .line 3706
    .line 3707
    move-result v4

    .line 3708
    if-ge v2, v4, :cond_fdd

    .line 3709
    .line 3710
    move-object/from16 v4, v140

    .line 3711
    .line 3712
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v5

    .line 3716
    check-cast v5, Lb0/d;

    .line 3717
    .line 3718
    iget-object v7, v5, Lb0/d;->a:LQ/q;

    .line 3719
    .line 3720
    invoke-virtual {v7}, LQ/q;->a()LQ/p;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v7

    .line 3724
    move-object/from16 v8, v136

    .line 3725
    .line 3726
    if-eqz v8, :cond_e98

    .line 3727
    .line 3728
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3729
    .line 3730
    .line 3731
    move-result v9

    .line 3732
    if-eqz v9, :cond_e98

    .line 3733
    .line 3734
    iput-object v8, v7, LQ/p;->b:Ljava/lang/String;

    .line 3735
    .line 3736
    goto :goto_e9e

    .line 3737
    :cond_e98
    invoke-static {v6}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v9

    .line 3741
    iput-object v9, v7, LQ/p;->c:LN2/I;

    .line 3742
    .line 3743
    :goto_e9e
    iget-object v9, v5, Lb0/d;->d:Ljava/lang/String;

    .line 3744
    .line 3745
    if-nez v9, :cond_ea4

    .line 3746
    .line 3747
    move-object/from16 v9, v86

    .line 3748
    .line 3749
    :cond_ea4
    iget-object v14, v5, Lb0/d;->e:Ljava/util/ArrayList;

    .line 3750
    .line 3751
    move-object/from16 v15, v148

    .line 3752
    .line 3753
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3754
    .line 3755
    .line 3756
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3757
    .line 3758
    .line 3759
    move-result v33

    .line 3760
    if-nez v33, :cond_f7d

    .line 3761
    .line 3762
    move/from16 v11, v41

    .line 3763
    .line 3764
    :goto_eb3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3765
    .line 3766
    .line 3767
    move-result v12

    .line 3768
    if-ge v11, v12, :cond_edc

    .line 3769
    .line 3770
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3771
    .line 3772
    .line 3773
    move-result-object v12

    .line 3774
    check-cast v12, LQ/m;

    .line 3775
    .line 3776
    move-object/from16 v140, v4

    .line 3777
    .line 3778
    sget-object v4, LQ/g;->c:Ljava/util/UUID;

    .line 3779
    .line 3780
    move-object/from16 v147, v6

    .line 3781
    .line 3782
    iget-object v6, v12, LQ/m;->x:Ljava/util/UUID;

    .line 3783
    .line 3784
    invoke-virtual {v4, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3785
    .line 3786
    .line 3787
    move-result v4

    .line 3788
    if-eqz v4, :cond_ed5

    .line 3789
    .line 3790
    iget-object v4, v12, LQ/m;->y:Ljava/lang/String;

    .line 3791
    .line 3792
    if-eqz v4, :cond_ed5

    .line 3793
    .line 3794
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3795
    .line 3796
    .line 3797
    goto :goto_ee1

    .line 3798
    :cond_ed5
    const/4 v4, 0x1

    .line 3799
    add-int/2addr v11, v4

    .line 3800
    move-object/from16 v4, v140

    .line 3801
    .line 3802
    move-object/from16 v6, v147

    .line 3803
    .line 3804
    goto :goto_eb3

    .line 3805
    :cond_edc
    move-object/from16 v140, v4

    .line 3806
    .line 3807
    move-object/from16 v147, v6

    .line 3808
    .line 3809
    const/4 v4, 0x0

    .line 3810
    :goto_ee1
    if-nez v4, :cond_ee9

    .line 3811
    .line 3812
    :cond_ee3
    move-object/from16 v136, v8

    .line 3813
    .line 3814
    move-object/from16 v149, v10

    .line 3815
    .line 3816
    const/4 v6, 0x1

    .line 3817
    goto :goto_f22

    .line 3818
    :cond_ee9
    move/from16 v11, v41

    .line 3819
    .line 3820
    :goto_eeb
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3821
    .line 3822
    .line 3823
    move-result v6

    .line 3824
    if-ge v11, v6, :cond_ee3

    .line 3825
    .line 3826
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v6

    .line 3830
    check-cast v6, LQ/m;

    .line 3831
    .line 3832
    sget-object v12, LQ/g;->b:Ljava/util/UUID;

    .line 3833
    .line 3834
    move-object/from16 v136, v8

    .line 3835
    .line 3836
    iget-object v8, v6, LQ/m;->x:Ljava/util/UUID;

    .line 3837
    .line 3838
    invoke-virtual {v12, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3839
    .line 3840
    .line 3841
    move-result v8

    .line 3842
    if-eqz v8, :cond_f19

    .line 3843
    .line 3844
    iget-object v8, v6, LQ/m;->y:Ljava/lang/String;

    .line 3845
    .line 3846
    if-nez v8, :cond_f19

    .line 3847
    .line 3848
    new-instance v8, LQ/m;

    .line 3849
    .line 3850
    sget-object v12, LQ/g;->c:Ljava/util/UUID;

    .line 3851
    .line 3852
    move-object/from16 v149, v10

    .line 3853
    .line 3854
    iget-object v10, v6, LQ/m;->z:Ljava/lang/String;

    .line 3855
    .line 3856
    iget-object v6, v6, LQ/m;->A:[B

    .line 3857
    .line 3858
    invoke-direct {v8, v12, v4, v10, v6}, LQ/m;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 3859
    .line 3860
    .line 3861
    invoke-virtual {v14, v11, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3862
    .line 3863
    .line 3864
    :goto_f17
    const/4 v6, 0x1

    .line 3865
    goto :goto_f1c

    .line 3866
    :cond_f19
    move-object/from16 v149, v10

    .line 3867
    .line 3868
    goto :goto_f17

    .line 3869
    :goto_f1c
    add-int/2addr v11, v6

    .line 3870
    move-object/from16 v8, v136

    .line 3871
    .line 3872
    move-object/from16 v10, v149

    .line 3873
    .line 3874
    goto :goto_eeb

    .line 3875
    :goto_f22
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3876
    .line 3877
    .line 3878
    move-result v4

    .line 3879
    sub-int/2addr v4, v6

    .line 3880
    :goto_f27
    if-ltz v4, :cond_f73

    .line 3881
    .line 3882
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3883
    .line 3884
    .line 3885
    move-result-object v6

    .line 3886
    check-cast v6, LQ/m;

    .line 3887
    .line 3888
    iget-object v8, v6, LQ/m;->A:[B

    .line 3889
    .line 3890
    if-eqz v8, :cond_f36

    .line 3891
    .line 3892
    :cond_f33
    :goto_f33
    const/16 v43, -0x1

    .line 3893
    .line 3894
    goto :goto_f70

    .line 3895
    :cond_f36
    move/from16 v11, v41

    .line 3896
    .line 3897
    :goto_f38
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3898
    .line 3899
    .line 3900
    move-result v8

    .line 3901
    if-ge v11, v8, :cond_f33

    .line 3902
    .line 3903
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3904
    .line 3905
    .line 3906
    move-result-object v8

    .line 3907
    check-cast v8, LQ/m;

    .line 3908
    .line 3909
    iget-object v10, v8, LQ/m;->A:[B

    .line 3910
    .line 3911
    if-eqz v10, :cond_f4c

    .line 3912
    .line 3913
    iget-object v10, v6, LQ/m;->A:[B

    .line 3914
    .line 3915
    if-eqz v10, :cond_f4e

    .line 3916
    .line 3917
    :cond_f4c
    const/4 v8, 0x1

    .line 3918
    goto :goto_f6e

    .line 3919
    :cond_f4e
    iget-object v10, v6, LQ/m;->x:Ljava/util/UUID;

    .line 3920
    .line 3921
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3922
    .line 3923
    .line 3924
    sget-object v12, LQ/g;->a:Ljava/util/UUID;

    .line 3925
    .line 3926
    iget-object v8, v8, LQ/m;->x:Ljava/util/UUID;

    .line 3927
    .line 3928
    invoke-virtual {v12, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3929
    .line 3930
    .line 3931
    move-result v12

    .line 3932
    if-nez v12, :cond_f67

    .line 3933
    .line 3934
    invoke-virtual {v10, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3935
    .line 3936
    .line 3937
    move-result v8

    .line 3938
    if-eqz v8, :cond_f64

    .line 3939
    .line 3940
    goto :goto_f67

    .line 3941
    :cond_f64
    move/from16 v10, v41

    .line 3942
    .line 3943
    goto :goto_f68

    .line 3944
    :cond_f67
    :goto_f67
    const/4 v10, 0x1

    .line 3945
    :goto_f68
    if-eqz v10, :cond_f4c

    .line 3946
    .line 3947
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3948
    .line 3949
    .line 3950
    goto :goto_f33

    .line 3951
    :goto_f6e
    add-int/2addr v11, v8

    .line 3952
    goto :goto_f38

    .line 3953
    :goto_f70
    add-int/lit8 v4, v4, -0x1

    .line 3954
    .line 3955
    goto :goto_f27

    .line 3956
    :cond_f73
    const/16 v43, -0x1

    .line 3957
    .line 3958
    new-instance v4, LQ/n;

    .line 3959
    .line 3960
    invoke-direct {v4, v9, v14}, LQ/n;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3961
    .line 3962
    .line 3963
    iput-object v4, v7, LQ/p;->p:LQ/n;

    .line 3964
    .line 3965
    goto :goto_f87

    .line 3966
    :cond_f7d
    move-object/from16 v140, v4

    .line 3967
    .line 3968
    move-object/from16 v147, v6

    .line 3969
    .line 3970
    move-object/from16 v136, v8

    .line 3971
    .line 3972
    move-object/from16 v149, v10

    .line 3973
    .line 3974
    const/16 v43, -0x1

    .line 3975
    .line 3976
    :goto_f87
    iget-object v4, v5, Lb0/d;->f:Ljava/util/ArrayList;

    .line 3977
    .line 3978
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3979
    .line 3980
    .line 3981
    new-instance v6, LQ/q;

    .line 3982
    .line 3983
    invoke-direct {v6, v7}, LQ/q;-><init>(LQ/p;)V

    .line 3984
    .line 3985
    .line 3986
    iget-object v7, v5, Lb0/d;->c:Lb0/s;

    .line 3987
    .line 3988
    instance-of v8, v7, Lb0/r;

    .line 3989
    .line 3990
    iget-wide v9, v5, Lb0/d;->g:J

    .line 3991
    .line 3992
    iget-object v5, v5, Lb0/d;->b:LN2/I;

    .line 3993
    .line 3994
    if-eqz v8, :cond_faf

    .line 3995
    .line 3996
    new-instance v8, Lb0/l;

    .line 3997
    .line 3998
    move-object/from16 v81, v7

    .line 3999
    .line 4000
    check-cast v81, Lb0/r;

    .line 4001
    .line 4002
    move-object/from16 v76, v8

    .line 4003
    .line 4004
    move-wide/from16 v77, v9

    .line 4005
    .line 4006
    move-object/from16 v79, v6

    .line 4007
    .line 4008
    move-object/from16 v80, v5

    .line 4009
    .line 4010
    move-object/from16 v82, v4

    .line 4011
    .line 4012
    invoke-direct/range {v76 .. v82}, Lb0/l;-><init>(JLQ/q;LN2/I;Lb0/r;Ljava/util/ArrayList;)V

    .line 4013
    .line 4014
    .line 4015
    goto :goto_fc6

    .line 4016
    :cond_faf
    instance-of v8, v7, Lb0/n;

    .line 4017
    .line 4018
    if-eqz v8, :cond_fd5

    .line 4019
    .line 4020
    new-instance v8, Lb0/k;

    .line 4021
    .line 4022
    move-object/from16 v81, v7

    .line 4023
    .line 4024
    check-cast v81, Lb0/n;

    .line 4025
    .line 4026
    move-object/from16 v76, v8

    .line 4027
    .line 4028
    move-wide/from16 v77, v9

    .line 4029
    .line 4030
    move-object/from16 v79, v6

    .line 4031
    .line 4032
    move-object/from16 v80, v5

    .line 4033
    .line 4034
    move-object/from16 v82, v4

    .line 4035
    .line 4036
    invoke-direct/range {v76 .. v82}, Lb0/k;-><init>(JLQ/q;LN2/I;Lb0/n;Ljava/util/ArrayList;)V

    .line 4037
    .line 4038
    .line 4039
    :goto_fc6
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4040
    .line 4041
    .line 4042
    const/4 v4, 0x1

    .line 4043
    add-int/2addr v2, v4

    .line 4044
    move-object/from16 v148, v15

    .line 4045
    .line 4046
    move-object/from16 v6, v147

    .line 4047
    .line 4048
    move-object/from16 v10, v149

    .line 4049
    .line 4050
    const/4 v11, 0x4

    .line 4051
    const/4 v12, 0x0

    .line 4052
    goto/16 :goto_e77

    .line 4053
    .line 4054
    :cond_fd5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4055
    .line 4056
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 4057
    .line 4058
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4059
    .line 4060
    .line 4061
    throw v0

    .line 4062
    :cond_fdd
    move-object/from16 v149, v10

    .line 4063
    .line 4064
    const/16 v43, -0x1

    .line 4065
    .line 4066
    new-instance v2, Lb0/a;

    .line 4067
    .line 4068
    move-object/from16 v73, v2

    .line 4069
    .line 4070
    move/from16 v76, v0

    .line 4071
    .line 4072
    move-object/from16 v77, v1

    .line 4073
    .line 4074
    move-object/from16 v78, v16

    .line 4075
    .line 4076
    move-object/from16 v79, v132

    .line 4077
    .line 4078
    move-object/from16 v80, v89

    .line 4079
    .line 4080
    invoke-direct/range {v73 .. v80}, Lb0/a;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4081
    .line 4082
    .line 4083
    move-object/from16 v12, v67

    .line 4084
    .line 4085
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4086
    .line 4087
    .line 4088
    move-object/from16 v73, v12

    .line 4089
    .line 4090
    move-object/from16 v34, v138

    .line 4091
    .line 4092
    move-object/from16 v68, v139

    .line 4093
    .line 4094
    move-object/from16 v67, v141

    .line 4095
    .line 4096
    move-object/from16 v33, v143

    .line 4097
    .line 4098
    move-object/from16 v14, v149

    .line 4099
    .line 4100
    const/4 v15, 0x0

    .line 4101
    const/16 v16, 0x1

    .line 4102
    .line 4103
    :goto_1006
    const-wide/16 v62, 0x0

    .line 4104
    .line 4105
    const/16 v64, 0x4

    .line 4106
    .line 4107
    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    goto/16 :goto_130d

    .line 4113
    .line 4114
    :cond_1011
    const/16 v43, -0x1

    .line 4115
    .line 4116
    move-object/from16 v69, v1

    .line 4117
    .line 4118
    move-object/from16 v88, v6

    .line 4119
    .line 4120
    move-object v12, v10

    .line 4121
    move-object/from16 v84, v14

    .line 4122
    .line 4123
    move-object/from16 v5, v16

    .line 4124
    .line 4125
    move/from16 v93, v33

    .line 4126
    .line 4127
    move/from16 v97, v44

    .line 4128
    .line 4129
    move-object/from16 v94, v45

    .line 4130
    .line 4131
    move-object/from16 v14, v63

    .line 4132
    .line 4133
    move-object/from16 v6, v64

    .line 4134
    .line 4135
    move/from16 v10, v70

    .line 4136
    .line 4137
    move-wide/from16 v44, v71

    .line 4138
    .line 4139
    move-object/from16 v7, v80

    .line 4140
    .line 4141
    move-object/from16 v87, v82

    .line 4142
    .line 4143
    move-object/from16 v79, v85

    .line 4144
    .line 4145
    move-object/from16 v4, v89

    .line 4146
    .line 4147
    move-object/from16 v70, v90

    .line 4148
    .line 4149
    move-object/from16 v96, v91

    .line 4150
    .line 4151
    move-object/from16 v100, v95

    .line 4152
    .line 4153
    move/from16 v91, v128

    .line 4154
    .line 4155
    move-object/from16 v1, v129

    .line 4156
    .line 4157
    move/from16 v92, v130

    .line 4158
    .line 4159
    move-object/from16 v2, v132

    .line 4160
    .line 4161
    move-object/from16 v89, v136

    .line 4162
    .line 4163
    move-object/from16 v81, v138

    .line 4164
    .line 4165
    move-object/from16 v80, v139

    .line 4166
    .line 4167
    move-object/from16 v95, v140

    .line 4168
    .line 4169
    move-object/from16 v99, v141

    .line 4170
    .line 4171
    move-object/from16 v62, v143

    .line 4172
    .line 4173
    move-object/from16 v63, v144

    .line 4174
    .line 4175
    move-object/from16 v11, v148

    .line 4176
    .line 4177
    move-object/from16 v77, v151

    .line 4178
    .line 4179
    move-object/from16 v90, v3

    .line 4180
    .line 4181
    move-object/from16 v85, v15

    .line 4182
    .line 4183
    move-object/from16 v82, v32

    .line 4184
    .line 4185
    move-wide/from16 v64, v52

    .line 4186
    .line 4187
    move-object/from16 v15, v104

    .line 4188
    .line 4189
    move-object/from16 v3, v118

    .line 4190
    .line 4191
    goto/16 :goto_3ef

    .line 4192
    .line 4193
    :cond_1060
    move-object/from16 v85, v2

    .line 4194
    .line 4195
    move-object/from16 v118, v3

    .line 4196
    .line 4197
    move-object/from16 v32, v4

    .line 4198
    .line 4199
    move-object/from16 v83, v5

    .line 4200
    .line 4201
    move-object/from16 v139, v6

    .line 4202
    .line 4203
    move-object/from16 v138, v7

    .line 4204
    .line 4205
    move-object/from16 v151, v8

    .line 4206
    .line 4207
    move-object/from16 v141, v9

    .line 4208
    .line 4209
    move-object/from16 v149, v12

    .line 4210
    .line 4211
    move-object/from16 v54, v15

    .line 4212
    .line 4213
    move-wide/from16 v71, v44

    .line 4214
    .line 4215
    move-object/from16 v143, v62

    .line 4216
    .line 4217
    move-object/from16 v144, v63

    .line 4218
    .line 4219
    move-wide/from16 v52, v64

    .line 4220
    .line 4221
    move-object/from16 v12, v67

    .line 4222
    .line 4223
    move-object/from16 v90, v70

    .line 4224
    .line 4225
    const/16 v41, 0x0

    .line 4226
    .line 4227
    const/16 v43, -0x1

    .line 4228
    .line 4229
    move/from16 v70, v10

    .line 4230
    .line 4231
    move-object v15, v14

    .line 4232
    move-object v14, v11

    .line 4233
    const-string v0, "EventStream"

    .line 4234
    .line 4235
    invoke-static {v13, v0}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4236
    .line 4237
    .line 4238
    move-result v1

    .line 4239
    if-eqz v1, :cond_125f

    .line 4240
    .line 4241
    move-object/from16 v10, v138

    .line 4242
    .line 4243
    const/4 v1, 0x0

    .line 4244
    invoke-interface {v13, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4245
    .line 4246
    .line 4247
    move-result-object v2

    .line 4248
    if-nez v2, :cond_109b

    .line 4249
    .line 4250
    move-object/from16 v2, v66

    .line 4251
    .line 4252
    :cond_109b
    move-object/from16 v11, v143

    .line 4253
    .line 4254
    invoke-interface {v13, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4255
    .line 4256
    .line 4257
    move-result-object v3

    .line 4258
    if-nez v3, :cond_10a5

    .line 4259
    .line 4260
    move-object/from16 v3, v66

    .line 4261
    .line 4262
    :cond_10a5
    const-string v1, "timescale"

    .line 4263
    .line 4264
    const-wide/16 v4, 0x1

    .line 4265
    .line 4266
    invoke-static {v13, v1, v4, v5}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 4267
    .line 4268
    .line 4269
    move-result-wide v4

    .line 4270
    const-string v1, "presentationTimeOffset"

    .line 4271
    .line 4272
    const-wide/16 v8, 0x0

    .line 4273
    .line 4274
    invoke-static {v13, v1, v8, v9}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 4275
    .line 4276
    .line 4277
    move-result-wide v6

    .line 4278
    new-instance v1, Ljava/util/ArrayList;

    .line 4279
    .line 4280
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4281
    .line 4282
    .line 4283
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 4284
    .line 4285
    const/16 v15, 0x200

    .line 4286
    .line 4287
    invoke-direct {v14, v15}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4288
    .line 4289
    .line 4290
    :goto_10c1
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4291
    .line 4292
    .line 4293
    const-string v15, "Event"

    .line 4294
    .line 4295
    invoke-static {v13, v15}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4296
    .line 4297
    .line 4298
    move-result v16

    .line 4299
    if-eqz v16, :cond_11f2

    .line 4300
    .line 4301
    move-object/from16 v67, v12

    .line 4302
    .line 4303
    move-object/from16 v12, v141

    .line 4304
    .line 4305
    invoke-static {v13, v12, v8, v9}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 4306
    .line 4307
    .line 4308
    move-result-wide v44

    .line 4309
    move-object/from16 v12, v139

    .line 4310
    .line 4311
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    invoke-static {v13, v12, v8, v9}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 4317
    .line 4318
    .line 4319
    move-result-wide v73

    .line 4320
    const-string v8, "presentationTime"

    .line 4321
    .line 4322
    move-object/from16 v138, v10

    .line 4323
    .line 4324
    const-wide/16 v9, 0x0

    .line 4325
    .line 4326
    invoke-static {v13, v8, v9, v10}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 4327
    .line 4328
    .line 4329
    move-result-wide v63

    .line 4330
    sget v8, LT/v;->a:I

    .line 4331
    .line 4332
    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 4333
    .line 4334
    const-wide/16 v75, 0x3e8

    .line 4335
    .line 4336
    move-wide/from16 v77, v4

    .line 4337
    .line 4338
    move-object/from16 v79, v8

    .line 4339
    .line 4340
    invoke-static/range {v73 .. v79}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 4341
    .line 4342
    .line 4343
    move-result-wide v65

    .line 4344
    sub-long v73, v63, v6

    .line 4345
    .line 4346
    const-wide/32 v75, 0xf4240

    .line 4347
    .line 4348
    .line 4349
    move-wide/from16 v77, v4

    .line 4350
    .line 4351
    move-object/from16 v79, v8

    .line 4352
    .line 4353
    invoke-static/range {v73 .. v79}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 4354
    .line 4355
    .line 4356
    move-result-wide v63

    .line 4357
    const-string v8, "messageData"

    .line 4358
    .line 4359
    const/4 v9, 0x0

    .line 4360
    invoke-interface {v13, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4361
    .line 4362
    .line 4363
    move-result-object v8

    .line 4364
    if-nez v8, :cond_110e

    .line 4365
    .line 4366
    const/4 v8, 0x0

    .line 4367
    :cond_110e
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4368
    .line 4369
    .line 4370
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 4371
    .line 4372
    .line 4373
    move-result-object v9

    .line 4374
    sget-object v10, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 4375
    .line 4376
    invoke-virtual {v10}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4377
    .line 4378
    .line 4379
    move-result-object v10

    .line 4380
    invoke-interface {v9, v14, v10}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4381
    .line 4382
    .line 4383
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4384
    .line 4385
    .line 4386
    :goto_1121
    invoke-static {v13, v15}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4387
    .line 4388
    .line 4389
    move-result v10

    .line 4390
    if-nez v10, :cond_11c0

    .line 4391
    .line 4392
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4393
    .line 4394
    .line 4395
    move-result v10

    .line 4396
    packed-switch v10, :pswitch_data_143c

    .line 4397
    .line 4398
    .line 4399
    :goto_112e
    move-wide/from16 v81, v4

    .line 4400
    .line 4401
    :cond_1130
    :goto_1130
    move-wide/from16 v86, v6

    .line 4402
    .line 4403
    goto/16 :goto_11b7

    .line 4404
    .line 4405
    :pswitch_1134
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4406
    .line 4407
    .line 4408
    move-result-object v10

    .line 4409
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 4410
    .line 4411
    .line 4412
    goto :goto_112e

    .line 4413
    :pswitch_113c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4414
    .line 4415
    .line 4416
    move-result-object v10

    .line 4417
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 4418
    .line 4419
    .line 4420
    goto :goto_112e

    .line 4421
    :pswitch_1144
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4422
    .line 4423
    .line 4424
    move-result-object v10

    .line 4425
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 4426
    .line 4427
    .line 4428
    goto :goto_112e

    .line 4429
    :pswitch_114c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4430
    .line 4431
    .line 4432
    move-result-object v10

    .line 4433
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 4434
    .line 4435
    .line 4436
    goto :goto_112e

    .line 4437
    :pswitch_1154
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4438
    .line 4439
    .line 4440
    move-result-object v10

    .line 4441
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 4442
    .line 4443
    .line 4444
    goto :goto_112e

    .line 4445
    :pswitch_115c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4446
    .line 4447
    .line 4448
    move-result-object v10

    .line 4449
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 4450
    .line 4451
    .line 4452
    goto :goto_112e

    .line 4453
    :pswitch_1164
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4454
    .line 4455
    .line 4456
    move-result-object v10

    .line 4457
    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4458
    .line 4459
    .line 4460
    goto :goto_112e

    .line 4461
    :pswitch_116c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4462
    .line 4463
    .line 4464
    move-result-object v10

    .line 4465
    move-wide/from16 v81, v4

    .line 4466
    .line 4467
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4468
    .line 4469
    .line 4470
    move-result-object v4

    .line 4471
    invoke-interface {v9, v10, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4472
    .line 4473
    .line 4474
    goto :goto_1130

    .line 4475
    :pswitch_117a
    move-wide/from16 v81, v4

    .line 4476
    .line 4477
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4478
    .line 4479
    .line 4480
    move-result-object v4

    .line 4481
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4482
    .line 4483
    .line 4484
    move-result-object v5

    .line 4485
    invoke-interface {v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4486
    .line 4487
    .line 4488
    move/from16 v4, v41

    .line 4489
    .line 4490
    :goto_1189
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4491
    .line 4492
    .line 4493
    move-result v5

    .line 4494
    if-ge v4, v5, :cond_1130

    .line 4495
    .line 4496
    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4497
    .line 4498
    .line 4499
    move-result-object v5

    .line 4500
    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 4501
    .line 4502
    .line 4503
    move-result-object v10

    .line 4504
    move-wide/from16 v86, v6

    .line 4505
    .line 4506
    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 4507
    .line 4508
    .line 4509
    move-result-object v6

    .line 4510
    invoke-interface {v9, v5, v10, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4511
    .line 4512
    .line 4513
    const/4 v5, 0x1

    .line 4514
    add-int/2addr v4, v5

    .line 4515
    move-wide/from16 v6, v86

    .line 4516
    .line 4517
    goto :goto_1189

    .line 4518
    :pswitch_11a5
    move-wide/from16 v81, v4

    .line 4519
    .line 4520
    move-wide/from16 v86, v6

    .line 4521
    .line 4522
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 4523
    .line 4524
    .line 4525
    goto :goto_11b7

    .line 4526
    :pswitch_11ad
    move-wide/from16 v81, v4

    .line 4527
    .line 4528
    move-wide/from16 v86, v6

    .line 4529
    .line 4530
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4531
    .line 4532
    const/4 v5, 0x0

    .line 4533
    invoke-interface {v9, v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4534
    .line 4535
    .line 4536
    :goto_11b7
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4537
    .line 4538
    .line 4539
    move-wide/from16 v4, v81

    .line 4540
    .line 4541
    move-wide/from16 v6, v86

    .line 4542
    .line 4543
    goto/16 :goto_1121

    .line 4544
    .line 4545
    :cond_11c0
    move-wide/from16 v81, v4

    .line 4546
    .line 4547
    move-wide/from16 v86, v6

    .line 4548
    .line 4549
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 4550
    .line 4551
    .line 4552
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4553
    .line 4554
    .line 4555
    move-result-object v4

    .line 4556
    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4557
    .line 4558
    .line 4559
    move-result-object v5

    .line 4560
    if-nez v8, :cond_11d4

    .line 4561
    .line 4562
    :goto_11d1
    move-object/from16 v80, v4

    .line 4563
    .line 4564
    goto :goto_11db

    .line 4565
    :cond_11d4
    sget-object v4, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 4566
    .line 4567
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4568
    .line 4569
    .line 4570
    move-result-object v4

    .line 4571
    goto :goto_11d1

    .line 4572
    :goto_11db
    new-instance v4, LG0/a;

    .line 4573
    .line 4574
    move-object/from16 v73, v4

    .line 4575
    .line 4576
    move-object/from16 v74, v2

    .line 4577
    .line 4578
    move-object/from16 v75, v3

    .line 4579
    .line 4580
    move-wide/from16 v76, v65

    .line 4581
    .line 4582
    move-wide/from16 v78, v44

    .line 4583
    .line 4584
    invoke-direct/range {v73 .. v80}, LG0/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 4585
    .line 4586
    .line 4587
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4588
    .line 4589
    .line 4590
    move-result-object v4

    .line 4591
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4592
    .line 4593
    .line 4594
    goto :goto_11ff

    .line 4595
    :cond_11f2
    move-wide/from16 v81, v4

    .line 4596
    .line 4597
    move-wide/from16 v86, v6

    .line 4598
    .line 4599
    move-object/from16 v138, v10

    .line 4600
    .line 4601
    move-object/from16 v67, v12

    .line 4602
    .line 4603
    move-object/from16 v12, v139

    .line 4604
    .line 4605
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4606
    .line 4607
    .line 4608
    :goto_11ff
    invoke-static {v13, v0}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4609
    .line 4610
    .line 4611
    move-result v4

    .line 4612
    if-eqz v4, :cond_1251

    .line 4613
    .line 4614
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4615
    .line 4616
    .line 4617
    move-result v0

    .line 4618
    new-array v0, v0, [J

    .line 4619
    .line 4620
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4621
    .line 4622
    .line 4623
    move-result v4

    .line 4624
    new-array v4, v4, [LG0/a;

    .line 4625
    .line 4626
    move/from16 v5, v41

    .line 4627
    .line 4628
    :goto_1213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4629
    .line 4630
    .line 4631
    move-result v6

    .line 4632
    if-ge v5, v6, :cond_1234

    .line 4633
    .line 4634
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4635
    .line 4636
    .line 4637
    move-result-object v6

    .line 4638
    check-cast v6, Landroid/util/Pair;

    .line 4639
    .line 4640
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4641
    .line 4642
    check-cast v7, Ljava/lang/Long;

    .line 4643
    .line 4644
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 4645
    .line 4646
    .line 4647
    move-result-wide v7

    .line 4648
    aput-wide v7, v0, v5

    .line 4649
    .line 4650
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4651
    .line 4652
    check-cast v6, LG0/a;

    .line 4653
    .line 4654
    aput-object v6, v4, v5

    .line 4655
    .line 4656
    const/16 v16, 0x1

    .line 4657
    .line 4658
    add-int/lit8 v5, v5, 0x1

    .line 4659
    .line 4660
    goto :goto_1213

    .line 4661
    :cond_1234
    const/16 v16, 0x1

    .line 4662
    .line 4663
    new-instance v1, Lb0/g;

    .line 4664
    .line 4665
    invoke-direct {v1, v2, v3, v0, v4}, Lb0/g;-><init>(Ljava/lang/String;Ljava/lang/String;[J[LG0/a;)V

    .line 4666
    .line 4667
    .line 4668
    move-object/from16 v10, v42

    .line 4669
    .line 4670
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4671
    .line 4672
    .line 4673
    move-object/from16 v42, v10

    .line 4674
    .line 4675
    move-object/from16 v33, v11

    .line 4676
    .line 4677
    move-object/from16 v68, v12

    .line 4678
    .line 4679
    move-object/from16 v73, v67

    .line 4680
    .line 4681
    move-object/from16 v34, v138

    .line 4682
    .line 4683
    move-object/from16 v67, v141

    .line 4684
    .line 4685
    move-object/from16 v14, v149

    .line 4686
    .line 4687
    const/4 v15, 0x0

    .line 4688
    goto/16 :goto_1006

    .line 4689
    .line 4690
    :cond_1251
    move-object/from16 v139, v12

    .line 4691
    .line 4692
    move-object/from16 v12, v67

    .line 4693
    .line 4694
    move-wide/from16 v4, v81

    .line 4695
    .line 4696
    move-wide/from16 v6, v86

    .line 4697
    .line 4698
    move-object/from16 v10, v138

    .line 4699
    .line 4700
    const-wide/16 v8, 0x0

    .line 4701
    .line 4702
    goto/16 :goto_10c1

    .line 4703
    .line 4704
    :cond_125f
    move-object/from16 v67, v12

    .line 4705
    .line 4706
    move-object/from16 v10, v42

    .line 4707
    .line 4708
    move-object/from16 v12, v139

    .line 4709
    .line 4710
    move-object/from16 v11, v143

    .line 4711
    .line 4712
    const/16 v16, 0x1

    .line 4713
    .line 4714
    invoke-static {v13, v15}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4715
    .line 4716
    .line 4717
    move-result v0

    .line 4718
    if-eqz v0, :cond_1293

    .line 4719
    .line 4720
    const/4 v15, 0x0

    .line 4721
    invoke-static {v13, v15}, Lb0/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lb0/r;)Lb0/r;

    .line 4722
    .line 4723
    .line 4724
    move-result-object v0

    .line 4725
    move-object/from16 v55, v0

    .line 4726
    .line 4727
    move-object/from16 v42, v10

    .line 4728
    .line 4729
    move-object/from16 v33, v11

    .line 4730
    .line 4731
    move-object/from16 v68, v12

    .line 4732
    .line 4733
    move-wide/from16 v10, v52

    .line 4734
    .line 4735
    move-object/from16 v73, v67

    .line 4736
    .line 4737
    move-object/from16 v34, v138

    .line 4738
    .line 4739
    move-object/from16 v67, v141

    .line 4740
    .line 4741
    move-object/from16 v0, v144

    .line 4742
    .line 4743
    move-object/from16 v14, v149

    .line 4744
    .line 4745
    const-wide/16 v62, 0x0

    .line 4746
    .line 4747
    const/16 v64, 0x4

    .line 4748
    .line 4749
    :goto_128c
    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    goto/16 :goto_132d

    .line 4755
    .line 4756
    :cond_1293
    const/4 v15, 0x0

    .line 4757
    invoke-static {v13, v14}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4758
    .line 4759
    .line 4760
    move-result v0

    .line 4761
    if-eqz v0, :cond_12cf

    .line 4762
    .line 4763
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    invoke-static {v13, v8, v9}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4769
    .line 4770
    .line 4771
    move-result-wide v44

    .line 4772
    const/4 v1, 0x0

    .line 4773
    move-object/from16 v0, p0

    .line 4774
    .line 4775
    move-wide/from16 v2, v46

    .line 4776
    .line 4777
    move-wide/from16 v4, v48

    .line 4778
    .line 4779
    move-wide/from16 v6, v52

    .line 4780
    .line 4781
    const-wide/16 v62, 0x0

    .line 4782
    .line 4783
    move-wide/from16 v8, v44

    .line 4784
    .line 4785
    move-object/from16 v42, v10

    .line 4786
    .line 4787
    move-object/from16 v33, v11

    .line 4788
    .line 4789
    move-object/from16 v34, v138

    .line 4790
    .line 4791
    move-object/from16 v14, v149

    .line 4792
    .line 4793
    const/16 v64, 0x4

    .line 4794
    .line 4795
    move-wide/from16 v10, v26

    .line 4796
    .line 4797
    invoke-static/range {v0 .. v11}, Lb0/e;->s(Lorg/xmlpull/v1/XmlPullParser;Lb0/o;JJJJJ)Lb0/o;

    .line 4798
    .line 4799
    .line 4800
    move-result-object v0

    .line 4801
    move-object/from16 v55, v0

    .line 4802
    .line 4803
    move-object/from16 v68, v12

    .line 4804
    .line 4805
    move-wide/from16 v59, v44

    .line 4806
    .line 4807
    move-wide/from16 v10, v52

    .line 4808
    .line 4809
    move-object/from16 v73, v67

    .line 4810
    .line 4811
    move-object/from16 v67, v141

    .line 4812
    .line 4813
    move-object/from16 v0, v144

    .line 4814
    .line 4815
    goto :goto_128c

    .line 4816
    :cond_12cf
    move-object/from16 v42, v10

    .line 4817
    .line 4818
    move-object/from16 v33, v11

    .line 4819
    .line 4820
    move-object/from16 v34, v138

    .line 4821
    .line 4822
    move-object/from16 v14, v149

    .line 4823
    .line 4824
    move-object/from16 v0, v151

    .line 4825
    .line 4826
    const-wide/16 v62, 0x0

    .line 4827
    .line 4828
    const/16 v64, 0x4

    .line 4829
    .line 4830
    invoke-static {v13, v0}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4831
    .line 4832
    .line 4833
    move-result v0

    .line 4834
    if-eqz v0, :cond_1312

    .line 4835
    .line 4836
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    invoke-static {v13, v9, v10}, Lb0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4842
    .line 4843
    .line 4844
    move-result-wide v44

    .line 4845
    sget-object v0, LN2/I;->x:LN2/G;

    .line 4846
    .line 4847
    sget-object v2, LN2/c0;->A:LN2/c0;

    .line 4848
    .line 4849
    const/4 v1, 0x0

    .line 4850
    move-object/from16 v0, p0

    .line 4851
    .line 4852
    move-wide/from16 v3, v46

    .line 4853
    .line 4854
    move-wide/from16 v5, v48

    .line 4855
    .line 4856
    move-wide/from16 v7, v52

    .line 4857
    .line 4858
    move-wide/from16 v65, v9

    .line 4859
    .line 4860
    move-wide/from16 v9, v44

    .line 4861
    .line 4862
    move-object/from16 v68, v12

    .line 4863
    .line 4864
    move-object/from16 v73, v67

    .line 4865
    .line 4866
    move-object/from16 v67, v141

    .line 4867
    .line 4868
    move-wide/from16 v11, v26

    .line 4869
    .line 4870
    invoke-static/range {v0 .. v12}, Lb0/e;->t(Lorg/xmlpull/v1/XmlPullParser;Lb0/p;Ljava/util/List;JJJJJ)Lb0/p;

    .line 4871
    .line 4872
    .line 4873
    move-result-object v0

    .line 4874
    move-object/from16 v55, v0

    .line 4875
    .line 4876
    move-wide/from16 v59, v44

    .line 4877
    .line 4878
    :goto_130d
    move-wide/from16 v10, v52

    .line 4879
    .line 4880
    move-object/from16 v0, v144

    .line 4881
    .line 4882
    goto :goto_132d

    .line 4883
    :cond_1312
    move-object/from16 v68, v12

    .line 4884
    .line 4885
    move-object/from16 v73, v67

    .line 4886
    .line 4887
    move-object/from16 v67, v141

    .line 4888
    .line 4889
    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    const-string v0, "AssetIdentifier"

    .line 4895
    .line 4896
    invoke-static {v13, v0}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4897
    .line 4898
    .line 4899
    move-result v1

    .line 4900
    if-eqz v1, :cond_1329

    .line 4901
    .line 4902
    invoke-static {v13, v0}, Lb0/e;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lb0/f;

    .line 4903
    .line 4904
    .line 4905
    goto :goto_130d

    .line 4906
    :cond_1329
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4907
    .line 4908
    .line 4909
    goto :goto_130d

    .line 4910
    :goto_132d
    invoke-static {v13, v0}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4911
    .line 4912
    .line 4913
    move-result v1

    .line 4914
    if-eqz v1, :cond_1390

    .line 4915
    .line 4916
    new-instance v0, Lb0/h;

    .line 4917
    .line 4918
    move-object/from16 v55, v0

    .line 4919
    .line 4920
    move-object/from16 v59, v73

    .line 4921
    .line 4922
    move-object/from16 v60, v42

    .line 4923
    .line 4924
    invoke-direct/range {v55 .. v60}, Lb0/h;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 4925
    .line 4926
    .line 4927
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4928
    .line 4929
    .line 4930
    move-result-object v1

    .line 4931
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4932
    .line 4933
    .line 4934
    move-result-object v0

    .line 4935
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4936
    .line 4937
    check-cast v1, Lb0/h;

    .line 4938
    .line 4939
    iget-wide v2, v1, Lb0/h;->b:J

    .line 4940
    .line 4941
    cmp-long v2, v2, v65

    .line 4942
    .line 4943
    if-nez v2, :cond_136e

    .line 4944
    .line 4945
    if-eqz v23, :cond_1357

    .line 4946
    .line 4947
    move/from16 v10, v16

    .line 4948
    .line 4949
    move-object/from16 v2, v83

    .line 4950
    .line 4951
    goto :goto_138b

    .line 4952
    :cond_1357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4953
    .line 4954
    const-string v1, "Unable to determine start of period "

    .line 4955
    .line 4956
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4957
    .line 4958
    .line 4959
    invoke-virtual/range {v83 .. v83}, Ljava/util/ArrayList;->size()I

    .line 4960
    .line 4961
    .line 4962
    move-result v1

    .line 4963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4964
    .line 4965
    .line 4966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4967
    .line 4968
    .line 4969
    move-result-object v0

    .line 4970
    invoke-static {v0, v15}, LQ/H;->b(Ljava/lang/String;Ljava/lang/Exception;)LQ/H;

    .line 4971
    .line 4972
    .line 4973
    move-result-object v0

    .line 4974
    throw v0

    .line 4975
    :cond_136e
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4976
    .line 4977
    check-cast v0, Ljava/lang/Long;

    .line 4978
    .line 4979
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4980
    .line 4981
    .line 4982
    move-result-wide v2

    .line 4983
    cmp-long v0, v2, v65

    .line 4984
    .line 4985
    if-nez v0, :cond_137f

    .line 4986
    .line 4987
    move-wide/from16 v6, v65

    .line 4988
    .line 4989
    :goto_137c
    move-object/from16 v2, v83

    .line 4990
    .line 4991
    goto :goto_1384

    .line 4992
    :cond_137f
    iget-wide v4, v1, Lb0/h;->b:J

    .line 4993
    .line 4994
    add-long v6, v4, v2

    .line 4995
    .line 4996
    goto :goto_137c

    .line 4997
    :goto_1384
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4998
    .line 4999
    .line 5000
    move-wide/from16 v50, v6

    .line 5001
    .line 5002
    move/from16 v10, v36

    .line 5003
    .line 5004
    :goto_138b
    move/from16 v36, v10

    .line 5005
    .line 5006
    :goto_138d
    move-wide/from16 v0, v71

    .line 5007
    .line 5008
    goto :goto_13d0

    .line 5009
    :cond_1390
    move-object/from16 v63, v0

    .line 5010
    .line 5011
    move-object v12, v14

    .line 5012
    move-object/from16 v4, v32

    .line 5013
    .line 5014
    move-object/from16 v62, v33

    .line 5015
    .line 5016
    move-object/from16 v7, v34

    .line 5017
    .line 5018
    move-object/from16 v15, v54

    .line 5019
    .line 5020
    move-wide/from16 v0, v65

    .line 5021
    .line 5022
    move-object/from16 v9, v67

    .line 5023
    .line 5024
    move-object/from16 v6, v68

    .line 5025
    .line 5026
    move/from16 v54, v70

    .line 5027
    .line 5028
    move-wide/from16 v44, v71

    .line 5029
    .line 5030
    move-object/from16 v14, v73

    .line 5031
    .line 5032
    move-object/from16 v5, v83

    .line 5033
    .line 5034
    move-object/from16 v2, v85

    .line 5035
    .line 5036
    move-object/from16 v8, v90

    .line 5037
    .line 5038
    move-object/from16 v3, v118

    .line 5039
    .line 5040
    goto/16 :goto_2d4

    .line 5041
    .line 5042
    :cond_13b1
    move-object/from16 v85, v2

    .line 5043
    .line 5044
    move-object/from16 v32, v4

    .line 5045
    .line 5046
    move-object v2, v5

    .line 5047
    move-wide/from16 v50, v14

    .line 5048
    .line 5049
    move-wide/from16 v71, v44

    .line 5050
    .line 5051
    move/from16 v70, v54

    .line 5052
    .line 5053
    const/4 v15, 0x0

    .line 5054
    const/16 v16, 0x1

    .line 5055
    .line 5056
    const/16 v41, 0x0

    .line 5057
    .line 5058
    const/16 v43, -0x1

    .line 5059
    .line 5060
    const-wide/16 v62, 0x0

    .line 5061
    .line 5062
    const/16 v64, 0x4

    .line 5063
    .line 5064
    const-wide v65, -0x7fffffffffffffffL    # -4.9E-324

    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5070
    .line 5071
    .line 5072
    goto :goto_138d

    .line 5073
    :goto_13d0
    const-string v3, "MPD"

    .line 5074
    .line 5075
    invoke-static {v13, v3}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5076
    .line 5077
    .line 5078
    move-result v3

    .line 5079
    if-eqz v3, :cond_140c

    .line 5080
    .line 5081
    cmp-long v0, v19, v65

    .line 5082
    .line 5083
    if-nez v0, :cond_13ed

    .line 5084
    .line 5085
    cmp-long v0, v50, v65

    .line 5086
    .line 5087
    if-eqz v0, :cond_13e3

    .line 5088
    .line 5089
    move-wide/from16 v19, v50

    .line 5090
    .line 5091
    goto :goto_13ed

    .line 5092
    :cond_13e3
    if-eqz v23, :cond_13e6

    .line 5093
    .line 5094
    goto :goto_13ed

    .line 5095
    :cond_13e6
    const-string v0, "Unable to determine duration of static manifest."

    .line 5096
    .line 5097
    invoke-static {v0, v15}, LQ/H;->b(Ljava/lang/String;Ljava/lang/Exception;)LQ/H;

    .line 5098
    .line 5099
    .line 5100
    move-result-object v0

    .line 5101
    throw v0

    .line 5102
    :cond_13ed
    :goto_13ed
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5103
    .line 5104
    .line 5105
    move-result v0

    .line 5106
    if-nez v0, :cond_1405

    .line 5107
    .line 5108
    new-instance v0, Lb0/c;

    .line 5109
    .line 5110
    move-object/from16 v16, v0

    .line 5111
    .line 5112
    move-object/from16 v32, v37

    .line 5113
    .line 5114
    move-object/from16 v33, v38

    .line 5115
    .line 5116
    move-object/from16 v34, v40

    .line 5117
    .line 5118
    move-object/from16 v35, v39

    .line 5119
    .line 5120
    move-object/from16 v36, v2

    .line 5121
    .line 5122
    invoke-direct/range {v16 .. v36}, Lb0/c;-><init>(JJJZJJJJLb0/i;LI2/Z0;LQ/v;Landroid/net/Uri;Ljava/util/ArrayList;)V

    .line 5123
    .line 5124
    .line 5125
    return-object v0

    .line 5126
    :cond_1405
    const-string v0, "No periods found."

    .line 5127
    .line 5128
    invoke-static {v0, v15}, LQ/H;->b(Ljava/lang/String;Ljava/lang/Exception;)LQ/H;

    .line 5129
    .line 5130
    .line 5131
    move-result-object v0

    .line 5132
    throw v0

    .line 5133
    :cond_140c
    move-object v5, v2

    .line 5134
    move-object v8, v15

    .line 5135
    move/from16 v10, v16

    .line 5136
    .line 5137
    move-object/from16 v4, v32

    .line 5138
    .line 5139
    move/from16 v11, v41

    .line 5140
    .line 5141
    move-wide/from16 v14, v50

    .line 5142
    .line 5143
    move-wide/from16 v6, v65

    .line 5144
    .line 5145
    move/from16 v9, v70

    .line 5146
    .line 5147
    move-object/from16 v2, v85

    .line 5148
    .line 5149
    goto/16 :goto_cf

    :pswitch_data_141e
    .packed-switch 0x31
        :pswitch_ab5
        :pswitch_aaa
        :pswitch_a9f
        :pswitch_a94
        :pswitch_a87
        :pswitch_a89
    .end packed-switch

    :pswitch_data_142e
    .packed-switch 0x0
        :pswitch_ace
        :pswitch_acb
        :pswitch_ac9
        :pswitch_ac6
        :pswitch_ac4
    .end packed-switch

    :pswitch_data_143c
    .packed-switch 0x0
        :pswitch_11ad
        :pswitch_11a5
        :pswitch_117a
        :pswitch_116c
        :pswitch_1164
        :pswitch_115c
        :pswitch_1154
        :pswitch_114c
        :pswitch_1144
        :pswitch_113c
        :pswitch_1134
    .end packed-switch
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb0/j;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_2e

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_2c

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    add-long/2addr p0, v2

    .line 42
    move-wide v4, p0

    .line 43
    :goto_2a
    move-wide v2, v0

    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    :goto_2c
    move-wide v4, p1

    .line 46
    goto :goto_2a

    .line 47
    :cond_2e
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    goto :goto_2c

    .line 50
    :goto_31
    new-instance p0, Lb0/j;

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-direct/range {v1 .. v6}, Lb0/j;-><init>(JJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static p(Ljava/lang/String;)I
    .registers 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    return v4

    .line 10
    :cond_9
    const/4 v5, -0x1

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    sparse-switch v6, :sswitch_data_cc

    .line 16
    .line 17
    .line 18
    goto/16 :goto_af

    .line 19
    .line 20
    :sswitch_13
    const-string v6, "supplementary"

    .line 21
    .line 22
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_af

    .line 29
    .line 30
    :cond_1d
    const/16 v5, 0xc

    .line 31
    .line 32
    goto/16 :goto_af

    .line 33
    .line 34
    :sswitch_21
    const-string v6, "emergency"

    .line 35
    .line 36
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_af

    .line 43
    .line 44
    :cond_2b
    const/16 v5, 0xb

    .line 45
    .line 46
    goto/16 :goto_af

    .line 47
    .line 48
    :sswitch_2f
    const-string v6, "commentary"

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_39

    .line 55
    .line 56
    goto/16 :goto_af

    .line 57
    .line 58
    :cond_39
    const/16 v5, 0xa

    .line 59
    .line 60
    goto/16 :goto_af

    .line 61
    .line 62
    :sswitch_3d
    const-string v6, "caption"

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_47

    .line 69
    .line 70
    goto/16 :goto_af

    .line 71
    .line 72
    :cond_47
    const/16 v5, 0x9

    .line 73
    .line 74
    goto/16 :goto_af

    .line 75
    .line 76
    :sswitch_4b
    const-string v6, "sign"

    .line 77
    .line 78
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_55

    .line 83
    .line 84
    goto/16 :goto_af

    .line 85
    .line 86
    :cond_55
    move v5, v0

    .line 87
    goto/16 :goto_af

    .line 88
    .line 89
    :sswitch_58
    const-string v6, "main"

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_61

    .line 96
    .line 97
    goto :goto_af

    .line 98
    :cond_61
    const/4 v5, 0x7

    .line 99
    goto :goto_af

    .line 100
    :sswitch_63
    const-string v6, "dub"

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6c

    .line 107
    .line 108
    goto :goto_af

    .line 109
    :cond_6c
    const/4 v5, 0x6

    .line 110
    goto :goto_af

    .line 111
    :sswitch_6e
    const-string v6, "forced-subtitle"

    .line 112
    .line 113
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_77

    .line 118
    .line 119
    goto :goto_af

    .line 120
    :cond_77
    const/4 v5, 0x5

    .line 121
    goto :goto_af

    .line 122
    :sswitch_79
    const-string v6, "alternate"

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_82

    .line 129
    .line 130
    goto :goto_af

    .line 131
    :cond_82
    move v5, v1

    .line 132
    goto :goto_af

    .line 133
    :sswitch_84
    const-string v6, "forced_subtitle"

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_8d

    .line 140
    .line 141
    goto :goto_af

    .line 142
    :cond_8d
    const/4 v5, 0x3

    .line 143
    goto :goto_af

    .line 144
    :sswitch_8f
    const-string v6, "enhanced-audio-intelligibility"

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_98

    .line 151
    .line 152
    goto :goto_af

    .line 153
    :cond_98
    move v5, v2

    .line 154
    goto :goto_af

    .line 155
    :sswitch_9a
    const-string v6, "description"

    .line 156
    .line 157
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_a3

    .line 162
    .line 163
    goto :goto_af

    .line 164
    :cond_a3
    move v5, v3

    .line 165
    goto :goto_af

    .line 166
    :sswitch_a5
    const-string v6, "subtitle"

    .line 167
    .line 168
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_ae

    .line 173
    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    move v5, v4

    .line 176
    :goto_af
    packed-switch v5, :pswitch_data_102

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :pswitch_b3
    return v1

    .line 181
    :pswitch_b4
    const/16 p0, 0x20

    .line 182
    .line 183
    return p0

    .line 184
    :pswitch_b7
    return v0

    .line 185
    :pswitch_b8
    const/16 p0, 0x40

    .line 186
    .line 187
    return p0

    .line 188
    :pswitch_bb
    const/16 p0, 0x100

    .line 189
    .line 190
    return p0

    .line 191
    :pswitch_be
    return v3

    .line 192
    :pswitch_bf
    const/16 p0, 0x10

    .line 193
    .line 194
    return p0

    .line 195
    :pswitch_c2
    return v2

    .line 196
    :pswitch_c3
    const/16 p0, 0x800

    .line 197
    .line 198
    return p0

    .line 199
    :pswitch_c6
    const/16 p0, 0x200

    .line 200
    .line 201
    return p0

    .line 202
    :pswitch_c9
    const/16 p0, 0x80

    .line 203
    .line 204
    return p0

    .line 205
    :sswitch_data_cc
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_a5
        -0x66ca7c04 -> :sswitch_9a
        -0x5e3a5c50 -> :sswitch_8f
        -0x5dde3142 -> :sswitch_84
        -0x53ecbf86 -> :sswitch_79
        -0x533bdf74 -> :sswitch_6e
        0x185f1 -> :sswitch_63
        0x3305b9 -> :sswitch_58
        0x35ddbd -> :sswitch_4b
        0x20ef99e6 -> :sswitch_3d
        0x3597fba9 -> :sswitch_2f
        0x6118c591 -> :sswitch_21
        0x6e96bb0f -> :sswitch_13
    .end sparse-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_c6
        :pswitch_c3
        :pswitch_c9
        :pswitch_c2
        :pswitch_c9
        :pswitch_bf
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
        :pswitch_b7
        :pswitch_b4
        :pswitch_b3
    .end packed-switch
.end method

.method public static q(Ljava/util/ArrayList;)I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1d

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lb0/f;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lb0/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1d
    return v1
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lb0/r;)Lb0/r;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-wide v4, v1, Lb0/s;->b:J

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v4, v2

    .line 13
    :goto_c
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_19

    .line 22
    .line 23
    iget-wide v6, v1, Lb0/s;->c:J

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-wide v6, v4

    .line 27
    :goto_1a
    const-string v8, "presentationTimeOffset"

    .line 28
    .line 29
    invoke-static {v0, v8, v6, v7}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    if-eqz v1, :cond_25

    .line 34
    .line 35
    iget-wide v6, v1, Lb0/r;->d:J

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-wide v6, v4

    .line 39
    :goto_26
    if-eqz v1, :cond_2a

    .line 40
    .line 41
    iget-wide v4, v1, Lb0/r;->e:J

    .line 42
    .line 43
    :cond_2a
    const/4 v8, 0x0

    .line 44
    const-string v13, "indexRange"

    .line 45
    .line 46
    invoke-interface {v0, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-eqz v13, :cond_4c

    .line 51
    .line 52
    const-string v4, "-"

    .line 53
    .line 54
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aget-object v5, v4, v5

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const/4 v7, 0x1

    .line 66
    aget-object v4, v4, v7

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    sub-long/2addr v13, v5

    .line 73
    add-long/2addr v13, v2

    .line 74
    move-wide v15, v13

    .line 75
    move-wide v13, v5

    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    move-wide v15, v4

    .line 78
    move-wide v13, v6

    .line 79
    :goto_4e
    if-eqz v1, :cond_52

    .line 80
    .line 81
    iget-object v8, v1, Lb0/s;->a:Lb0/j;

    .line 82
    .line 83
    :cond_52
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 84
    .line 85
    .line 86
    const-string v1, "Initialization"

    .line 87
    .line 88
    invoke-static {v0, v1}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_67

    .line 93
    .line 94
    const-string v1, "sourceURL"

    .line 95
    .line 96
    const-string v2, "range"

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lb0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb0/j;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v8, v1

    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 105
    .line 106
    .line 107
    :goto_6a
    const-string v1, "SegmentBase"

    .line 108
    .line 109
    invoke-static {v0, v1}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_52

    .line 114
    .line 115
    new-instance v0, Lb0/r;

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    invoke-direct/range {v7 .. v16}, Lb0/r;-><init>(Lb0/j;JJJJ)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Lb0/o;JJJJJ)Lb0/o;
    .registers 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-wide v4, v1, Lb0/s;->b:J

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v4, v2

    .line 13
    :goto_c
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    if-eqz v1, :cond_17

    .line 20
    .line 21
    iget-wide v4, v1, Lb0/s;->c:J

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_19
    const-string v6, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v6, v4, v5}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    iget-wide v6, v1, Lb0/n;->e:J

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-wide v6, v4

    .line 43
    :goto_2a
    const-string v8, "duration"

    .line 44
    .line 45
    invoke-static {v0, v8, v6, v7}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v15

    .line 49
    if-eqz v1, :cond_34

    .line 50
    .line 51
    iget-wide v2, v1, Lb0/n;->d:J

    .line 52
    .line 53
    :cond_34
    const-string v6, "startNumber"

    .line 54
    .line 55
    invoke-static {v0, v6, v2, v3}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    cmp-long v2, p8, v4

    .line 60
    .line 61
    if-nez v2, :cond_41

    .line 62
    .line 63
    move-wide/from16 v2, p6

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move-wide/from16 v2, p8

    .line 67
    .line 68
    :goto_43
    const-wide v6, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v6, v2, v6

    .line 74
    .line 75
    if-nez v6, :cond_4f

    .line 76
    .line 77
    move-wide/from16 v18, v4

    .line 78
    .line 79
    goto :goto_51

    .line 80
    :cond_4f
    move-wide/from16 v18, v2

    .line 81
    .line 82
    :goto_51
    const/4 v2, 0x0

    .line 83
    move-object v3, v2

    .line 84
    move-object v4, v3

    .line 85
    :cond_54
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 86
    .line 87
    .line 88
    const-string v5, "Initialization"

    .line 89
    .line 90
    invoke-static {v0, v5}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6a

    .line 95
    .line 96
    const-string v3, "sourceURL"

    .line 97
    .line 98
    const-string v5, "range"

    .line 99
    .line 100
    invoke-static {v0, v3, v5}, Lb0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb0/j;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-wide/from16 v5, p4

    .line 105
    .line 106
    goto :goto_99

    .line 107
    :cond_6a
    const-string v5, "SegmentTimeline"

    .line 108
    .line 109
    invoke-static {v0, v5}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_79

    .line 114
    .line 115
    move-wide/from16 v5, p4

    .line 116
    .line 117
    invoke-static {v0, v9, v10, v5, v6}, Lb0/e;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_99

    .line 122
    :cond_79
    move-wide/from16 v5, p4

    .line 123
    .line 124
    const-string v7, "SegmentURL"

    .line 125
    .line 126
    invoke-static {v0, v7}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_96

    .line 131
    .line 132
    if-nez v2, :cond_8a

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :cond_8a
    const-string v7, "media"

    .line 140
    .line 141
    const-string v8, "mediaRange"

    .line 142
    .line 143
    invoke-static {v0, v7, v8}, Lb0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb0/j;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_99

    .line 151
    :cond_96
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 152
    .line 153
    .line 154
    :goto_99
    const-string v7, "SegmentList"

    .line 155
    .line 156
    invoke-static {v0, v7}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_54

    .line 161
    .line 162
    if-eqz v1, :cond_b2

    .line 163
    .line 164
    if-eqz v3, :cond_a6

    .line 165
    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    iget-object v3, v1, Lb0/s;->a:Lb0/j;

    .line 168
    .line 169
    :goto_a8
    if-eqz v4, :cond_ab

    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :cond_ab
    iget-object v4, v1, Lb0/n;->f:Ljava/util/List;

    .line 173
    .line 174
    :goto_ad
    if-eqz v2, :cond_b0

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    iget-object v2, v1, Lb0/o;->j:Ljava/util/List;

    .line 178
    .line 179
    :cond_b2
    :goto_b2
    move-object/from16 v20, v2

    .line 180
    .line 181
    move-object v8, v3

    .line 182
    move-object/from16 v17, v4

    .line 183
    .line 184
    new-instance v0, Lb0/o;

    .line 185
    .line 186
    move-object v7, v0

    .line 187
    invoke-static/range {p10 .. p11}, LT/v;->M(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v21

    .line 191
    invoke-static/range {p2 .. p3}, LT/v;->M(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v23

    .line 195
    invoke-direct/range {v7 .. v24}, Lb0/o;-><init>(Lb0/j;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Lb0/p;Ljava/util/List;JJJJJ)Lb0/p;
    .registers 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-wide v4, v1, Lb0/s;->b:J

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v4, v2

    .line 13
    :goto_c
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    if-eqz v1, :cond_17

    .line 20
    .line 21
    iget-wide v4, v1, Lb0/s;->c:J

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_19
    const-string v6, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v6, v4, v5}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    iget-wide v6, v1, Lb0/n;->e:J

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-wide v6, v4

    .line 43
    :goto_2a
    const-string v8, "duration"

    .line 44
    .line 45
    invoke-static {v0, v8, v6, v7}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v17

    .line 49
    if-eqz v1, :cond_34

    .line 50
    .line 51
    iget-wide v2, v1, Lb0/n;->d:J

    .line 52
    .line 53
    :cond_34
    const-string v6, "startNumber"

    .line 54
    .line 55
    invoke-static {v0, v6, v2, v3}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_3b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_5e

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lb0/f;

    .line 73
    .line 74
    iget-object v7, v6, Lb0/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 77
    .line 78
    invoke-static {v8, v7}, LQ6/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5b

    .line 83
    .line 84
    iget-object v2, v6, Lb0/f;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    :goto_59
    move-wide v15, v2

    .line 91
    goto :goto_61

    .line 92
    :cond_5b
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_3b

    .line 95
    :cond_5e
    const-wide/16 v2, -0x1

    .line 96
    .line 97
    goto :goto_59

    .line 98
    :goto_61
    cmp-long v2, p9, v4

    .line 99
    .line 100
    if-nez v2, :cond_68

    .line 101
    .line 102
    move-wide/from16 v2, p7

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    move-wide/from16 v2, p9

    .line 106
    .line 107
    :goto_6a
    const-wide v6, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v6, v2, v6

    .line 113
    .line 114
    if-nez v6, :cond_76

    .line 115
    .line 116
    move-wide/from16 v20, v4

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    move-wide/from16 v20, v2

    .line 120
    .line 121
    :goto_78
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_7e

    .line 123
    .line 124
    iget-object v3, v1, Lb0/p;->k:LT1/m;

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move-object v3, v2

    .line 128
    :goto_7f
    const-string v4, "media"

    .line 129
    .line 130
    invoke-static {v0, v4, v3}, Lb0/e;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;LT1/m;)LT1/m;

    .line 131
    .line 132
    .line 133
    move-result-object v23

    .line 134
    if-eqz v1, :cond_8a

    .line 135
    .line 136
    iget-object v3, v1, Lb0/p;->j:LT1/m;

    .line 137
    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move-object v3, v2

    .line 140
    :goto_8b
    const-string v4, "initialization"

    .line 141
    .line 142
    invoke-static {v0, v4, v3}, Lb0/e;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;LT1/m;)LT1/m;

    .line 143
    .line 144
    .line 145
    move-result-object v22

    .line 146
    move-object v3, v2

    .line 147
    :cond_92
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 148
    .line 149
    .line 150
    const-string v4, "Initialization"

    .line 151
    .line 152
    invoke-static {v0, v4}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_a8

    .line 157
    .line 158
    const-string v2, "sourceURL"

    .line 159
    .line 160
    const-string v4, "range"

    .line 161
    .line 162
    invoke-static {v0, v2, v4}, Lb0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb0/j;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-wide/from16 v4, p5

    .line 167
    .line 168
    goto :goto_bc

    .line 169
    :cond_a8
    const-string v4, "SegmentTimeline"

    .line 170
    .line 171
    invoke-static {v0, v4}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_b7

    .line 176
    .line 177
    move-wide/from16 v4, p5

    .line 178
    .line 179
    invoke-static {v0, v9, v10, v4, v5}, Lb0/e;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_bc

    .line 184
    :cond_b7
    move-wide/from16 v4, p5

    .line 185
    .line 186
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 187
    .line 188
    .line 189
    :goto_bc
    const-string v6, "SegmentTemplate"

    .line 190
    .line 191
    invoke-static {v0, v6}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_92

    .line 196
    .line 197
    if-eqz v1, :cond_d0

    .line 198
    .line 199
    if-eqz v2, :cond_c9

    .line 200
    .line 201
    goto :goto_cb

    .line 202
    :cond_c9
    iget-object v2, v1, Lb0/s;->a:Lb0/j;

    .line 203
    .line 204
    :goto_cb
    if-eqz v3, :cond_ce

    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    iget-object v3, v1, Lb0/n;->f:Ljava/util/List;

    .line 208
    .line 209
    :cond_d0
    :goto_d0
    move-object v8, v2

    .line 210
    move-object/from16 v19, v3

    .line 211
    .line 212
    new-instance v0, Lb0/p;

    .line 213
    .line 214
    move-object v7, v0

    .line 215
    invoke-static/range {p11 .. p12}, LT/v;->M(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v24

    .line 219
    invoke-static/range {p3 .. p4}, LT/v;->M(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v26

    .line 223
    invoke-direct/range {v7 .. v27}, Lb0/p;-><init>(Lb0/j;JJJJJLjava/util/List;JLT1/m;LT1/m;JJ)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v9, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    move-wide v2, v1

    .line 17
    move-wide v4, v10

    .line 18
    move v1, v12

    .line 19
    move v6, v1

    .line 20
    :cond_13
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    const-string v7, "S"

    .line 24
    .line 25
    invoke-static {v0, v7}, LT/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_47

    .line 30
    .line 31
    const-string v7, "t"

    .line 32
    .line 33
    invoke-static {v0, v7, v10, v11}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    if-eqz v1, :cond_2c

    .line 38
    .line 39
    move-object v1, v9

    .line 40
    move-wide v7, v13

    .line 41
    invoke-static/range {v1 .. v8}, Lb0/e;->a(Ljava/util/ArrayList;JJIJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    :cond_2c
    cmp-long v1, v13, v10

    .line 46
    .line 47
    if-eqz v1, :cond_31

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move-wide v13, v2

    .line 51
    :goto_32
    const-string v1, "d"

    .line 52
    .line 53
    invoke-static {v0, v1, v10, v11}, Lb0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-string v3, "r"

    .line 58
    .line 59
    invoke-static {v0, v3, v12}, Lb0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    move v6, v3

    .line 65
    move-wide/from16 v17, v1

    .line 66
    .line 67
    move v1, v4

    .line 68
    move-wide/from16 v4, v17

    .line 69
    .line 70
    move-wide v2, v13

    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    invoke-static/range {p0 .. p0}, Lb0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    const-string v7, "SegmentTimeline"

    .line 76
    .line 77
    invoke-static {v0, v7}, LT/a;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_13

    .line 82
    .line 83
    if-eqz v1, :cond_6a

    .line 84
    .line 85
    sget v0, LT/v;->a:I

    .line 86
    .line 87
    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 88
    .line 89
    const-wide/16 v14, 0x3e8

    .line 90
    .line 91
    move-wide/from16 v10, p3

    .line 92
    .line 93
    move-wide/from16 v12, p1

    .line 94
    .line 95
    invoke-static/range {v10 .. v16}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    move-object v0, v9

    .line 100
    move-wide v1, v2

    .line 101
    move-wide v3, v4

    .line 102
    move v5, v6

    .line 103
    move-wide v6, v7

    .line 104
    invoke-static/range {v0 .. v7}, Lb0/e;->a(Ljava/util/ArrayList;JJIJ)J

    .line 105
    .line 106
    .line 107
    :cond_6a
    return-object v9
.end method

.method public static v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;LT1/m;)LT1/m;
    .registers 15

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-interface {p0, v4, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_161

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move v6, v1

    .line 33
    :goto_20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_159

    .line 38
    .line 39
    const-string v7, "$"

    .line 40
    .line 41
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ne v8, v0, :cond_57

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p1, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_20

    .line 88
    :cond_57
    if-eq v8, v6, :cond_7f

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {p1, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move v6, v8

    .line 127
    goto :goto_20

    .line 128
    :cond_7f
    const-string v8, "$$"

    .line 129
    .line 130
    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_aa

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {p1, v8, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    add-int/2addr v6, v2

    .line 169
    goto/16 :goto_20

    .line 170
    .line 171
    :cond_aa
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/2addr v6, v3

    .line 175
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v8, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_c7

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_152

    .line 199
    .line 200
    :cond_c7
    const-string v8, "%0"

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eq v8, v0, :cond_f4

    .line 207
    .line 208
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const-string v10, "d"

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_ef

    .line 219
    .line 220
    const-string v11, "x"

    .line 221
    .line 222
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_ef

    .line 227
    .line 228
    const-string v11, "X"

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_ef

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    :cond_ef
    invoke-virtual {v6, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    goto :goto_f6

    .line 245
    :cond_f4
    const-string v9, "%01d"

    .line 246
    .line 247
    :goto_f6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    sparse-switch v8, :sswitch_data_162

    .line 255
    .line 256
    .line 257
    :goto_100
    move v6, v0

    .line 258
    goto :goto_122

    .line 259
    :sswitch_102
    const-string v8, "Bandwidth"

    .line 260
    .line 261
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_10b

    .line 266
    .line 267
    goto :goto_100

    .line 268
    :cond_10b
    move v6, v2

    .line 269
    goto :goto_122

    .line 270
    :sswitch_10d
    const-string v8, "Time"

    .line 271
    .line 272
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_116

    .line 277
    .line 278
    goto :goto_100

    .line 279
    :cond_116
    move v6, v3

    .line 280
    goto :goto_122

    .line 281
    :sswitch_118
    const-string v8, "Number"

    .line 282
    .line 283
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_121

    .line 288
    .line 289
    goto :goto_100

    .line 290
    :cond_121
    move v6, v1

    .line 291
    :goto_122
    packed-switch v6, :pswitch_data_170

    .line 292
    .line 293
    .line 294
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string p2, "Invalid template: "

    .line 297
    .line 298
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :pswitch_131
    const/4 v6, 0x3

    .line 307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_14a

    .line 315
    :pswitch_13a
    const/4 v6, 0x4

    .line 316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_14a

    .line 324
    :pswitch_143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :goto_14a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    sub-int/2addr v6, v3

    .line 336
    invoke-virtual {v4, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :goto_152
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/2addr v7, v3

    .line 343
    move v6, v7

    .line 344
    goto/16 :goto_20

    .line 345
    .line 346
    :cond_159
    new-instance p0, LT1/m;

    .line 347
    .line 348
    const/16 v0, 0x10

    .line 349
    .line 350
    invoke-direct {p0, p1, p2, v4, v0}, LT1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :cond_161
    return-object p2

    .line 355
    :sswitch_data_162
    .sparse-switch
        -0x74423897 -> :sswitch_118
        0x27c6ed -> :sswitch_10d
        0x246e091 -> :sswitch_102
    .end sparse-switch

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_143
        :pswitch_13a
        :pswitch_131
    .end packed-switch
.end method


# virtual methods
.method public final j(Landroid/net/Uri;LV/j;)Ljava/lang/Object;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lb0/e;->w:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p2, v2, :cond_24

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_24

    .line 29
    .line 30
    invoke-static {v1, p1}, Lb0/e;->n(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lb0/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :catch_22
    move-exception p1

    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {p1, v0}, LQ/H;->b(Ljava/lang/String;Ljava/lang/Exception;)LQ/H;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
    :try_end_2b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_2b} :catch_22

    .line 44
    :goto_2b
    invoke-static {v0, p1}, LQ/H;->b(Ljava/lang/String;Ljava/lang/Exception;)LQ/H;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method
