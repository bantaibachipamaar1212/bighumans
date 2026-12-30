###### Class p088m4.a (m4.a)
.class public final synthetic Lm4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/i;
.implements Lm3/c;
.implements LL3/a;
.implements Lq0/m;
.implements LL2/a;
.implements Lz4/c;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lm4/a;->w:I

    iput-object p2, p0, Lm4/a;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LL2/i;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lm4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_96

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, LB2/h;->o(Ljava/lang/Object;)LL2/r;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_12
    iget-object p1, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ls3/l;

    .line 22
    .line 23
    invoke-virtual {p1}, Ls3/l;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LL2/i;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1d
    iget-object p1, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_26
    iget-object v0, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lh/I0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, LL2/i;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_84

    .line 51
    .line 52
    invoke-virtual {p1}, LL2/i;->e()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ls3/b;

    .line 57
    .line 58
    sget-object v0, Lp3/b;->a:Lp3/b;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Ls3/b;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lp3/b;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Ls3/b;->c:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6c

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "Deleted report file: "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lp3/b;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_82

    .line 109
    :cond_6c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "Crashlytics could not delete report file: "

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, p1, v1}, Lp3/b;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    :goto_82
    const/4 p1, 0x1

    .line 132
    goto :goto_90

    .line 133
    :cond_84
    invoke-virtual {p1}, LL2/i;->d()Ljava/lang/Exception;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "FirebaseCrashlytics"

    .line 138
    .line 139
    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    :goto_90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_96
    .packed-switch 0x6
        :pswitch_26
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method

