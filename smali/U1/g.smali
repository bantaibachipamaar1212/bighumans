###### Class U1.g (U1.g)
.class public final LU1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:J


# instance fields
.field public final w:Landroid/content/Context;

.field public final x:LL1/p;

.field public final y:LT0/j;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LU1/g;->A:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, LU1/g;->B:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL1/p;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LU1/g;->w:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, LU1/g;->x:LL1/p;

    .line 11
    .line 12
    iget-object p1, p2, LL1/p;->g:LT0/j;

    .line 13
    .line 14
    iput-object p1, p0, LU1/g;->y:LT0/j;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, LU1/g;->z:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 6

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_11

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_13
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, LU1/g;->B:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_39

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v2, "last_force_stop_ms"

    .line 5
    .line 6
    iget-object v3, v1, LU1/g;->y:LT0/j;

    .line 7
    .line 8
    iget-object v4, v1, LU1/g;->x:LL1/p;

    .line 9
    .line 10
    iget-object v5, v4, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    sget-object v6, LO1/c;->B:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v1, LU1/g;->w:Landroid/content/Context;

    .line 15
    .line 16
    const-string v7, "jobscheduler"

    .line 17
    .line 18
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Landroid/app/job/JobScheduler;

    .line 23
    .line 24
    invoke-static {v6, v7}, LO1/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->p()LT1/i;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v10, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static {v11, v10}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v9, v9, LT1/i;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 45
    .line 46
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v10, v11}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :try_start_34
    new-instance v12, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_56

    .line 67
    .line 68
    invoke-interface {v9, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_4b

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    goto :goto_4f

    .line 76
    :cond_4b
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    :goto_4f
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catchall {:try_start_34 .. :try_end_52} :catchall_53

    .line 81
    .line 82
    .line 83
    goto :goto_3d

    .line 84
    :catchall_53
    move-exception v0

    .line 85
    goto/16 :goto_271

    .line 86
    .line 87
    :cond_56
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Lm1/k;->j()V

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_63

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move v9, v11

    .line 101
    :goto_64
    new-instance v10, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v8, :cond_95

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_95

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :goto_75
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_95

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Landroid/app/job/JobInfo;

    .line 129
    .line 130
    invoke-static {v9}, LO1/c;->f(Landroid/app/job/JobInfo;)LT1/j;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-eqz v13, :cond_8d

    .line 135
    .line 136
    iget-object v9, v13, LT1/j;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_75

    .line 142
    :cond_8d
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v7, v9}, LO1/c;->b(Landroid/app/job/JobScheduler;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_75

    .line 150
    :cond_95
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :cond_99
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_b8

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_99

    .line 171
    .line 172
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v8, LO1/c;->B:Ljava/lang/String;

    .line 177
    .line 178
    const-string v9, "Reconciling jobs"

    .line 179
    .line 180
    invoke-virtual {v7, v8, v9}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move v7, v0

    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move v7, v11

    .line 186
    :goto_b9
    const-wide/16 v8, -0x1

    .line 187
    .line 188
    if-eqz v7, :cond_e5

    .line 189
    .line 190
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 191
    .line 192
    .line 193
    :try_start_c0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    :goto_c8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_da

    .line 206
    .line 207
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v10, v13, v8, v9}, LT1/q;->o(Ljava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    goto :goto_c8

    .line 217
    :catchall_d8
    move-exception v0

    .line 218
    goto :goto_e1

    .line 219
    :cond_da
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_dd
    .catchall {:try_start_c0 .. :try_end_dd} :catchall_d8

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 223
    .line 224
    .line 225
    goto :goto_e5

    .line 226
    :goto_e1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_e5
    :goto_e5
    iget-object v5, v4, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->s()LT1/m;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 241
    .line 242
    .line 243
    :try_start_f2
    invoke-virtual {v10}, LT1/q;->h()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_11e

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    :goto_100
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_11e

    .line 262
    .line 263
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    check-cast v15, LT1/p;

    .line 268
    .line 269
    iget-object v15, v15, LT1/p;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v10, v0, v15}, LT1/q;->s(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v11, -0x200

    .line 275
    .line 276
    invoke-virtual {v10, v11, v15}, LT1/q;->t(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v15, v8, v9}, LT1/q;->o(Ljava/lang/String;J)V

    .line 280
    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    goto :goto_100

    .line 284
    :catchall_11b
    move-exception v0

    .line 285
    goto/16 :goto_26d

    .line 286
    .line 287
    :cond_11e
    iget-object v8, v12, LT1/m;->x:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 290
    .line 291
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 292
    .line 293
    .line 294
    iget-object v9, v12, LT1/m;->z:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, LT1/h;

    .line 297
    .line 298
    invoke-virtual {v9}, LZ2/e;->a()Ls1/h;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_130
    .catchall {:try_start_f2 .. :try_end_130} :catchall_11b

    .line 303
    .line 304
    .line 305
    :try_start_130
    invoke-virtual {v10}, Ls1/h;->a()I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_136
    .catchall {:try_start_130 .. :try_end_136} :catchall_265

    .line 309
    .line 310
    .line 311
    :try_start_136
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v10}, LZ2/e;->k(Ls1/h;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_13f
    .catchall {:try_start_136 .. :try_end_13f} :catchall_11b

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 321
    .line 322
    .line 323
    if-eqz v14, :cond_149

    .line 324
    .line 325
    if-eqz v7, :cond_147

    .line 326
    .line 327
    goto :goto_149

    .line 328
    :cond_147
    const/4 v5, 0x0

    .line 329
    goto :goto_14a

    .line 330
    :cond_149
    :goto_149
    move v5, v0

    .line 331
    :goto_14a
    iget-object v7, v4, LL1/p;->g:LT0/j;

    .line 332
    .line 333
    iget-object v7, v7, LT0/j;->x:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 336
    .line 337
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->l()LT1/e;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string v8, "reschedule_needed"

    .line 342
    .line 343
    invoke-virtual {v7, v8}, LT1/e;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const-wide/16 v9, 0x0

    .line 348
    .line 349
    sget-object v11, LU1/g;->A:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v7, :cond_191

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v12

    .line 357
    const-wide/16 v14, 0x1

    .line 358
    .line 359
    cmp-long v7, v12, v14

    .line 360
    .line 361
    if-nez v7, :cond_191

    .line 362
    .line 363
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v2, "Rescheduling Workers."

    .line 368
    .line 369
    invoke-virtual {v0, v11, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, LL1/p;->C()V

    .line 373
    .line 374
    .line 375
    iget-object v0, v4, LL1/p;->g:LT0/j;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v2, LT1/d;

    .line 381
    .line 382
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-direct {v2, v8, v3}, LT1/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()LT1/e;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v2}, LT1/e;->K0(LT1/d;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_264

    .line 401
    .line 402
    :cond_191
    :try_start_191
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 403
    .line 404
    const/16 v8, 0x1f

    .line 405
    .line 406
    if-lt v7, v8, :cond_19a

    .line 407
    .line 408
    const/high16 v8, 0x22000000

    .line 409
    .line 410
    goto :goto_19c

    .line 411
    :cond_19a
    const/high16 v8, 0x20000000

    .line 412
    .line 413
    :goto_19c
    new-instance v12, Landroid/content/Intent;

    .line 414
    .line 415
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 416
    .line 417
    .line 418
    new-instance v13, Landroid/content/ComponentName;

    .line 419
    .line 420
    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 421
    .line 422
    invoke-direct {v13, v6, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    const-string v13, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 429
    .line 430
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    const/4 v13, -0x1

    .line 434
    invoke-static {v6, v13, v12, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const/16 v12, 0x1e

    .line 439
    .line 440
    if-lt v7, v12, :cond_20b

    .line 441
    .line 442
    if-eqz v8, :cond_1c3

    .line 443
    .line 444
    invoke-virtual {v8}, Landroid/app/PendingIntent;->cancel()V

    .line 445
    .line 446
    .line 447
    goto :goto_1c3

    .line 448
    :catch_1bf
    move-exception v0

    .line 449
    goto :goto_226

    .line 450
    :catch_1c1
    move-exception v0

    .line 451
    goto :goto_226

    .line 452
    :cond_1c3
    :goto_1c3
    const-string v7, "activity"

    .line 453
    .line 454
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Landroid/app/ActivityManager;

    .line 459
    .line 460
    invoke-static {v6}, LA/d;->s(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    if-eqz v6, :cond_211

    .line 465
    .line 466
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-nez v7, :cond_211

    .line 471
    .line 472
    iget-object v7, v3, LT0/j;->x:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 475
    .line 476
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->l()LT1/e;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v7, v2}, LT1/e;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_1e9

    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 487
    .line 488
    .line 489
    move-result-wide v9

    .line 490
    :cond_1e9
    const/4 v7, 0x0

    .line 491
    :goto_1ea
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-ge v7, v8, :cond_211

    .line 496
    .line 497
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v8}, LA/d;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v8}, LA/d;->b(Landroid/app/ApplicationExitInfo;)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    const/16 v13, 0xa

    .line 510
    .line 511
    if-ne v12, v13, :cond_209

    .line 512
    .line 513
    invoke-static {v8}, LA/d;->e(Landroid/app/ApplicationExitInfo;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v12

    .line 517
    cmp-long v8, v12, v9

    .line 518
    .line 519
    if-ltz v8, :cond_209

    .line 520
    .line 521
    goto :goto_234

    .line 522
    :cond_209
    add-int/2addr v7, v0

    .line 523
    goto :goto_1ea

    .line 524
    :cond_20b
    if-nez v8, :cond_211

    .line 525
    .line 526
    invoke-static {v6}, LU1/g;->c(Landroid/content/Context;)V
    :try_end_210
    .catch Ljava/lang/SecurityException; {:try_start_191 .. :try_end_210} :catch_1c1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_191 .. :try_end_210} :catch_1bf

    .line 527
    .line 528
    .line 529
    goto :goto_234

    .line 530
    :cond_211
    if-eqz v5, :cond_264

    .line 531
    .line 532
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v2, "Found unfinished work, scheduling it."

    .line 537
    .line 538
    invoke-virtual {v0, v11, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v4, LL1/p;->b:LK1/a;

    .line 542
    .line 543
    iget-object v2, v4, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 544
    .line 545
    iget-object v3, v4, LL1/p;->e:Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v0, v2, v3}, LL1/j;->b(LK1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    goto :goto_264

    .line 551
    :goto_226
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget v5, v5, LK1/q;->a:I

    .line 556
    .line 557
    const/4 v6, 0x5

    .line 558
    if-gt v5, v6, :cond_234

    .line 559
    .line 560
    const-string v5, "Ignoring exception"

    .line 561
    .line 562
    invoke-static {v11, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 563
    .line 564
    .line 565
    :cond_234
    :goto_234
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const-string v5, "Application was force-stopped, rescheduling."

    .line 570
    .line 571
    invoke-virtual {v0, v11, v5}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, LL1/p;->C()V

    .line 575
    .line 576
    .line 577
    iget-object v0, v4, LL1/p;->b:LK1/a;

    .line 578
    .line 579
    iget-object v0, v0, LK1/a;->g:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, LK1/r;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    new-instance v0, LT1/d;

    .line 594
    .line 595
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-direct {v0, v2, v4}, LT1/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v3, LT0/j;->x:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 605
    .line 606
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->l()LT1/e;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2, v0}, LT1/e;->K0(LT1/d;)V

    .line 611
    .line 612
    .line 613
    :cond_264
    :goto_264
    return-void

    .line 614
    :catchall_265
    move-exception v0

    .line 615
    :try_start_266
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v10}, LZ2/e;->k(Ls1/h;)V

    .line 619
    .line 620
    .line 621
    throw v0
    :try_end_26d
    .catchall {:try_start_266 .. :try_end_26d} :catchall_11b

    .line 622
    :goto_26d
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :goto_271
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10}, Lm1/k;->j()V

    .line 630
    .line 631
    .line 632
    throw v0
.end method

.method public final b()Z
    .registers 6

    .line 1
    iget-object v0, p0, LU1/g;->x:LL1/p;

    .line 2
    .line 3
    iget-object v0, v0, LL1/p;->b:LK1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, LU1/g;->A:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1b

    .line 16
    .line 17
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1b
    iget-object v1, p0, LU1/g;->w:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1, v0}, LU1/m;->a(Landroid/content/Context;LK1/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final run()V
    .registers 13

    .line 1
    iget-object v0, p0, LU1/g;->w:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, LU1/g;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LU1/g;->x:LL1/p;

    .line 6
    .line 7
    :try_start_6
    invoke-virtual {p0}, LU1/g;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_23

    .line 11
    if-nez v3, :cond_10

    .line 12
    .line 13
    invoke-virtual {v2}, LL1/p;->B()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_10
    :cond_10
    :goto_10
    :try_start_10
    invoke-static {v0}, Lv3/u0;->L(Landroid/content/Context;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_13} :catch_81
    .catchall {:try_start_10 .. :try_end_13} :catchall_23

    .line 18
    .line 19
    .line 20
    :try_start_13
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_23

    .line 27
    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {p0}, LU1/g;->a()V
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1c .. :try_end_1f} :catch_32
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1c .. :try_end_1f} :catch_30
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1c .. :try_end_1f} :catch_2e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1c .. :try_end_1f} :catch_2c
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1c .. :try_end_1f} :catch_2a
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1c .. :try_end_1f} :catch_28
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1c .. :try_end_1f} :catch_26
    .catchall {:try_start_1c .. :try_end_1f} :catchall_23

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, LL1/p;->B()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception v0

    .line 37
    goto/16 :goto_96

    .line 38
    .line 39
    :catch_26
    move-exception v3

    .line 40
    goto :goto_33

    .line 41
    :catch_28
    move-exception v3

    .line 42
    goto :goto_33

    .line 43
    :catch_2a
    move-exception v3

    .line 44
    goto :goto_33

    .line 45
    :catch_2c
    move-exception v3

    .line 46
    goto :goto_33

    .line 47
    :catch_2e
    move-exception v3

    .line 48
    goto :goto_33

    .line 49
    :catch_30
    move-exception v3

    .line 50
    goto :goto_33

    .line 51
    :catch_32
    move-exception v3

    .line 52
    :goto_33
    :try_start_33
    iget v4, p0, LU1/g;->z:I

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    iput v4, p0, LU1/g;->z:I

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    if-lt v4, v5, :cond_59

    .line 60
    .line 61
    invoke-static {v0}, Ld7/e;->C(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_45

    .line 66
    .line 67
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 71
    .line 72
    :goto_47
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1, v0, v3}, LK1/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, LL1/p;->b:LK1/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_59
    int-to-long v6, v4

    .line 91
    const-wide/16 v8, 0x12c

    .line 92
    .line 93
    mul-long/2addr v6, v8

    .line 94
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v11, "Retrying after "

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget v4, v4, LK1/q;->a:I

    .line 116
    .line 117
    if-gt v4, v5, :cond_79

    .line 118
    .line 119
    invoke-static {v1, v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :cond_79
    iget v3, p0, LU1/g;->z:I
    :try_end_7b
    .catchall {:try_start_33 .. :try_end_7b} :catchall_23

    .line 123
    .line 124
    int-to-long v3, v3

    .line 125
    mul-long/2addr v3, v8

    .line 126
    :try_start_7d
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_80
    .catch Ljava/lang/InterruptedException; {:try_start_7d .. :try_end_80} :catch_10
    .catchall {:try_start_7d .. :try_end_80} :catchall_23

    .line 127
    .line 128
    .line 129
    goto :goto_10

    .line 130
    :catch_81
    move-exception v0

    .line 131
    :try_start_82
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 132
    .line 133
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v1, v3}, LK1/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v2, LL1/p;->b:LK1/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    throw v1
    :try_end_96
    .catchall {:try_start_82 .. :try_end_96} :catchall_23

    .line 151
    :goto_96
    invoke-virtual {v2}, LL1/p;->B()V

    .line 152
    .line 153
    .line 154
    throw v0
.end method
