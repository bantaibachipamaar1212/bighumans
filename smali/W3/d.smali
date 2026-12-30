###### Class W3.d (W3.d)
.class public final LW3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM3/e;

.field public final b:LT1/s;

.field public final c:LR4/k;

.field public final d:LC6/d;


# direct methods
.method public constructor <init>(LV4/i;LM3/e;LU3/b;LT1/s;LE/j;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LW3/d;->a:LM3/e;

    .line 5
    .line 6
    iput-object p4, p0, LW3/d;->b:LT1/s;

    .line 7
    .line 8
    new-instance p1, LA1/a;

    .line 9
    .line 10
    const/16 p2, 0xd

    .line 11
    .line 12
    invoke-direct {p1, p2, p5}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, LR4/k;

    .line 16
    .line 17
    invoke-direct {p2, p1}, LR4/k;-><init>(Ld5/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, LW3/d;->c:LR4/k;

    .line 21
    .line 22
    invoke-static {}, LC6/e;->a()LC6/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LW3/d;->d:LC6/d;

    .line 27
    .line 28
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "compile(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "replaceAll(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 2

    .line 1
    invoke-virtual {p0}, LW3/d;->b()LW3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LW3/n;->b:LW3/f;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, v0, LW3/f;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const-string v0, "sessionConfigs"

    .line 13
    .line 14
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final b()LW3/n;
    .registers 2

    .line 1
    iget-object v0, p0, LW3/d;->c:LR4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LW3/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(LV4/d;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, LW3/a;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LW3/a;

    .line 11
    .line 12
    iget v3, v2, LW3/a;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_17

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LW3/a;->D:I

    .line 22
    .line 23
    goto :goto_1e

    .line 24
    :cond_17
    new-instance v2, LW3/a;

    .line 25
    .line 26
    check-cast v0, LX4/c;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, LW3/a;-><init>(LW3/d;LX4/c;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v0, v2, LW3/a;->B:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LW4/a;->w:LW4/a;

    .line 34
    .line 35
    iget v4, v2, LW3/a;->D:I

    .line 36
    .line 37
    sget-object v5, LR4/n;->a:LR4/n;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, "SessionConfigFetcher"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v4, :cond_60

    .line 46
    .line 47
    if-eq v4, v7, :cond_56

    .line 48
    .line 49
    if-eq v4, v9, :cond_48

    .line 50
    .line 51
    if-ne v4, v6, :cond_40

    .line 52
    .line 53
    iget-object v2, v2, LW3/a;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LC6/a;

    .line 56
    .line 57
    :try_start_38
    invoke-static {v0}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    .line 58
    .line 59
    .line 60
    goto/16 :goto_14a

    .line 61
    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    goto/16 :goto_150

    .line 64
    .line 65
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_48
    iget-object v4, v2, LW3/a;->A:LC6/a;

    .line 74
    .line 75
    iget-object v7, v2, LW3/a;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, LW3/d;

    .line 78
    .line 79
    :try_start_4e
    invoke-static {v0}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    .line 80
    .line 81
    .line 82
    goto :goto_ab

    .line 83
    :catchall_52
    move-exception v0

    .line 84
    move-object v2, v4

    .line 85
    goto/16 :goto_150

    .line 86
    .line 87
    :cond_56
    iget-object v4, v2, LW3/a;->A:LC6/a;

    .line 88
    .line 89
    iget-object v7, v2, LW3/a;->z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, LW3/d;

    .line 92
    .line 93
    invoke-static {v0}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_85

    .line 97
    :cond_60
    invoke-static {v0}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, LW3/d;->d:LC6/d;

    .line 101
    .line 102
    invoke-virtual {v0}, LC6/d;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_76

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, LW3/d;->b()LW3/n;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, LW3/n;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_76

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_76
    iput-object v1, v2, LW3/a;->z:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v2, LW3/a;->A:LC6/a;

    .line 122
    .line 123
    iput v7, v2, LW3/a;->D:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, LC6/d;->d(LX4/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v3, :cond_83

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_83
    move-object v4, v0

    .line 133
    move-object v7, v1

    .line 134
    :goto_85
    :try_start_85
    invoke-virtual {v7}, LW3/d;->b()LW3/n;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, LW3/n;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_9a

    .line 143
    .line 144
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 145
    .line 146
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_94
    .catchall {:try_start_85 .. :try_end_94} :catchall_52

    .line 147
    .line 148
    .line 149
    :goto_94
    check-cast v4, LC6/d;

    .line 150
    .line 151
    invoke-virtual {v4, v10}, LC6/d;->f(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_9a
    :try_start_9a
    sget-object v0, LU3/r;->c:LU3/Z;

    .line 156
    .line 157
    iget-object v11, v7, LW3/d;->a:LM3/e;

    .line 158
    .line 159
    iput-object v7, v2, LW3/a;->z:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v4, v2, LW3/a;->A:LC6/a;

    .line 162
    .line 163
    iput v9, v2, LW3/a;->D:I

    .line 164
    .line 165
    invoke-virtual {v0, v11, v2}, LU3/Z;->a(LM3/e;LX4/c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v3, :cond_ab

    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_ab
    :goto_ab
    check-cast v0, LU3/r;

    .line 173
    .line 174
    iget-object v0, v0, LU3/r;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v11, ""

    .line 177
    .line 178
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_bd

    .line 183
    .line 184
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 185
    .line 186
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    goto :goto_94

    .line 190
    :cond_bd
    const-string v11, "X-Crashlytics-Installation-ID"

    .line 191
    .line 192
    new-instance v12, LR4/g;

    .line 193
    .line 194
    invoke-direct {v12, v11, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "X-Crashlytics-Device-Model"

    .line 198
    .line 199
    const-string v11, "%s/%s"

    .line 200
    .line 201
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 204
    .line 205
    filled-new-array {v13, v14}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, LW3/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    new-instance v13, LR4/g;

    .line 225
    .line 226
    invoke-direct {v13, v0, v11}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 230
    .line 231
    sget-object v11, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 232
    .line 233
    const-string v14, "INCREMENTAL"

    .line 234
    .line 235
    invoke-static {v11, v14}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, LW3/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    new-instance v14, LR4/g;

    .line 243
    .line 244
    invoke-direct {v14, v0, v11}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 248
    .line 249
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 250
    .line 251
    const-string v15, "RELEASE"

    .line 252
    .line 253
    invoke-static {v11, v15}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11}, LW3/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    new-instance v15, LR4/g;

    .line 261
    .line 262
    invoke-direct {v15, v0, v11}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 266
    .line 267
    const-string v11, "2.0.8"

    .line 268
    .line 269
    new-instance v6, LR4/g;

    .line 270
    .line 271
    invoke-direct {v6, v0, v11}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    filled-new-array {v12, v13, v14, v15, v6}, [LR4/g;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    const-string v0, "Fetching settings from server."

    .line 283
    .line 284
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    iget-object v0, v7, LW3/d;->b:LT1/s;

    .line 288
    .line 289
    new-instance v14, LW3/b;

    .line 290
    .line 291
    invoke-direct {v14, v7, v10}, LW3/b;-><init>(LW3/d;LV4/d;)V

    .line 292
    .line 293
    .line 294
    new-instance v15, LW3/c;

    .line 295
    .line 296
    invoke-direct {v15, v9, v10}, LX4/g;-><init>(ILV4/d;)V

    .line 297
    .line 298
    .line 299
    iput-object v4, v2, LW3/a;->z:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v10, v2, LW3/a;->A:LC6/a;

    .line 302
    .line 303
    const/4 v6, 0x3

    .line 304
    iput v6, v2, LW3/a;->D:I

    .line 305
    .line 306
    new-instance v6, LW3/e;

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move-object v11, v6

    .line 311
    move-object v12, v0

    .line 312
    invoke-direct/range {v11 .. v16}, LW3/e;-><init>(LT1/s;Ljava/util/Map;LW3/b;LW3/c;LV4/d;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, LT1/s;->x:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, LV4/i;

    .line 318
    .line 319
    invoke-static {v0, v6, v2}, Lu6/x;->x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_142
    .catchall {:try_start_9a .. :try_end_142} :catchall_52

    .line 323
    if-ne v0, v3, :cond_145

    .line 324
    .line 325
    goto :goto_146

    .line 326
    :cond_145
    move-object v0, v5

    .line 327
    :goto_146
    if-ne v0, v3, :cond_149

    .line 328
    .line 329
    return-object v3

    .line 330
    :cond_149
    move-object v2, v4

    .line 331
    :goto_14a
    check-cast v2, LC6/d;

    .line 332
    .line 333
    invoke-virtual {v2, v10}, LC6/d;->f(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object v5

    .line 337
    :goto_150
    check-cast v2, LC6/d;

    .line 338
    .line 339
    invoke-virtual {v2, v10}, LC6/d;->f(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    throw v0
.end method
