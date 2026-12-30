###### Class C.b (C.b)
.class public final LC/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LC/b;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 2
    iput p1, p0, LC/b;->w:I

    iput-object p2, p0, LC/b;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI2/U1;LI2/Y1;)V
    .registers 3

    const/4 p2, 0x3

    iput p2, p0, LC/b;->w:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI2/c0;Z)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, LC/b;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls/d;I)V
    .registers 3

    const/16 p2, 0x16

    iput p2, p0, LC/b;->w:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2/f;Lt2/q;)V
    .registers 3

    const/16 p1, 0x15

    iput p1, p0, LC/b;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/b;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LT4/i;
    .registers 6

    .line 1
    iget-object v0, p0, LC/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm1/f;

    .line 4
    .line 5
    new-instance v1, LT4/i;

    .line 6
    .line 7
    invoke-direct {v1}, LT4/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lm1/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, LM2/g;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v4, v3}, LM2/g;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3}, Landroidx/work/impl/WorkDatabase;->m(Lr1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_18
    :try_start_18
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2d

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, LT4/i;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_2b

    .line 41
    .line 42
    .line 43
    goto :goto_18

    .line 44
    :catchall_2b
    move-exception v1

    .line 45
    goto :goto_5f

    .line 46
    :cond_2d
    invoke-static {v0, v3}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, LB2/h;->e(LT4/i;)LT4/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, v0, LT4/i;->w:LT4/f;

    .line 54
    .line 55
    invoke-virtual {v1}, LT4/f;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5e

    .line 60
    .line 61
    iget-object v1, p0, LC/b;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lm1/f;

    .line 64
    .line 65
    iget-object v1, v1, Lm1/f;->g:Ls1/h;

    .line 66
    .line 67
    const-string v2, "Required value was null."

    .line 68
    .line 69
    if-eqz v1, :cond_58

    .line 70
    .line 71
    iget-object v1, p0, LC/b;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lm1/f;

    .line 74
    .line 75
    iget-object v1, v1, Lm1/f;->g:Ls1/h;

    .line 76
    .line 77
    if-eqz v1, :cond_52

    .line 78
    .line 79
    invoke-virtual {v1}, Ls1/h;->a()I

    .line 80
    .line 81
    .line 82
    goto :goto_5e

    .line 83
    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5e
    :goto_5e
    return-object v0

    .line 96
    :goto_5f
    :try_start_5f
    throw v1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_60

    .line 97
    :catchall_60
    move-exception v2

    .line 98
    invoke-static {v0, v1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v2
.end method

.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget v9, v1, LC/b;->w:I

    .line 12
    .line 13
    packed-switch v9, :pswitch_data_678

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ls/d;

    .line 19
    .line 20
    iget-object v0, v0, Ls/d;->x:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    throw v8

    .line 24
    :pswitch_17
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ls/d;

    .line 27
    .line 28
    iget-object v0, v0, Ls/d;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt2/h;

    .line 31
    .line 32
    iget-object v0, v0, Lt2/h;->b:Ls2/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, " disconnecting because it was signed out."

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Ls2/a;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lt2/h;

    .line 55
    .line 56
    invoke-virtual {v0}, Lt2/h;->h()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3b
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v0}, Lr0/m;->e()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_41
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lm1/f;

    .line 69
    .line 70
    iget-object v0, v0, Lm1/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 71
    .line 72
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v0, "readWriteLock.readLock()"

    .line 79
    .line 80
    invoke-static {v2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 84
    .line 85
    .line 86
    :try_start_55
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lm1/f;

    .line 89
    .line 90
    invoke-virtual {v0}, Lm1/f;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_5d
    .catch Ljava/lang/IllegalStateException; {:try_start_55 .. :try_end_5d} :catch_b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_55 .. :try_end_5d} :catch_b5
    .catchall {:try_start_55 .. :try_end_5d} :catchall_b3

    .line 94
    if-nez v0, :cond_6b

    .line 95
    .line 96
    :goto_5f
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lm1/f;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_104

    .line 107
    .line 108
    :cond_6b
    :try_start_6b
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lm1/f;

    .line 111
    .line 112
    iget-object v0, v0, Lm1/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_78

    .line 119
    .line 120
    goto :goto_5f

    .line 121
    :cond_78
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lm1/f;

    .line 124
    .line 125
    iget-object v0, v0, Lm1/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lr1/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Lr1/b;->r()Ls1/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ls1/b;->p()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8d

    .line 140
    .line 141
    goto :goto_5f

    .line 142
    :cond_8d
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lm1/f;

    .line 145
    .line 146
    iget-object v0, v0, Lm1/f;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lr1/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lr1/b;->r()Ls1/b;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ls1/b;->c()V
    :try_end_9e
    .catch Ljava/lang/IllegalStateException; {:try_start_6b .. :try_end_9e} :catch_b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b .. :try_end_9e} :catch_b5
    .catchall {:try_start_6b .. :try_end_9e} :catchall_b3

    .line 157
    .line 158
    .line 159
    :try_start_9e
    invoke-virtual/range {p0 .. p0}, LC/b;->a()LT4/i;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3}, Ls1/b;->w()V
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_b9

    .line 164
    .line 165
    .line 166
    :try_start_a5
    invoke-virtual {v3}, Ls1/b;->j()V
    :try_end_a8
    .catch Ljava/lang/IllegalStateException; {:try_start_a5 .. :try_end_a8} :catch_b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a5 .. :try_end_a8} :catch_b5
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_b3

    .line 167
    .line 168
    .line 169
    :goto_a8
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, LC/b;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lm1/f;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    goto :goto_d2

    .line 180
    :catchall_b3
    move-exception v0

    .line 181
    goto :goto_105

    .line 182
    :catch_b5
    move-exception v0

    .line 183
    goto :goto_be

    .line 184
    :catch_b7
    move-exception v0

    .line 185
    goto :goto_c8

    .line 186
    :catchall_b9
    move-exception v0

    .line 187
    :try_start_ba
    invoke-virtual {v3}, Ls1/b;->j()V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_be
    .catch Ljava/lang/IllegalStateException; {:try_start_ba .. :try_end_be} :catch_b7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ba .. :try_end_be} :catch_b5
    .catchall {:try_start_ba .. :try_end_be} :catchall_b3

    .line 191
    :goto_be
    :try_start_be
    const-string v3, "ROOM"

    .line 192
    .line 193
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 194
    .line 195
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    sget-object v0, LS4/y;->w:LS4/y;

    .line 199
    .line 200
    goto :goto_a8

    .line 201
    :goto_c8
    const-string v3, "ROOM"

    .line 202
    .line 203
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 204
    .line 205
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    sget-object v0, LS4/y;->w:LS4/y;
    :try_end_d1
    .catchall {:try_start_be .. :try_end_d1} :catchall_b3

    .line 209
    .line 210
    goto :goto_a8

    .line 211
    :goto_d2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_104

    .line 216
    .line 217
    iget-object v2, v1, LC/b;->x:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lm1/f;

    .line 220
    .line 221
    iget-object v3, v2, Lm1/f;->i:Lj/f;

    .line 222
    .line 223
    monitor-enter v3

    .line 224
    :try_start_df
    iget-object v2, v2, Lm1/f;->i:Lj/f;

    .line 225
    .line 226
    invoke-virtual {v2}, Lj/f;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :goto_e5
    move-object v4, v2

    .line 231
    check-cast v4, Lj/b;

    .line 232
    .line 233
    invoke-virtual {v4}, Lj/b;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_100

    .line 238
    .line 239
    invoke-virtual {v4}, Lj/b;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lm1/e;

    .line 250
    .line 251
    invoke-virtual {v4, v0}, Lm1/e;->a(Ljava/util/Set;)V
    :try_end_fd
    .catchall {:try_start_df .. :try_end_fd} :catchall_fe

    .line 252
    .line 253
    .line 254
    goto :goto_e5

    .line 255
    :catchall_fe
    move-exception v0

    .line 256
    goto :goto_102

    .line 257
    :cond_100
    monitor-exit v3

    .line 258
    goto :goto_104

    .line 259
    :goto_102
    monitor-exit v3

    .line 260
    throw v0

    .line 261
    :cond_104
    :goto_104
    return-void

    .line 262
    :goto_105
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, LC/b;->x:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lm1/f;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :pswitch_110
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J()Z

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_118
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->c0:Ll1/q;

    .line 286
    .line 287
    if-eqz v0, :cond_219

    .line 288
    .line 289
    check-cast v0, Ll1/b;

    .line 290
    .line 291
    iget-object v2, v0, Ll1/b;->e:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget-object v7, v0, Ll1/b;->g:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iget-object v10, v0, Ll1/b;->h:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    iget-object v12, v0, Ll1/b;->f:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v3, :cond_144

    .line 316
    .line 317
    if-eqz v9, :cond_144

    .line 318
    .line 319
    if-eqz v13, :cond_144

    .line 320
    .line 321
    if-eqz v11, :cond_144

    .line 322
    .line 323
    goto/16 :goto_219

    .line 324
    .line 325
    :cond_144
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-nez v15, :cond_20c

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 336
    .line 337
    .line 338
    if-nez v9, :cond_186

    .line 339
    .line 340
    new-instance v2, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    iget-object v14, v0, Ll1/b;->j:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 354
    .line 355
    .line 356
    if-eqz v3, :cond_17e

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-nez v15, :cond_176

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_186

    .line 375
    :cond_176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, La0/a;->s(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    throw v8

    .line 383
    :cond_17e
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, La0/a;->s(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    throw v8

    .line 391
    :cond_186
    :goto_186
    if-nez v11, :cond_1bb

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    iget-object v7, v0, Ll1/b;->k:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 407
    .line 408
    .line 409
    if-eqz v3, :cond_1b3

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-nez v14, :cond_1ab

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_1bb

    .line 428
    :cond_1ab
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, La0/a;->s(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    throw v8

    .line 436
    :cond_1b3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, La0/a;->s(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    throw v8

    .line 444
    :cond_1bb
    :goto_1bb
    if-nez v13, :cond_219

    .line 445
    .line 446
    new-instance v2, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 452
    .line 453
    .line 454
    iget-object v7, v0, Ll1/b;->i:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 460
    .line 461
    .line 462
    if-eqz v3, :cond_1f2

    .line 463
    .line 464
    if-eqz v9, :cond_1f2

    .line 465
    .line 466
    if-nez v11, :cond_1d4

    .line 467
    .line 468
    goto :goto_1f2

    .line 469
    :cond_1d4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-nez v3, :cond_1e5

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_219

    .line 486
    :cond_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance v0, Ljava/lang/ClassCastException;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_1f2
    :goto_1f2
    if-nez v9, :cond_1f7

    .line 500
    .line 501
    iget-wide v7, v0, Ll1/q;->c:J

    .line 502
    .line 503
    goto :goto_1f8

    .line 504
    :cond_1f7
    move-wide v7, v4

    .line 505
    :goto_1f8
    if-nez v11, :cond_1fc

    .line 506
    .line 507
    iget-wide v4, v0, Ll1/q;->d:J

    .line 508
    .line 509
    :cond_1fc
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v0, Ljava/lang/ClassCastException;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_20c
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    new-instance v0, Ljava/lang/ClassCastException;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_219
    :goto_219
    return-void

    .line 539
    :pswitch_21a
    iget-object v2, v1, LC/b;->x:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Ll1/f;

    .line 542
    .line 543
    iget v3, v2, Ll1/f;->v:I

    .line 544
    .line 545
    iget-object v4, v2, Ll1/f;->u:Landroid/animation/ValueAnimator;

    .line 546
    .line 547
    if-eq v3, v7, :cond_227

    .line 548
    .line 549
    if-eq v3, v0, :cond_22a

    .line 550
    .line 551
    goto :goto_24a

    .line 552
    :cond_227
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 553
    .line 554
    .line 555
    :cond_22a
    const/4 v3, 0x3

    .line 556
    iput v3, v2, Ll1/f;->v:I

    .line 557
    .line 558
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Ljava/lang/Float;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    new-array v0, v0, [F

    .line 569
    .line 570
    aput v2, v0, v6

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    aput v2, v0, v7

    .line 574
    .line 575
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 576
    .line 577
    .line 578
    const/16 v0, 0x1f4

    .line 579
    .line 580
    int-to-long v2, v0

    .line 581
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 585
    .line 586
    .line 587
    :goto_24a
    return-void

    .line 588
    :pswitch_24b
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 591
    .line 592
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->w:Landroidx/appcompat/widget/ActionMenuView;

    .line 593
    .line 594
    if-eqz v0, :cond_25a

    .line 595
    .line 596
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->O:Lh/j;

    .line 597
    .line 598
    if-eqz v0, :cond_25a

    .line 599
    .line 600
    invoke-virtual {v0}, Lh/j;->j()Z

    .line 601
    .line 602
    .line 603
    :cond_25a
    return-void

    .line 604
    :pswitch_25b
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 607
    .line 608
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->B:Z

    .line 609
    .line 610
    if-eqz v2, :cond_274

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const-string v3, "input_method"

    .line 617
    .line 618
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 623
    .line 624
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 625
    .line 626
    .line 627
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->B:Z

    .line 628
    .line 629
    :cond_274
    return-void

    .line 630
    :pswitch_275
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lh/U;

    .line 633
    .line 634
    iput-object v8, v0, Lh/U;->H:LC/b;

    .line 635
    .line 636
    invoke-virtual {v0}, Lh/U;->drawableStateChanged()V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_27f
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroidx/lifecycle/w;

    .line 643
    .line 644
    iget-object v2, v0, Landroidx/lifecycle/w;->a:Ljava/lang/Object;

    .line 645
    .line 646
    monitor-enter v2

    .line 647
    :try_start_286
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Landroidx/lifecycle/w;

    .line 650
    .line 651
    iget-object v0, v0, Landroidx/lifecycle/w;->d:Ljava/lang/Object;

    .line 652
    .line 653
    iget-object v3, v1, LC/b;->x:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v3, Landroidx/lifecycle/w;

    .line 656
    .line 657
    sget-object v4, Landroidx/lifecycle/w;->i:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v4, v3, Landroidx/lifecycle/w;->d:Ljava/lang/Object;

    .line 660
    .line 661
    monitor-exit v2
    :try_end_295
    .catchall {:try_start_286 .. :try_end_295} :catchall_306

    .line 662
    iget-object v2, v1, LC/b;->x:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Landroidx/lifecycle/w;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const-string v3, "setValue"

    .line 670
    .line 671
    invoke-static {}, Li/b;->c0()Li/b;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    iget-object v4, v4, Li/b;->b:Li/d;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-ne v4, v5, :cond_2f8

    .line 693
    .line 694
    iget v3, v2, Landroidx/lifecycle/w;->e:I

    .line 695
    .line 696
    add-int/2addr v3, v7

    .line 697
    iput v3, v2, Landroidx/lifecycle/w;->e:I

    .line 698
    .line 699
    iput-object v0, v2, Landroidx/lifecycle/w;->c:Ljava/lang/Object;

    .line 700
    .line 701
    iget-boolean v0, v2, Landroidx/lifecycle/w;->f:Z

    .line 702
    .line 703
    if-eqz v0, :cond_2c3

    .line 704
    .line 705
    iput-boolean v7, v2, Landroidx/lifecycle/w;->g:Z

    .line 706
    .line 707
    goto :goto_2f7

    .line 708
    :cond_2c3
    iput-boolean v7, v2, Landroidx/lifecycle/w;->f:Z

    .line 709
    .line 710
    :cond_2c5
    iput-boolean v6, v2, Landroidx/lifecycle/w;->g:Z

    .line 711
    .line 712
    iget-object v0, v2, Landroidx/lifecycle/w;->b:Lj/f;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    new-instance v3, Lj/d;

    .line 718
    .line 719
    invoke-direct {v3, v0}, Lj/d;-><init>(Lj/f;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v0, Lj/f;->y:Ljava/util/WeakHashMap;

    .line 723
    .line 724
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v0, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_2d8
    invoke-virtual {v3}, Lj/d;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_2f1

    .line 734
    .line 735
    invoke-virtual {v3}, Lj/d;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Ljava/util/Map$Entry;

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Landroidx/lifecycle/v;

    .line 746
    .line 747
    invoke-virtual {v2, v0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/v;)V

    .line 748
    .line 749
    .line 750
    iget-boolean v0, v2, Landroidx/lifecycle/w;->g:Z

    .line 751
    .line 752
    if-eqz v0, :cond_2d8

    .line 753
    .line 754
    :cond_2f1
    iget-boolean v0, v2, Landroidx/lifecycle/w;->g:Z

    .line 755
    .line 756
    if-nez v0, :cond_2c5

    .line 757
    .line 758
    iput-boolean v6, v2, Landroidx/lifecycle/w;->f:Z

    .line 759
    .line 760
    :goto_2f7
    return-void

    .line 761
    :cond_2f8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 762
    .line 763
    const-string v2, "Cannot invoke "

    .line 764
    .line 765
    const-string v4, " on a background thread"

    .line 766
    .line 767
    invoke-static {v2, v3, v4}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0

    .line 775
    :catchall_306
    move-exception v0

    .line 776
    :try_start_307
    monitor-exit v2
    :try_end_308
    .catchall {:try_start_307 .. :try_end_308} :catchall_306

    .line 777
    throw v0

    .line 778
    :pswitch_309
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, LY3/a;

    .line 781
    .line 782
    iget-object v0, v0, LY3/a;->b:Ly4/g;

    .line 783
    .line 784
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_313
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, LE5/f;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 796
    .line 797
    const-string v2, "FragmentManager has not been attached to a host."

    .line 798
    .line 799
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :cond_322
    :goto_322
    :pswitch_322
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 804
    .line 805
    move-object v4, v0

    .line 806
    check-cast v4, LL6/d;

    .line 807
    .line 808
    monitor-enter v4

    .line 809
    :try_start_328
    invoke-virtual {v4}, LL6/d;->c()LL6/a;

    .line 810
    .line 811
    .line 812
    move-result-object v5
    :try_end_32c
    .catchall {:try_start_328 .. :try_end_32c} :catchall_395

    .line 813
    monitor-exit v4

    .line 814
    if-nez v5, :cond_330

    .line 815
    .line 816
    return-void

    .line 817
    :cond_330
    iget-object v4, v5, LL6/a;->c:LL6/c;

    .line 818
    .line 819
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 823
    .line 824
    move-object v6, v0

    .line 825
    check-cast v6, LL6/d;

    .line 826
    .line 827
    sget-object v0, LL6/d;->i:Ljava/util/logging/Logger;

    .line 828
    .line 829
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 830
    .line 831
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    if-eqz v7, :cond_352

    .line 836
    .line 837
    iget-object v0, v4, LL6/c;->a:LL6/d;

    .line 838
    .line 839
    iget-object v0, v0, LL6/d;->a:LA4/a;

    .line 840
    .line 841
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 842
    .line 843
    .line 844
    move-result-wide v8

    .line 845
    const-string v0, "starting"

    .line 846
    .line 847
    invoke-static {v5, v4, v0}, LL1/r;->a(LL6/a;LL6/c;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_353

    .line 851
    :cond_352
    move-wide v8, v2

    .line 852
    :goto_353
    :try_start_353
    invoke-static {v6, v5}, LL6/d;->a(LL6/d;LL6/a;)V
    :try_end_356
    .catchall {:try_start_353 .. :try_end_356} :catchall_36f

    .line 853
    .line 854
    .line 855
    if-eqz v7, :cond_322

    .line 856
    .line 857
    iget-object v0, v4, LL6/c;->a:LL6/d;

    .line 858
    .line 859
    iget-object v0, v0, LL6/d;->a:LA4/a;

    .line 860
    .line 861
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 862
    .line 863
    .line 864
    move-result-wide v6

    .line 865
    sub-long/2addr v6, v8

    .line 866
    invoke-static {v6, v7}, LL1/r;->n(J)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const-string v6, "finished run in "

    .line 871
    .line 872
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v5, v4, v0}, LL1/r;->a(LL6/a;LL6/c;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    goto :goto_322

    .line 880
    :catchall_36f
    move-exception v0

    .line 881
    move-object v2, v0

    .line 882
    :try_start_371
    iget-object v0, v6, LL6/d;->a:LA4/a;

    .line 883
    .line 884
    iget-object v0, v0, LA4/a;->x:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 889
    .line 890
    .line 891
    throw v2
    :try_end_37b
    .catchall {:try_start_371 .. :try_end_37b} :catchall_37b

    .line 892
    :catchall_37b
    move-exception v0

    .line 893
    if-eqz v7, :cond_394

    .line 894
    .line 895
    iget-object v2, v4, LL6/c;->a:LL6/d;

    .line 896
    .line 897
    iget-object v2, v2, LL6/d;->a:LA4/a;

    .line 898
    .line 899
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 900
    .line 901
    .line 902
    move-result-wide v2

    .line 903
    sub-long/2addr v2, v8

    .line 904
    invoke-static {v2, v3}, LL1/r;->n(J)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const-string v3, "failed a run in "

    .line 909
    .line 910
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-static {v5, v4, v2}, LL1/r;->a(LL6/a;LL6/c;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_394
    throw v0

    .line 918
    :catchall_395
    move-exception v0

    .line 919
    move-object v2, v0

    .line 920
    monitor-exit v4

    .line 921
    throw v2

    .line 922
    :pswitch_399
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 923
    .line 924
    move-object v2, v0

    .line 925
    check-cast v2, Landroidx/work/Worker;

    .line 926
    .line 927
    :try_start_39e
    invoke-virtual {v2}, Landroidx/work/Worker;->f()LK1/o;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-object v3, v2, Landroidx/work/Worker;->A:LV1/k;

    .line 932
    .line 933
    invoke-virtual {v3, v0}, LV1/k;->j(Ljava/lang/Object;)Z
    :try_end_3a7
    .catchall {:try_start_39e .. :try_end_3a7} :catchall_3a8

    .line 934
    .line 935
    .line 936
    goto :goto_3ae

    .line 937
    :catchall_3a8
    move-exception v0

    .line 938
    iget-object v2, v2, Landroidx/work/Worker;->A:LV1/k;

    .line 939
    .line 940
    invoke-virtual {v2, v0}, LV1/k;->k(Ljava/lang/Throwable;)Z

    .line 941
    .line 942
    .line 943
    :goto_3ae
    return-void

    .line 944
    :pswitch_3af
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, LI2/d2;

    .line 947
    .line 948
    iget-object v0, v0, LI2/d2;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, LI2/w0;

    .line 951
    .line 952
    invoke-virtual {v0}, LI2/w0;->p()LI2/k1;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    sget-object v2, LI2/z;->z:LI2/G;

    .line 957
    .line 958
    invoke-virtual {v2, v8}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Ljava/lang/Long;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 965
    .line 966
    .line 967
    move-result-wide v2

    .line 968
    invoke-virtual {v0, v2, v3}, LI2/k1;->l1(J)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_3cb
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, LI2/w0;

    .line 975
    .line 976
    iget-object v2, v0, LI2/w0;->H:LI2/b2;

    .line 977
    .line 978
    invoke-static {v2}, LI2/w0;->c(LB0/e;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, LI2/b2;->m2()J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    const-wide/16 v4, 0x1

    .line 989
    .line 990
    cmp-long v2, v2, v4

    .line 991
    .line 992
    if-nez v2, :cond_404

    .line 993
    .line 994
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 995
    .line 996
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v0, LI2/Q0;->H:LI2/Y0;

    .line 1003
    .line 1004
    if-eqz v2, :cond_3f0

    .line 1005
    .line 1006
    invoke-virtual {v2}, LI2/p;->a()V

    .line 1007
    .line 1008
    .line 1009
    :cond_3f0
    new-instance v2, Ljava/lang/Thread;

    .line 1010
    .line 1011
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v3, LI2/v0;

    .line 1015
    .line 1016
    const/4 v4, 0x4

    .line 1017
    invoke-direct {v3, v4}, LI2/v0;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v0, v3, LI2/v0;->x:LI2/Q0;

    .line 1021
    .line 1022
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_410

    .line 1029
    :cond_404
    iget-object v0, v0, LI2/w0;->E:LI2/U;

    .line 1030
    .line 1031
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 1032
    .line 1033
    .line 1034
    const-string v2, "registerTrigger called but app not eligible"

    .line 1035
    .line 1036
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 1037
    .line 1038
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_410
    return-void

    .line 1042
    :pswitch_411
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, LI2/U1;

    .line 1045
    .line 1046
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 1051
    .line 1052
    .line 1053
    new-instance v2, LI2/k0;

    .line 1054
    .line 1055
    invoke-direct {v2, v0}, LI2/k0;-><init>(LI2/U1;)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v2, v0, LI2/U1;->G:LI2/k0;

    .line 1059
    .line 1060
    new-instance v2, LI2/j;

    .line 1061
    .line 1062
    invoke-direct {v2, v0}, LI2/j;-><init>(LI2/U1;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2}, LI2/R1;->j1()V

    .line 1066
    .line 1067
    .line 1068
    iput-object v2, v0, LI2/U1;->y:LI2/j;

    .line 1069
    .line 1070
    invoke-virtual {v0}, LI2/U1;->X()LI2/f;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    iget-object v3, v0, LI2/U1;->w:LI2/l0;

    .line 1075
    .line 1076
    invoke-static {v3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v3, v2, LI2/f;->z:LI2/g;

    .line 1080
    .line 1081
    new-instance v2, LI2/C1;

    .line 1082
    .line 1083
    invoke-direct {v2, v0}, LI2/C1;-><init>(LI2/U1;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2}, LI2/R1;->j1()V

    .line 1087
    .line 1088
    .line 1089
    iput-object v2, v0, LI2/U1;->E:LI2/C1;

    .line 1090
    .line 1091
    new-instance v2, LI2/f2;

    .line 1092
    .line 1093
    invoke-direct {v2, v0}, LI2/R1;-><init>(LI2/U1;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2}, LI2/R1;->j1()V

    .line 1097
    .line 1098
    .line 1099
    iput-object v2, v0, LI2/U1;->B:LI2/f2;

    .line 1100
    .line 1101
    new-instance v2, LI2/a0;

    .line 1102
    .line 1103
    invoke-direct {v2, v0, v7}, LI2/a0;-><init>(LI2/U1;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2}, LI2/R1;->j1()V

    .line 1107
    .line 1108
    .line 1109
    iput-object v2, v0, LI2/U1;->D:LI2/a0;

    .line 1110
    .line 1111
    new-instance v2, LI2/L1;

    .line 1112
    .line 1113
    invoke-direct {v2, v0}, LI2/L1;-><init>(LI2/U1;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2}, LI2/R1;->j1()V

    .line 1117
    .line 1118
    .line 1119
    iput-object v2, v0, LI2/U1;->A:LI2/L1;

    .line 1120
    .line 1121
    new-instance v2, LI2/c0;

    .line 1122
    .line 1123
    invoke-direct {v2, v0}, LI2/c0;-><init>(LI2/U1;)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v2, v0, LI2/U1;->z:LI2/c0;

    .line 1127
    .line 1128
    iget v2, v0, LI2/U1;->N:I

    .line 1129
    .line 1130
    iget v3, v0, LI2/U1;->O:I

    .line 1131
    .line 1132
    if-eq v2, v3, :cond_484

    .line 1133
    .line 1134
    invoke-virtual {v0}, LI2/U1;->m()LI2/U;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    iget v3, v0, LI2/U1;->N:I

    .line 1139
    .line 1140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    iget v6, v0, LI2/U1;->O:I

    .line 1145
    .line 1146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 1151
    .line 1152
    const-string v9, "Not all upload components initialized"

    .line 1153
    .line 1154
    invoke-virtual {v2, v3, v6, v9}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_484
    iput-boolean v7, v0, LI2/U1;->I:Z

    .line 1158
    .line 1159
    invoke-virtual {v0}, LI2/U1;->B()LI2/q0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v2}, LI2/q0;->e1()V

    .line 1164
    .line 1165
    .line 1166
    iget-object v2, v0, LI2/U1;->y:LI2/j;

    .line 1167
    .line 1168
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2}, LI2/j;->t2()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v0, LI2/U1;->y:LI2/j;

    .line 1175
    .line 1176
    invoke-static {v2}, LI2/U1;->r(LI2/R1;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, LB0/e;->e1()V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2}, LI2/R1;->i1()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2}, LI2/j;->Q1()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    if-eqz v3, :cond_4f1

    .line 1190
    .line 1191
    sget-object v3, LI2/z;->p0:LI2/G;

    .line 1192
    .line 1193
    invoke-virtual {v3, v8}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    check-cast v6, Ljava/lang/Long;

    .line 1198
    .line 1199
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v6

    .line 1203
    cmp-long v6, v6, v4

    .line 1204
    .line 1205
    if-nez v6, :cond_4b7

    .line 1206
    .line 1207
    goto :goto_4f1

    .line 1208
    :cond_4b7
    invoke-virtual {v2}, LI2/j;->l1()Landroid/database/sqlite/SQLiteDatabase;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    iget-object v7, v2, LB0/e;->w:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v7, LI2/w0;

    .line 1215
    .line 1216
    iget-object v7, v7, LI2/w0;->J:Ly2/a;

    .line 1217
    .line 1218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v9

    .line 1225
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v7

    .line 1229
    invoke-virtual {v3, v8}, LI2/G;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    filled-new-array {v7, v3}, [Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    const-string v7, "trigger_uris"

    .line 1242
    .line 1243
    const-string v8, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 1244
    .line 1245
    invoke-virtual {v6, v7, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-lez v3, :cond_4f1

    .line 1250
    .line 1251
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 1260
    .line 1261
    const-string v6, "Deleted stale trigger uris. rowsDeleted"

    .line 1262
    .line 1263
    invoke-virtual {v2, v3, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_4f1
    :goto_4f1
    iget-object v2, v0, LI2/U1;->E:LI2/C1;

    .line 1267
    .line 1268
    iget-object v2, v2, LI2/C1;->D:LI2/h0;

    .line 1269
    .line 1270
    invoke-virtual {v2}, LI2/h0;->g()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v2

    .line 1274
    cmp-long v2, v2, v4

    .line 1275
    .line 1276
    if-nez v2, :cond_50f

    .line 1277
    .line 1278
    iget-object v2, v0, LI2/U1;->E:LI2/C1;

    .line 1279
    .line 1280
    iget-object v2, v2, LI2/C1;->D:LI2/h0;

    .line 1281
    .line 1282
    invoke-virtual {v0}, LI2/U1;->q0()Ly2/a;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v3

    .line 1293
    invoke-virtual {v2, v3, v4}, LI2/h0;->h(J)V

    .line 1294
    .line 1295
    .line 1296
    :cond_50f
    invoke-virtual {v0}, LI2/U1;->K()V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :pswitch_513
    iget-object v2, v1, LC/b;->x:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, LI2/G1;

    .line 1303
    .line 1304
    iget-object v3, v2, LI2/G1;->y:LT1/c;

    .line 1305
    .line 1306
    iget-object v4, v3, LT1/c;->y:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v4, LI2/F1;

    .line 1309
    .line 1310
    invoke-virtual {v4}, LI2/I;->e1()V

    .line 1311
    .line 1312
    .line 1313
    iget-object v3, v3, LT1/c;->y:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v3, LI2/F1;

    .line 1316
    .line 1317
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    const-string v5, "Application going to the background"

    .line 1322
    .line 1323
    iget-object v4, v4, LI2/U;->I:LI2/V;

    .line 1324
    .line 1325
    invoke-virtual {v4, v5}, LI2/V;->d(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v3}, LB0/e;->c1()LI2/e0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    iget-object v4, v4, LI2/e0;->P:LI2/f0;

    .line 1333
    .line 1334
    invoke-virtual {v4, v7}, LI2/f0;->a(Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3}, LI2/I;->e1()V

    .line 1338
    .line 1339
    .line 1340
    iput-boolean v7, v3, LI2/F1;->z:Z

    .line 1341
    .line 1342
    iget-object v4, v3, LB0/e;->w:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v4, LI2/w0;

    .line 1345
    .line 1346
    iget-object v5, v4, LI2/w0;->C:LI2/f;

    .line 1347
    .line 1348
    invoke-virtual {v5}, LI2/f;->p1()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-nez v5, :cond_557

    .line 1353
    .line 1354
    iget-wide v9, v2, LI2/G1;->x:J

    .line 1355
    .line 1356
    iget-object v5, v3, LI2/F1;->B:LI2/I1;

    .line 1357
    .line 1358
    invoke-virtual {v5, v9, v10, v6, v6}, LI2/I1;->b(JZZ)Z

    .line 1359
    .line 1360
    .line 1361
    iget-object v5, v5, LI2/I1;->y:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v5, LI2/H1;

    .line 1364
    .line 1365
    invoke-virtual {v5}, LI2/p;->a()V

    .line 1366
    .line 1367
    .line 1368
    :cond_557
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    iget-wide v9, v2, LI2/G1;->w:J

    .line 1373
    .line 1374
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    iget-object v5, v5, LI2/U;->H:LI2/V;

    .line 1379
    .line 1380
    const-string v6, "Application backgrounded at: timestamp_millis"

    .line 1381
    .line 1382
    invoke-virtual {v5, v2, v6}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3}, LI2/I;->f1()LI2/Q0;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, LI2/I;->e1()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, LI2/E;->j1()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v2, LI2/w0;

    .line 1398
    .line 1399
    invoke-static {v2}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    invoke-virtual {v5}, LI2/p1;->t1()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-nez v6, :cond_581

    .line 1408
    .line 1409
    goto :goto_58e

    .line 1410
    :cond_581
    invoke-virtual {v5}, LB0/e;->d1()LI2/b2;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    invoke-virtual {v5}, LI2/b2;->j2()I

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    const v6, 0x3b3a8

    .line 1419
    .line 1420
    .line 1421
    if-lt v5, v6, :cond_59e

    .line 1422
    .line 1423
    :goto_58e
    invoke-static {v2}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v2, v7}, LI2/p1;->w1(Z)LI2/W1;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    new-instance v6, LI2/x1;

    .line 1432
    .line 1433
    invoke-direct {v6, v2, v5, v0}, LI2/x1;-><init>(LI2/p1;LI2/W1;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v6}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_59e
    sget-object v0, LI2/z;->M0:LI2/G;

    .line 1440
    .line 1441
    iget-object v2, v4, LI2/w0;->C:LI2/f;

    .line 1442
    .line 1443
    invoke-virtual {v2, v8, v0}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    if-eqz v0, :cond_5dd

    .line 1448
    .line 1449
    invoke-virtual {v3}, LB0/e;->d1()LI2/b2;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-object v5, v4, LI2/w0;->w:Landroid/content/Context;

    .line 1454
    .line 1455
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    iget-object v7, v2, LI2/f;->y:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-virtual {v0, v6, v7}, LI2/b2;->g2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-eqz v0, :cond_5bd

    .line 1466
    .line 1467
    const-wide/16 v5, 0x3e8

    .line 1468
    .line 1469
    goto :goto_5c7

    .line 1470
    :cond_5bd
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    sget-object v5, LI2/z;->A:LI2/G;

    .line 1475
    .line 1476
    invoke-virtual {v2, v0, v5}, LI2/f;->j1(Ljava/lang/String;LI2/G;)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v5

    .line 1480
    :goto_5c7
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 1489
    .line 1490
    const-string v3, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 1491
    .line 1492
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4}, LI2/w0;->p()LI2/k1;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0, v5, v6}, LI2/k1;->l1(J)V

    .line 1500
    .line 1501
    .line 1502
    :cond_5dd
    return-void

    .line 1503
    :pswitch_5de
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, LI2/c0;

    .line 1506
    .line 1507
    iget-object v0, v0, LI2/c0;->a:LI2/U1;

    .line 1508
    .line 1509
    invoke-virtual {v0}, LI2/U1;->K()V

    .line 1510
    .line 1511
    .line 1512
    return-void

    .line 1513
    :pswitch_5e8
    iget-object v0, v1, LC/b;->x:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, LC/e;

    .line 1516
    .line 1517
    iget-boolean v7, v0, LC/e;->K:Z

    .line 1518
    .line 1519
    if-nez v7, :cond_5f2

    .line 1520
    .line 1521
    goto/16 :goto_66e

    .line 1522
    .line 1523
    :cond_5f2
    iget-boolean v7, v0, LC/e;->I:Z

    .line 1524
    .line 1525
    iget-object v8, v0, LC/e;->w:LC/a;

    .line 1526
    .line 1527
    if-eqz v7, :cond_608

    .line 1528
    .line 1529
    iput-boolean v6, v0, LC/e;->I:Z

    .line 1530
    .line 1531
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v9

    .line 1535
    iput-wide v9, v8, LC/a;->e:J

    .line 1536
    .line 1537
    iput-wide v2, v8, LC/a;->g:J

    .line 1538
    .line 1539
    iput-wide v9, v8, LC/a;->f:J

    .line 1540
    .line 1541
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1542
    .line 1543
    iput v2, v8, LC/a;->h:F

    .line 1544
    .line 1545
    :cond_608
    iget-wide v2, v8, LC/a;->g:J

    .line 1546
    .line 1547
    cmp-long v2, v2, v4

    .line 1548
    .line 1549
    if-lez v2, :cond_61d

    .line 1550
    .line 1551
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v2

    .line 1555
    iget-wide v9, v8, LC/a;->g:J

    .line 1556
    .line 1557
    iget v7, v8, LC/a;->i:I

    .line 1558
    .line 1559
    int-to-long v11, v7

    .line 1560
    add-long/2addr v9, v11

    .line 1561
    cmp-long v2, v2, v9

    .line 1562
    .line 1563
    if-lez v2, :cond_61d

    .line 1564
    .line 1565
    goto :goto_623

    .line 1566
    :cond_61d
    invoke-virtual {v0}, LC/e;->e()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-nez v2, :cond_626

    .line 1571
    .line 1572
    :goto_623
    iput-boolean v6, v0, LC/e;->K:Z

    .line 1573
    .line 1574
    goto :goto_66e

    .line 1575
    :cond_626
    iget-boolean v2, v0, LC/e;->J:Z

    .line 1576
    .line 1577
    iget-object v3, v0, LC/e;->y:Landroid/widget/ListView;

    .line 1578
    .line 1579
    if-eqz v2, :cond_642

    .line 1580
    .line 1581
    iput-boolean v6, v0, LC/e;->J:Z

    .line 1582
    .line 1583
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v11

    .line 1587
    const/4 v15, 0x0

    .line 1588
    const/16 v16, 0x0

    .line 1589
    .line 1590
    const/4 v13, 0x3

    .line 1591
    const/4 v14, 0x0

    .line 1592
    move-wide v9, v11

    .line 1593
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1601
    .line 1602
    .line 1603
    :cond_642
    iget-wide v6, v8, LC/a;->f:J

    .line 1604
    .line 1605
    cmp-long v2, v6, v4

    .line 1606
    .line 1607
    if-eqz v2, :cond_66f

    .line 1608
    .line 1609
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v4

    .line 1613
    invoke-virtual {v8, v4, v5}, LC/a;->a(J)F

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1618
    .line 1619
    mul-float/2addr v6, v2

    .line 1620
    mul-float/2addr v6, v2

    .line 1621
    const/high16 v7, 0x40800000    # 4.0f

    .line 1622
    .line 1623
    mul-float/2addr v2, v7

    .line 1624
    add-float/2addr v2, v6

    .line 1625
    iget-wide v6, v8, LC/a;->f:J

    .line 1626
    .line 1627
    sub-long v6, v4, v6

    .line 1628
    .line 1629
    iput-wide v4, v8, LC/a;->f:J

    .line 1630
    .line 1631
    long-to-float v4, v6

    .line 1632
    mul-float/2addr v4, v2

    .line 1633
    iget v2, v8, LC/a;->d:F

    .line 1634
    .line 1635
    mul-float/2addr v4, v2

    .line 1636
    float-to-int v2, v4

    .line 1637
    iget-object v0, v0, LC/e;->M:Lh/U;

    .line 1638
    .line 1639
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v0, Lz/v;->a:Ljava/lang/reflect/Field;

    .line 1643
    .line 1644
    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_66e
    return-void

    .line 1648
    :cond_66f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1649
    .line 1650
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1651
    .line 1652
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v0

    .line 1656
    nop

    .line 1657
    :pswitch_data_678
    .packed-switch 0x0
        :pswitch_5e8
        :pswitch_5de
        :pswitch_513
        :pswitch_411
        :pswitch_3cb
        :pswitch_3af
        :pswitch_399
        :pswitch_322
        :pswitch_313
        :pswitch_309
        :pswitch_27f
        :pswitch_275
        :pswitch_25b
        :pswitch_24b
        :pswitch_21a
        :pswitch_118
        :pswitch_110
        :pswitch_41
        :pswitch_3b
        :pswitch_33
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
