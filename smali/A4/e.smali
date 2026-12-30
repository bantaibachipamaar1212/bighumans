###### Class p005a4.e (a4.e)
.class public final La4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, La4/e;->w:I

    iput-object p1, p0, La4/e;->y:Ljava/lang/Object;

    iput-object p3, p0, La4/e;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 5

    .line 2
    iput p3, p0, La4/e;->w:I

    iput-object p1, p0, La4/e;->x:Ljava/lang/Object;

    iput-object p2, p0, La4/e;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln3/j;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, La4/e;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/e;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    :try_start_2
    iget-object v2, p0, La4/e;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ln3/j;

    .line 6
    .line 7
    iget-object v2, v2, Ln3/j;->x:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_5e

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_2c

    .line 12
    .line 13
    :try_start_c
    iget-object v0, p0, La4/e;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ln3/j;

    .line 16
    .line 17
    iget v4, v0, Ln3/j;->y:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_22

    .line 21
    .line 22
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    .line 23
    if-eqz v1, :cond_1f

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void

    .line 33
    :catchall_20
    move-exception v0

    .line 34
    goto :goto_83

    .line 35
    :cond_22
    :try_start_22
    iget-wide v6, v0, Ln3/j;->z:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Ln3/j;->z:J

    .line 41
    .line 42
    iput v5, v0, Ln3/j;->y:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_2c
    iget-object v4, p0, La4/e;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ln3/j;

    .line 48
    .line 49
    iget-object v4, v4, Ln3/j;->x:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, La4/e;->x:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_4d

    .line 60
    .line 61
    iget-object v0, p0, La4/e;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ln3/j;

    .line 64
    .line 65
    iput v3, v0, Ln3/j;->y:I

    .line 66
    .line 67
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_22 .. :try_end_43} :catchall_20

    .line 68
    if-eqz v1, :cond_4c

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void

    .line 78
    :cond_4d
    :try_start_4d
    monitor-exit v2
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_20

    .line 79
    :try_start_4e
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 80
    .line 81
    .line 82
    move-result v2
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_5e

    .line 83
    or-int/2addr v1, v2

    .line 84
    const/4 v2, 0x0

    .line 85
    :try_start_54
    iget-object v3, p0, La4/e;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5b
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_5b} :catch_62
    .catchall {:try_start_54 .. :try_end_5b} :catchall_60

    .line 90
    .line 91
    .line 92
    :goto_5b
    :try_start_5b
    iput-object v2, p0, La4/e;->x:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_5e

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_5e
    move-exception v0

    .line 96
    goto :goto_85

    .line 97
    :catchall_60
    move-exception v0

    .line 98
    goto :goto_80

    .line 99
    :catch_62
    move-exception v3

    .line 100
    :try_start_63
    sget-object v4, Ln3/j;->B:Ljava/util/logging/Logger;

    .line 101
    .line 102
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v7, "Exception while executing runnable "

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, La4/e;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7f
    .catchall {:try_start_63 .. :try_end_7f} :catchall_60

    .line 126
    .line 127
    .line 128
    goto :goto_5b

    .line 129
    :goto_80
    :try_start_80
    iput-object v2, p0, La4/e;->x:Ljava/lang/Object;

    .line 130
    .line 131
    throw v0
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_5e

    .line 132
    :goto_83
    :try_start_83
    monitor-exit v2
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_20

    .line 133
    :try_start_84
    throw v0
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_5e

    .line 134
    :goto_85
    if-eqz v1, :cond_8e

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 141
    .line 142
    .line 143
    :cond_8e
    throw v0
.end method

