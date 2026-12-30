###### Class X0.a (X0.a)
.class public final LX0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/l;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final w:Ljava/lang/StringBuilder;

.field public final x:Ljava/util/ArrayList;

.field public final y:LT/p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX0/a;->z:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\{\\\\.*?\\}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LX0/a;->A:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX0/a;->w:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX0/a;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, LT/p;

    .line 19
    .line 20
    invoke-direct {v0}, LT/p;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX0/a;->y:LT/p;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/text/Spanned;Ljava/lang/String;)LS/b;
    .registers 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v17, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const v13, -0x800001

    .line 7
    .line 8
    .line 9
    const/high16 v16, -0x80000000

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    const/high16 v15, -0x1000000

    .line 13
    .line 14
    if-nez v0, :cond_27

    .line 15
    .line 16
    new-instance v18, LS/b;

    .line 17
    .line 18
    move-object/from16 v0, v18

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    move-object v3, v4

    .line 24
    move v5, v13

    .line 25
    move/from16 v6, v16

    .line 26
    .line 27
    move/from16 v7, v16

    .line 28
    .line 29
    move v8, v13

    .line 30
    move/from16 v9, v16

    .line 31
    .line 32
    move/from16 v10, v16

    .line 33
    .line 34
    move v11, v13

    .line 35
    move v12, v13

    .line 36
    invoke-direct/range {v0 .. v17}, LS/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 37
    .line 38
    .line 39
    return-object v18

    .line 40
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x1

    .line 46
    const-string v5, "{\\an1}"

    .line 47
    .line 48
    const-string v7, "{\\an2}"

    .line 49
    .line 50
    const-string v8, "{\\an3}"

    .line 51
    .line 52
    const-string v9, "{\\an4}"

    .line 53
    .line 54
    const-string v11, "{\\an5}"

    .line 55
    .line 56
    const-string v12, "{\\an6}"

    .line 57
    .line 58
    const-string v6, "{\\an7}"

    .line 59
    .line 60
    const/16 v19, 0x8

    .line 61
    .line 62
    const-string v10, "{\\an8}"

    .line 63
    .line 64
    const-string v15, "{\\an9}"

    .line 65
    .line 66
    const/16 v20, -0x1

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/4 v14, 0x3

    .line 71
    const/4 v13, 0x4

    .line 72
    const/4 v4, 0x5

    .line 73
    sparse-switch v1, :sswitch_data_156

    .line 74
    .line 75
    .line 76
    goto :goto_96

    .line 77
    :sswitch_4c
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_96

    .line 82
    .line 83
    move v1, v4

    .line 84
    goto :goto_98

    .line 85
    :sswitch_54
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_96

    .line 90
    .line 91
    move/from16 v1, v19

    .line 92
    .line 93
    goto :goto_98

    .line 94
    :sswitch_5d
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_96

    .line 99
    .line 100
    move v1, v2

    .line 101
    goto :goto_98

    .line 102
    :sswitch_65
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_96

    .line 107
    .line 108
    move v1, v13

    .line 109
    goto :goto_98

    .line 110
    :sswitch_6d
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_96

    .line 115
    .line 116
    const/4 v1, 0x7

    .line 117
    goto :goto_98

    .line 118
    :sswitch_75
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_96

    .line 123
    .line 124
    move v1, v3

    .line 125
    goto :goto_98

    .line 126
    :sswitch_7d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_96

    .line 131
    .line 132
    move v1, v14

    .line 133
    goto :goto_98

    .line 134
    :sswitch_85
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_96

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    goto :goto_98

    .line 142
    :sswitch_8d
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_96

    .line 147
    .line 148
    move/from16 v1, v21

    .line 149
    .line 150
    goto :goto_98

    .line 151
    :cond_96
    :goto_96
    move/from16 v1, v20

    .line 152
    .line 153
    :goto_98
    if-eqz v1, :cond_a8

    .line 154
    .line 155
    if-eq v1, v3, :cond_a8

    .line 156
    .line 157
    if-eq v1, v2, :cond_a8

    .line 158
    .line 159
    if-eq v1, v14, :cond_a6

    .line 160
    .line 161
    if-eq v1, v13, :cond_a6

    .line 162
    .line 163
    if-eq v1, v4, :cond_a6

    .line 164
    .line 165
    move v1, v3

    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    move v1, v2

    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    move/from16 v1, v21

    .line 170
    .line 171
    :goto_aa
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v22

    .line 175
    sparse-switch v22, :sswitch_data_17c

    .line 176
    .line 177
    .line 178
    goto :goto_fc

    .line 179
    :sswitch_b2
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_fc

    .line 184
    .line 185
    move v6, v4

    .line 186
    goto :goto_fe

    .line 187
    :sswitch_ba
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_fc

    .line 192
    .line 193
    move v6, v13

    .line 194
    goto :goto_fe

    .line 195
    :sswitch_c2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_fc

    .line 200
    .line 201
    move v6, v14

    .line 202
    goto :goto_fe

    .line 203
    :sswitch_ca
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_fc

    .line 208
    .line 209
    move/from16 v6, v19

    .line 210
    .line 211
    goto :goto_fe

    .line 212
    :sswitch_d3
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_fc

    .line 217
    .line 218
    const/4 v6, 0x7

    .line 219
    goto :goto_fe

    .line 220
    :sswitch_db
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_fc

    .line 225
    .line 226
    const/4 v6, 0x6

    .line 227
    goto :goto_fe

    .line 228
    :sswitch_e3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_fc

    .line 233
    .line 234
    move v6, v2

    .line 235
    goto :goto_fe

    .line 236
    :sswitch_eb
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_fc

    .line 241
    .line 242
    move v6, v3

    .line 243
    goto :goto_fe

    .line 244
    :sswitch_f3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_fc

    .line 249
    .line 250
    move/from16 v6, v21

    .line 251
    .line 252
    goto :goto_fe

    .line 253
    :cond_fc
    :goto_fc
    move/from16 v6, v20

    .line 254
    .line 255
    :goto_fe
    if-eqz v6, :cond_10f

    .line 256
    .line 257
    if-eq v6, v3, :cond_10f

    .line 258
    .line 259
    if-eq v6, v2, :cond_10f

    .line 260
    .line 261
    if-eq v6, v14, :cond_10c

    .line 262
    .line 263
    if-eq v6, v13, :cond_10c

    .line 264
    .line 265
    if-eq v6, v4, :cond_10c

    .line 266
    .line 267
    move v7, v3

    .line 268
    goto :goto_110

    .line 269
    :cond_10c
    move/from16 v7, v21

    .line 270
    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    move v7, v2

    .line 273
    :goto_110
    const v0, 0x3da3d70a    # 0.08f

    .line 274
    .line 275
    .line 276
    const/high16 v4, 0x3f000000    # 0.5f

    .line 277
    .line 278
    const v5, 0x3f6b851f    # 0.92f

    .line 279
    .line 280
    .line 281
    if-eqz v1, :cond_128

    .line 282
    .line 283
    if-eq v1, v3, :cond_126

    .line 284
    .line 285
    if-ne v1, v2, :cond_120

    .line 286
    .line 287
    move v8, v5

    .line 288
    goto :goto_129

    .line 289
    :cond_120
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_126
    move v8, v4

    .line 296
    goto :goto_129

    .line 297
    :cond_128
    move v8, v0

    .line 298
    :goto_129
    if-eqz v7, :cond_138

    .line 299
    .line 300
    if-eq v7, v3, :cond_136

    .line 301
    .line 302
    if-ne v7, v2, :cond_130

    .line 303
    .line 304
    goto :goto_139

    .line 305
    :cond_130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_136
    move v5, v4

    .line 312
    goto :goto_139

    .line 313
    :cond_138
    move v5, v0

    .line 314
    :goto_139
    new-instance v18, LS/b;

    .line 315
    .line 316
    move-object/from16 v0, v18

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    move/from16 v21, v1

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    move-object v2, v4

    .line 325
    move-object v3, v4

    .line 326
    move/from16 v9, v21

    .line 327
    .line 328
    move/from16 v10, v16

    .line 329
    .line 330
    const v13, -0x800001

    .line 331
    .line 332
    .line 333
    move v11, v13

    .line 334
    move v12, v13

    .line 335
    const/4 v14, 0x0

    .line 336
    const/high16 v15, -0x1000000

    .line 337
    .line 338
    invoke-direct/range {v0 .. v17}, LS/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 339
    .line 340
    .line 341
    return-object v18

    .line 342
    nop

    .line 343
    :sswitch_data_156
    .sparse-switch
        -0x28ddbde6 -> :sswitch_8d
        -0x28ddbdc7 -> :sswitch_85
        -0x28ddbda8 -> :sswitch_7d
        -0x28ddbd89 -> :sswitch_75
        -0x28ddbd6a -> :sswitch_6d
        -0x28ddbd4b -> :sswitch_65
        -0x28ddbd2c -> :sswitch_5d
        -0x28ddbd0d -> :sswitch_54
        -0x28ddbcee -> :sswitch_4c
    .end sparse-switch

    .line 344
    .line 345
    :sswitch_data_17c
    .sparse-switch
        -0x28ddbde6 -> :sswitch_f3
        -0x28ddbdc7 -> :sswitch_eb
        -0x28ddbda8 -> :sswitch_e3
        -0x28ddbd89 -> :sswitch_db
        -0x28ddbd6a -> :sswitch_d3
        -0x28ddbd4b -> :sswitch_ca
        -0x28ddbd2c -> :sswitch_c2
        -0x28ddbd0d -> :sswitch_ba
        -0x28ddbcee -> :sswitch_b2
    .end sparse-switch
