###### Class I2.B0 (I2.B0)
.class public final synthetic LI2/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI2/B0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI2/p1;Ljava/lang/String;Ljava/lang/String;LI2/W1;Lcom/google/android/gms/internal/measurement/U;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LI2/B0;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI2/B0;->x:Ljava/lang/Object;

    iput-object p3, p0, LI2/B0;->z:Ljava/lang/Object;

    iput-object p4, p0, LI2/B0;->y:Ljava/lang/Object;

    iput-object p5, p0, LI2/B0;->A:Ljava/lang/Object;

    iput-object p1, p0, LI2/B0;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI2/p1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;LI2/W1;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LI2/B0;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI2/B0;->z:Ljava/lang/Object;

    iput-object p3, p0, LI2/B0;->x:Ljava/lang/Object;

    iput-object p4, p0, LI2/B0;->A:Ljava/lang/Object;

    iput-object p5, p0, LI2/B0;->y:Ljava/lang/Object;

    iput-object p1, p0, LI2/B0;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU1/s;LV1/k;Ljava/util/UUID;LK1/h;Landroid/content/Context;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, LI2/B0;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/B0;->x:Ljava/lang/Object;

    iput-object p2, p0, LI2/B0;->z:Ljava/lang/Object;

    iput-object p3, p0, LI2/B0;->y:Ljava/lang/Object;

    iput-object p4, p0, LI2/B0;->A:Ljava/lang/Object;

    iput-object p5, p0, LI2/B0;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, LI2/B0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1aa

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV1/k;

    .line 9
    .line 10
    iget-object v0, v0, LV1/i;->w:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, v0, LV1/a;

    .line 13
    .line 14
    if-nez v0, :cond_5a

    .line 15
    .line 16
    iget-object v0, p0, LI2/B0;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LU1/s;

    .line 27
    .line 28
    iget-object v1, v1, LU1/s;->c:LT1/q;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LT1/q;->m(Ljava/lang/String;)LT1/p;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_52

    .line 35
    .line 36
    iget v2, v1, LT1/p;->b:I

    .line 37
    .line 38
    invoke-static {v2}, LC/h;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_52

    .line 43
    .line 44
    iget-object v2, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, LU1/s;

    .line 47
    .line 48
    iget-object v2, v2, LU1/s;->b:LL1/f;

    .line 49
    .line 50
    iget-object v3, p0, LI2/B0;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, LK1/h;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, LL1/f;->g(Ljava/lang/String;LK1/h;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LI2/B0;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, LI2/B0;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, LK1/h;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, LS1/a;->a(Landroid/content/Context;LT1/j;LK1/h;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, LI2/B0;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 78
    .line 79
    .line 80
    goto :goto_5a

    .line 81
    :catchall_50
    move-exception v0

    .line 82
    goto :goto_63

    .line 83
    :cond_52
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 84
    .line 85
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_5a
    :goto_5a
    iget-object v0, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, LV1/k;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, LV1/k;->j(Ljava/lang/Object;)Z
    :try_end_62
    .catchall {:try_start_5 .. :try_end_62} :catchall_50

    .line 97
    .line 98
    .line 99
    goto :goto_6a

    .line 100
    :goto_63
    iget-object v1, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, LV1/k;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, LV1/k;->k(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    :goto_6a
    return-void

    .line 108
    :pswitch_6b
    iget-object v0, p0, LI2/B0;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, LI2/W1;

    .line 111
    .line 112
    iget-object v1, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p0, LI2/B0;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lcom/google/android/gms/internal/measurement/U;

    .line 123
    .line 124
    iget-object v4, p0, LI2/B0;->B:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, LI2/p1;

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    :try_start_84
    iget-object v6, v4, LI2/p1;->z:LI2/H;

    .line 134
    .line 135
    if-nez v6, :cond_9f

    .line 136
    .line 137
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 142
    .line 143
    const-string v6, "Failed to get conditional properties; not connected to service"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1, v6}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_93
    .catch Landroid/os/RemoteException; {:try_start_84 .. :try_end_93} :catch_9d
    .catchall {:try_start_84 .. :try_end_93} :catchall_9b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, LB0/e;->d1()LI2/b2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v3, v5}, LI2/b2;->E1(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    goto :goto_c4

    .line 156
    :catchall_9b
    move-exception v0

    .line 157
    goto :goto_c5

    .line 158
    :catch_9d
    move-exception v0

    .line 159
    goto :goto_b2

    .line 160
    :cond_9f
    :try_start_9f
    invoke-interface {v6, v2, v1, v0}, LI2/H;->r(Ljava/lang/String;Ljava/lang/String;LI2/W1;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, LI2/b2;->Y1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4}, LI2/p1;->v1()V
    :try_end_aa
    .catch Landroid/os/RemoteException; {:try_start_9f .. :try_end_aa} :catch_9d
    .catchall {:try_start_9f .. :try_end_aa} :catchall_9b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, LB0/e;->d1()LI2/b2;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v3, v5}, LI2/b2;->E1(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    goto :goto_c4

    .line 179
    :goto_b2
    :try_start_b2
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 184
    .line 185
    const-string v7, "Failed to get conditional properties; remote exception"

    .line 186
    .line 187
    invoke-virtual {v6, v7, v2, v1, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_bd
    .catchall {:try_start_b2 .. :try_end_bd} :catchall_9b

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, LB0/e;->d1()LI2/b2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v3, v5}, LI2/b2;->E1(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    return-void

    .line 198
    :goto_c5
    invoke-virtual {v4}, LB0/e;->d1()LI2/b2;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, v3, v5}, LI2/b2;->E1(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :pswitch_cd
    iget-object v0, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 209
    .line 210
    monitor-enter v0

    .line 211
    const/4 v1, 0x0

    .line 212
    :try_start_d3
    iget-object v2, p0, LI2/B0;->B:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, LI2/p1;

    .line 215
    .line 216
    iget-object v3, v2, LI2/p1;->z:LI2/H;

    .line 217
    .line 218
    if-nez v3, :cond_108

    .line 219
    .line 220
    invoke-virtual {v2}, LB0/e;->m()LI2/U;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 225
    .line 226
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 227
    .line 228
    iget-object v4, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v5, p0, LI2/B0;->A:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v3, v1, v4, v5}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_f9
    .catch Landroid/os/RemoteException; {:try_start_d3 .. :try_end_f9} :catch_106
    .catchall {:try_start_d3 .. :try_end_f9} :catchall_104

    .line 248
    .line 249
    .line 250
    :try_start_f9
    iget-object v1, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 255
    .line 256
    .line 257
    monitor-exit v0
    :try_end_101
    .catchall {:try_start_f9 .. :try_end_101} :catchall_102

    .line 258
    goto :goto_16e

    .line 259
    :catchall_102
    move-exception v1

    .line 260
    goto :goto_177

    .line 261
    :catchall_104
    move-exception v1

    .line 262
    goto :goto_16f

    .line 263
    :catch_106
    move-exception v2

    .line 264
    goto :goto_148

    .line 265
    :cond_108
    :try_start_108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_126

    .line 270
    .line 271
    iget-object v2, p0, LI2/B0;->y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, LI2/W1;

    .line 274
    .line 275
    iget-object v4, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 278
    .line 279
    iget-object v5, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v6, p0, LI2/B0;->A:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v3, v5, v6, v2}, LI2/H;->r(Ljava/lang/String;Ljava/lang/String;LI2/W1;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_139

    .line 295
    :cond_126
    iget-object v2, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 298
    .line 299
    iget-object v4, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v5, p0, LI2/B0;->A:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v3, v1, v4, v5}, LI2/H;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_139
    iget-object v2, p0, LI2/B0;->B:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, LI2/p1;

    .line 317
    .line 318
    invoke-virtual {v2}, LI2/p1;->v1()V
    :try_end_140
    .catch Landroid/os/RemoteException; {:try_start_108 .. :try_end_140} :catch_106
    .catchall {:try_start_108 .. :try_end_140} :catchall_104

    .line 319
    .line 320
    .line 321
    :try_start_140
    iget-object v1, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_147
    .catchall {:try_start_140 .. :try_end_147} :catchall_102

    .line 326
    .line 327
    .line 328
    goto :goto_16d

    .line 329
    :goto_148
    :try_start_148
    iget-object v3, p0, LI2/B0;->B:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, LI2/p1;

    .line 332
    .line 333
    invoke-virtual {v3}, LB0/e;->m()LI2/U;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-object v3, v3, LI2/U;->B:LI2/V;

    .line 338
    .line 339
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 340
    .line 341
    iget-object v5, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3, v4, v1, v5, v2}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 351
    .line 352
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_166
    .catchall {:try_start_148 .. :try_end_166} :catchall_104

    .line 357
    .line 358
    .line 359
    :try_start_166
    iget-object v1, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 364
    .line 365
    .line 366
    :goto_16d
    monitor-exit v0

    .line 367
    :goto_16e
    return-void

    .line 368
    :goto_16f
    iget-object v2, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :goto_177
    monitor-exit v0
    :try_end_178
    .catchall {:try_start_166 .. :try_end_178} :catchall_102

    .line 377
    throw v1

    .line 378
    :pswitch_179
    iget-object v0, p0, LI2/B0;->B:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, LI2/J;

    .line 381
    .line 382
    iget-object v1, p0, LI2/B0;->z:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, LI2/z0;

    .line 385
    .line 386
    iget-object v2, v1, LI2/z0;->a:LI2/U1;

    .line 387
    .line 388
    invoke-virtual {v2}, LI2/U1;->i0()V

    .line 389
    .line 390
    .line 391
    iget-object v2, p0, LI2/B0;->y:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, LI2/W1;

    .line 394
    .line 395
    iget-object v3, p0, LI2/B0;->A:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Landroid/os/Bundle;

    .line 398
    .line 399
    iget-object v1, v1, LI2/z0;->a:LI2/U1;

    .line 400
    .line 401
    invoke-virtual {v1, v2, v3}, LI2/U1;->l(LI2/W1;Landroid/os/Bundle;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :try_start_194
    invoke-interface {v0, v2}, LI2/J;->B(Ljava/util/List;)V
    :try_end_197
    .catch Landroid/os/RemoteException; {:try_start_194 .. :try_end_197} :catch_198

    .line 406
    .line 407
    .line 408
    goto :goto_1a8

    .line 409
    :catch_198
    move-exception v0

    .line 410
    invoke-virtual {v1}, LI2/U1;->m()LI2/U;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 415
    .line 416
    iget-object v2, p0, LI2/B0;->x:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Ljava/lang/String;

    .line 419
    .line 420
    const-string v3, "Failed to return trigger URIs for app"

    .line 421
    .line 422
    invoke-virtual {v1, v2, v0, v3}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_1a8
    return-void

    .line 426
    nop

    .line 427
    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_179
        :pswitch_cd
        :pswitch_6b
    .end packed-switch
.end method
