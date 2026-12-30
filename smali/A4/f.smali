###### Class p005a4.f (a4.f)
.class public La4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/p;
.implements Lv4/b;
.implements Lw4/a;


# static fields
.field public static E:Ljava/lang/String; = null

.field public static F:Z = false

.field public static G:Z = false

.field public static H:I

.field public static I:Z


# instance fields
.field public A:Landroidx/lifecycle/l;

.field public B:La4/d;

.field public C:Lp4/c;

.field public D:Lz4/r;

.field public w:Ly3/c;

.field public x:La4/c;

.field public y:Landroid/app/Application;

.field public z:Lv4/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ly3/c;)V
    .registers 6

    .line 1
    iput-object p1, p0, La4/f;->w:Ly3/c;

    .line 2
    .line 3
    iget-object v0, p0, La4/f;->z:Lv4/a;

    .line 4
    .line 5
    iget-object v1, v0, Lv4/a;->b:Lz4/f;

    .line 6
    .line 7
    iget-object v0, v0, Lv4/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    check-cast v0, Landroid/app/Application;

    .line 10
    .line 11
    iget-object v2, p1, Ly3/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lp4/c;

    .line 14
    .line 15
    iput-object v2, p0, La4/f;->C:Lp4/c;

    .line 16
    .line 17
    iput-object v0, p0, La4/f;->y:Landroid/app/Application;

    .line 18
    .line 19
    new-instance v0, La4/c;

    .line 20
    .line 21
    invoke-direct {v0, v2}, La4/c;-><init>(Lp4/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, La4/f;->x:La4/c;

    .line 25
    .line 26
    new-instance v0, Lz4/r;

    .line 27
    .line 28
    const-string v3, "miguelruivo.flutter.plugins.filepicker"

    .line 29
    .line 30
    invoke-direct {v0, v1, v3}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La4/f;->D:Lz4/r;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lz4/r;->b(Lz4/p;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lz4/j;

    .line 39
    .line 40
    const-string v3, "miguelruivo.flutter.plugins.filepickerevent"

    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, Lz4/j;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, LT0/j;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-direct {v1, v3, p0}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lz4/j;->a(Lz4/i;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, La4/d;

    .line 55
    .line 56
    invoke-direct {v0, v2}, La4/d;-><init>(Lp4/c;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, La4/f;->B:La4/d;

    .line 60
    .line 61
    iget-object v0, p0, La4/f;->x:La4/c;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ly3/c;->a(Lz4/t;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Ly3/c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 69
    .line 70
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Landroidx/lifecycle/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, La4/f;->A:Landroidx/lifecycle/l;

    .line 75
    .line 76
    iget-object v0, p0, La4/f;->B:La4/d;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/p;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, La4/f;->w:Ly3/c;

    .line 2
    .line 3
    iget-object v1, p0, La4/f;->x:La4/c;

    .line 4
    .line 5
    iget-object v0, v0, Ly3/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, La4/f;->w:Ly3/c;

    .line 14
    .line 15
    iget-object v1, p0, La4/f;->B:La4/d;

    .line 16
    .line 17
    if-eqz v1, :cond_1e

    .line 18
    .line 19
    iget-object v2, p0, La4/f;->A:Landroidx/lifecycle/l;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroidx/lifecycle/l;->b(Landroidx/lifecycle/p;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, La4/f;->y:Landroid/app/Application;

    .line 25
    .line 26
    iget-object v2, p0, La4/f;->B:La4/d;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iput-object v0, p0, La4/f;->A:Landroidx/lifecycle/l;

    .line 32
    .line 33
    iget-object v1, p0, La4/f;->x:La4/c;

    .line 34
    .line 35
    iput-object v0, v1, La4/c;->E:Lz4/h;

    .line 36
    .line 37
    iput-object v0, p0, La4/f;->x:La4/c;

    .line 38
    .line 39
    iget-object v1, p0, La4/f;->D:Lz4/r;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, La4/f;->D:Lz4/r;

    .line 45
    .line 46
    iput-object v0, p0, La4/f;->y:Landroid/app/Application;

    .line 47
    .line 48
    return-void
.end method

.method public final e(Ly3/c;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La4/f;->b(Ly3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .registers 1

    .line 1
    invoke-virtual {p0}, La4/f;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, La4/f;->z:Lv4/a;

    .line 2
    .line 3
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La4/f;->z:Lv4/a;

    .line 3
    .line 4
    return-void
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v3, "video"

    .line 6
    .line 7
    const-string v5, "media"

    .line 8
    .line 9
    const-string v7, "image"

    .line 10
    .line 11
    const-string v9, "audio"

    .line 12
    .line 13
    const-string v11, "any"

    .line 14
    .line 15
    const-string v13, "custom"

    .line 16
    .line 17
    const-string v14, "dir"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iget-object v4, v1, La4/f;->C:Lp4/c;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v4, :cond_24

    .line 24
    .line 25
    const-string v0, "file picker plugin requires a foreground activity"

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ly4/g;

    .line 30
    .line 31
    const-string v3, "no_activity"

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0, v6}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    new-instance v4, LY3/a;

    .line 38
    .line 39
    move-object/from16 v8, p2

    .line 40
    .line 41
    check-cast v8, Ly4/g;

    .line 42
    .line 43
    invoke-direct {v4, v8, v2}, LY3/a;-><init>(Ly4/g;I)V

    .line 44
    .line 45
    .line 46
    iget-object v8, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v0, v0, Lz4/o;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_83

    .line 53
    .line 54
    const-string v10, "clear"

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_83

    .line 61
    .line 62
    iget-object v0, v1, La4/f;->C:Lp4/c;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :try_start_43
    new-instance v3, Ljava/io/File;

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, "/file_picker/"

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, LQ6/d;->j0(Ljava/io/File;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_60} :catch_62

    .line 95
    .line 96
    .line 97
    move v15, v2

    .line 98
    goto :goto_7b

    .line 99
    :catch_62
    move-exception v0

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "There was an error while clearing cached files: "

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "FilePickerUtils"

    .line 119
    .line 120
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    :goto_7b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, LY3/a;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_83
    const-string v10, "File picker is already active"

    .line 133
    .line 134
    const-string v12, "already_active"

    .line 135
    .line 136
    const-string v17, "audio/*"

    .line 137
    .line 138
    const-string v18, "image/*,video/*"

    .line 139
    .line 140
    const-string v19, "video/*"

    .line 141
    .line 142
    const-string v15, "*/*"

    .line 143
    .line 144
    const-string v2, "image/*"

    .line 145
    .line 146
    const-string v6, "Can\'t handle the provided file type."

    .line 147
    .line 148
    move-object/from16 p1, v2

    .line 149
    .line 150
    const-string v2, "invalid_format_type"

    .line 151
    .line 152
    move-object/from16 p2, v2

    .line 153
    .line 154
    const-string v2, "Can\'t find a valid activity to handle the request. Make sure you\'ve a file explorer installed."

    .line 155
    .line 156
    move-object/from16 v21, v6

    .line 157
    .line 158
    const-string v6, "FilePickerDelegate"

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 163
    .line 164
    move-object/from16 v23, v6

    .line 165
    .line 166
    const-string v6, ","

    .line 167
    .line 168
    move-object/from16 v24, v2

    .line 169
    .line 170
    const-string v2, "android.intent.category.OPENABLE"

    .line 171
    .line 172
    move-object/from16 v25, v15

    .line 173
    .line 174
    const-string v15, "allowedExtensions"

    .line 175
    .line 176
    if-eqz v0, :cond_1df

    .line 177
    .line 178
    move-object/from16 v26, v6

    .line 179
    .line 180
    const-string v6, "save"

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_1d0

    .line 187
    .line 188
    const-string v0, "fileName"

    .line 189
    .line 190
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    const-string v6, "fileType"

    .line 197
    .line 198
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v27

    .line 211
    sparse-switch v27, :sswitch_data_390

    .line 212
    .line 213
    .line 214
    :goto_d5
    const/16 v16, -0x1

    .line 215
    .line 216
    goto :goto_11d

    .line 217
    :sswitch_d8
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_df

    .line 222
    .line 223
    goto :goto_d5

    .line 224
    :cond_df
    const/16 v16, 0x6

    .line 225
    .line 226
    goto :goto_11d

    .line 227
    :sswitch_e2
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_e9

    .line 232
    .line 233
    goto :goto_d5

    .line 234
    :cond_e9
    const/16 v16, 0x5

    .line 235
    .line 236
    goto :goto_11d

    .line 237
    :sswitch_ec
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_f3

    .line 242
    .line 243
    goto :goto_d5

    .line 244
    :cond_f3
    const/16 v16, 0x4

    .line 245
    .line 246
    goto :goto_11d

    .line 247
    :sswitch_f6
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_fd

    .line 252
    .line 253
    goto :goto_d5

    .line 254
    :cond_fd
    const/16 v16, 0x3

    .line 255
    .line 256
    goto :goto_11d

    .line 257
    :sswitch_100
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_107

    .line 262
    .line 263
    goto :goto_d5

    .line 264
    :cond_107
    const/16 v16, 0x2

    .line 265
    .line 266
    goto :goto_11d

    .line 267
    :sswitch_10a
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_111

    .line 272
    .line 273
    goto :goto_d5

    .line 274
    :cond_111
    const/16 v16, 0x1

    .line 275
    .line 276
    goto :goto_11d

    .line 277
    :sswitch_114
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_11b

    .line 282
    .line 283
    goto :goto_d5

    .line 284
    :cond_11b
    const/16 v16, 0x0

    .line 285
    .line 286
    :goto_11d
    packed-switch v16, :pswitch_data_3ae

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    goto :goto_132

    .line 291
    :pswitch_122
    move-object/from16 v3, v19

    .line 292
    .line 293
    goto :goto_132

    .line 294
    :pswitch_125
    move-object/from16 v3, v18

    .line 295
    .line 296
    goto :goto_132

    .line 297
    :pswitch_128
    move-object/from16 v3, p1

    .line 298
    .line 299
    goto :goto_132

    .line 300
    :pswitch_12b
    move-object/from16 v3, v17

    .line 301
    .line 302
    goto :goto_132

    .line 303
    :pswitch_12e
    move-object v3, v14

    .line 304
    goto :goto_132

    .line 305
    :pswitch_130
    move-object/from16 v3, v25

    .line 306
    .line 307
    :goto_132
    const-string v5, "initialDirectory"

    .line 308
    .line 309
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-static {v6}, LQ6/d;->W(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const-string v7, "bytes"

    .line 326
    .line 327
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, [B

    .line 332
    .line 333
    iget-object v8, v1, La4/f;->x:La4/c;

    .line 334
    .line 335
    iget-object v9, v8, La4/c;->x:LY3/a;

    .line 336
    .line 337
    if-eqz v9, :cond_158

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-virtual {v4, v12, v10, v9}, LY3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1cf

    .line 344
    .line 345
    :cond_158
    iput-object v4, v8, La4/c;->x:LY3/a;

    .line 346
    .line 347
    new-instance v4, Landroid/content/Intent;

    .line 348
    .line 349
    const-string v9, "android.intent.action.CREATE_DOCUMENT"

    .line 350
    .line 351
    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    if-eqz v0, :cond_171

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_171

    .line 364
    .line 365
    const-string v2, "android.intent.extra.TITLE"

    .line 366
    .line 367
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    :cond_171
    iput-object v7, v8, La4/c;->F:[B

    .line 371
    .line 372
    if-eqz v3, :cond_189

    .line 373
    .line 374
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_189

    .line 379
    .line 380
    move-object/from16 v0, v26

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    array-length v0, v0

    .line 387
    const/4 v2, 0x1

    .line 388
    if-ne v0, v2, :cond_189

    .line 389
    .line 390
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    goto :goto_18e

    .line 394
    :cond_189
    move-object/from16 v0, v25

    .line 395
    .line 396
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    :goto_18e
    if-eqz v5, :cond_1a5

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_1a5

    .line 406
    .line 407
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 408
    .line 409
    const/16 v2, 0x1a

    .line 410
    .line 411
    if-lt v0, v2, :cond_1a5

    .line 412
    .line 413
    const-string v0, "android.provider.extra.INITIAL_URI"

    .line 414
    .line 415
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    :cond_1a5
    if-eqz v6, :cond_1af

    .line 423
    .line 424
    array-length v0, v6

    .line 425
    if-lez v0, :cond_1af

    .line 426
    .line 427
    move-object/from16 v0, v24

    .line 428
    .line 429
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    :cond_1af
    iget-object v0, v8, La4/c;->w:Lp4/c;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v4, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_1c1

    .line 443
    .line 444
    sget v2, La4/c;->H:I

    .line 445
    .line 446
    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_1cf

    .line 450
    :cond_1c1
    move-object/from16 v6, v22

    .line 451
    .line 452
    move-object/from16 v0, v23

    .line 453
    .line 454
    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    move-object/from16 v0, v21

    .line 460
    .line 461
    invoke-virtual {v8, v2, v0}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_1cf
    return-void

    .line 465
    :cond_1d0
    move-object/from16 v29, p2

    .line 466
    .line 467
    move-object/from16 v28, v21

    .line 468
    .line 469
    move-object/from16 v6, v23

    .line 470
    .line 471
    move-object/from16 v30, v24

    .line 472
    .line 473
    move-object/from16 v20, v25

    .line 474
    .line 475
    move-object/from16 v31, v26

    .line 476
    .line 477
    :goto_1dc
    const/16 v21, 0x1

    .line 478
    .line 479
    goto :goto_1ec

    .line 480
    :cond_1df
    move-object/from16 v29, p2

    .line 481
    .line 482
    move-object/from16 v31, v6

    .line 483
    .line 484
    move-object/from16 v28, v21

    .line 485
    .line 486
    move-object/from16 v6, v23

    .line 487
    .line 488
    move-object/from16 v30, v24

    .line 489
    .line 490
    move-object/from16 v20, v25

    .line 491
    .line 492
    goto :goto_1dc

    .line 493
    :goto_1ec
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 497
    .line 498
    .line 499
    move-result v23

    .line 500
    sparse-switch v23, :sswitch_data_3c0

    .line 501
    .line 502
    .line 503
    :goto_1f6
    const/16 v16, -0x1

    .line 504
    .line 505
    goto :goto_23e

    .line 506
    :sswitch_1f9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_200

    .line 511
    .line 512
    goto :goto_1f6

    .line 513
    :cond_200
    const/16 v16, 0x6

    .line 514
    .line 515
    goto :goto_23e

    .line 516
    :sswitch_203
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_20a

    .line 521
    .line 522
    goto :goto_1f6

    .line 523
    :cond_20a
    const/16 v16, 0x5

    .line 524
    .line 525
    goto :goto_23e

    .line 526
    :sswitch_20d
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_214

    .line 531
    .line 532
    goto :goto_1f6

    .line 533
    :cond_214
    const/16 v16, 0x4

    .line 534
    .line 535
    goto :goto_23e

    .line 536
    :sswitch_217
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-nez v3, :cond_21e

    .line 541
    .line 542
    goto :goto_1f6

    .line 543
    :cond_21e
    const/16 v16, 0x3

    .line 544
    .line 545
    goto :goto_23e

    .line 546
    :sswitch_221
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-nez v3, :cond_228

    .line 551
    .line 552
    goto :goto_1f6

    .line 553
    :cond_228
    const/16 v16, 0x2

    .line 554
    .line 555
    goto :goto_23e

    .line 556
    :sswitch_22b
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_232

    .line 561
    .line 562
    goto :goto_1f6

    .line 563
    :cond_232
    move/from16 v16, v21

    .line 564
    .line 565
    goto :goto_23e

    .line 566
    :sswitch_235
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_23c

    .line 571
    .line 572
    goto :goto_1f6

    .line 573
    :cond_23c
    const/16 v16, 0x0

    .line 574
    .line 575
    :goto_23e
    packed-switch v16, :pswitch_data_3de

    .line 576
    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    goto :goto_253

    .line 580
    :pswitch_243
    move-object/from16 v3, v19

    .line 581
    .line 582
    goto :goto_253

    .line 583
    :pswitch_246
    move-object/from16 v3, v18

    .line 584
    .line 585
    goto :goto_253

    .line 586
    :pswitch_249
    move-object/from16 v3, p1

    .line 587
    .line 588
    goto :goto_253

    .line 589
    :pswitch_24c
    move-object/from16 v3, v17

    .line 590
    .line 591
    goto :goto_253

    .line 592
    :pswitch_24f
    move-object v3, v14

    .line 593
    goto :goto_253

    .line 594
    :pswitch_251
    move-object/from16 v3, v20

    .line 595
    .line 596
    :goto_253
    sput-object v3, La4/f;->E:Ljava/lang/String;

    .line 597
    .line 598
    if-nez v3, :cond_25b

    .line 599
    .line 600
    invoke-virtual {v4}, LY3/a;->b()V

    .line 601
    .line 602
    .line 603
    goto :goto_2a1

    .line 604
    :cond_25b
    if-eq v3, v14, :cond_2a1

    .line 605
    .line 606
    const-string v3, "allowMultipleSelection"

    .line 607
    .line 608
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    sput-boolean v3, La4/f;->F:Z

    .line 619
    .line 620
    const-string v3, "withData"

    .line 621
    .line 622
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    sput-boolean v3, La4/f;->G:Z

    .line 633
    .line 634
    const-string v3, "allowCompression"

    .line 635
    .line 636
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    sput-boolean v3, La4/f;->I:Z

    .line 647
    .line 648
    const-string v3, "compressionQuality"

    .line 649
    .line 650
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    sput v3, La4/f;->H:I

    .line 661
    .line 662
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-static {v3}, LQ6/d;->W(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    move-object v9, v3

    .line 673
    goto :goto_2a2

    .line 674
    :cond_2a1
    :goto_2a1
    const/4 v9, 0x0

    .line 675
    :goto_2a2
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_2b7

    .line 680
    .line 681
    if-eqz v9, :cond_2ad

    .line 682
    .line 683
    array-length v0, v9

    .line 684
    if-nez v0, :cond_2b7

    .line 685
    .line 686
    :cond_2ad
    const-string v0, "FilePicker"

    .line 687
    .line 688
    const-string v2, "Unsupported filter. Make sure that you are only using the extension without the dot, (ie., jpg instead of .jpg). This could also have happened because you are using an unsupported file extension.  If the problem persists, you may want to consider using FileType.any instead."

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-virtual {v4, v0, v2, v3}, LY3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_38e

    .line 695
    .line 696
    :cond_2b7
    iget-object v0, v1, La4/f;->x:La4/c;

    .line 697
    .line 698
    sget-object v3, La4/f;->E:Ljava/lang/String;

    .line 699
    .line 700
    sget-boolean v5, La4/f;->F:Z

    .line 701
    .line 702
    sget-boolean v7, La4/f;->G:Z

    .line 703
    .line 704
    sget-boolean v8, La4/f;->I:Z

    .line 705
    .line 706
    sget v11, La4/f;->H:I

    .line 707
    .line 708
    iget-object v13, v0, La4/c;->x:LY3/a;

    .line 709
    .line 710
    if-eqz v13, :cond_2cd

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    invoke-virtual {v4, v12, v10, v13}, LY3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_38e

    .line 717
    .line 718
    :cond_2cd
    iput-object v4, v0, La4/c;->x:LY3/a;

    .line 719
    .line 720
    iput-object v3, v0, La4/c;->A:Ljava/lang/String;

    .line 721
    .line 722
    iput-boolean v5, v0, La4/c;->y:Z

    .line 723
    .line 724
    iput-boolean v7, v0, La4/c;->z:Z

    .line 725
    .line 726
    iput-object v9, v0, La4/c;->D:[Ljava/lang/String;

    .line 727
    .line 728
    iput v11, v0, La4/c;->C:I

    .line 729
    .line 730
    iput-boolean v8, v0, La4/c;->B:Z

    .line 731
    .line 732
    if-nez v3, :cond_2df

    .line 733
    .line 734
    goto/16 :goto_38e

    .line 735
    .line 736
    :cond_2df
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_2ee

    .line 741
    .line 742
    new-instance v2, Landroid/content/Intent;

    .line 743
    .line 744
    const-string v3, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 745
    .line 746
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_370

    .line 750
    .line 751
    :cond_2ee
    iget-object v3, v0, La4/c;->A:Ljava/lang/String;

    .line 752
    .line 753
    move-object/from16 v4, p1

    .line 754
    .line 755
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_302

    .line 760
    .line 761
    new-instance v2, Landroid/content/Intent;

    .line 762
    .line 763
    const-string v3, "android.intent.action.PICK"

    .line 764
    .line 765
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 766
    .line 767
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 768
    .line 769
    .line 770
    goto :goto_30d

    .line 771
    :cond_302
    new-instance v3, Landroid/content/Intent;

    .line 772
    .line 773
    const-string v4, "android.intent.action.OPEN_DOCUMENT"

    .line 774
    .line 775
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 779
    .line 780
    .line 781
    move-object v2, v3

    .line 782
    :goto_30d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v5, "Selected type "

    .line 814
    .line 815
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v5, v0, La4/c;->A:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    iget-object v4, v0, La4/c;->A:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 833
    .line 834
    .line 835
    iget-object v3, v0, La4/c;->A:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 838
    .line 839
    .line 840
    const-string v3, "android.intent.extra.ALLOW_MULTIPLE"

    .line 841
    .line 842
    iget-boolean v4, v0, La4/c;->y:Z

    .line 843
    .line 844
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 845
    .line 846
    .line 847
    const-string v3, "multi-pick"

    .line 848
    .line 849
    iget-boolean v4, v0, La4/c;->y:Z

    .line 850
    .line 851
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 852
    .line 853
    .line 854
    iget-object v3, v0, La4/c;->A:Ljava/lang/String;

    .line 855
    .line 856
    move-object/from16 v4, v31

    .line 857
    .line 858
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_367

    .line 863
    .line 864
    iget-object v3, v0, La4/c;->A:Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    iput-object v3, v0, La4/c;->D:[Ljava/lang/String;

    .line 871
    .line 872
    :cond_367
    iget-object v3, v0, La4/c;->D:[Ljava/lang/String;

    .line 873
    .line 874
    if-eqz v3, :cond_370

    .line 875
    .line 876
    move-object/from16 v4, v30

    .line 877
    .line 878
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 879
    .line 880
    .line 881
    :cond_370
    :goto_370
    iget-object v3, v0, La4/c;->w:Lp4/c;

    .line 882
    .line 883
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-virtual {v2, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-eqz v4, :cond_382

    .line 892
    .line 893
    sget v0, La4/c;->G:I

    .line 894
    .line 895
    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 896
    .line 897
    .line 898
    goto :goto_38e

    .line 899
    :cond_382
    move-object/from16 v2, v22

    .line 900
    .line 901
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-object/from16 v2, v28

    .line 905
    .line 906
    move-object/from16 v3, v29

    .line 907
    .line 908
    invoke-virtual {v0, v3, v2}, La4/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :goto_38e
    return-void

    .line 912
    nop

    .line 913
    :sswitch_data_390
    .sparse-switch
        -0x5069748f -> :sswitch_114
        0x179ec -> :sswitch_10a
        0x1848d -> :sswitch_100
        0x58d9bd6 -> :sswitch_f6
        0x5faa95b -> :sswitch_ec
        0x62f6fe4 -> :sswitch_e2
        0x6b0147b -> :sswitch_d8
    .end sparse-switch

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :pswitch_data_3ae
    .packed-switch 0x0
        :pswitch_130
        :pswitch_130
        :pswitch_12e
        :pswitch_12b
        :pswitch_128
        :pswitch_125
        :pswitch_122
    .end packed-switch

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :sswitch_data_3c0
    .sparse-switch
        -0x5069748f -> :sswitch_235
        0x179ec -> :sswitch_22b
        0x1848d -> :sswitch_221
        0x58d9bd6 -> :sswitch_217
        0x5faa95b -> :sswitch_20d
        0x62f6fe4 -> :sswitch_203
        0x6b0147b -> :sswitch_1f9
    .end sparse-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :pswitch_data_3de
    .packed-switch 0x0
        :pswitch_251
        :pswitch_251
        :pswitch_24f
        :pswitch_24c
        :pswitch_249
        :pswitch_246
        :pswitch_243
    .end packed-switch
.end method