.end method

.method public static b(Ljava/util/regex/Matcher;I)J
    .registers 8

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_13
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0xea60

    .line 34
    .line 35
    .line 36
    mul-long/2addr v2, v4

    .line 37
    add-long/2addr v2, v0

    .line 38
    add-int/lit8 v0, p1, 0x3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    mul-long/2addr v0, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    add-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_43

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    add-long/2addr v0, p0

    .line 68
    :cond_43
    mul-long/2addr v0, v4

    .line 69
    return-wide v0
.end method


# virtual methods
.method public final m([BIILS0/k;LT/c;)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "SubripParser"

    .line 10
    .line 11
    add-int v5, v1, p3

    .line 12
    .line 13
    iget-object v6, v0, LX0/a;->y:LT/p;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-virtual {v6, v5, v7}, LT/p;->E(I[B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1}, LT/p;->G(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, LT/p;->C()Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1d

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    sget-object v1, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    :goto_1f
    iget-wide v7, v2, LS0/k;->a:J

    .line 33
    .line 34
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v5, v7, v9

    .line 40
    .line 41
    if-eqz v5, :cond_34

    .line 42
    .line 43
    iget-boolean v2, v2, LS0/k;->b:Z

    .line 44
    .line 45
    if-eqz v2, :cond_34

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    const/4 v2, 0x0

    .line 54
    :goto_35
    invoke-virtual {v6, v1}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_50

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-nez v12, :cond_42

    .line 65
    .line 66
    goto :goto_35

    .line 67
    :cond_42
    :try_start_42
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_45} :catch_154

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_53

    .line 75
    .line 76
    const-string v1, "Unexpected end"

    .line 77
    .line 78
    invoke-static {v4, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    move-object v0, v3

    .line 82
    goto/16 :goto_15f

    .line 83
    .line 84
    :cond_53
    sget-object v12, LX0/a;->z:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    invoke-virtual {v12, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_146

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-static {v12, v5}, LX0/a;->b(Ljava/util/regex/Matcher;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    const/4 v5, 0x6

    .line 102
    invoke-static {v12, v5}, LX0/a;->b(Ljava/util/regex/Matcher;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    iget-object v5, v0, LX0/a;->w:Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v0, LX0/a;->x:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v1}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    :goto_78
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v18

    .line 125
    if-nez v18, :cond_df

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    if-lez v18, :cond_89

    .line 132
    .line 133
    const-string v14, "<br>"

    .line 134
    .line 135
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_89
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, LX0/a;->A:Ljava/util/regex/Pattern;

    .line 148
    .line 149
    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/4 v14, 0x0

    .line 154
    :goto_99
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_c5

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    move-object/from16 p3, v10

    .line 172
    .line 173
    sub-int v10, v17, v14

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    move-object/from16 v19, v4

    .line 180
    .line 181
    add-int v4, v10, v0

    .line 182
    .line 183
    const-string v3, ""

    .line 184
    .line 185
    invoke-virtual {v9, v10, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    add-int/2addr v14, v0

    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    move-object/from16 v10, p3

    .line 192
    .line 193
    move-object/from16 v3, p5

    .line 194
    .line 195
    move-object/from16 v4, v19

    .line 196
    .line 197
    goto :goto_99

    .line 198
    :cond_c5
    move-object/from16 v19, v4

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v1}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v3, p5

    .line 214
    .line 215
    move-object/from16 v4, v19

    .line 216
    .line 217
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    goto :goto_78

    .line 224
    :cond_df
    move-object/from16 v19, v4

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v14, 0x0

    .line 235
    :goto_ea
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ge v14, v3, :cond_107

    .line 240
    .line 241
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    const-string v4, "\\{\\\\an[1-9]\\}"

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_104

    .line 254
    .line 255
    :goto_fe
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    goto :goto_109

    .line 261
    :cond_104
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    goto :goto_ea

    .line 264
    :cond_107
    const/4 v3, 0x0

    .line 265
    goto :goto_fe

    .line 266
    :goto_109
    cmp-long v4, v7, v9

    .line 267
    .line 268
    if-eqz v4, :cond_12a

    .line 269
    .line 270
    cmp-long v4, v15, v7

    .line 271
    .line 272
    if-ltz v4, :cond_112

    .line 273
    .line 274
    goto :goto_12a

    .line 275
    :cond_112
    if-eqz v2, :cond_127

    .line 276
    .line 277
    new-instance v4, LS0/a;

    .line 278
    .line 279
    invoke-static {v0, v3}, LX0/a;->a(Landroid/text/Spanned;Ljava/lang/String;)LS/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    sub-long v17, v12, v15

    .line 288
    .line 289
    move-object v13, v4

    .line 290
    invoke-direct/range {v13 .. v18}, LS0/a;-><init>(Ljava/util/List;JJ)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_127
    move-object/from16 v0, p5

    .line 297
    .line 298
    goto :goto_13f

    .line 299
    :cond_12a
    :goto_12a
    new-instance v4, LS0/a;

    .line 300
    .line 301
    invoke-static {v0, v3}, LX0/a;->a(Landroid/text/Spanned;Ljava/lang/String;)LS/b;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    sub-long v17, v12, v15

    .line 310
    .line 311
    move-object v13, v4

    .line 312
    invoke-direct/range {v13 .. v18}, LS0/a;-><init>(Ljava/util/List;JJ)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, p5

    .line 316
    .line 317
    invoke-interface {v0, v4}, LT/c;->accept(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_13f
    move-object v3, v0

    .line 321
    move-object/from16 v4, v19

    .line 322
    .line 323
    :goto_142
    move-object/from16 v0, p0

    .line 324
    .line 325
    goto/16 :goto_35

    .line 326
    .line 327
    :cond_146
    move-object v0, v3

    .line 328
    move-object/from16 v19, v4

    .line 329
    .line 330
    const-string v3, "Skipping invalid timing: "

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v4, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_152
    move-object v3, v0

    .line 340
    goto :goto_142

    .line 341
    :catch_154
    move-object v0, v3

    .line 342
    const-string v3, "Skipping invalid index: "

    .line 343
    .line 344
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v4, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_152

    .line 352
    :goto_15f
    if-eqz v2, :cond_175

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_165
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_175

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, LS0/a;

    .line 369
    .line 370
    invoke-interface {v0, v2}, LT/c;->accept(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_165

    .line 374
    :cond_175
    return-void
.end method

.method public final q()I
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
