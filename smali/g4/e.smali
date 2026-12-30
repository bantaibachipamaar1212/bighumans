###### Class G4.e (G4.e)
.class public LG4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;
.implements Lv4/b;
.implements Lz4/p;


# instance fields
.field public w:Lz4/r;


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

.method public static a(LG4/e;Lh3/f;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lh3/f;->a()V

    .line 5
    .line 6
    .line 7
    const-string p0, "com.google.firebase.crashlytics"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p1, Lh3/f;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "firebase_crashlytics_collection_enabled"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1d

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_5c

    .line 30
    :cond_1d
    invoke-virtual {p1}, Lh3/f;->a()V

    .line 31
    .line 32
    .line 33
    :try_start_20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_4f

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 v1, 0x80

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4f

    .line 50
    .line 51
    iget-object p1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz p1, :cond_4f

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4f

    .line 60
    .line 61
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_46
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_46} :catch_47

    .line 71
    goto :goto_51

    .line 72
    :catch_47
    move-exception p0

    .line 73
    const-string p1, "FirebaseCrashlytics"

    .line 74
    .line 75
    const-string v0, "Could not read data collection permission from manifest"

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_4f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    :goto_51
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0}, Lo3/b;->b(Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    :goto_5c
    return p0
.end method

.method public static b(Ljava/util/Map;)Ljava/lang/StackTraceElement;
    .registers 5

    .line 1
    :try_start_0
    const-string v0, "file"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "line"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "class"

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "method"

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StackTraceElement;

    .line 34
    .line 35
    if-nez v2, :cond_26

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    :cond_26
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v3, v2, p0, v0, v1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_31

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :catch_31
    const-string p0, "FLTFirebaseCrashlytics"

    .line 51
    .line 52
    const-string v0, "Unable to generate stack trace element from Dart error."

    .line 53
    .line 54
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final didReinitializeFirebaseCore()LL2/i;
    .registers 5

    .line 1
    new-instance v0, LL2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, LE4/c;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v0, v3}, LE4/c;-><init>(LL2/j;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LL2/j;->a:LL2/r;

    .line 18
    .line 19
    return-object v0
.end method

.method public final getPluginConstantsForFirebaseApp(Lh3/f;)LL2/i;
    .registers 5

    .line 1
    new-instance v0, LL2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, LF4/e;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0, p1}, LF4/e;-><init>(LG4/e;LL2/j;Lh3/f;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 17
    .line 18
    return-object p1
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 2
    .line 3
    new-instance v0, Lz4/r;

    .line 4
    .line 5
    const-string v1, "plugins.flutter.io/firebase_crashlytics"

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LG4/e;->w:Lz4/r;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lz4/r;->b(Lz4/p;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->registerPlugin(Ljava/lang/String;Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p0, LG4/e;->w:Lz4/r;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG4/e;->w:Lz4/r;

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p1, Lz4/o;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    sparse-switch v7, :sswitch_data_15e

    .line 19
    .line 20
    .line 21
    goto/16 :goto_89

    .line 22
    .line 23
    :sswitch_16
    const-string v7, "Crashlytics#crash"

    .line 24
    .line 25
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_20

    .line 30
    .line 31
    goto/16 :goto_89

    .line 32
    .line 33
    :cond_20
    const/16 v6, 0x9

    .line 34
    .line 35
    goto/16 :goto_89

    .line 36
    .line 37
    :sswitch_24
    const-string v7, "Crashlytics#setUserIdentifier"

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2e

    .line 44
    .line 45
    goto/16 :goto_89

    .line 46
    .line 47
    :cond_2e
    const/16 v6, 0x8

    .line 48
    .line 49
    goto/16 :goto_89

    .line 50
    .line 51
    :sswitch_32
    const-string v7, "Crashlytics#deleteUnsentReports"

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3b

    .line 58
    .line 59
    goto :goto_89

    .line 60
    :cond_3b
    const/4 v6, 0x7

    .line 61
    goto :goto_89

    .line 62
    :sswitch_3d
    const-string v7, "Crashlytics#setCustomKey"

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_46

    .line 69
    .line 70
    goto :goto_89

    .line 71
    :cond_46
    const/4 v6, 0x6

    .line 72
    goto :goto_89

    .line 73
    :sswitch_48
    const-string v7, "Crashlytics#log"

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_51

    .line 80
    .line 81
    goto :goto_89

    .line 82
    :cond_51
    const/4 v6, 0x5

    .line 83
    goto :goto_89

    .line 84
    :sswitch_53
    const-string v7, "Crashlytics#setCrashlyticsCollectionEnabled"

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5c

    .line 91
    .line 92
    goto :goto_89

    .line 93
    :cond_5c
    move v6, v0

    .line 94
    goto :goto_89

    .line 95
    :sswitch_5e
    const-string v7, "Crashlytics#sendUnsentReports"

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_67

    .line 102
    .line 103
    goto :goto_89

    .line 104
    :cond_67
    move v6, v1

    .line 105
    goto :goto_89

    .line 106
    :sswitch_69
    const-string v7, "Crashlytics#checkForUnsentReports"

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_72

    .line 113
    .line 114
    goto :goto_89

    .line 115
    :cond_72
    move v6, v2

    .line 116
    goto :goto_89

    .line 117
    :sswitch_74
    const-string v7, "Crashlytics#recordError"

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_7d

    .line 124
    .line 125
    goto :goto_89

    .line 126
    :cond_7d
    move v6, v3

    .line 127
    goto :goto_89

    .line 128
    :sswitch_7f
    const-string v7, "Crashlytics#didCrashOnPreviousExecution"

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_88

    .line 135
    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v6, v4

    .line 138
    :goto_89
    packed-switch v6, :pswitch_data_188

    .line 139
    .line 140
    .line 141
    check-cast p2, Ly4/g;

    .line 142
    .line 143
    invoke-virtual {p2}, Ly4/g;->b()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_92
    new-instance p1, Landroid/os/Handler;

    .line 148
    .line 149
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 154
    .line 155
    .line 156
    new-instance p2, LG4/b;

    .line 157
    .line 158
    invoke-direct {p2, v4}, LG4/b;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v0, 0x32

    .line 162
    .line 163
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_a6
    check-cast p1, Ljava/util/Map;

    .line 168
    .line 169
    new-instance v0, LL2/j;

    .line 170
    .line 171
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 175
    .line 176
    new-instance v4, LG4/a;

    .line 177
    .line 178
    invoke-direct {v4, p1, v0, v2}, LG4/a;-><init>(Ljava/util/Map;LL2/j;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 185
    .line 186
    goto/16 :goto_153

    .line 187
    .line 188
    :pswitch_bb
    new-instance p1, LL2/j;

    .line 189
    .line 190
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    new-instance v2, LE4/c;

    .line 196
    .line 197
    invoke-direct {v2, p1, v1}, LE4/c;-><init>(LL2/j;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 204
    .line 205
    goto/16 :goto_153

    .line 206
    .line 207
    :pswitch_ce
    check-cast p1, Ljava/util/Map;

    .line 208
    .line 209
    new-instance v0, LL2/j;

    .line 210
    .line 211
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    new-instance v2, LG4/a;

    .line 217
    .line 218
    invoke-direct {v2, p1, v0, v4}, LG4/a;-><init>(Ljava/util/Map;LL2/j;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 225
    .line 226
    goto :goto_153

    .line 227
    :pswitch_e2
    check-cast p1, Ljava/util/Map;

    .line 228
    .line 229
    new-instance v0, LL2/j;

    .line 230
    .line 231
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 235
    .line 236
    new-instance v2, LG4/a;

    .line 237
    .line 238
    invoke-direct {v2, p1, v0, v3}, LG4/a;-><init>(Ljava/util/Map;LL2/j;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 245
    .line 246
    goto :goto_153

    .line 247
    :pswitch_f6
    check-cast p1, Ljava/util/Map;

    .line 248
    .line 249
    new-instance v0, LL2/j;

    .line 250
    .line 251
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 255
    .line 256
    new-instance v2, LG4/c;

    .line 257
    .line 258
    invoke-direct {v2, p0, p1, v0, v3}, LG4/c;-><init>(LG4/e;Ljava/util/Map;LL2/j;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 265
    .line 266
    goto :goto_153

    .line 267
    :pswitch_10a
    new-instance p1, LL2/j;

    .line 268
    .line 269
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 273
    .line 274
    new-instance v2, LE4/c;

    .line 275
    .line 276
    invoke-direct {v2, p1, v0}, LE4/c;-><init>(LL2/j;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 283
    .line 284
    goto :goto_153

    .line 285
    :pswitch_11c
    new-instance p1, LL2/j;

    .line 286
    .line 287
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 291
    .line 292
    new-instance v1, LG4/d;

    .line 293
    .line 294
    invoke-direct {v1, p0, p1, v4}, LG4/d;-><init>(LG4/e;LL2/j;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 301
    .line 302
    goto :goto_153

    .line 303
    :pswitch_12e
    check-cast p1, Ljava/util/Map;

    .line 304
    .line 305
    new-instance v0, LL2/j;

    .line 306
    .line 307
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 311
    .line 312
    new-instance v2, LG4/c;

    .line 313
    .line 314
    invoke-direct {v2, p0, p1, v0, v4}, LG4/c;-><init>(LG4/e;Ljava/util/Map;LL2/j;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 321
    .line 322
    goto :goto_153

    .line 323
    :pswitch_142
    new-instance p1, LL2/j;

    .line 324
    .line 325
    invoke-direct {p1}, LL2/j;-><init>()V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 329
    .line 330
    new-instance v1, LG4/d;

    .line 331
    .line 332
    invoke-direct {v1, p0, p1, v3}, LG4/d;-><init>(LG4/e;LL2/j;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p1, LL2/j;->a:LL2/r;

    .line 339
    .line 340
    :goto_153
    new-instance v0, LE4/d;

    .line 341
    .line 342
    check-cast p2, Ly4/g;

    .line 343
    .line 344
    invoke-direct {v0, p2, v3}, LE4/d;-><init>(Ly4/g;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, LL2/r;->h(LL2/d;)LL2/r;

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :sswitch_data_15e
    .sparse-switch
        -0x7cdea050 -> :sswitch_7f
        -0x55a94e53 -> :sswitch_74
        -0x3d1a385d -> :sswitch_69
        -0x19517ae4 -> :sswitch_5e
        -0x6725b5e -> :sswitch_53
        0x1acaaba -> :sswitch_48
        0x6764836 -> :sswitch_3d
        0xcbbba59 -> :sswitch_32
        0x288568cc -> :sswitch_24
        0x48af659d -> :sswitch_16
    .end sparse-switch

    .line 352
    .line 353
    .line 354
    .line 355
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
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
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
    :pswitch_data_188
    .packed-switch 0x0
        :pswitch_142
        :pswitch_12e
        :pswitch_11c
        :pswitch_10a
        :pswitch_f6
        :pswitch_e2
        :pswitch_ce
        :pswitch_bb
        :pswitch_a6
        :pswitch_92
    .end packed-switch
.end method

###### Class G4.a (G4.a)
.class public final synthetic LG4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:LL2/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;LL2/j;I)V
    .registers 4

    .line 1
    iput p3, p0, LG4/a;->w:I

    iput-object p1, p0, LG4/a;->x:Ljava/util/Map;

    iput-object p2, p0, LG4/a;->y:LL2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, LG4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG4/a;->x:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p0, LG4/a;->y:LL2/j;

    .line 9
    .line 10
    :try_start_9
    const-string v2, "identifier"

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lo3/b;->a:Ls3/s;

    .line 26
    .line 27
    iget-object v3, v2, Ls3/s;->p:Lt3/e;

    .line 28
    .line 29
    iget-object v3, v3, Lt3/e;->a:Lt3/b;

    .line 30
    .line 31
    new-instance v4, Ln3/a;

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-direct {v4, v2, v5, v0}, Ln3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2b} :catch_2c

    .line 42
    .line 43
    .line 44
    goto :goto_30

    .line 45
    :catch_2c
    move-exception v0

    .line 46
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    return-void

    .line 50
    :pswitch_31
    iget-object v0, p0, LG4/a;->x:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v1, p0, LG4/a;->y:LL2/j;

    .line 53
    .line 54
    :try_start_35
    const-string v2, "message"

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, v0, Lo3/b;->a:Ls3/s;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-wide v7, v3, Ls3/s;->d:J

    .line 77
    .line 78
    sub-long/2addr v4, v7

    .line 79
    iget-object v0, v3, Ls3/s;->p:Lt3/e;

    .line 80
    .line 81
    iget-object v0, v0, Lt3/e;->a:Lt3/b;

    .line 82
    .line 83
    new-instance v8, Ls3/p;

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    move-object v2, v8

    .line 87
    invoke-direct/range {v2 .. v7}, Ls3/p;-><init>(Ls3/s;JLjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_60} :catch_61

    .line 95
    .line 96
    .line 97
    goto :goto_65

    .line 98
    :catch_61
    move-exception v0

    .line 99
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :goto_65
    return-void

    .line 103
    :pswitch_66
    iget-object v0, p0, LG4/a;->x:Ljava/util/Map;

    .line 104
    .line 105
    iget-object v1, p0, LG4/a;->y:LL2/j;

    .line 106
    .line 107
    :try_start_6a
    const-string v2, "key"

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "value"

    .line 119
    .line 120
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v3, v3, Lo3/b;->a:Ls3/s;

    .line 134
    .line 135
    iget-object v4, v3, Ls3/s;->p:Lt3/e;

    .line 136
    .line 137
    iget-object v4, v4, Lt3/e;->a:Lt3/b;

    .line 138
    .line 139
    new-instance v5, Ls3/q;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct {v5, v3, v2, v0, v6}, Ls3/q;-><init>(Ls3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {v1, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_97} :catch_98

    .line 150
    .line 151
    .line 152
    goto :goto_9c

    .line 153
    :catch_98
    move-exception v0

    .line 154
    invoke-virtual {v1, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    :goto_9c
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_66
        :pswitch_31
    .end packed-switch
.end method

###### Class G4.c (G4.c)
.class public final synthetic LG4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LG4/e;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:LL2/j;


# direct methods
.method public synthetic constructor <init>(LG4/e;Ljava/util/Map;LL2/j;I)V
    .registers 5

    .line 1
    iput p4, p0, LG4/c;->w:I

    iput-object p1, p0, LG4/c;->x:LG4/e;

    iput-object p2, p0, LG4/c;->y:Ljava/util/Map;

    iput-object p3, p0, LG4/c;->z:LL2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LG4/c;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1b2

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LG4/c;->y:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v2, v1, LG4/c;->z:LL2/j;

    .line 11
    .line 12
    iget-object v3, v1, LG4/c;->x:LG4/e;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_10
    const-string v4, "enabled"

    .line 18
    .line 19
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v0}, Lo3/b;->b(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LB4/a;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lh3/f;->e()Lh3/f;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, LG4/e;->a(LG4/e;Lh3/f;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "isCrashlyticsCollectionEnabled"

    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_3b} :catch_3c

    .line 58
    .line 59
    .line 60
    goto :goto_40

    .line 61
    :catch_3c
    move-exception v0

    .line 62
    invoke-virtual {v2, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    return-void

    .line 66
    :pswitch_41
    iget-object v0, v1, LG4/c;->y:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v2, v1, LG4/c;->z:LL2/j;

    .line 69
    .line 70
    iget-object v3, v1, LG4/c;->x:LG4/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :try_start_4a
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "exception"

    .line 80
    .line 81
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string v5, "reason"

    .line 91
    .line 92
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    const-string v6, "information"

    .line 99
    .line 100
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-object v11, v6

    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    const-string v6, "fatal"

    .line 111
    .line 112
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    check-cast v6, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-string v7, "buildId"

    .line 126
    .line 127
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    const-string v8, "loadingUnits"

    .line 137
    .line 138
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    check-cast v8, Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-lez v9, :cond_ad

    .line 152
    .line 153
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-object v9, v9, Lo3/b;->a:Ls3/s;

    .line 158
    .line 159
    const-string v10, "com.crashlytics.flutter.build-id.0"

    .line 160
    .line 161
    iget-object v12, v9, Ls3/s;->p:Lt3/e;

    .line 162
    .line 163
    iget-object v12, v12, Lt3/e;->a:Lt3/b;

    .line 164
    .line 165
    new-instance v13, Ls3/q;

    .line 166
    .line 167
    const/4 v14, 0x1

    .line 168
    invoke-direct {v13, v9, v10, v7, v14}, Ls3/q;-><init>(Ls3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v13}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 172
    .line 173
    .line 174
    :cond_ad
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/4 v9, 0x0

    .line 179
    :goto_b2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_e2

    .line 184
    .line 185
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    new-instance v13, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v14, "com.crashlytics.flutter.build-id."

    .line 200
    .line 201
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    iget-object v12, v12, Lo3/b;->a:Ls3/s;

    .line 212
    .line 213
    iget-object v14, v12, Ls3/s;->p:Lt3/e;

    .line 214
    .line 215
    iget-object v14, v14, Lt3/e;->a:Lt3/b;

    .line 216
    .line 217
    new-instance v15, Ls3/q;

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    invoke-direct {v15, v12, v13, v10, v8}, Ls3/q;-><init>(Ls3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v15}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_e1} :catch_126

    .line 224
    .line 225
    .line 226
    goto :goto_b2

    .line 227
    :cond_e2
    iget-object v3, v3, Lo3/b;->a:Ls3/s;

    .line 228
    .line 229
    if-eqz v5, :cond_129

    .line 230
    .line 231
    :try_start_e6
    const-string v7, "flutter_error_reason"

    .line 232
    .line 233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v9, "thrown "

    .line 239
    .line 240
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-object v9, v3, Ls3/s;->p:Lt3/e;

    .line 251
    .line 252
    iget-object v9, v9, Lt3/e;->a:Lt3/b;

    .line 253
    .line 254
    new-instance v10, Ls3/q;

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-direct {v10, v3, v7, v8, v12}, Ls3/q;-><init>(Ls3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v10}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 261
    .line 262
    .line 263
    new-instance v7, Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 264
    .line 265
    new-instance v8, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v9, ". Error thrown "

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, "."

    .line 282
    .line 283
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-direct {v7, v5}, Lio/flutter/plugins/firebase/crashlytics/FlutterError;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_124
    move-object v5, v7

    .line 294
    goto :goto_12f

    .line 295
    :catch_126
    move-exception v0

    .line 296
    goto/16 :goto_1ae

    .line 297
    .line 298
    :cond_129
    new-instance v7, Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 299
    .line 300
    invoke-direct {v7, v4}, Lio/flutter/plugins/firebase/crashlytics/FlutterError;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_124

    .line 304
    :goto_12f
    const-string v7, "flutter_error_exception"

    .line 305
    .line 306
    iget-object v8, v3, Ls3/s;->p:Lt3/e;

    .line 307
    .line 308
    iget-object v8, v8, Lt3/e;->a:Lt3/b;

    .line 309
    .line 310
    new-instance v9, Ls3/q;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-direct {v9, v3, v7, v4, v10}, Ls3/q;-><init>(Ls3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v9}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 317
    .line 318
    .line 319
    new-instance v4, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v7, "stackTraceElements"

    .line 325
    .line 326
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    check-cast v0, Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_152
    :goto_152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_168

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Ljava/util/Map;

    .line 350
    .line 351
    invoke-static {v7}, LG4/e;->b(Ljava/util/Map;)Ljava/lang/StackTraceElement;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_152

    .line 356
    .line 357
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_152

    .line 361
    :cond_168
    const/4 v0, 0x0

    .line 362
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 363
    .line 364
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 369
    .line 370
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_191

    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    iget-wide v9, v3, Ls3/s;->d:J

    .line 384
    .line 385
    sub-long v9, v7, v9

    .line 386
    .line 387
    iget-object v0, v3, Ls3/s;->p:Lt3/e;

    .line 388
    .line 389
    iget-object v0, v0, Lt3/e;->a:Lt3/b;

    .line 390
    .line 391
    new-instance v4, Ls3/p;

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    move-object v7, v4

    .line 395
    move-object v8, v3

    .line 396
    invoke-direct/range {v7 .. v12}, Ls3/p;-><init>(Ls3/s;JLjava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v4}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 400
    .line 401
    .line 402
    :cond_191
    if-eqz v6, :cond_197

    .line 403
    .line 404
    invoke-static {v5}, LX6/a;->B(Lio/flutter/plugins/firebase/crashlytics/FlutterError;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1a9

    .line 408
    :cond_197
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v4, v3, Ls3/s;->p:Lt3/e;

    .line 413
    .line 414
    iget-object v4, v4, Lt3/e;->a:Lt3/b;

    .line 415
    .line 416
    new-instance v6, LF4/e;

    .line 417
    .line 418
    const/16 v7, 0x9

    .line 419
    .line 420
    invoke-direct {v6, v3, v5, v0, v7}, LF4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v6}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 424
    .line 425
    .line 426
    :goto_1a9
    const/4 v0, 0x0

    .line 427
    invoke-virtual {v2, v0}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_1ad} :catch_126

    .line 428
    .line 429
    .line 430
    goto :goto_1b1

    .line 431
    :goto_1ae
    invoke-virtual {v2, v0}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 432
    .line 433
    .line 434
    :goto_1b1
    return-void

    .line 435
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method

###### Class G4.d (G4.d)
.class public final synthetic LG4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LG4/e;

.field public final synthetic y:LL2/j;


# direct methods
.method public synthetic constructor <init>(LG4/e;LL2/j;I)V
    .registers 4

    .line 1
    iput p3, p0, LG4/d;->w:I

    iput-object p1, p0, LG4/d;->x:LG4/e;

    iput-object p2, p0, LG4/d;->y:LL2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, LG4/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_74

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG4/d;->y:LL2/j;

    .line 7
    .line 8
    iget-object v1, p0, LG4/d;->x:LG4/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_c
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lo3/b;->a:Ls3/s;

    .line 18
    .line 19
    iget-boolean v1, v1, Ls3/s;->g:Z

    .line 20
    .line 21
    new-instance v2, LB4/a;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "didCrashOnPreviousExecution"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_25} :catch_26

    .line 36
    .line 37
    .line 38
    goto :goto_2a

    .line 39
    :catch_26
    move-exception v1

    .line 40
    invoke-virtual {v0, v1}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    return-void

    .line 44
    :pswitch_2b
    iget-object v0, p0, LG4/d;->y:LL2/j;

    .line 45
    .line 46
    iget-object v1, p0, LG4/d;->x:LG4/e;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :try_start_32
    invoke-static {}, Lo3/b;->a()Lo3/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lo3/b;->a:Ls3/s;

    .line 56
    .line 57
    iget-object v1, v1, Ls3/s;->h:Ls3/n;

    .line 58
    .line 59
    iget-object v2, v1, Ls3/n;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_53

    .line 68
    .line 69
    const-string v1, "FirebaseCrashlytics"

    .line 70
    .line 71
    const-string v2, "checkForUnsentReports should only be called once per execution."

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v1, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v1}, LB2/h;->o(Ljava/lang/Object;)LL2/r;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_57

    .line 84
    :cond_53
    iget-object v1, v1, Ls3/n;->p:LL2/j;

    .line 85
    .line 86
    iget-object v1, v1, LL2/j;->a:LL2/r;

    .line 87
    .line 88
    :goto_57
    invoke-static {v1}, LB2/h;->c(LL2/i;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    new-instance v2, LB4/a;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "unsentReports"

    .line 103
    .line 104
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, LL2/j;->b(Ljava/lang/Object;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_6d} :catch_6e

    .line 108
    .line 109
    .line 110
    goto :goto_72

    .line 111
    :catch_6e
    move-exception v1

    .line 112
    invoke-virtual {v0, v1}, LL2/j;->a(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :goto_72
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
