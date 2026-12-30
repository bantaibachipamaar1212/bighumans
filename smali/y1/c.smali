###### Class Y1.c (Y1.c)
.class public final LY1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/t;
.implements Lz4/u;


# instance fields
.field public A:Ljava/util/HashMap;

.field public final w:Landroid/content/Context;

.field public x:LE4/d;

.field public y:Lp4/c;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY1/c;->w:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .registers 6

    .line 1
    iget-object p2, p0, LY1/c;->y:Lp4/c;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-nez p2, :cond_6

    .line 5
    .line 6
    return p3

    .line 7
    :cond_6
    iget-object v0, p0, LY1/c;->A:Ljava/util/HashMap;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    iput p3, p0, LY1/c;->z:I

    .line 12
    .line 13
    return p3

    .line 14
    :cond_d
    const/16 v0, 0xd1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p1, v0, :cond_2c

    .line 18
    .line 19
    iget-object p1, p0, LY1/c;->w:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "power"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/PowerManager;

    .line 32
    .line 33
    if-eqz p1, :cond_29

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_29

    .line 40
    .line 41
    move p3, v1

    .line 42
    :cond_29
    const/16 p1, 0x10

    .line 43
    .line 44
    goto :goto_8d

    .line 45
    :cond_2c
    const/16 v0, 0xd2

    .line 46
    .line 47
    if-ne p1, v0, :cond_3e

    .line 48
    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 p2, 0x1e

    .line 52
    .line 53
    if-lt p1, p2, :cond_3d

    .line 54
    .line 55
    invoke-static {}, LA/d;->w()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/16 p1, 0x16

    .line 60
    .line 61
    goto :goto_8d

    .line 62
    :cond_3d
    return p3

    .line 63
    :cond_3e
    const/16 v0, 0xd3

    .line 64
    .line 65
    if-ne p1, v0, :cond_49

    .line 66
    .line 67
    invoke-static {p2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const/16 p1, 0x17

    .line 72
    .line 73
    goto :goto_8d

    .line 74
    :cond_49
    const/16 v0, 0xd4

    .line 75
    .line 76
    if-ne p1, v0, :cond_5f

    .line 77
    .line 78
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v0, 0x1a

    .line 81
    .line 82
    if-lt p1, v0, :cond_5e

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, LA/g;->B(Landroid/content/pm/PackageManager;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/16 p1, 0x18

    .line 93
    .line 94
    goto :goto_8d

    .line 95
    :cond_5e
    return p3

    .line 96
    :cond_5f
    const/16 v0, 0xd5

    .line 97
    .line 98
    if-ne p1, v0, :cond_72

    .line 99
    .line 100
    const-string p1, "notification"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/app/NotificationManager;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    const/16 p1, 0x1b

    .line 113
    .line 114
    goto :goto_8d

    .line 115
    :cond_72
    const/16 v0, 0xd6

    .line 116
    .line 117
    if-ne p1, v0, :cond_ad

    .line 118
    .line 119
    const-string p1, "alarm"

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/app/AlarmManager;

    .line 126
    .line 127
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 p3, 0x1f

    .line 130
    .line 131
    if-lt p2, p3, :cond_8a

    .line 132
    .line 133
    invoke-static {p1}, LY1/b;->n(Landroid/app/AlarmManager;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    move p3, p1

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move p3, v1

    .line 140
    :goto_8b
    const/16 p1, 0x22

    .line 141
    .line 142
    :goto_8d
    iget-object p2, p0, LY1/c;->A:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget p1, p0, LY1/c;->z:I

    .line 156
    .line 157
    sub-int/2addr p1, v1

    .line 158
    iput p1, p0, LY1/c;->z:I

    .line 159
    .line 160
    iget-object p2, p0, LY1/c;->x:LE4/d;

    .line 161
    .line 162
    if-eqz p2, :cond_ac

    .line 163
    .line 164
    if-nez p1, :cond_ac

    .line 165
    .line 166
    iget-object p1, p0, LY1/c;->A:Ljava/util/HashMap;

    .line 167
    .line 168
    iget-object p2, p2, LE4/d;->x:Ly4/g;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    return v1

    .line 174
    :cond_ad
    return p3
.end method

.method public final b(I)I
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x11

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, v0, LY1/c;->w:Landroid/content/Context;

    .line 14
    .line 15
    if-ne v1, v4, :cond_36

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x21

    .line 20
    .line 21
    if-ge v1, v3, :cond_26

    .line 22
    .line 23
    new-instance v1, Lp/n;

    .line 24
    .line 25
    invoke-direct {v1, v6}, Lp/n;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lp/n;->a:Landroid/app/NotificationManager;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_24

    .line 35
    .line 36
    goto :goto_35

    .line 37
    :cond_24
    move v2, v5

    .line 38
    goto :goto_35

    .line 39
    :cond_26
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v2, v0, LY1/c;->y:Lp4/c;

    .line 49
    .line 50
    invoke-static {v2, v1}, Ld7/e;->l(Lp4/c;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_35
    return v2

    .line 55
    :cond_36
    const-string v4, "Bluetooth permission missing in manifest"

    .line 56
    .line 57
    const-string v7, "permissions_handler"

    .line 58
    .line 59
    const/16 v8, 0x15

    .line 60
    .line 61
    if-ne v1, v8, :cond_4f

    .line 62
    .line 63
    invoke-static {v6, v8}, Ld7/e;->t(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4a

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4e

    .line 74
    .line 75
    :cond_4a
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move v2, v5

    .line 79
    :cond_4e
    return v2

    .line 80
    :cond_4f
    const/16 v9, 0x1f

    .line 81
    .line 82
    const/16 v10, 0x1e

    .line 83
    .line 84
    if-eq v1, v10, :cond_5d

    .line 85
    .line 86
    const/16 v11, 0x1c

    .line 87
    .line 88
    if-eq v1, v11, :cond_5d

    .line 89
    .line 90
    const/16 v11, 0x1d

    .line 91
    .line 92
    if-ne v1, v11, :cond_72

    .line 93
    .line 94
    :cond_5d
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    if-ge v11, v9, :cond_72

    .line 97
    .line 98
    invoke-static {v6, v8}, Ld7/e;->t(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_6d

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_71

    .line 109
    .line 110
    :cond_6d
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move v2, v5

    .line 114
    :cond_71
    return v2

    .line 115
    :cond_72
    const/16 v4, 0x25

    .line 116
    .line 117
    if-eq v1, v4, :cond_78

    .line 118
    .line 119
    if-nez v1, :cond_7f

    .line 120
    .line 121
    :cond_78
    invoke-virtual/range {p0 .. p0}, LY1/c;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_7f

    .line 126
    .line 127
    return v5

    .line 128
    :cond_7f
    invoke-static {v6, v1}, Ld7/e;->t(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_97

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v4, "No android specific permissions needed for: "

    .line 137
    .line 138
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :cond_97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v11, 0x2

    .line 157
    const/16 v12, 0x16

    .line 158
    .line 159
    if-nez v8, :cond_bc

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v3, "No permissions found in manifest for: "

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    if-ne v1, v12, :cond_bb

    .line 182
    .line 183
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-ge v1, v10, :cond_bb

    .line 186
    .line 187
    return v11

    .line 188
    :cond_bb
    return v5

    .line 189
    :cond_bc
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 194
    .line 195
    const/16 v8, 0x17

    .line 196
    .line 197
    if-lt v7, v8, :cond_1de

    .line 198
    .line 199
    new-instance v7, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_1cf

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Ljava/lang/String;

    .line 219
    .line 220
    const/16 v14, 0x10

    .line 221
    .line 222
    if-ne v1, v14, :cond_101

    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const-string v14, "power"

    .line 229
    .line 230
    invoke-virtual {v6, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Landroid/os/PowerManager;

    .line 235
    .line 236
    if-eqz v14, :cond_f8

    .line 237
    .line 238
    invoke-virtual {v14, v13}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_f8

    .line 243
    .line 244
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1cc

    .line 248
    .line 249
    :cond_f8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1cc

    .line 257
    .line 258
    :cond_101
    if-ne v1, v12, :cond_11b

    .line 259
    .line 260
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    if-ge v13, v10, :cond_10e

    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_10e
    invoke-static {}, LA/d;->w()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1cc

    .line 283
    .line 284
    :cond_11b
    if-ne v1, v8, :cond_12a

    .line 285
    .line 286
    invoke-static {v6}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1cc

    .line 298
    .line 299
    :cond_12a
    const/16 v14, 0x18

    .line 300
    .line 301
    if-ne v1, v14, :cond_145

    .line 302
    .line 303
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 304
    .line 305
    const/16 v14, 0x1a

    .line 306
    .line 307
    if-lt v13, v14, :cond_1cc

    .line 308
    .line 309
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v13}, LA/g;->B(Landroid/content/pm/PackageManager;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1cc

    .line 325
    .line 326
    :cond_145
    const/16 v14, 0x1b

    .line 327
    .line 328
    if-ne v1, v14, :cond_15e

    .line 329
    .line 330
    const-string v13, "notification"

    .line 331
    .line 332
    invoke-virtual {v6, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Landroid/app/NotificationManager;

    .line 337
    .line 338
    invoke-virtual {v13}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1cc

    .line 350
    .line 351
    :cond_15e
    const/16 v14, 0x22

    .line 352
    .line 353
    if-ne v1, v14, :cond_17e

    .line 354
    .line 355
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 356
    .line 357
    if-lt v13, v9, :cond_17a

    .line 358
    .line 359
    const-string v13, "alarm"

    .line 360
    .line 361
    invoke-virtual {v6, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Landroid/app/AlarmManager;

    .line 366
    .line 367
    invoke-static {v13}, LY1/b;->n(Landroid/app/AlarmManager;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_1cc

    .line 379
    :cond_17a
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_1cc

    .line 383
    :cond_17e
    const/16 v15, 0x9

    .line 384
    .line 385
    if-eq v1, v15, :cond_19b

    .line 386
    .line 387
    const/16 v15, 0x20

    .line 388
    .line 389
    if-ne v1, v15, :cond_187

    .line 390
    .line 391
    goto :goto_19b

    .line 392
    :cond_187
    invoke-static {v6, v13}, Ld7/e;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eqz v14, :cond_1cc

    .line 397
    .line 398
    iget-object v14, v0, LY1/c;->y:Lp4/c;

    .line 399
    .line 400
    invoke-static {v14, v13}, Ld7/e;->l(Lp4/c;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_1cc

    .line 412
    :cond_19b
    :goto_19b
    invoke-static {v6, v13}, Ld7/e;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 417
    .line 418
    if-lt v5, v14, :cond_1aa

    .line 419
    .line 420
    const-string v5, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 421
    .line 422
    invoke-static {v6, v5}, Ld7/e;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    goto :goto_1ab

    .line 427
    :cond_1aa
    move v5, v15

    .line 428
    :goto_1ab
    if-nez v5, :cond_1b9

    .line 429
    .line 430
    const/4 v5, -0x1

    .line 431
    if-ne v15, v5, :cond_1b9

    .line 432
    .line 433
    const/4 v5, 0x3

    .line 434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_1cc

    .line 442
    :cond_1b9
    if-nez v15, :cond_1bf

    .line 443
    .line 444
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_1cc

    .line 448
    :cond_1bf
    iget-object v5, v0, LY1/c;->y:Lp4/c;

    .line 449
    .line 450
    invoke-static {v5, v13}, Ld7/e;->l(Lp4/c;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_1cc
    :goto_1cc
    const/4 v5, 0x0

    .line 462
    goto/16 :goto_cf

    .line 463
    .line 464
    :cond_1cf
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_1de

    .line 469
    .line 470
    invoke-static {v7}, Ld7/e;->L(Ljava/util/HashSet;)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    return v1

    .line 479
    :cond_1de
    return v2
.end method

.method public final c(I[Ljava/lang/String;[I)Z
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/16 v5, 0xe

    .line 8
    .line 9
    const/4 v10, 0x4

    .line 10
    const/4 v11, 0x7

    .line 11
    const/16 v12, 0x8

    .line 12
    .line 13
    const/16 v13, 0x14

    .line 14
    .line 15
    const/16 v16, 0x25

    .line 16
    .line 17
    const/16 v17, 0x24

    .line 18
    .line 19
    const-string v6, "android.permission.READ_CALENDAR"

    .line 20
    .line 21
    const-string v7, "android.permission.WRITE_CALENDAR"

    .line 22
    .line 23
    const/16 v18, 0x1

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v15, 0x18

    .line 27
    .line 28
    move/from16 v3, p1

    .line 29
    .line 30
    if-eq v3, v15, :cond_22

    .line 31
    .line 32
    iput v9, v0, LY1/c;->z:I

    .line 33
    .line 34
    return v9

    .line 35
    :cond_22
    iget-object v3, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 36
    .line 37
    if-nez v3, :cond_27

    .line 38
    .line 39
    return v9

    .line 40
    :cond_27
    array-length v3, v1

    .line 41
    if-nez v3, :cond_37

    .line 42
    .line 43
    array-length v3, v2

    .line 44
    if-nez v3, :cond_37

    .line 45
    .line 46
    iput v9, v0, LY1/c;->z:I

    .line 47
    .line 48
    const-string v1, "permissions_handler"

    .line 49
    .line 50
    const-string v2, "onRequestPermissionsResult is called without results. This is probably caused by interfering request codes. If you see this error, please file an issue in flutter-permission-handler, including a list of plugins used by this application: https://github.com/Baseflow/flutter-permission-handler/issues"

    .line 51
    .line 52
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return v9

    .line 56
    :cond_37
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v19

    .line 64
    if-ltz v19, :cond_8d

    .line 65
    .line 66
    aget v15, v2, v19

    .line 67
    .line 68
    iget-object v8, v0, LY1/c;->y:Lp4/c;

    .line 69
    .line 70
    invoke-static {v8, v7, v15}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v15, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v15, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ltz v3, :cond_8d

    .line 92
    .line 93
    aget v3, v2, v3

    .line 94
    .line 95
    iget-object v4, v0, LY1/c;->y:Lp4/c;

    .line 96
    .line 97
    invoke-static {v4, v6, v3}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v8, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Ld7/e;->L(Ljava/util/HashSet;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_8d
    move v3, v9

    .line 143
    :goto_8e
    array-length v4, v1

    .line 144
    if-ge v3, v4, :cond_44a

    .line 145
    .line 146
    aget-object v4, v1, v3

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_9f

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_a3

    .line 159
    .line 160
    :cond_9f
    :goto_9f
    const/16 v15, 0x1d

    .line 161
    .line 162
    goto/16 :goto_443

    .line 163
    .line 164
    :cond_a3
    const/4 v8, -0x1

    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    sparse-switch v14, :sswitch_data_45e

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2cc

    .line 173
    .line 174
    :sswitch_ad
    const-string v14, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 175
    .line 176
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_b7

    .line 181
    .line 182
    goto/16 :goto_2cc

    .line 183
    .line 184
    :cond_b7
    const/16 v8, 0x28

    .line 185
    .line 186
    goto/16 :goto_2cc

    .line 187
    .line 188
    :sswitch_bb
    const-string v14, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 189
    .line 190
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-nez v14, :cond_c5

    .line 195
    .line 196
    goto/16 :goto_2cc

    .line 197
    .line 198
    :cond_c5
    const/16 v8, 0x27

    .line 199
    .line 200
    goto/16 :goto_2cc

    .line 201
    .line 202
    :sswitch_c9
    const-string v14, "android.permission.BLUETOOTH_SCAN"

    .line 203
    .line 204
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-nez v14, :cond_d3

    .line 209
    .line 210
    goto/16 :goto_2cc

    .line 211
    .line 212
    :cond_d3
    const/16 v8, 0x26

    .line 213
    .line 214
    goto/16 :goto_2cc

    .line 215
    .line 216
    :sswitch_d7
    const-string v14, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 217
    .line 218
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-nez v14, :cond_e1

    .line 223
    .line 224
    goto/16 :goto_2cc

    .line 225
    .line 226
    :cond_e1
    move/from16 v8, v16

    .line 227
    .line 228
    goto/16 :goto_2cc

    .line 229
    .line 230
    :sswitch_e5
    const-string v14, "android.permission.READ_CONTACTS"

    .line 231
    .line 232
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-nez v14, :cond_ef

    .line 237
    .line 238
    goto/16 :goto_2cc

    .line 239
    .line 240
    :cond_ef
    move/from16 v8, v17

    .line 241
    .line 242
    goto/16 :goto_2cc

    .line 243
    .line 244
    :sswitch_f3
    const-string v14, "android.permission.RECORD_AUDIO"

    .line 245
    .line 246
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_fd

    .line 251
    .line 252
    goto/16 :goto_2cc

    .line 253
    .line 254
    :cond_fd
    const/16 v8, 0x23

    .line 255
    .line 256
    goto/16 :goto_2cc

    .line 257
    .line 258
    :sswitch_101
    const-string v14, "android.permission.ACTIVITY_RECOGNITION"

    .line 259
    .line 260
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-nez v14, :cond_10b

    .line 265
    .line 266
    goto/16 :goto_2cc

    .line 267
    .line 268
    :cond_10b
    const/16 v8, 0x22

    .line 269
    .line 270
    goto/16 :goto_2cc

    .line 271
    .line 272
    :sswitch_10f
    const-string v14, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 273
    .line 274
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-nez v14, :cond_119

    .line 279
    .line 280
    goto/16 :goto_2cc

    .line 281
    .line 282
    :cond_119
    const/16 v8, 0x21

    .line 283
    .line 284
    goto/16 :goto_2cc

    .line 285
    .line 286
    :sswitch_11d
    const-string v14, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 287
    .line 288
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-nez v14, :cond_127

    .line 293
    .line 294
    goto/16 :goto_2cc

    .line 295
    .line 296
    :cond_127
    const/16 v8, 0x20

    .line 297
    .line 298
    goto/16 :goto_2cc

    .line 299
    .line 300
    :sswitch_12b
    const-string v14, "android.permission.GET_ACCOUNTS"

    .line 301
    .line 302
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-nez v14, :cond_135

    .line 307
    .line 308
    goto/16 :goto_2cc

    .line 309
    .line 310
    :cond_135
    const/16 v8, 0x1f

    .line 311
    .line 312
    goto/16 :goto_2cc

    .line 313
    .line 314
    :sswitch_139
    const-string v14, "android.permission.BLUETOOTH_ADVERTISE"

    .line 315
    .line 316
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_143

    .line 321
    .line 322
    goto/16 :goto_2cc

    .line 323
    .line 324
    :cond_143
    const/16 v8, 0x1e

    .line 325
    .line 326
    goto/16 :goto_2cc

    .line 327
    .line 328
    :sswitch_147
    const-string v14, "android.permission.SCHEDULE_EXACT_ALARM"

    .line 329
    .line 330
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-nez v14, :cond_151

    .line 335
    .line 336
    goto/16 :goto_2cc

    .line 337
    .line 338
    :cond_151
    const/16 v8, 0x1d

    .line 339
    .line 340
    goto/16 :goto_2cc

    .line 341
    .line 342
    :sswitch_155
    const-string v14, "android.permission.USE_SIP"

    .line 343
    .line 344
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-nez v14, :cond_15f

    .line 349
    .line 350
    goto/16 :goto_2cc

    .line 351
    .line 352
    :cond_15f
    const/16 v8, 0x1c

    .line 353
    .line 354
    goto/16 :goto_2cc

    .line 355
    .line 356
    :sswitch_163
    const-string v14, "android.permission.READ_MEDIA_VIDEO"

    .line 357
    .line 358
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-nez v14, :cond_16d

    .line 363
    .line 364
    goto/16 :goto_2cc

    .line 365
    .line 366
    :cond_16d
    const/16 v8, 0x1b

    .line 367
    .line 368
    goto/16 :goto_2cc

    .line 369
    .line 370
    :sswitch_171
    const-string v14, "android.permission.READ_MEDIA_AUDIO"

    .line 371
    .line 372
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-nez v14, :cond_17b

    .line 377
    .line 378
    goto/16 :goto_2cc

    .line 379
    .line 380
    :cond_17b
    const/16 v8, 0x1a

    .line 381
    .line 382
    goto/16 :goto_2cc

    .line 383
    .line 384
    :sswitch_17f
    const-string v14, "android.permission.WRITE_CALL_LOG"

    .line 385
    .line 386
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-nez v14, :cond_189

    .line 391
    .line 392
    goto/16 :goto_2cc

    .line 393
    .line 394
    :cond_189
    const/16 v8, 0x19

    .line 395
    .line 396
    goto/16 :goto_2cc

    .line 397
    .line 398
    :sswitch_18d
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-nez v14, :cond_195

    .line 403
    .line 404
    goto/16 :goto_2cc

    .line 405
    .line 406
    :cond_195
    const/16 v8, 0x18

    .line 407
    .line 408
    goto/16 :goto_2cc

    .line 409
    .line 410
    :sswitch_199
    const-string v14, "android.permission.CAMERA"

    .line 411
    .line 412
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-nez v14, :cond_1a3

    .line 417
    .line 418
    goto/16 :goto_2cc

    .line 419
    .line 420
    :cond_1a3
    const/16 v8, 0x17

    .line 421
    .line 422
    goto/16 :goto_2cc

    .line 423
    .line 424
    :sswitch_1a7
    const-string v14, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 425
    .line 426
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-nez v14, :cond_1b1

    .line 431
    .line 432
    goto/16 :goto_2cc

    .line 433
    .line 434
    :cond_1b1
    const/16 v8, 0x16

    .line 435
    .line 436
    goto/16 :goto_2cc

    .line 437
    .line 438
    :sswitch_1b5
    const-string v14, "android.permission.WRITE_CONTACTS"

    .line 439
    .line 440
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-nez v14, :cond_1bf

    .line 445
    .line 446
    goto/16 :goto_2cc

    .line 447
    .line 448
    :cond_1bf
    const/16 v8, 0x15

    .line 449
    .line 450
    goto/16 :goto_2cc

    .line 451
    .line 452
    :sswitch_1c3
    const-string v14, "android.permission.READ_MEDIA_IMAGES"

    .line 453
    .line 454
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-nez v14, :cond_1cd

    .line 459
    .line 460
    goto/16 :goto_2cc

    .line 461
    .line 462
    :cond_1cd
    move v8, v13

    .line 463
    goto/16 :goto_2cc

    .line 464
    .line 465
    :sswitch_1d0
    const-string v14, "android.permission.CALL_PHONE"

    .line 466
    .line 467
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    if-nez v14, :cond_1da

    .line 472
    .line 473
    goto/16 :goto_2cc

    .line 474
    .line 475
    :cond_1da
    const/16 v8, 0x13

    .line 476
    .line 477
    goto/16 :goto_2cc

    .line 478
    .line 479
    :sswitch_1de
    const-string v14, "android.permission.SEND_SMS"

    .line 480
    .line 481
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    if-nez v14, :cond_1e8

    .line 486
    .line 487
    goto/16 :goto_2cc

    .line 488
    .line 489
    :cond_1e8
    const/16 v8, 0x12

    .line 490
    .line 491
    goto/16 :goto_2cc

    .line 492
    .line 493
    :sswitch_1ec
    const-string v14, "android.permission.READ_PHONE_STATE"

    .line 494
    .line 495
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    if-nez v14, :cond_1f6

    .line 500
    .line 501
    goto/16 :goto_2cc

    .line 502
    .line 503
    :cond_1f6
    const/16 v8, 0x11

    .line 504
    .line 505
    goto/16 :goto_2cc

    .line 506
    .line 507
    :sswitch_1fa
    const-string v14, "android.permission.ACCESS_COARSE_LOCATION"

    .line 508
    .line 509
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    if-nez v14, :cond_204

    .line 514
    .line 515
    goto/16 :goto_2cc

    .line 516
    .line 517
    :cond_204
    const/16 v8, 0x10

    .line 518
    .line 519
    goto/16 :goto_2cc

    .line 520
    .line 521
    :sswitch_208
    const-string v14, "android.permission.READ_EXTERNAL_STORAGE"

    .line 522
    .line 523
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-nez v14, :cond_212

    .line 528
    .line 529
    goto/16 :goto_2cc

    .line 530
    .line 531
    :cond_212
    const/16 v8, 0xf

    .line 532
    .line 533
    goto/16 :goto_2cc

    .line 534
    .line 535
    :sswitch_216
    const-string v14, "android.permission.BLUETOOTH_CONNECT"

    .line 536
    .line 537
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    if-nez v14, :cond_220

    .line 542
    .line 543
    goto/16 :goto_2cc

    .line 544
    .line 545
    :cond_220
    move v8, v5

    .line 546
    goto/16 :goto_2cc

    .line 547
    .line 548
    :sswitch_223
    const-string v14, "android.permission.RECEIVE_SMS"

    .line 549
    .line 550
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    if-nez v14, :cond_22d

    .line 555
    .line 556
    goto/16 :goto_2cc

    .line 557
    .line 558
    :cond_22d
    const/16 v8, 0xd

    .line 559
    .line 560
    goto/16 :goto_2cc

    .line 561
    .line 562
    :sswitch_231
    const-string v14, "android.permission.RECEIVE_MMS"

    .line 563
    .line 564
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    if-nez v14, :cond_23b

    .line 569
    .line 570
    goto/16 :goto_2cc

    .line 571
    .line 572
    :cond_23b
    const/16 v8, 0xc

    .line 573
    .line 574
    goto/16 :goto_2cc

    .line 575
    .line 576
    :sswitch_23f
    const-string v14, "android.permission.NEARBY_WIFI_DEVICES"

    .line 577
    .line 578
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-nez v14, :cond_249

    .line 583
    .line 584
    goto/16 :goto_2cc

    .line 585
    .line 586
    :cond_249
    const/16 v8, 0xb

    .line 587
    .line 588
    goto/16 :goto_2cc

    .line 589
    .line 590
    :sswitch_24d
    const-string v14, "android.permission.READ_PHONE_NUMBERS"

    .line 591
    .line 592
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    if-nez v14, :cond_257

    .line 597
    .line 598
    goto/16 :goto_2cc

    .line 599
    .line 600
    :cond_257
    const/16 v8, 0xa

    .line 601
    .line 602
    goto/16 :goto_2cc

    .line 603
    .line 604
    :sswitch_25b
    const-string v14, "android.permission.BODY_SENSORS"

    .line 605
    .line 606
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v14

    .line 610
    if-nez v14, :cond_265

    .line 611
    .line 612
    goto/16 :goto_2cc

    .line 613
    .line 614
    :cond_265
    const/16 v8, 0x9

    .line 615
    .line 616
    goto/16 :goto_2cc

    .line 617
    .line 618
    :sswitch_269
    const-string v14, "android.permission.RECEIVE_WAP_PUSH"

    .line 619
    .line 620
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    if-nez v14, :cond_273

    .line 625
    .line 626
    goto/16 :goto_2cc

    .line 627
    .line 628
    :cond_273
    move v8, v12

    .line 629
    goto/16 :goto_2cc

    .line 630
    .line 631
    :sswitch_276
    const-string v14, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 632
    .line 633
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    if-nez v14, :cond_27f

    .line 638
    .line 639
    goto :goto_2cc

    .line 640
    :cond_27f
    move v8, v11

    .line 641
    goto :goto_2cc

    .line 642
    :sswitch_281
    const-string v14, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 643
    .line 644
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-nez v14, :cond_28a

    .line 649
    .line 650
    goto :goto_2cc

    .line 651
    :cond_28a
    const/4 v8, 0x6

    .line 652
    goto :goto_2cc

    .line 653
    :sswitch_28c
    const-string v14, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 654
    .line 655
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    if-nez v14, :cond_295

    .line 660
    .line 661
    goto :goto_2cc

    .line 662
    :cond_295
    const/4 v8, 0x5

    .line 663
    goto :goto_2cc

    .line 664
    :sswitch_297
    const-string v14, "android.permission.ACCESS_FINE_LOCATION"

    .line 665
    .line 666
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    if-nez v14, :cond_2a0

    .line 671
    .line 672
    goto :goto_2cc

    .line 673
    :cond_2a0
    move v8, v10

    .line 674
    goto :goto_2cc

    .line 675
    :sswitch_2a2
    const-string v14, "android.permission.READ_CALL_LOG"

    .line 676
    .line 677
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    if-nez v14, :cond_2ab

    .line 682
    .line 683
    goto :goto_2cc

    .line 684
    :cond_2ab
    const/4 v8, 0x3

    .line 685
    goto :goto_2cc

    .line 686
    :sswitch_2ad
    const-string v14, "android.permission.POST_NOTIFICATIONS"

    .line 687
    .line 688
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    if-nez v14, :cond_2b6

    .line 693
    .line 694
    goto :goto_2cc

    .line 695
    :cond_2b6
    const/4 v8, 0x2

    .line 696
    goto :goto_2cc

    .line 697
    :sswitch_2b8
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    if-nez v14, :cond_2bf

    .line 702
    .line 703
    goto :goto_2cc

    .line 704
    :cond_2bf
    move/from16 v8, v18

    .line 705
    .line 706
    goto :goto_2cc

    .line 707
    :sswitch_2c2
    const-string v14, "android.permission.READ_SMS"

    .line 708
    .line 709
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    if-nez v14, :cond_2cb

    .line 714
    .line 715
    goto :goto_2cc

    .line 716
    :cond_2cb
    move v8, v9

    .line 717
    :goto_2cc
    packed-switch v8, :pswitch_data_504

    .line 718
    .line 719
    .line 720
    move v8, v13

    .line 721
    goto/16 :goto_31a

    .line 722
    .line 723
    :pswitch_2d2
    const/16 v8, 0x12

    .line 724
    .line 725
    goto/16 :goto_31a

    .line 726
    .line 727
    :pswitch_2d6
    const/16 v8, 0x1c

    .line 728
    .line 729
    goto :goto_31a

    .line 730
    :pswitch_2d9
    move v8, v10

    .line 731
    goto :goto_31a

    .line 732
    :pswitch_2db
    move v8, v11

    .line 733
    goto :goto_31a

    .line 734
    :pswitch_2dd
    const/16 v8, 0x13

    .line 735
    .line 736
    goto :goto_31a

    .line 737
    :pswitch_2e0
    const/16 v8, 0x18

    .line 738
    .line 739
    goto :goto_31a

    .line 740
    :pswitch_2e3
    const/16 v8, 0x1d

    .line 741
    .line 742
    goto :goto_31a

    .line 743
    :pswitch_2e6
    const/16 v8, 0x22

    .line 744
    .line 745
    goto :goto_31a

    .line 746
    :pswitch_2e9
    const/16 v8, 0x20

    .line 747
    .line 748
    goto :goto_31a

    .line 749
    :pswitch_2ec
    const/16 v8, 0x21

    .line 750
    .line 751
    goto :goto_31a

    .line 752
    :pswitch_2ef
    move/from16 v8, v18

    .line 753
    .line 754
    goto :goto_31a

    .line 755
    :pswitch_2f2
    const/16 v8, 0x23

    .line 756
    .line 757
    goto :goto_31a

    .line 758
    :pswitch_2f5
    const/4 v8, 0x2

    .line 759
    goto :goto_31a

    .line 760
    :pswitch_2f7
    const/16 v8, 0x9

    .line 761
    .line 762
    goto :goto_31a

    .line 763
    :pswitch_2fa
    const/16 v8, 0xf

    .line 764
    .line 765
    goto :goto_31a

    .line 766
    :pswitch_2fd
    const/16 v8, 0x1e

    .line 767
    .line 768
    goto :goto_31a

    .line 769
    :pswitch_300
    const/16 v8, 0x1f

    .line 770
    .line 771
    goto :goto_31a

    .line 772
    :pswitch_303
    const/16 v8, 0xc

    .line 773
    .line 774
    goto :goto_31a

    .line 775
    :pswitch_306
    const/16 v8, 0x17

    .line 776
    .line 777
    goto :goto_31a

    .line 778
    :pswitch_309
    const/16 v8, 0x1b

    .line 779
    .line 780
    goto :goto_31a

    .line 781
    :pswitch_30c
    const/16 v8, 0x16

    .line 782
    .line 783
    goto :goto_31a

    .line 784
    :pswitch_30f
    const/4 v8, 0x3

    .line 785
    goto :goto_31a

    .line 786
    :pswitch_311
    move v8, v12

    .line 787
    goto :goto_31a

    .line 788
    :pswitch_313
    const/16 v8, 0x11

    .line 789
    .line 790
    goto :goto_31a

    .line 791
    :pswitch_316
    move v8, v9

    .line 792
    goto :goto_31a

    .line 793
    :pswitch_318
    const/16 v8, 0xd

    .line 794
    .line 795
    :goto_31a
    if-ne v8, v13, :cond_31e

    .line 796
    .line 797
    goto/16 :goto_9f

    .line 798
    .line 799
    :cond_31e
    aget v14, v2, v3

    .line 800
    .line 801
    if-ne v8, v12, :cond_352

    .line 802
    .line 803
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 804
    .line 805
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    check-cast v8, Ljava/lang/Integer;

    .line 814
    .line 815
    iget-object v15, v0, LY1/c;->y:Lp4/c;

    .line 816
    .line 817
    invoke-static {v15, v4, v14}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    new-instance v14, Ljava/util/HashSet;

    .line 826
    .line 827
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    invoke-static {v14}, Ld7/e;->L(Ljava/util/HashSet;)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 841
    .line 842
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-virtual {v8, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    goto/16 :goto_9f

    .line 850
    .line 851
    :cond_352
    if-ne v8, v11, :cond_394

    .line 852
    .line 853
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 854
    .line 855
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    if-nez v8, :cond_373

    .line 864
    .line 865
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 866
    .line 867
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    iget-object v9, v0, LY1/c;->y:Lp4/c;

    .line 872
    .line 873
    invoke-static {v9, v4, v14}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    invoke-virtual {v8, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    :cond_373
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 885
    .line 886
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    if-nez v8, :cond_9f

    .line 895
    .line 896
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 897
    .line 898
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    iget-object v15, v0, LY1/c;->y:Lp4/c;

    .line 903
    .line 904
    invoke-static {v15, v4, v14}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    goto/16 :goto_9f

    .line 916
    .line 917
    :cond_394
    if-ne v8, v10, :cond_3b7

    .line 918
    .line 919
    iget-object v8, v0, LY1/c;->y:Lp4/c;

    .line 920
    .line 921
    invoke-static {v8, v4, v14}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 926
    .line 927
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-nez v8, :cond_9f

    .line 936
    .line 937
    iget-object v8, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 938
    .line 939
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    goto/16 :goto_9f

    .line 951
    .line 952
    :cond_3b7
    const/4 v9, 0x3

    .line 953
    if-ne v8, v9, :cond_407

    .line 954
    .line 955
    iget-object v15, v0, LY1/c;->y:Lp4/c;

    .line 956
    .line 957
    invoke-static {v15, v4, v14}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 962
    .line 963
    const/16 v15, 0x1d

    .line 964
    .line 965
    if-ge v14, v15, :cond_3df

    .line 966
    .line 967
    iget-object v14, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 968
    .line 969
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-virtual {v14, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-nez v5, :cond_3df

    .line 978
    .line 979
    iget-object v5, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 980
    .line 981
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    invoke-virtual {v5, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    :cond_3df
    iget-object v5, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 993
    .line 994
    const/4 v9, 0x5

    .line 995
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v14

    .line 999
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-nez v5, :cond_3f9

    .line 1004
    .line 1005
    iget-object v5, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 1006
    .line 1007
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-virtual {v5, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    :cond_3f9
    iget-object v5, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 1019
    .line 1020
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    goto :goto_443

    .line 1032
    :cond_407
    const/16 v5, 0x9

    .line 1033
    .line 1034
    const/16 v15, 0x1d

    .line 1035
    .line 1036
    if-eq v8, v5, :cond_432

    .line 1037
    .line 1038
    const/16 v9, 0x20

    .line 1039
    .line 1040
    if-ne v8, v9, :cond_412

    .line 1041
    .line 1042
    goto :goto_432

    .line 1043
    :cond_412
    iget-object v5, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 1044
    .line 1045
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-nez v5, :cond_443

    .line 1054
    .line 1055
    iget-object v5, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 1056
    .line 1057
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    iget-object v9, v0, LY1/c;->y:Lp4/c;

    .line 1062
    .line 1063
    invoke-static {v9, v4, v14}, Ld7/e;->N(Lp4/c;Ljava/lang/String;I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    goto :goto_443

    .line 1075
    :cond_432
    :goto_432
    iget-object v4, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 1076
    .line 1077
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    invoke-virtual {v0, v8}, LY1/c;->b(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    :cond_443
    :goto_443
    add-int/lit8 v3, v3, 0x1

    .line 1093
    .line 1094
    const/16 v5, 0xe

    .line 1095
    .line 1096
    const/4 v9, 0x0

    .line 1097
    goto/16 :goto_8e

    .line 1098
    .line 1099
    :cond_44a
    iget v1, v0, LY1/c;->z:I

    .line 1100
    .line 1101
    array-length v2, v2

    .line 1102
    sub-int/2addr v1, v2

    .line 1103
    iput v1, v0, LY1/c;->z:I

    .line 1104
    .line 1105
    iget-object v2, v0, LY1/c;->x:LE4/d;

    .line 1106
    .line 1107
    if-eqz v2, :cond_45d

    .line 1108
    .line 1109
    if-nez v1, :cond_45d

    .line 1110
    .line 1111
    iget-object v1, v0, LY1/c;->A:Ljava/util/HashMap;

    .line 1112
    .line 1113
    iget-object v2, v2, LE4/d;->x:Ly4/g;

    .line 1114
    .line 1115
    invoke-virtual {v2, v1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_45d
    return v18

    .line 1119
    :sswitch_data_45e
    .sparse-switch
        -0x7aed85b0 -> :sswitch_2c2
        -0x72f13779 -> :sswitch_2b8
        -0x72ca2557 -> :sswitch_2ad
        -0x7286b8f4 -> :sswitch_2a2
        -0x70918bc1 -> :sswitch_297
        -0x6c1165bf -> :sswitch_28c
        -0x6a47e915 -> :sswitch_281
        -0x5d1492dd -> :sswitch_276
        -0x583351d1 -> :sswitch_269
        -0x49cb6684 -> :sswitch_25b
        -0x456a1f70 -> :sswitch_24d
        -0x363647ed -> :sswitch_23f
        -0x3562fc09 -> :sswitch_231
        -0x3562e583 -> :sswitch_223
        -0x2f9abb27 -> :sswitch_216
        -0x1833add0 -> :sswitch_208
        -0x3c1ac56 -> :sswitch_1fa
        -0x550ba9 -> :sswitch_1ec
        0x322a742 -> :sswitch_1de
        0x6afff6d -> :sswitch_1d0
        0xa7a881c -> :sswitch_1c3
        0xcc96c13 -> :sswitch_1b5
        0x158e77d1 -> :sswitch_1a7
        0x1b9efa65 -> :sswitch_199
        0x23fb06fe -> :sswitch_18d
        0x24658583 -> :sswitch_17f
        0x2933cd92 -> :sswitch_171
        0x2a564637 -> :sswitch_163
        0x2ec2d2a2 -> :sswitch_155
        0x39db9e69 -> :sswitch_147
        0x4586b056 -> :sswitch_139
        0x4bcdda0f -> :sswitch_12b
        0x516a29a7 -> :sswitch_11d
        0x69eee241 -> :sswitch_10f
        0x6a1dc9a7 -> :sswitch_101
        0x6d24f988 -> :sswitch_f3
        0x75dd2d9c -> :sswitch_e5
        0x78aeb38b -> :sswitch_d7
        0x7aed10ce -> :sswitch_c9
        0x7e09eacb -> :sswitch_bb
        0x7f2f307d -> :sswitch_ad
    .end sparse-switch

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :pswitch_data_504
    .packed-switch 0x0
        :pswitch_318
        :pswitch_316
        :pswitch_313
        :pswitch_311
        :pswitch_30f
        :pswitch_30c
        :pswitch_309
        :pswitch_306
        :pswitch_318
        :pswitch_303
        :pswitch_311
        :pswitch_300
        :pswitch_318
        :pswitch_318
        :pswitch_2fd
        :pswitch_2fa
        :pswitch_30f
        :pswitch_311
        :pswitch_318
        :pswitch_311
        :pswitch_2f7
        :pswitch_2f5
        :pswitch_2f2
        :pswitch_2ef
        :pswitch_316
        :pswitch_311
        :pswitch_2ec
        :pswitch_2e9
        :pswitch_311
        :pswitch_2e6
        :pswitch_2e3
        :pswitch_2f5
        :pswitch_2fa
        :pswitch_2e0
        :pswitch_2dd
        :pswitch_2db
        :pswitch_2f5
        :pswitch_2d9
        :pswitch_2d6
        :pswitch_2d2
        :pswitch_311
    .end packed-switch
.end method

.method public final d()Z
    .registers 6

    .line 1
    iget-object v0, p0, LY1/c;->w:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld7/e;->t(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    const-string v3, "android.permission.WRITE_CALENDAR"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_16

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v3, v1

    .line 24
    :goto_17
    if-eqz v0, :cond_23

    .line 25
    .line 26
    const-string v4, "android.permission.READ_CALENDAR"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_23

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v0, v1

    .line 37
    :goto_24
    if-eqz v3, :cond_29

    .line 38
    .line 39
    if-eqz v0, :cond_29

    .line 40
    .line 41
    return v2

    .line 42
    :cond_29
    const-string v2, "permissions_handler"

    .line 43
    .line 44
    if-nez v3, :cond_32

    .line 45
    .line 46
    const-string v3, "android.permission.WRITE_CALENDAR missing in manifest"

    .line 47
    .line 48
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_32
    if-nez v0, :cond_39

    .line 52
    .line 53
    const-string v0, "android.permission.READ_CALENDAR missing in manifest"

    .line 54
    .line 55
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_39
    return v1
.end method

.method public final e(ILjava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, LY1/c;->y:Lp4/c;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2d

    .line 18
    .line 19
    iget-object p2, p0, LY1/c;->y:Lp4/c;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "package:"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object p2, p0, LY1/c;->y:Lp4/c;

    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, LY1/c;->z:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, LY1/c;->z:I

    .line 56
    .line 57
    return-void
.end method
