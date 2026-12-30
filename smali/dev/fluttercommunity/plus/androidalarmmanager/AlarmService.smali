###### Class dev.fluttercommunity.plus.androidalarmmanager.AlarmService (dev.fluttercommunity.plus.androidalarmmanager.AlarmService)
.class public Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;
.super Lp/j;
.source "SourceFile"


# static fields
.field public static final D:Ljava/lang/Object;

.field public static final E:Ljava/util/List;

.field public static F:LT1/s;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->D:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->E:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lp/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/content/Context;I)V
    .registers 7

    .line 1
    const-string v0, "dev.fluttercommunity.plus.android_alarm_manager_plugin"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->D:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_a
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    const-string v3, "persistent_alarm_ids"

    .line 14
    .line 15
    new-instance v4, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_28

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    goto :goto_67

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_8a

    .line 41
    :cond_28
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "android_alarm_manager/persistent_alarm_"

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "persistent_alarm_ids"

    .line 71
    .line 72
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_66

    .line 84
    .line 85
    sget v0, Ldev/fluttercommunity/plus/androidalarmmanager/RebootBroadcastReceiver;->a:I

    .line 86
    .line 87
    new-instance v0, Landroid/content/ComponentName;

    .line 88
    .line 89
    const-class v2, Ldev/fluttercommunity/plus/androidalarmmanager/RebootBroadcastReceiver;

    .line 90
    .line 91
    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x1

    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-virtual {v2, v0, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 101
    .line 102
    .line 103
    :cond_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_a .. :try_end_67} :catchall_26

    .line 104
    :goto_67
    new-instance v0, Landroid/content/Intent;

    .line 105
    .line 106
    const-class v1, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmBroadcastReceiver;

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x24000000

    .line 112
    .line 113
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_7e

    .line 118
    .line 119
    const-string p0, "AlarmService"

    .line 120
    .line 121
    const-string p1, "cancel: broadcast receiver not found"

    .line 122
    .line 123
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    const-string v0, "alarm"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/app/AlarmManager;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_8a
    :try_start_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_26

    .line 140
    throw p0
.end method

