###### Class p088m4.b (m4.b)
.class public final synthetic Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ldev/fluttercommunity/workmanager/BackgroundWorker;


# direct methods
.method public synthetic constructor <init>(Ldev/fluttercommunity/workmanager/BackgroundWorker;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm4/b;->w:I

    iput-object p1, p0, Lm4/b;->x:Ldev/fluttercommunity/workmanager/BackgroundWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget-object v0, p0, Lm4/b;->x:Ldev/fluttercommunity/workmanager/BackgroundWorker;

    .line 2
    .line 3
    iget v1, p0, Lm4/b;->w:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_114

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 9
    .line 10
    iget-object v1, v0, LK1/p;->w:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "getApplicationContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "flutter_workmanager_plugin"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY"

    .line 25
    .line 26
    const-wide/16 v5, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6}, Lio/flutter/view/FlutterCallbackInformation;->lookupCallbackInformation(J)Lio/flutter/view/FlutterCallbackInformation;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Ldev/fluttercommunity/workmanager/BackgroundWorker;->H:Lt4/d;

    .line 37
    .line 38
    iget-object v3, v3, Lt4/d;->d:LM6/d;

    .line 39
    .line 40
    iget-object v3, v3, LM6/d;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->A:Landroidx/work/WorkerParameters;

    .line 45
    .line 46
    iget-object v8, v7, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 47
    .line 48
    iget-object v8, v8, LK1/g;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string v9, "be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY"

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    instance-of v9, v8, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v9, :cond_41

    .line 59
    .line 60
    check-cast v8, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :cond_41
    iget-object v8, v0, LK1/p;->w:Landroid/content/Context;

    .line 67
    .line 68
    if-eqz v4, :cond_e7

    .line 69
    .line 70
    sget-object v4, Lm4/d;->a:Ljava/text/DateFormat;

    .line 71
    .line 72
    invoke-static {v8, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v7, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 76
    .line 77
    const-string v4, "be.tramckrijte.workmanager.DART_TASK"

    .line 78
    .line 79
    invoke-virtual {v2, v4}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v7, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 87
    .line 88
    const-string v7, "be.tramckrijte.workmanager.INPUT_DATA"

    .line 89
    .line 90
    invoke-virtual {v4, v7}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LL1/r;->u()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v9, 0x20

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    new-instance v9, Ljava/util/Date;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v10, Lm4/d;->a:Ljava/text/DateFormat;

    .line 117
    .line 118
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v10, "\n            \u2022 dartTask: "

    .line 132
    .line 133
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, "\n            \u2022 inputData: "

    .line 140
    .line 141
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, "not found"

    .line 145
    .line 146
    if-nez v4, :cond_94

    .line 147
    .line 148
    move-object v4, v2

    .line 149
    :cond_94
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v4, "\n            \u2022 callbackHandle: "

    .line 153
    .line 154
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, " \n            \u2022 callBackName: "

    .line 161
    .line 162
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_aa

    .line 166
    .line 167
    iget-object v4, v1, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v4, :cond_ab

    .line 170
    .line 171
    :cond_aa
    move-object v4, v2

    .line 172
    :cond_ab
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, "\n            \u2022 callbackClassName: "

    .line 176
    .line 177
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_b9

    .line 181
    .line 182
    iget-object v4, v1, Lio/flutter/view/FlutterCallbackInformation;->callbackClassName:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v4, :cond_ba

    .line 185
    .line 186
    :cond_b9
    move-object v4, v2

    .line 187
    :cond_ba
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, "\n            \u2022 callbackLibraryPath: "

    .line 191
    .line 192
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_ca

    .line 196
    .line 197
    iget-object v4, v1, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v4, :cond_c9

    .line 200
    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move-object v2, v4

    .line 203
    :cond_ca
    :goto_ca
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, "\n            \u2022 dartBundlePath: "

    .line 207
    .line 208
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, "\"\n            "

    .line 215
    .line 216
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Ls6/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v4, v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->C:I

    .line 228
    .line 229
    invoke-static {v8, v4, v7, v2}, Lm4/d;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_e7
    iget-object v2, v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->D:Lq4/c;

    .line 233
    .line 234
    if-eqz v2, :cond_107

    .line 235
    .line 236
    new-instance v4, Lz4/r;

    .line 237
    .line 238
    iget-object v2, v2, Lq4/c;->c:Lr4/c;

    .line 239
    .line 240
    const-string v5, "be.tramckrijte.workmanager/background_channel_work_manager"

    .line 241
    .line 242
    invoke-direct {v4, v2, v5}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v4, v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->B:Lz4/r;

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Lz4/r;->b(Lz4/p;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, LT1/m;

    .line 251
    .line 252
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/16 v5, 0x19

    .line 257
    .line 258
    invoke-direct {v0, v4, v3, v1, v5}, LT1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lr4/c;->a(LT1/m;)V

    .line 262
    .line 263
    .line 264
    :cond_107
    return-void

    .line 265
    :pswitch_108
    iget-object v1, v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->D:Lq4/c;

    .line 266
    .line 267
    if-eqz v1, :cond_10f

    .line 268
    .line 269
    invoke-virtual {v1}, Lq4/c;->a()V

    .line 270
    .line 271
    .line 272
    :cond_10f
    const/4 v1, 0x0

    .line 273
    iput-object v1, v0, Ldev/fluttercommunity/workmanager/BackgroundWorker;->D:Lq4/c;

    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_108
    .end packed-switch
.end method