.method public b(Lm3/r;)Ljava/lang/Object;
    .registers 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 4
    .line 5
    move-object/from16 v7, p0

    .line 6
    .line 7
    iget-object v8, v7, Lm4/a;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v9

    .line 18
    const-class v11, Lh3/f;

    .line 19
    .line 20
    invoke-virtual {v0, v11}, Lm3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    check-cast v11, Lh3/f;

    .line 25
    .line 26
    const-class v12, LM3/e;

    .line 27
    .line 28
    invoke-virtual {v0, v12}, Lm3/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    check-cast v12, LM3/e;

    .line 33
    .line 34
    const-class v13, Lp3/a;

    .line 35
    .line 36
    invoke-virtual {v0, v13}, Lm3/r;->h(Ljava/lang/Class;)Lm3/n;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    const-class v14, Lj3/a;

    .line 41
    .line 42
    invoke-virtual {v0, v14}, Lm3/r;->h(Ljava/lang/Class;)Lm3/n;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-class v15, LT3/a;

    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lm3/r;->h(Ljava/lang/Class;)Lm3/n;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    iget-object v1, v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lm3/p;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lm3/r;->f(Lm3/p;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    iget-object v2, v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lm3/p;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lm3/r;->f(Lm3/p;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    iget-object v8, v8, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lm3/p;

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lm3/r;->f(Lm3/p;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-virtual {v11}, Lh3/f;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v8, v11, Lh3/f;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Initializing Firebase Crashlytics 19.4.0 for "

    .line 88
    .line 89
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "FirebaseCrashlytics"

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static {v5, v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    new-instance v4, Lt3/e;

    .line 106
    .line 107
    invoke-direct {v4, v1, v2}, Lt3/e;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ly3/c;

    .line 111
    .line 112
    invoke-direct {v1, v8}, Ly3/c;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ls3/v;

    .line 116
    .line 117
    invoke-direct {v2, v11}, Ls3/v;-><init>(Lh3/f;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ls3/z;

    .line 121
    .line 122
    invoke-direct {v6, v8, v3, v12, v2}, Ls3/z;-><init>(Landroid/content/Context;Ljava/lang/String;LM3/e;Ls3/v;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lp3/a;

    .line 126
    .line 127
    invoke-direct {v3, v13}, Lp3/a;-><init>(Lm3/n;)V

    .line 128
    .line 129
    .line 130
    new-instance v12, LJ/f;

    .line 131
    .line 132
    invoke-direct {v12, v14}, LJ/f;-><init>(Lm3/n;)V

    .line 133
    .line 134
    .line 135
    new-instance v14, Ls3/k;

    .line 136
    .line 137
    invoke-direct {v14, v2, v1}, Ls3/k;-><init>(Ls3/v;Ly3/c;)V

    .line 138
    .line 139
    .line 140
    sget-object v13, LV3/c;->a:LV3/c;

    .line 141
    .line 142
    sget-object v13, LV3/d;->w:LV3/d;

    .line 143
    .line 144
    sget-object v16, LV3/c;->a:LV3/c;

    .line 145
    .line 146
    invoke-static {v13}, LV3/c;->a(LV3/d;)LV3/a;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-wide/from16 v33, v9

    .line 151
    .line 152
    iget-object v9, v7, LV3/a;->b:Ls3/k;

    .line 153
    .line 154
    const-string v10, "Subscriber "

    .line 155
    .line 156
    move-object/from16 v35, v0

    .line 157
    .line 158
    const-string v0, "SessionsDependencies"

    .line 159
    .line 160
    if-eqz v9, :cond_b6

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v9, " already registered."

    .line 171
    .line 172
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    goto :goto_d2

    .line 183
    :cond_b6
    iput-object v14, v7, LV3/a;->b:Ls3/k;

    .line 184
    .line 185
    new-instance v9, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v10, " registered."

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    iget-object v0, v7, LV3/a;->a:LC6/d;

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-virtual {v0, v7}, LC6/d;->f(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_d2
    new-instance v0, LT0/j;

    .line 212
    .line 213
    const/16 v7, 0x19

    .line 214
    .line 215
    invoke-direct {v0, v7, v15}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Ls3/s;

    .line 219
    .line 220
    new-instance v9, Lo3/a;

    .line 221
    .line 222
    invoke-direct {v9, v12}, Lo3/a;-><init>(LJ/f;)V

    .line 223
    .line 224
    .line 225
    new-instance v10, Lo3/a;

    .line 226
    .line 227
    invoke-direct {v10, v12}, Lo3/a;-><init>(LJ/f;)V

    .line 228
    .line 229
    .line 230
    move-object v12, v7

    .line 231
    move-object v13, v11

    .line 232
    move-object/from16 v20, v14

    .line 233
    .line 234
    move-object v14, v6

    .line 235
    move-object v15, v3

    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    move-object/from16 v17, v9

    .line 239
    .line 240
    move-object/from16 v18, v10

    .line 241
    .line 242
    move-object/from16 v19, v1

    .line 243
    .line 244
    move-object/from16 v21, v0

    .line 245
    .line 246
    move-object/from16 v22, v4

    .line 247
    .line 248
    invoke-direct/range {v12 .. v22}, Ls3/s;-><init>(Lh3/f;Ls3/z;Lp3/a;Ls3/v;Lo3/a;Lo3/a;Ly3/c;Ls3/k;LT0/j;Lt3/e;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v7, Ls3/s;->p:Lt3/e;

    .line 252
    .line 253
    invoke-virtual {v11}, Lh3/f;->a()V

    .line 254
    .line 255
    .line 256
    iget-object v3, v11, Lh3/f;->c:Lh3/h;

    .line 257
    .line 258
    iget-object v3, v3, Lh3/h;->b:Ljava/lang/String;

    .line 259
    .line 260
    const-string v9, "com.google.firebase.crashlytics.mapping_file_id"

    .line 261
    .line 262
    const-string v10, "string"

    .line 263
    .line 264
    invoke-static {v8, v9, v10}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_113

    .line 269
    .line 270
    const-string v9, "com.crashlytics.android.build_id"

    .line 271
    .line 272
    invoke-static {v8, v9, v10}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    :cond_113
    if-eqz v9, :cond_11f

    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    move-object v11, v9

    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    const/4 v11, 0x0

    .line 289
    :goto_120
    new-instance v12, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    .line 295
    .line 296
    const-string v10, "array"

    .line 297
    .line 298
    invoke-static {v8, v9, v10}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    .line 303
    .line 304
    invoke-static {v8, v13, v10}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    const-string v14, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 309
    .line 310
    invoke-static {v8, v14, v10}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v9, :cond_13f

    .line 315
    .line 316
    if-eqz v13, :cond_13f

    .line 317
    .line 318
    if-nez v10, :cond_147

    .line 319
    .line 320
    :cond_13f
    move-object/from16 v18, v0

    .line 321
    .line 322
    move-object/from16 v20, v4

    .line 323
    .line 324
    move-object/from16 v19, v7

    .line 325
    .line 326
    goto/16 :goto_1bd

    .line 327
    .line 328
    :cond_147
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    array-length v14, v9

    .line 353
    array-length v15, v10

    .line 354
    if-ne v14, v15, :cond_167

    .line 355
    .line 356
    array-length v14, v13

    .line 357
    array-length v15, v10

    .line 358
    if-eq v14, v15, :cond_16e

    .line 359
    .line 360
    :cond_167
    move-object/from16 v18, v0

    .line 361
    .line 362
    move-object/from16 v20, v4

    .line 363
    .line 364
    move-object/from16 v19, v7

    .line 365
    .line 366
    goto :goto_198

    .line 367
    :cond_16e
    const/4 v14, 0x0

    .line 368
    :goto_16f
    array-length v15, v10

    .line 369
    if-ge v14, v15, :cond_18f

    .line 370
    .line 371
    new-instance v15, Ls3/e;

    .line 372
    .line 373
    move-object/from16 v18, v0

    .line 374
    .line 375
    aget-object v0, v9, v14

    .line 376
    .line 377
    move-object/from16 v19, v7

    .line 378
    .line 379
    aget-object v7, v13, v14

    .line 380
    .line 381
    move-object/from16 v20, v4

    .line 382
    .line 383
    aget-object v4, v10, v14

    .line 384
    .line 385
    invoke-direct {v15, v0, v7, v4}, Ls3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    add-int/2addr v14, v0

    .line 393
    move-object/from16 v0, v18

    .line 394
    .line 395
    move-object/from16 v7, v19

    .line 396
    .line 397
    move-object/from16 v4, v20

    .line 398
    .line 399
    goto :goto_16f

    .line 400
    :cond_18f
    move-object/from16 v18, v0

    .line 401
    .line 402
    move-object/from16 v20, v4

    .line 403
    .line 404
    move-object/from16 v19, v7

    .line 405
    .line 406
    :cond_195
    :goto_195
    const/4 v4, 0x3

    .line 407
    :cond_196
    const/4 v7, 0x0

    .line 408
    goto :goto_1de

    .line 409
    :goto_198
    array-length v0, v9

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    array-length v4, v13

    .line 415
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    array-length v7, v10

    .line 420
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    filled-new-array {v0, v4, v7}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v4, "Lengths did not match: %d %d %d"

    .line 429
    .line 430
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/4 v4, 0x3

    .line 435
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_195

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-static {v5, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 443
    .line 444
    .line 445
    goto :goto_195

    .line 446
    :goto_1bd
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    filled-new-array {v0, v4, v7}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v4, "Could not find resources: %d %d %d"

    .line 463
    .line 464
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/4 v4, 0x3

    .line 469
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_196

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static {v5, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 477
    .line 478
    .line 479
    :goto_1de
    const-string v0, "Mapping file ID is: "

    .line 480
    .line 481
    invoke-static {v0, v11}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_1ed

    .line 490
    .line 491
    invoke-static {v5, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 492
    .line 493
    .line 494
    :cond_1ed
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :cond_1f1
    :goto_1f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_22d

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ls3/e;

    .line 509
    .line 510
    iget-object v7, v4, Ls3/e;->a:Ljava/lang/String;

    .line 511
    .line 512
    new-instance v9, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v10, "Build id for "

    .line 515
    .line 516
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v7, " on "

    .line 523
    .line 524
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-object v7, v4, Ls3/e;->b:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v7, ": "

    .line 533
    .line 534
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v4, v4, Ls3/e;->c:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/4 v7, 0x3

    .line 547
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_1f1

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    invoke-static {v5, v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 555
    .line 556
    .line 557
    goto :goto_1f1

    .line 558
    :cond_22d
    new-instance v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 559
    .line 560
    const/16 v4, 0x12

    .line 561
    .line 562
    invoke-direct {v0, v8, v4}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Landroid/content/Context;I)V

    .line 563
    .line 564
    .line 565
    :try_start_234
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-virtual {v6}, Ls3/z;->d()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/4 v9, 0x0

    .line 578
    invoke-virtual {v7, v14, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 583
    .line 584
    const/16 v10, 0x1c

    .line 585
    .line 586
    if-lt v9, v10, :cond_255

    .line 587
    .line 588
    invoke-static {v7}, Lq4/g;->c(Landroid/content/pm/PackageInfo;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v9

    .line 592
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    :goto_253
    move-object v13, v9

    .line 597
    goto :goto_25c

    .line 598
    :cond_255
    iget v9, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 599
    .line 600
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    goto :goto_253

    .line 605
    :goto_25c
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 606
    .line 607
    if-nez v7, :cond_262

    .line 608
    .line 609
    const-string v7, "0.0"

    .line 610
    .line 611
    :cond_262
    new-instance v15, Ls3/a;

    .line 612
    .line 613
    move-object v9, v15

    .line 614
    move-object v10, v3

    .line 615
    move-object/from16 v21, v13

    .line 616
    .line 617
    move-object v13, v4

    .line 618
    move-object/from16 v50, v15

    .line 619
    .line 620
    move-object/from16 v15, v21

    .line 621
    .line 622
    move-object/from16 v16, v7

    .line 623
    .line 624
    move-object/from16 v17, v0

    .line 625
    .line 626
    invoke-direct/range {v9 .. v17}, Ls3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/R1;)V
    :try_end_274
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_234 .. :try_end_274} :catch_643

    .line 627
    .line 628
    .line 629
    const-string v0, "Installer package name is: "

    .line 630
    .line 631
    invoke-static {v0, v4}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/4 v4, 0x2

    .line 636
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_285

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    invoke-static {v5, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 644
    .line 645
    .line 646
    :cond_285
    new-instance v0, Lf2/n;

    .line 647
    .line 648
    const/16 v4, 0x14

    .line 649
    .line 650
    invoke-direct {v0, v4}, Lf2/n;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, Ls3/z;->d()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    new-instance v9, Lf2/n;

    .line 658
    .line 659
    const/16 v10, 0x11

    .line 660
    .line 661
    invoke-direct {v9, v10}, Lf2/n;-><init>(I)V

    .line 662
    .line 663
    .line 664
    new-instance v10, LA/m;

    .line 665
    .line 666
    const/4 v11, 0x2

    .line 667
    invoke-direct {v10, v11, v9}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v11, LA/m;

    .line 671
    .line 672
    invoke-direct {v11, v1}, LA/m;-><init>(Ly3/c;)V

    .line 673
    .line 674
    .line 675
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 676
    .line 677
    const-string v1, "https://firebase-settings.crashlytics.col/spi/v2/platforms/android/gmp/"

    .line 678
    .line 679
    const-string v12, "/settings"

    .line 680
    .line 681
    invoke-static {v1, v3, v12}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    new-instance v12, LA3/a;

    .line 686
    .line 687
    invoke-direct {v12, v1, v0}, LA3/a;-><init>(Ljava/lang/String;Lf2/n;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 691
    .line 692
    sget-object v1, Ls3/z;->h:Ljava/lang/String;

    .line 693
    .line 694
    const-string v13, ""

    .line 695
    .line 696
    invoke-virtual {v0, v1, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 701
    .line 702
    const-string v14, ""

    .line 703
    .line 704
    invoke-virtual {v13, v1, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    new-instance v14, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v0, "/"

    .line 717
    .line 718
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v25

    .line 728
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 729
    .line 730
    const-string v13, ""

    .line 731
    .line 732
    invoke-virtual {v0, v1, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v26

    .line 736
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 737
    .line 738
    const-string v13, ""

    .line 739
    .line 740
    invoke-virtual {v0, v1, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v27

    .line 744
    const-string v0, "com.google.firebase.crashlytics.mapping_file_id"

    .line 745
    .line 746
    const-string v1, "string"

    .line 747
    .line 748
    invoke-static {v8, v0, v1}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_2f7

    .line 753
    .line 754
    const-string v0, "com.crashlytics.android.build_id"

    .line 755
    .line 756
    invoke-static {v8, v0, v1}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    :cond_2f7
    if-eqz v0, :cond_304

    .line 761
    .line 762
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move-object/from16 v1, v21

    .line 771
    .line 772
    goto :goto_307

    .line 773
    :cond_304
    move-object/from16 v1, v21

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    :goto_307
    filled-new-array {v0, v3, v7, v1}, [Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    new-instance v13, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    :goto_311
    const-string v15, ""

    .line 787
    .line 788
    move-object/from16 v16, v5

    .line 789
    .line 790
    const/4 v5, 0x4

    .line 791
    if-ge v14, v5, :cond_334

    .line 792
    .line 793
    aget-object v5, v0, v14

    .line 794
    .line 795
    move-object/from16 v17, v0

    .line 796
    .line 797
    if-eqz v5, :cond_32d

    .line 798
    .line 799
    const-string v0, "-"

    .line 800
    .line 801
    invoke-virtual {v5, v0, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 806
    .line 807
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_32d
    const/4 v0, 0x1

    .line 815
    add-int/2addr v14, v0

    .line 816
    move-object/from16 v5, v16

    .line 817
    .line 818
    move-object/from16 v0, v17

    .line 819
    .line 820
    goto :goto_311

    .line 821
    :cond_334
    invoke-static {v13}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    :goto_340
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v13

    .line 837
    if-eqz v13, :cond_350

    .line 838
    .line 839
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    check-cast v13, Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    goto :goto_340

    .line 849
    :cond_350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-lez v5, :cond_361

    .line 858
    .line 859
    invoke-static {v0}, Ls3/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v29, v0

    .line 864
    .line 865
    goto :goto_363

    .line 866
    :cond_361
    const/16 v29, 0x0

    .line 867
    .line 868
    :goto_363
    if-eqz v4, :cond_367

    .line 869
    .line 870
    const/4 v0, 0x4

    .line 871
    goto :goto_368

    .line 872
    :cond_367
    const/4 v0, 0x1

    .line 873
    :goto_368
    new-instance v4, LA3/h;

    .line 874
    .line 875
    invoke-static {v0}, Lj6/f;->e(I)I

    .line 876
    .line 877
    .line 878
    move-result v32

    .line 879
    move-object/from16 v23, v4

    .line 880
    .line 881
    move-object/from16 v24, v3

    .line 882
    .line 883
    move-object/from16 v28, v6

    .line 884
    .line 885
    move-object/from16 v30, v7

    .line 886
    .line 887
    move-object/from16 v31, v1

    .line 888
    .line 889
    invoke-direct/range {v23 .. v32}, LA3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls3/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 890
    .line 891
    .line 892
    new-instance v0, LA3/f;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 895
    .line 896
    .line 897
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 898
    .line 899
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 900
    .line 901
    .line 902
    iput-object v1, v0, LA3/f;->h:Ljava/lang/Object;

    .line 903
    .line 904
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 905
    .line 906
    new-instance v5, LL2/j;

    .line 907
    .line 908
    invoke-direct {v5}, LL2/j;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    iput-object v3, v0, LA3/f;->i:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v8, v0, LA3/f;->a:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v4, v0, LA3/f;->b:Ljava/lang/Object;

    .line 919
    .line 920
    iput-object v9, v0, LA3/f;->d:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v10, v0, LA3/f;->c:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v11, v0, LA3/f;->e:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v12, v0, LA3/f;->f:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v2, v0, LA3/f;->g:Ljava/lang/Object;

    .line 929
    .line 930
    invoke-static {v9}, LK3/e;->f(Lf2/n;)LA3/d;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    iget-object v1, v0, LA3/f;->a:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Landroid/content/Context;

    .line 940
    .line 941
    const-string v2, "com.google.firebase.crashlytics"

    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    const-string v2, "existing_instance_identifier"

    .line 949
    .line 950
    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iget-object v2, v0, LA3/f;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, LA3/h;

    .line 957
    .line 958
    iget-object v2, v2, LA3/h;->f:Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    iget-object v2, v0, LA3/f;->i:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 967
    .line 968
    iget-object v3, v0, LA3/f;->h:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 971
    .line 972
    if-eqz v1, :cond_3e7

    .line 973
    .line 974
    const/4 v1, 0x1

    .line 975
    invoke-virtual {v0, v1}, LA3/f;->g(I)LA3/d;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    if-eqz v4, :cond_3e7

    .line 980
    .line 981
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, LL2/j;

    .line 989
    .line 990
    invoke-virtual {v1, v4}, LL2/j;->d(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    const/4 v1, 0x0

    .line 994
    invoke-static {v1}, LB2/h;->o(Ljava/lang/Object;)LL2/r;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const/4 v4, 0x1

    .line 999
    goto :goto_41c

    .line 1000
    :cond_3e7
    const/4 v1, 0x3

    .line 1001
    invoke-virtual {v0, v1}, LA3/f;->g(I)LA3/d;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    if-eqz v4, :cond_3fa

    .line 1006
    .line 1007
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, LL2/j;

    .line 1015
    .line 1016
    invoke-virtual {v1, v4}, LL2/j;->d(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_3fa
    iget-object v1, v0, LA3/f;->g:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Ls3/v;

    .line 1022
    .line 1023
    iget-object v2, v1, Ls3/v;->h:LL2/j;

    .line 1024
    .line 1025
    iget-object v2, v2, LL2/j;->a:LL2/r;

    .line 1026
    .line 1027
    iget-object v3, v1, Ls3/v;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    monitor-enter v3

    .line 1030
    :try_start_405
    iget-object v1, v1, Ls3/v;->d:LL2/j;

    .line 1031
    .line 1032
    iget-object v1, v1, LL2/j;->a:LL2/r;

    .line 1033
    .line 1034
    monitor-exit v3
    :try_end_40a
    .catchall {:try_start_405 .. :try_end_40a} :catchall_640

    .line 1035
    invoke-static {v2, v1}, Lt3/a;->a(LL2/i;LL2/i;)LL2/r;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    new-instance v2, LI2/Z0;

    .line 1040
    .line 1041
    move-object/from16 v3, v20

    .line 1042
    .line 1043
    const/4 v4, 0x1

    .line 1044
    invoke-direct {v2, v0, v4, v3}, LI2/Z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v3, v3, Lt3/e;->a:Lt3/b;

    .line 1048
    .line 1049
    invoke-virtual {v1, v3, v2}, LL2/r;->i(Ljava/util/concurrent/Executor;LL2/h;)LL2/r;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    :goto_41c
    new-instance v1, Ln3/i;

    .line 1054
    .line 1055
    invoke-direct {v1, v4}, Ln3/i;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v3, v35

    .line 1059
    .line 1060
    invoke-virtual {v2, v3, v1}, LL2/r;->a(Ljava/util/concurrent/Executor;LL2/e;)LL2/r;

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v1, v19

    .line 1064
    .line 1065
    iget-object v2, v1, Ls3/s;->j:Ly3/c;

    .line 1066
    .line 1067
    iget-object v3, v1, Ls3/s;->a:Landroid/content/Context;

    .line 1068
    .line 1069
    if-eqz v3, :cond_454

    .line 1070
    .line 1071
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    if-eqz v4, :cond_454

    .line 1076
    .line 1077
    const-string v5, "bool"

    .line 1078
    .line 1079
    const-string v6, "com.crashlytics.RequireBuildId"

    .line 1080
    .line 1081
    invoke-static {v3, v6, v5}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-lez v5, :cond_443

    .line 1086
    .line 1087
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    goto :goto_455

    .line 1092
    :cond_443
    const-string v4, "string"

    .line 1093
    .line 1094
    invoke-static {v3, v6, v4}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-lez v4, :cond_454

    .line 1099
    .line 1100
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    goto :goto_455

    .line 1109
    :cond_454
    const/4 v4, 0x1

    .line 1110
    :goto_455
    if-nez v4, :cond_469

    .line 1111
    .line 1112
    move-object/from16 v4, v16

    .line 1113
    .line 1114
    const/4 v5, 0x2

    .line 1115
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-eqz v6, :cond_466

    .line 1120
    .line 1121
    const-string v5, "Configured not to require a build ID."

    .line 1122
    .line 1123
    const/4 v6, 0x0

    .line 1124
    invoke-static {v4, v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1125
    .line 1126
    .line 1127
    :cond_466
    move-object/from16 v5, v50

    .line 1128
    .line 1129
    goto :goto_475

    .line 1130
    :cond_469
    move-object/from16 v4, v16

    .line 1131
    .line 1132
    move-object/from16 v5, v50

    .line 1133
    .line 1134
    iget-object v6, v5, Ls3/a;->b:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    if-nez v6, :cond_5e9

    .line 1141
    .line 1142
    :goto_475
    new-instance v6, Ls3/f;

    .line 1143
    .line 1144
    invoke-direct {v6}, Ls3/f;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    iget-object v6, v6, Ls3/f;->a:Ljava/lang/String;

    .line 1148
    .line 1149
    :try_start_47c
    new-instance v7, LI2/Z0;

    .line 1150
    .line 1151
    const-string v8, "crash_marker"

    .line 1152
    .line 1153
    const/4 v9, 0x0

    .line 1154
    const/16 v10, 0x14

    .line 1155
    .line 1156
    invoke-direct {v7, v8, v2, v10, v9}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v7, v1, Ls3/s;->f:LI2/Z0;

    .line 1160
    .line 1161
    new-instance v7, LI2/Z0;

    .line 1162
    .line 1163
    const-string v8, "initialization_marker"

    .line 1164
    .line 1165
    invoke-direct {v7, v8, v2, v10, v9}, LI2/Z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 1166
    .line 1167
    .line 1168
    iput-object v7, v1, Ls3/s;->e:LI2/Z0;

    .line 1169
    .line 1170
    new-instance v7, Ly3/c;

    .line 1171
    .line 1172
    move-object/from16 v8, v18

    .line 1173
    .line 1174
    invoke-direct {v7, v6, v2, v8}, Ly3/c;-><init>(Ljava/lang/String;Ly3/c;Lt3/e;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v9, Lu3/f;

    .line 1178
    .line 1179
    invoke-direct {v9, v2}, Lu3/f;-><init>(Ly3/c;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v2, LT1/c;

    .line 1183
    .line 1184
    new-instance v10, LK3/e;

    .line 1185
    .line 1186
    const/4 v11, 0x3

    .line 1187
    invoke-direct {v10, v11}, LK3/e;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v11, 0x1

    .line 1191
    new-array v11, v11, [LB3/a;

    .line 1192
    .line 1193
    const/4 v12, 0x0

    .line 1194
    aput-object v10, v11, v12

    .line 1195
    .line 1196
    invoke-direct {v2, v11}, LT1/c;-><init>([LB3/a;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v10, v1, Ls3/s;->o:LT0/j;

    .line 1200
    .line 1201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    new-instance v11, Ln3/i;

    .line 1205
    .line 1206
    const/4 v12, 0x4

    .line 1207
    invoke-direct {v11, v12}, Ln3/i;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v10, v10, LT0/j;->x:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v10, Lm3/n;

    .line 1213
    .line 1214
    invoke-virtual {v10, v11}, Lm3/n;->a(LL3/a;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v10, v1, Ls3/s;->a:Landroid/content/Context;

    .line 1218
    .line 1219
    iget-object v11, v1, Ls3/s;->i:Ls3/z;

    .line 1220
    .line 1221
    iget-object v12, v1, Ls3/s;->j:Ly3/c;

    .line 1222
    .line 1223
    iget-object v13, v1, Ls3/s;->c:LT1/c;

    .line 1224
    .line 1225
    iget-object v14, v1, Ls3/s;->m:Ls3/k;

    .line 1226
    .line 1227
    iget-object v15, v1, Ls3/s;->p:Lt3/e;

    .line 1228
    .line 1229
    move-object/from16 v36, v10

    .line 1230
    .line 1231
    move-object/from16 v37, v11

    .line 1232
    .line 1233
    move-object/from16 v38, v12

    .line 1234
    .line 1235
    move-object/from16 v39, v5

    .line 1236
    .line 1237
    move-object/from16 v40, v9

    .line 1238
    .line 1239
    move-object/from16 v41, v7

    .line 1240
    .line 1241
    move-object/from16 v42, v2

    .line 1242
    .line 1243
    move-object/from16 v43, v0

    .line 1244
    .line 1245
    move-object/from16 v44, v13

    .line 1246
    .line 1247
    move-object/from16 v45, v14

    .line 1248
    .line 1249
    move-object/from16 v46, v15

    .line 1250
    .line 1251
    invoke-static/range {v36 .. v46}, Lh/I0;->d(Landroid/content/Context;Ls3/z;Ly3/c;Ls3/a;Lu3/f;Ly3/c;LT1/c;LA3/f;LT1/c;Ls3/k;Lt3/e;)Lh/I0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v45

    .line 1255
    new-instance v2, Ls3/n;

    .line 1256
    .line 1257
    iget-object v10, v1, Ls3/s;->a:Landroid/content/Context;

    .line 1258
    .line 1259
    iget-object v11, v1, Ls3/s;->i:Ls3/z;

    .line 1260
    .line 1261
    iget-object v12, v1, Ls3/s;->b:Ls3/v;

    .line 1262
    .line 1263
    iget-object v13, v1, Ls3/s;->j:Ly3/c;

    .line 1264
    .line 1265
    iget-object v14, v1, Ls3/s;->f:LI2/Z0;

    .line 1266
    .line 1267
    iget-object v15, v1, Ls3/s;->n:Lp3/a;
    :try_end_4f4
    .catch Ljava/lang/Exception; {:try_start_47c .. :try_end_4f4} :catch_5bd

    .line 1268
    .line 1269
    move-object/from16 v16, v4

    .line 1270
    .line 1271
    :try_start_4f6
    iget-object v4, v1, Ls3/s;->l:Lo3/a;

    .line 1272
    .line 1273
    move-object/from16 v17, v3

    .line 1274
    .line 1275
    iget-object v3, v1, Ls3/s;->m:Ls3/k;

    .line 1276
    .line 1277
    move-object/from16 v18, v6

    .line 1278
    .line 1279
    iget-object v6, v1, Ls3/s;->p:Lt3/e;

    .line 1280
    .line 1281
    move-object/from16 v36, v2

    .line 1282
    .line 1283
    move-object/from16 v37, v10

    .line 1284
    .line 1285
    move-object/from16 v38, v11

    .line 1286
    .line 1287
    move-object/from16 v39, v12

    .line 1288
    .line 1289
    move-object/from16 v40, v13

    .line 1290
    .line 1291
    move-object/from16 v41, v14

    .line 1292
    .line 1293
    move-object/from16 v42, v5

    .line 1294
    .line 1295
    move-object/from16 v43, v7

    .line 1296
    .line 1297
    move-object/from16 v44, v9

    .line 1298
    .line 1299
    move-object/from16 v46, v15

    .line 1300
    .line 1301
    move-object/from16 v47, v4

    .line 1302
    .line 1303
    move-object/from16 v48, v3

    .line 1304
    .line 1305
    move-object/from16 v49, v6

    .line 1306
    .line 1307
    invoke-direct/range {v36 .. v49}, Ls3/n;-><init>(Landroid/content/Context;Ls3/z;Ls3/v;Ly3/c;LI2/Z0;Ls3/a;Ly3/c;Lu3/f;Lh/I0;Lp3/a;Lo3/a;Ls3/k;Lt3/e;)V

    .line 1308
    .line 1309
    .line 1310
    iput-object v2, v1, Ls3/s;->h:Ls3/n;

    .line 1311
    .line 1312
    iget-object v2, v1, Ls3/s;->e:LI2/Z0;

    .line 1313
    .line 1314
    iget-object v3, v2, LI2/Z0;->x:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v3, Ljava/lang/String;

    .line 1317
    .line 1318
    iget-object v2, v2, LI2/Z0;->y:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v2, Ly3/c;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    new-instance v4, Ljava/io/File;

    .line 1326
    .line 1327
    iget-object v2, v2, Ly3/c;->c:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Ljava/io/File;

    .line 1330
    .line 1331
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    iget-object v3, v8, Lt3/e;->a:Lt3/b;

    .line 1339
    .line 1340
    iget-object v3, v3, Lt3/b;->w:Ljava/util/concurrent/ExecutorService;

    .line 1341
    .line 1342
    new-instance v4, LA3/e;

    .line 1343
    .line 1344
    const/4 v5, 0x2

    .line 1345
    invoke-direct {v4, v5, v1}, LA3/e;-><init>(ILjava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3
    :try_end_547
    .catch Ljava/lang/Exception; {:try_start_4f6 .. :try_end_547} :catch_5bf

    .line 1352
    :try_start_547
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1353
    .line 1354
    const-wide/16 v5, 0x3

    .line 1355
    .line 1356
    invoke-interface {v3, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    check-cast v3, Ljava/lang/Boolean;
    :try_end_551
    .catch Ljava/lang/Exception; {:try_start_547 .. :try_end_551} :catch_55a

    .line 1361
    .line 1362
    :try_start_551
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1363
    .line 1364
    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    iput-boolean v3, v1, Ls3/s;->g:Z

    .line 1369
    .line 1370
    goto :goto_55d

    .line 1371
    :catch_55a
    const/4 v3, 0x0

    .line 1372
    iput-boolean v3, v1, Ls3/s;->g:Z

    .line 1373
    .line 1374
    :goto_55d
    iget-object v3, v1, Ls3/s;->h:Ls3/n;

    .line 1375
    .line 1376
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    iput-object v0, v3, Ls3/n;->o:LA3/f;

    .line 1381
    .line 1382
    iget-object v5, v3, Ls3/n;->e:Lt3/e;

    .line 1383
    .line 1384
    iget-object v5, v5, Lt3/e;->a:Lt3/b;

    .line 1385
    .line 1386
    new-instance v6, Ln3/a;

    .line 1387
    .line 1388
    move-object/from16 v7, v18

    .line 1389
    .line 1390
    const/4 v9, 0x3

    .line 1391
    invoke-direct {v6, v3, v9, v7}, Ln3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v5, v6}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 1395
    .line 1396
    .line 1397
    new-instance v5, Lr4/b;

    .line 1398
    .line 1399
    invoke-direct {v5, v9, v3}, Lr4/b;-><init>(ILjava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v6, Ls3/u;

    .line 1403
    .line 1404
    iget-object v7, v3, Ls3/n;->j:Lp3/a;

    .line 1405
    .line 1406
    invoke-direct {v6, v5, v0, v4, v7}, Ls3/u;-><init>(Lr4/b;LA3/f;Ljava/lang/Thread$UncaughtExceptionHandler;Lp3/a;)V

    .line 1407
    .line 1408
    .line 1409
    iput-object v6, v3, Ls3/n;->n:Ls3/u;

    .line 1410
    .line 1411
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1412
    .line 1413
    .line 1414
    if-eqz v2, :cond_5a6

    .line 1415
    .line 1416
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 1417
    .line 1418
    move-object/from16 v3, v17

    .line 1419
    .line 1420
    invoke-virtual {v3, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-nez v2, :cond_5aa

    .line 1425
    .line 1426
    const-string v2, "connectivity"

    .line 1427
    .line 1428
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 1433
    .line 1434
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    if-eqz v2, :cond_5a6

    .line 1439
    .line 1440
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    if-eqz v2, :cond_5a6

    .line 1445
    .line 1446
    goto :goto_5aa

    .line 1447
    :cond_5a6
    move-object/from16 v4, v16

    .line 1448
    .line 1449
    const/4 v2, 0x3

    .line 1450
    goto :goto_5c3

    .line 1451
    :cond_5aa
    :goto_5aa
    const-string v2, "Crashlytics did not finish previous background initialization. Initializing synchronously."
    :try_end_5ac
    .catch Ljava/lang/Exception; {:try_start_551 .. :try_end_5ac} :catch_5bf

    .line 1452
    .line 1453
    move-object/from16 v4, v16

    .line 1454
    .line 1455
    const/4 v3, 0x3

    .line 1456
    :try_start_5af
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_5b9

    .line 1461
    .line 1462
    const/4 v3, 0x0

    .line 1463
    invoke-static {v4, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1464
    .line 1465
    .line 1466
    :cond_5b9
    invoke-virtual {v1, v0}, Ls3/s;->b(LA3/f;)V
    :try_end_5bc
    .catch Ljava/lang/Exception; {:try_start_5af .. :try_end_5bc} :catch_5bd

    .line 1467
    .line 1468
    .line 1469
    goto :goto_5e3

    .line 1470
    :catch_5bd
    move-exception v0

    .line 1471
    goto :goto_5db

    .line 1472
    :catch_5bf
    move-exception v0

    .line 1473
    move-object/from16 v4, v16

    .line 1474
    .line 1475
    goto :goto_5db

    .line 1476
    :goto_5c3
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_5cf

    .line 1481
    .line 1482
    const-string v2, "Successfully configured exception handler."

    .line 1483
    .line 1484
    const/4 v3, 0x0

    .line 1485
    invoke-static {v4, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1486
    .line 1487
    .line 1488
    :cond_5cf
    new-instance v2, Ls3/o;

    .line 1489
    .line 1490
    const/4 v3, 0x0

    .line 1491
    invoke-direct {v2, v1, v0, v3}, Ls3/o;-><init>(Ls3/s;LA3/f;I)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v0, v8, Lt3/e;->a:Lt3/b;

    .line 1495
    .line 1496
    invoke-virtual {v0, v2}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 1497
    .line 1498
    .line 1499
    goto :goto_5e3

    .line 1500
    :goto_5db
    const-string v2, "Crashlytics was not started due to an exception during initialization"

    .line 1501
    .line 1502
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1503
    .line 1504
    .line 1505
    const/4 v2, 0x0

    .line 1506
    iput-object v2, v1, Ls3/s;->h:Ls3/n;

    .line 1507
    .line 1508
    :goto_5e3
    new-instance v7, Lo3/b;

    .line 1509
    .line 1510
    invoke-direct {v7, v1}, Lo3/b;-><init>(Ls3/s;)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_64b

    .line 1514
    :cond_5e9
    const-string v0, "."

    .line 1515
    .line 1516
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1517
    .line 1518
    .line 1519
    const-string v1, ".     |  | "

    .line 1520
    .line 1521
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1522
    .line 1523
    .line 1524
    const-string v1, ".     |  |"

    .line 1525
    .line 1526
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1530
    .line 1531
    .line 1532
    const-string v2, ".   \\ |  | /"

    .line 1533
    .line 1534
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1535
    .line 1536
    .line 1537
    const-string v2, ".    \\    /"

    .line 1538
    .line 1539
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    const-string v2, ".     \\  /"

    .line 1543
    .line 1544
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1545
    .line 1546
    .line 1547
    const-string v2, ".      \\/"

    .line 1548
    .line 1549
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1556
    .line 1557
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1561
    .line 1562
    .line 1563
    const-string v3, ".      /\\"

    .line 1564
    .line 1565
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1566
    .line 1567
    .line 1568
    const-string v3, ".     /  \\"

    .line 1569
    .line 1570
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    const-string v3, ".    /    \\"

    .line 1574
    .line 1575
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1576
    .line 1577
    .line 1578
    const-string v3, ".   / |  | \\"

    .line 1579
    .line 1580
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1593
    .line 1594
    .line 1595
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1596
    .line 1597
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    throw v0

    .line 1601
    :catchall_640
    move-exception v0

    .line 1602
    :try_start_641
    monitor-exit v3
    :try_end_642
    .catchall {:try_start_641 .. :try_end_642} :catchall_640

    .line 1603
    throw v0

    .line 1604
    :catch_643
    move-exception v0

    .line 1605
    move-object v4, v5

    .line 1606
    const-string v1, "Error retrieving app package info."

    .line 1607
    .line 1608
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1609
    .line 1610
    .line 1611
    const/4 v7, 0x0

    .line 1612
    :goto_64b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v0

    .line 1616
    sub-long v0, v0, v33

    .line 1617
    .line 1618
    const-wide/16 v2, 0x10

    .line 1619
    .line 1620
    cmp-long v2, v0, v2

    .line 1621
    .line 1622
    if-lez v2, :cond_675

    .line 1623
    .line 1624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    const-string v3, "Initializing Crashlytics blocked main for "

    .line 1627
    .line 1628
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    const-string v0, " ms"

    .line 1635
    .line 1636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    const/4 v1, 0x3

    .line 1644
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    if-eqz v1, :cond_675

    .line 1649
    .line 1650
    const/4 v1, 0x0

    .line 1651
    invoke-static {v4, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1652
    .line 1653
    .line 1654
    :cond_675
    return-object v7
.end method

.method public c(Ln/h;)Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 2
    .line 3
    iget-object v0, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;

    .line 6
    .line 7
    iput-object p1, v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->F:Ln/h;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public g(ILQ/U;[I)LN2/c0;
    .registers 13

    .line 1
    invoke-static {}, LN2/I;->u()LN2/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    iget v2, p2, LQ/U;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1f

    .line 9
    .line 10
    new-instance v8, Lq0/g;

    .line 11
    .line 12
    aget v7, p3, v1

    .line 13
    .line 14
    iget-object v2, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Lq0/j;

    .line 18
    .line 19
    move-object v2, v8

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move v5, v1

    .line 23
    invoke-direct/range {v2 .. v7}, Lq0/g;-><init>(ILQ/U;ILq0/j;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v8}, LN2/C;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1f
    invoke-virtual {v0}, LN2/F;->h()LN2/c0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public h(LL3/b;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "FirebaseCrashlytics"

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_16

    .line 16
    .line 17
    const-string v2, "Crashlytics native component now available."

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-interface {p1}, LL3/b;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp3/a;

    .line 28
    .line 29
    iget-object v0, v0, Lp3/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_20

    .line 3
    .line 4
    :try_start_3
    check-cast p1, Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string v1, "handled"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_b} :catch_c

    .line 12
    goto :goto_20

    .line 13
    :catch_c
    move-exception p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unable to unpack JSON message: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "KeyEventChannel"

    .line 29
    .line 30
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    iget-object p1, p0, Lm4/a;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lm4/a;

    .line 36
    .line 37
    iget-object p1, p1, Lm4/a;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, LF5/y;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, LF5/y;->d(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