.method public static e(Landroid/content/Context;IZZZZZJJZJLorg/json/JSONObject;)V
    .registers 28

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-wide/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v4, p14

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz p11, :cond_b7

    .line 9
    .line 10
    new-instance v6, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v7, "alarmClock"

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v7, "allowWhileIdle"

    .line 25
    .line 26
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v7, "repeating"

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v7, "exact"

    .line 43
    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v7, "wakeup"

    .line 52
    .line 53
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v7, "startMillis"

    .line 61
    .line 62
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v7, "intervalMillis"

    .line 70
    .line 71
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v7, "callbackHandle"

    .line 79
    .line 80
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v7, "params"

    .line 88
    .line 89
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v7, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    const-string v6, "android_alarm_manager/persistent_alarm_"

    .line 98
    .line 99
    invoke-static {p1, v6}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v8, "dev.fluttercommunity.plus.android_alarm_manager_plugin"

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-virtual {p0, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->D:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v9

    .line 113
    :try_start_70
    new-instance v10, Ljava/util/HashSet;

    .line 114
    .line 115
    const-string v11, "persistent_alarm_ids"

    .line 116
    .line 117
    new-instance v12, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_96

    .line 134
    .line 135
    sget v11, Ldev/fluttercommunity/plus/androidalarmmanager/RebootBroadcastReceiver;->a:I

    .line 136
    .line 137
    new-instance v11, Landroid/content/ComponentName;

    .line 138
    .line 139
    const-class v12, Ldev/fluttercommunity/plus/androidalarmmanager/RebootBroadcastReceiver;

    .line 140
    .line 141
    invoke-direct {v11, p0, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12, v11, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 149
    .line 150
    .line 151
    :cond_96
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-interface {v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "persistent_alarm_ids"

    .line 171
    .line 172
    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    monitor-exit v9

    .line 180
    goto :goto_b7

    .line 181
    :catchall_b4
    move-exception v0

    .line 182
    monitor-exit v9
    :try_end_b6
    .catchall {:try_start_70 .. :try_end_b6} :catchall_b4

    .line 183
    throw v0

    .line 184
    :cond_b7
    :goto_b7
    new-instance v6, Landroid/content/Intent;

    .line 185
    .line 186
    const-class v7, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmBroadcastReceiver;

    .line 187
    .line 188
    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    const-string v7, "id"

    .line 192
    .line 193
    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const-string v7, "callbackHandle"

    .line 197
    .line 198
    move-wide/from16 v8, p12

    .line 199
    .line 200
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string v7, "params"

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    if-nez v4, :cond_d1

    .line 207
    .line 208
    move-object v9, v8

    .line 209
    goto :goto_d5

    .line 210
    :cond_d1
    invoke-virtual/range {p14 .. p14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    :goto_d5
    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    const/high16 v9, 0xc000000

    .line 220
    .line 221
    invoke-static {p0, p1, v6, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    xor-int/lit8 v5, p6, 0x1

    .line 226
    .line 227
    const-string v10, "alarm"

    .line 228
    .line 229
    invoke-virtual {p0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Landroid/app/AlarmManager;

    .line 234
    .line 235
    const/16 v11, 0x1f

    .line 236
    .line 237
    if-eqz p2, :cond_128

    .line 238
    .line 239
    if-lt v7, v11, :cond_fe

    .line 240
    .line 241
    invoke-static {v10}, LY1/b;->n(Landroid/app/AlarmManager;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_fe

    .line 246
    .line 247
    const-string v0, "AlarmService"

    .line 248
    .line 249
    const-string v1, "Can`t schedule exact alarm due to revoked SCHEDULE_EXACT_ALARM permission"

    .line 250
    .line 251
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    goto :goto_127

    .line 255
    :cond_fe
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v7, "id"

    .line 268
    .line 269
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    if-nez v4, :cond_112

    .line 273
    .line 274
    goto :goto_116

    .line 275
    :cond_112
    invoke-virtual/range {p14 .. p14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    :goto_116
    const-string v4, "params"

    .line 280
    .line 281
    invoke-virtual {v5, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-static {p0, p1, v5, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Landroid/app/AlarmManager$AlarmClockInfo;

    .line 289
    .line 290
    invoke-direct {v1, v2, v3, v0}, Landroid/app/AlarmManager$AlarmClockInfo;-><init>(JLandroid/app/PendingIntent;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v1, v6}, Landroid/app/AlarmManager;->setAlarmClock(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/app/PendingIntent;)V

    .line 294
    .line 295
    .line 296
    :goto_127
    return-void

    .line 297
    :cond_128
    if-eqz p5, :cond_152

    .line 298
    .line 299
    if-eqz p4, :cond_138

    .line 300
    .line 301
    move-object p0, v10

    .line 302
    move p1, v5

    .line 303
    move-wide/from16 p2, p7

    .line 304
    .line 305
    move-wide/from16 p4, p9

    .line 306
    .line 307
    move-object/from16 p6, v6

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p6}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    .line 310
    .line 311
    .line 312
    goto :goto_169

    .line 313
    :cond_138
    if-lt v7, v11, :cond_148

    .line 314
    .line 315
    invoke-static {v10}, LY1/b;->n(Landroid/app/AlarmManager;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_148

    .line 320
    .line 321
    const-string v0, "AlarmService"

    .line 322
    .line 323
    const-string v1, "Can`t schedule exact alarm due to revoked SCHEDULE_EXACT_ALARM permission"

    .line 324
    .line 325
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    goto :goto_169

    .line 329
    :cond_148
    if-eqz p3, :cond_14e

    .line 330
    .line 331
    invoke-virtual {v10, v5, v2, v3, v6}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 332
    .line 333
    .line 334
    goto :goto_169

    .line 335
    :cond_14e
    invoke-virtual {v10, v5, v2, v3, v6}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 336
    .line 337
    .line 338
    goto :goto_169

    .line 339
    :cond_152
    if-eqz p4, :cond_160

    .line 340
    .line 341
    move-object p0, v10

    .line 342
    move p1, v5

    .line 343
    move-wide/from16 p2, p7

    .line 344
    .line 345
    move-wide/from16 p4, p9

    .line 346
    .line 347
    move-object/from16 p6, v6

    .line 348
    .line 349
    invoke-virtual/range {p0 .. p6}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    .line 350
    .line 351
    .line 352
    goto :goto_169

    .line 353
    :cond_160
    if-eqz p3, :cond_166

    .line 354
    .line 355
    invoke-virtual {v10, v5, v2, v3, v6}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 356
    .line 357
    .line 358
    goto :goto_169

    .line 359
    :cond_166
    invoke-virtual {v10, v5, v2, v3, v6}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 360
    .line 361
    .line 362
    :goto_169
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .registers 7

    .line 1
    invoke-super {p0}, Lp/j;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->F:LT1/s;

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    new-instance v0, LT1/s;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, LT1/s;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->F:LT1/s;

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->F:LT1/s;

    .line 22
    .line 23
    iget-object v2, v1, LT1/s;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_32

    .line 32
    .line 33
    const-string v2, "dev.fluttercommunity.plus.android_alarm_manager_plugin"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "callback_handle"

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v0, v2, v3}, LT1/s;->U(Landroid/content/Context;J)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method