.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, La4/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_124

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_6
    :try_start_6
    iget-object v1, p0, La4/e;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    .line 12
    .line 13
    .line 14
    goto :goto_14

    .line 15
    :catchall_e
    move-exception v1

    .line 16
    sget-object v2, LV4/j;->w:LV4/j;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lu6/x;->l(LV4/i;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    iget-object v1, p0, La4/e;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lz6/i;

    .line 24
    .line 25
    invoke-virtual {v1}, Lz6/i;->y()Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1f

    .line 30
    .line 31
    goto :goto_2f

    .line 32
    :cond_1f
    iput-object v2, p0, La4/e;->x:Ljava/lang/Object;

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    if-lt v0, v2, :cond_6

    .line 39
    .line 40
    iget-object v0, v1, Lz6/i;->y:LB6/k;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, LB6/k;->v(LV4/i;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    return-void

    .line 49
    :pswitch_30
    iget-object v0, p0, La4/e;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lw/e;

    .line 52
    .line 53
    iget-object v1, p0, La4/e;->x:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lw/e;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3a
    iget-object v0, p0, La4/e;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ls/d;

    .line 62
    .line 63
    iget-object v0, v0, Ls/d;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LI6/u;

    .line 66
    .line 67
    if-eqz v0, :cond_4b

    .line 68
    .line 69
    iget-object v1, p0, La4/e;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/graphics/Typeface;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, LI6/u;->o(Landroid/graphics/Typeface;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void

    .line 77
    :pswitch_4c
    iget-object v0, p0, La4/e;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lu6/g;

    .line 80
    .line 81
    iget-object v1, p0, La4/e;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lv6/c;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lu6/g;->E(Lu6/t;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    iget-object v0, p0, La4/e;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lu6/g;

    .line 92
    .line 93
    iget-object v1, p0, La4/e;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lu6/Q;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lu6/g;->E(Lu6/t;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_64
    iget-object v0, p0, La4/e;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LZ/z;

    .line 104
    .line 105
    iget-object v1, v0, LZ/z;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lt2/d;

    .line 108
    .line 109
    iget-object v1, v1, Lt2/d;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    iget-object v2, v0, LZ/z;->y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lt2/a;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lt2/h;

    .line 120
    .line 121
    if-nez v1, :cond_7b

    .line 122
    .line 123
    goto :goto_cb

    .line 124
    :cond_7b
    iget-object v2, p0, La4/e;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lr2/b;

    .line 127
    .line 128
    iget v3, v2, Lr2/b;->x:I

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    if-nez v3, :cond_86

    .line 132
    .line 133
    move v3, v4

    .line 134
    goto :goto_87

    .line 135
    :cond_86
    const/4 v3, 0x0

    .line 136
    :goto_87
    const/4 v5, 0x0

    .line 137
    if-eqz v3, :cond_c8

    .line 138
    .line 139
    iput-boolean v4, v0, LZ/z;->w:Z

    .line 140
    .line 141
    iget-object v2, v0, LZ/z;->x:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ls2/a;

    .line 144
    .line 145
    invoke-interface {v2}, Ls2/a;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_a8

    .line 150
    .line 151
    iget-boolean v1, v0, LZ/z;->w:Z

    .line 152
    .line 153
    if-eqz v1, :cond_cb

    .line 154
    .line 155
    iget-object v1, v0, LZ/z;->z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lu2/h;

    .line 158
    .line 159
    if-eqz v1, :cond_cb

    .line 160
    .line 161
    iget-object v0, v0, LZ/z;->A:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/Set;

    .line 164
    .line 165
    invoke-interface {v2, v1, v0}, Ls2/a;->i(Lu2/h;Ljava/util/Set;)V

    .line 166
    .line 167
    .line 168
    goto :goto_cb

    .line 169
    :cond_a8
    :try_start_a8
    invoke-interface {v2}, Ls2/a;->b()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v2, v5, v0}, Ls2/a;->i(Lu2/h;Ljava/util/Set;)V
    :try_end_af
    .catch Ljava/lang/SecurityException; {:try_start_a8 .. :try_end_af} :catch_b0

    .line 174
    .line 175
    .line 176
    goto :goto_cb

    .line 177
    :catch_b0
    move-exception v0

    .line 178
    const-string v3, "GoogleApiManager"

    .line 179
    .line 180
    const-string v4, "Failed to get service from broker. "

    .line 181
    .line 182
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    const-string v0, "Failed to get service from broker."

    .line 186
    .line 187
    invoke-interface {v2, v0}, Ls2/a;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lr2/b;

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    invoke-direct {v0, v2}, Lr2/b;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0, v5}, Lt2/h;->o(Lr2/b;Ljava/lang/RuntimeException;)V

    .line 198
    .line 199
    .line 200
    goto :goto_cb

    .line 201
    :cond_c8
    invoke-virtual {v1, v2, v5}, Lt2/h;->o(Lr2/b;Ljava/lang/RuntimeException;)V

    .line 202
    .line 203
    .line 204
    :cond_cb
    :goto_cb
    return-void

    .line 205
    :pswitch_cc
    :try_start_cc
    invoke-virtual {p0}, La4/e;->a()V
    :try_end_cf
    .catch Ljava/lang/Error; {:try_start_cc .. :try_end_cf} :catch_d0

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catch_d0
    move-exception v0

    .line 210
    iget-object v1, p0, La4/e;->y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ln3/j;

    .line 213
    .line 214
    iget-object v1, v1, Ln3/j;->x:Ljava/util/ArrayDeque;

    .line 215
    .line 216
    monitor-enter v1

    .line 217
    :try_start_d8
    iget-object v2, p0, La4/e;->y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ln3/j;

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    iput v3, v2, Ln3/j;->y:I

    .line 223
    .line 224
    monitor-exit v1
    :try_end_e0
    .catchall {:try_start_d8 .. :try_end_e0} :catchall_e1

    .line 225
    throw v0

    .line 226
    :catchall_e1
    move-exception v0

    .line 227
    :try_start_e2
    monitor-exit v1
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e1

    .line 228
    throw v0

    .line 229
    :pswitch_e4
    iget-object v0, p0, La4/e;->y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lh/j;

    .line 232
    .line 233
    iget-object v1, v0, Lh/j;->y:Lg/i;

    .line 234
    .line 235
    if-eqz v1, :cond_f3

    .line 236
    .line 237
    iget-object v2, v1, Lg/i;->e:Ld0/e;

    .line 238
    .line 239
    if-eqz v2, :cond_f3

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ld0/e;->A(Lg/i;)V

    .line 242
    .line 243
    .line 244
    :cond_f3
    iget-object v1, v0, Lh/j;->C:Landroidx/appcompat/widget/ActionMenuView;

    .line 245
    .line 246
    if-eqz v1, :cond_113

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_113

    .line 253
    .line 254
    iget-object v1, p0, La4/e;->x:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lh/g;

    .line 257
    .line 258
    invoke-virtual {v1}, Lg/m;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_108

    .line 263
    .line 264
    goto :goto_111

    .line 265
    :cond_108
    iget-object v2, v1, Lg/m;->e:Landroid/view/View;

    .line 266
    .line 267
    if-nez v2, :cond_10d

    .line 268
    .line 269
    goto :goto_113

    .line 270
    :cond_10d
    const/4 v2, 0x0

    .line 271
    invoke-virtual {v1, v2, v2, v2, v2}, Lg/m;->d(IIZZ)V

    .line 272
    .line 273
    .line 274
    :goto_111
    iput-object v1, v0, Lh/j;->N:Lh/g;

    .line 275
    .line 276
    :cond_113
    :goto_113
    const/4 v1, 0x0

    .line 277
    iput-object v1, v0, Lh/j;->P:La4/e;

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_117
    iget-object v0, p0, La4/e;->y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, LY3/a;

    .line 283
    .line 284
    iget-object v0, v0, LY3/a;->b:Ly4/g;

    .line 285
    .line 286
    iget-object v1, p0, La4/e;->x:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_117
        :pswitch_e4
        :pswitch_cc
        :pswitch_64
        :pswitch_58
        :pswitch_4c
        :pswitch_3a
        :pswitch_30
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, La4/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    iget-object v0, p0, La4/e;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_24

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_55

    .line 37
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, La4/e;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ln3/j;

    .line 47
    .line 48
    iget v2, v2, Ln3/j;->y:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_49

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_46

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_43

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_40

    .line 61
    .line 62
    const-string v2, "null"

    .line 63
    .line 64
    goto :goto_4b

    .line 65
    :cond_40
    const-string v2, "RUNNING"

    .line 66
    .line 67
    goto :goto_4b

    .line 68
    :cond_43
    const-string v2, "QUEUED"

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    const-string v2, "QUEUING"

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    const-string v2, "IDLE"

    .line 75
    .line 76
    :goto_4b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_55
    return-object v0

    .line 87
    :pswitch_data_56
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
