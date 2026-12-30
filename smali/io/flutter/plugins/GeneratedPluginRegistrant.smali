###### Class io.flutter.plugins.GeneratedPluginRegistrant (io.flutter.plugins.GeneratedPluginRegistrant)
.class public final Lio/flutter/plugins/GeneratedPluginRegistrant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GeneratedPluginRegistrant"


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

.method public static registerWith(Lq4/c;)V
    .registers 4

    .line 1
    const-string v0, "GeneratedPluginRegistrant"

    .line 2
    .line 3
    :try_start_2
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 4
    .line 5
    new-instance v2, Lf4/a;

    .line 6
    .line 7
    invoke-direct {v2}, Lf4/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    goto :goto_13

    .line 14
    :catch_d
    move-exception v1

    .line 15
    const-string v2, "Error registering plugin android_alarm_manager_plus, dev.fluttercommunity.plus.androidalarmmanager.AndroidAlarmManagerPlugin"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :goto_13
    :try_start_13
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 21
    .line 22
    new-instance v2, Lg4/b;

    .line 23
    .line 24
    invoke-direct {v2}, Lg4/b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1d} :catch_1e

    .line 28
    .line 29
    .line 30
    goto :goto_24

    .line 31
    :catch_1e
    move-exception v1

    .line 32
    const-string v2, "Error registering plugin battery_plus, dev.fluttercommunity.plus.battery.BatteryPlusPlugin"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :goto_24
    :try_start_24
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 38
    .line 39
    new-instance v2, Lh4/b;

    .line 40
    .line 41
    invoke-direct {v2}, Lh4/b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    goto :goto_35

    .line 48
    :catch_2f
    move-exception v1

    .line 49
    const-string v2, "Error registering plugin connectivity_plus, dev.fluttercommunity.plus.connectivity.ConnectivityPlugin"

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_35
    :try_start_35
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 55
    .line 56
    new-instance v2, Li4/a;

    .line 57
    .line 58
    invoke-direct {v2}, Li4/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    goto :goto_46

    .line 65
    :catch_40
    move-exception v1

    .line 66
    const-string v2, "Error registering plugin device_info_plus, dev.fluttercommunity.plus.device_info.DeviceInfoPlusPlugin"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :goto_46
    :try_start_46
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 72
    .line 73
    new-instance v2, La4/f;

    .line 74
    .line 75
    invoke-direct {v2}, La4/f;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_50} :catch_51

    .line 79
    .line 80
    .line 81
    goto :goto_57

    .line 82
    :catch_51
    move-exception v1

    .line 83
    const-string v2, "Error registering plugin file_picker, com.mr.flutter.plugin.filepicker.FilePickerPlugin"

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :goto_57
    :try_start_57
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 89
    .line 90
    new-instance v2, LE4/e;

    .line 91
    .line 92
    invoke-direct {v2}, LE4/e;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_61} :catch_62

    .line 96
    .line 97
    .line 98
    goto :goto_68

    .line 99
    :catch_62
    move-exception v1

    .line 100
    const-string v2, "Error registering plugin firebase_analytics, io.flutter.plugins.firebase.analytics.FlutterFirebaseAnalyticsPlugin"

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    :goto_68
    :try_start_68
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 106
    .line 107
    new-instance v2, LF4/f;

    .line 108
    .line 109
    invoke-direct {v2}, LF4/f;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_72} :catch_73

    .line 113
    .line 114
    .line 115
    goto :goto_79

    .line 116
    :catch_73
    move-exception v1

    .line 117
    const-string v2, "Error registering plugin firebase_core, io.flutter.plugins.firebase.core.FlutterFirebaseCorePlugin"

    .line 118
    .line 119
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_79
    :try_start_79
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 123
    .line 124
    new-instance v2, LG4/e;

    .line 125
    .line 126
    invoke-direct {v2}, LG4/e;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_83} :catch_84

    .line 130
    .line 131
    .line 132
    goto :goto_8a

    .line 133
    :catch_84
    move-exception v1

    .line 134
    const-string v2, "Error registering plugin firebase_crashlytics, io.flutter.plugins.firebase.crashlytics.FlutterFirebaseCrashlyticsPlugin"

    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :goto_8a
    :try_start_8a
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 140
    .line 141
    new-instance v2, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;

    .line 142
    .line 143
    invoke-direct {v2}, Lid/flutter/flutter_background_service/FlutterBackgroundServicePlugin;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_94} :catch_95

    .line 147
    .line 148
    .line 149
    goto :goto_9b

    .line 150
    :catch_95
    move-exception v1

    .line 151
    const-string v2, "Error registering plugin flutter_background_service_android, id.flutter.flutter_background_service.FlutterBackgroundServicePlugin"

    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :goto_9b
    :try_start_9b
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 157
    .line 158
    new-instance v2, LH6/a;

    .line 159
    .line 160
    invoke-direct {v2}, LH6/a;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a5} :catch_a6

    .line 164
    .line 165
    .line 166
    goto :goto_ac

    .line 167
    :catch_a6
    move-exception v1

    .line 168
    const-string v2, "Error registering plugin flutter_native_splash, net.jonhanson.flutter_native_splash.FlutterNativeSplashPlugin"

    .line 169
    .line 170
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    :goto_ac
    :try_start_ac
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 174
    .line 175
    new-instance v2, LH4/a;

    .line 176
    .line 177
    invoke-direct {v2}, LH4/a;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b6} :catch_b7

    .line 181
    .line 182
    .line 183
    goto :goto_bd

    .line 184
    :catch_b7
    move-exception v1

    .line 185
    const-string v2, "Error registering plugin flutter_plugin_android_lifecycle, io.flutter.plugins.flutter_plugin_android_lifecycle.FlutterAndroidLifecyclePlugin"

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    :goto_bd
    :try_start_bd
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 191
    .line 192
    new-instance v2, LY3/b;

    .line 193
    .line 194
    invoke-direct {v2}, LY3/b;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c7} :catch_c8

    .line 198
    .line 199
    .line 200
    goto :goto_ce

    .line 201
    :catch_c8
    move-exception v1

    .line 202
    const-string v2, "Error registering plugin flutter_secure_storage, com.it_nomads.fluttersecurestorage.FlutterSecureStoragePlugin"

    .line 203
    .line 204
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    .line 206
    .line 207
    :goto_ce
    :try_start_ce
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 208
    .line 209
    new-instance v2, LE6/c;

    .line 210
    .line 211
    invoke-direct {v2}, LE6/c;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d8} :catch_d9

    .line 215
    .line 216
    .line 217
    goto :goto_df

    .line 218
    :catch_d9
    move-exception v1

    .line 219
    const-string v2, "Error registering plugin massive_plugin, ma.si.Plugin"

    .line 220
    .line 221
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    :goto_df
    :try_start_df
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 225
    .line 226
    new-instance v2, LF6/a;

    .line 227
    .line 228
    invoke-direct {v2}, LF6/a;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_e9} :catch_ea

    .line 232
    .line 233
    .line 234
    goto :goto_f0

    .line 235
    :catch_ea
    move-exception v1

    .line 236
    const-string v2, "Error registering plugin native_video_player, me.albemala.native_video_player.NativeVideoPlayerPlugin"

    .line 237
    .line 238
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    .line 240
    .line 241
    :goto_f0
    :try_start_f0
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 242
    .line 243
    new-instance v2, LZ1/a;

    .line 244
    .line 245
    invoke-direct {v2}, LZ1/a;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_fa} :catch_fb

    .line 249
    .line 250
    .line 251
    goto :goto_101

    .line 252
    :catch_fb
    move-exception v1

    .line 253
    const-string v2, "Error registering plugin open_filex, com.crazecoder.openfile.OpenFilePlugin"

    .line 254
    .line 255
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    :goto_101
    :try_start_101
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 259
    .line 260
    new-instance v2, Lj4/a;

    .line 261
    .line 262
    invoke-direct {v2}, Lj4/a;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_10b} :catch_10c

    .line 266
    .line 267
    .line 268
    goto :goto_112

    .line 269
    :catch_10c
    move-exception v1

    .line 270
    const-string v2, "Error registering plugin package_info_plus, dev.fluttercommunity.plus.packageinfo.PackageInfoPlugin"

    .line 271
    .line 272
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    .line 274
    .line 275
    :goto_112
    :try_start_112
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 276
    .line 277
    new-instance v2, LI4/d;

    .line 278
    .line 279
    invoke-direct {v2}, LI4/d;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_11c} :catch_11d

    .line 283
    .line 284
    .line 285
    goto :goto_123

    .line 286
    :catch_11d
    move-exception v1

    .line 287
    const-string v2, "Error registering plugin path_provider_android, io.flutter.plugins.pathprovider.PathProviderPlugin"

    .line 288
    .line 289
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    :goto_123
    :try_start_123
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 293
    .line 294
    new-instance v2, LY1/a;

    .line 295
    .line 296
    invoke-direct {v2}, LY1/a;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_12d} :catch_12e

    .line 300
    .line 301
    .line 302
    goto :goto_134

    .line 303
    :catch_12e
    move-exception v1

    .line 304
    const-string v2, "Error registering plugin permission_handler_android, com.baseflow.permissionhandler.PermissionHandlerPlugin"

    .line 305
    .line 306
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    .line 308
    .line 309
    :goto_134
    :try_start_134
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 310
    .line 311
    new-instance v2, La2/a;

    .line 312
    .line 313
    invoke-direct {v2}, La2/a;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_13e} :catch_13f

    .line 317
    .line 318
    .line 319
    goto :goto_145

    .line 320
    :catch_13f
    move-exception v1

    .line 321
    const-string v2, "Error registering plugin pr_composer, com.example.pr_composer.PrComposerPlugin"

    .line 322
    .line 323
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    :goto_145
    :try_start_145
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 327
    .line 328
    new-instance v2, Lk4/a;

    .line 329
    .line 330
    invoke-direct {v2}, Lk4/a;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_14f
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_14f} :catch_150

    .line 334
    .line 335
    .line 336
    goto :goto_156

    .line 337
    :catch_150
    move-exception v1

    .line 338
    const-string v2, "Error registering plugin share_plus, dev.fluttercommunity.plus.share.SharePlusPlugin"

    .line 339
    .line 340
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    .line 342
    .line 343
    :goto_156
    :try_start_156
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 344
    .line 345
    new-instance v2, LJ4/M;

    .line 346
    .line 347
    invoke-direct {v2}, LJ4/M;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_160} :catch_161

    .line 351
    .line 352
    .line 353
    goto :goto_167

    .line 354
    :catch_161
    move-exception v1

    .line 355
    const-string v2, "Error registering plugin shared_preferences_android, io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin"

    .line 356
    .line 357
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 358
    .line 359
    .line 360
    :goto_167
    :try_start_167
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 361
    .line 362
    new-instance v2, Ld4/m;

    .line 363
    .line 364
    invoke-direct {v2}, Ld4/m;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_171} :catch_172

    .line 368
    .line 369
    .line 370
    goto :goto_178

    .line 371
    :catch_172
    move-exception v1

    .line 372
    const-string v2, "Error registering plugin sqflite_android, com.tekartik.sqflite.SqflitePlugin"

    .line 373
    .line 374
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 375
    .line 376
    .line 377
    :goto_178
    :try_start_178
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 378
    .line 379
    new-instance v2, Ln4/a;

    .line 380
    .line 381
    invoke-direct {v2}, Ln4/a;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_182} :catch_183

    .line 385
    .line 386
    .line 387
    goto :goto_189

    .line 388
    :catch_183
    move-exception v1

    .line 389
    const-string v2, "Error registering plugin sqlite3_flutter_libs, eu.simonbinder.sqlite3_flutter_libs.Sqlite3FlutterLibsPlugin"

    .line 390
    .line 391
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    .line 393
    .line 394
    :goto_189
    :try_start_189
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 395
    .line 396
    new-instance v2, LK4/g;

    .line 397
    .line 398
    invoke-direct {v2}, LK4/g;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_193} :catch_194

    .line 402
    .line 403
    .line 404
    goto :goto_19a

    .line 405
    :catch_194
    move-exception v1

    .line 406
    const-string v2, "Error registering plugin url_launcher_android, io.flutter.plugins.urllauncher.UrlLauncherPlugin"

    .line 407
    .line 408
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 409
    .line 410
    .line 411
    :goto_19a
    :try_start_19a
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 412
    .line 413
    new-instance v2, LL4/n;

    .line 414
    .line 415
    invoke-direct {v2}, LL4/n;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_1a4} :catch_1a5

    .line 419
    .line 420
    .line 421
    goto :goto_1ab

    .line 422
    :catch_1a5
    move-exception v1

    .line 423
    const-string v2, "Error registering plugin video_player_android, io.flutter.plugins.videoplayer.VideoPlayerPlugin"

    .line 424
    .line 425
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 426
    .line 427
    .line 428
    :goto_1ab
    :try_start_1ab
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 429
    .line 430
    new-instance v2, Ll4/a;

    .line 431
    .line 432
    invoke-direct {v2}, Ll4/a;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1b5} :catch_1b6

    .line 436
    .line 437
    .line 438
    goto :goto_1bc

    .line 439
    :catch_1b6
    move-exception v1

    .line 440
    const-string v2, "Error registering plugin wakelock_plus, dev.fluttercommunity.plus.wakelock.WakelockPlusPlugin"

    .line 441
    .line 442
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 443
    .line 444
    .line 445
    :goto_1bc
    :try_start_1bc
    iget-object v1, p0, Lq4/c;->d:LZ/i;

    .line 446
    .line 447
    new-instance v2, LO4/X;

    .line 448
    .line 449
    invoke-direct {v2}, LO4/X;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v2}, LZ/i;->a(Lv4/b;)V
    :try_end_1c6
    .catch Ljava/lang/Exception; {:try_start_1bc .. :try_end_1c6} :catch_1c7

    .line 453
    .line 454
    .line 455
    goto :goto_1cd

    .line 456
    :catch_1c7
    move-exception v1

    .line 457
    const-string v2, "Error registering plugin webview_flutter_android, io.flutter.plugins.webviewflutter.WebViewFlutterPlugin"

    .line 458
    .line 459
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 460
    .line 461
    .line 462
    :goto_1cd
    :try_start_1cd
    iget-object p0, p0, Lq4/c;->d:LZ/i;

    .line 463
    .line 464
    new-instance v1, Lm4/s;

    .line 465
    .line 466
    invoke-direct {v1}, Lm4/s;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v1}, LZ/i;->a(Lv4/b;)V
    :try_end_1d7
    .catch Ljava/lang/Exception; {:try_start_1cd .. :try_end_1d7} :catch_1d8

    .line 470
    .line 471
    .line 472
    goto :goto_1de

    .line 473
    :catch_1d8
    move-exception p0

    .line 474
    const-string v1, "Error registering plugin workmanager, dev.fluttercommunity.workmanager.WorkmanagerPlugin"

    .line 475
    .line 476
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 477
    .line 478
    .line 479
    :goto_1de
    return-void
.end method
