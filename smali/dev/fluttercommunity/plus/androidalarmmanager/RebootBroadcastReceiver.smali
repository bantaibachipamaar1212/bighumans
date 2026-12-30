###### Class dev.fluttercommunity.plus.androidalarmmanager.RebootBroadcastReceiver (dev.fluttercommunity.plus.androidalarmmanager.RebootBroadcastReceiver)
.class public Ldev/fluttercommunity/plus/androidalarmmanager/RebootBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 27

    .line 1
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_fa

    .line 12
    .line 13
    const-string v0, "AlarmService"

    .line 14
    .line 15
    const-string v1, "Rescheduling after boot!"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v1, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->D:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_16
    const-string v0, "dev.fluttercommunity.plus.android_alarm_manager_plugin"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move-object/from16 v15, p1

    .line 27
    .line 28
    invoke-virtual {v15, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "persistent_alarm_ids"

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2e

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    goto/16 :goto_fa

    .line 43
    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    goto/16 :goto_f8

    .line 46
    .line 47
    :cond_2e
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_f6

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "android_alarm_manager/persistent_alarm_"

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v0, v3, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    if-nez v13, :cond_72

    .line 86
    .line 87
    const-string v3, "AlarmService"

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v5, "Data for alarm request code "

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, " is invalid."

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_71
    .catchall {:try_start_16 .. :try_end_71} :catchall_2b

    .line 112
    .line 113
    .line 114
    goto :goto_32

    .line 115
    :cond_72
    :try_start_72
    new-instance v3, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v3, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "alarmClock"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const-string v4, "allowWhileIdle"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const-string v4, "repeating"

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const-string v4, "exact"

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const-string v4, "wakeup"

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    const-string v4, "startMillis"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    const-string v4, "intervalMillis"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v16

    .line 162
    const-string v4, "callbackHandle"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    const-string v4, "params"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v20
    :try_end_ad
    .catch Lorg/json/JSONException; {:try_start_72 .. :try_end_ad} :catch_c6
    .catchall {:try_start_72 .. :try_end_ad} :catchall_2b

    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    move-object/from16 v3, p1

    .line 177
    .line 178
    move v4, v12

    .line 179
    move-object/from16 p2, v0

    .line 180
    .line 181
    move-object/from16 v22, v2

    .line 182
    .line 183
    move v0, v12

    .line 184
    move-object v2, v13

    .line 185
    move-wide/from16 v12, v16

    .line 186
    .line 187
    move-object/from16 v23, v14

    .line 188
    .line 189
    move/from16 v14, v21

    .line 190
    .line 191
    move-wide/from16 v15, v18

    .line 192
    .line 193
    move-object/from16 v17, v20

    .line 194
    .line 195
    :try_start_c2
    invoke-static/range {v3 .. v17}, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->e(Landroid/content/Context;IZZZZZJJZJLorg/json/JSONObject;)V
    :try_end_c5
    .catch Lorg/json/JSONException; {:try_start_c2 .. :try_end_c5} :catch_ce
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_2b

    .line 196
    .line 197
    .line 198
    goto :goto_ec

    .line 199
    :catch_c6
    move-object/from16 p2, v0

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    move v0, v12

    .line 204
    move-object v2, v13

    .line 205
    move-object/from16 v23, v14

    .line 206
    .line 207
    :catch_ce
    :try_start_ce
    const-string v3, "AlarmService"

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v5, "Data for alarm request code "

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, " is invalid: "

    .line 223
    .line 224
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    :goto_ec
    move-object/from16 v15, p1

    .line 238
    .line 239
    move-object/from16 v0, p2

    .line 240
    .line 241
    move-object/from16 v2, v22

    .line 242
    .line 243
    move-object/from16 v14, v23

    .line 244
    .line 245
    goto/16 :goto_32

    .line 246
    .line 247
    :cond_f6
    monitor-exit v1

    .line 248
    goto :goto_fa

    .line 249
    :goto_f8
    monitor-exit v1
    :try_end_f9
    .catchall {:try_start_ce .. :try_end_f9} :catchall_2b

    .line 250
    throw v0

    .line 251
    :cond_fa
    :goto_fa
    return-void
.end method
