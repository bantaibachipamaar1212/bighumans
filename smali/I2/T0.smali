###### Class I2.T0 (I2.T0)
.class public final synthetic LI2/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:LI2/Q0;

.field public synthetic y:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LI2/T0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI2/Q0;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .registers 4

    .line 2
    iput p3, p0, LI2/T0;->w:I

    iput-object p2, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LI2/T0;->x:LI2/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 6

    .line 1
    iget-object v0, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object v2, p0, LI2/T0;->x:LI2/Q0;

    .line 7
    .line 8
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, LI2/w0;

    .line 11
    .line 12
    iget-object v3, v2, LI2/w0;->C:LI2/f;

    .line 13
    .line 14
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, LI2/N;->l1()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, LI2/z;->Y:LI2/G;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v4}, LI2/f;->f1(Ljava/lang/String;LI2/G;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_2b

    .line 33
    .line 34
    .line 35
    :try_start_22
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_29
    move-exception v1

    .line 43
    goto :goto_32

    .line 44
    :catchall_2b
    move-exception v1

    .line 45
    iget-object v2, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_29

    .line 52
    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, LI2/T0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_152

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object v2, p0, LI2/T0;->x:LI2/Q0;

    .line 12
    .line 13
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, LI2/w0;

    .line 16
    .line 17
    iget-object v3, v2, LI2/w0;->C:LI2/f;

    .line 18
    .line 19
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, LI2/N;->l1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v4, LI2/z;->X:LI2/G;

    .line 28
    .line 29
    invoke-virtual {v3, v2, v4}, LI2/f;->i1(Ljava/lang/String;LI2/G;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_30

    .line 38
    .line 39
    .line 40
    :try_start_27
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_2e
    move-exception v1

    .line 48
    goto :goto_37

    .line 49
    :catchall_30
    move-exception v1

    .line 50
    iget-object v2, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_2e

    .line 57
    throw v1

    .line 58
    :pswitch_39
    invoke-direct {p0}, LI2/T0;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3d
    iget-object v0, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_40
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    iget-object v2, p0, LI2/T0;->x:LI2/Q0;

    .line 68
    .line 69
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, LI2/w0;

    .line 72
    .line 73
    iget-object v3, v2, LI2/w0;->C:LI2/f;

    .line 74
    .line 75
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, LI2/N;->l1()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v4, LI2/z;->W:LI2/G;

    .line 84
    .line 85
    invoke-virtual {v3, v2, v4}, LI2/f;->j1(Ljava/lang/String;LI2/G;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_40 .. :try_end_5f} :catchall_68

    .line 94
    .line 95
    .line 96
    :try_start_5f
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 99
    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_66
    move-exception v1

    .line 104
    goto :goto_6f

    .line 105
    :catchall_68
    move-exception v1

    .line 106
    iget-object v2, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :goto_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_5f .. :try_end_70} :catchall_66

    .line 113
    throw v1

    .line 114
    :pswitch_71
    iget-object v0, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_74
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    iget-object v2, p0, LI2/T0;->x:LI2/Q0;

    .line 120
    .line 121
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, LI2/w0;

    .line 124
    .line 125
    iget-object v3, v2, LI2/w0;->C:LI2/f;

    .line 126
    .line 127
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, LI2/N;->l1()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v4, LI2/z;->V:LI2/G;

    .line 139
    .line 140
    invoke-virtual {v3, v2, v4}, LI2/f;->l1(Ljava/lang/String;LI2/G;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_92
    .catchall {:try_start_74 .. :try_end_92} :catchall_9b

    .line 145
    .line 146
    .line 147
    :try_start_92
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 150
    .line 151
    .line 152
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :catchall_99
    move-exception v1

    .line 155
    goto :goto_a2

    .line 156
    :catchall_9b
    move-exception v1

    .line 157
    iget-object v2, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :goto_a2
    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_92 .. :try_end_a3} :catchall_99

    .line 164
    throw v1

    .line 165
    :pswitch_a4
    iget-object v0, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    monitor-enter v0

    .line 168
    :try_start_a7
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    iget-object v2, p0, LI2/T0;->x:LI2/Q0;

    .line 171
    .line 172
    iget-object v2, v2, LB0/e;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, LI2/w0;

    .line 175
    .line 176
    iget-object v3, v2, LI2/w0;->C:LI2/f;

    .line 177
    .line 178
    invoke-virtual {v2}, LI2/w0;->l()LI2/N;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, LI2/N;->l1()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v4, LI2/z;->U:LI2/G;

    .line 190
    .line 191
    invoke-virtual {v3, v2, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_c9
    .catchall {:try_start_a7 .. :try_end_c9} :catchall_d2

    .line 200
    .line 201
    .line 202
    :try_start_c9
    iget-object v1, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 205
    .line 206
    .line 207
    monitor-exit v0

    .line 208
    return-void

    .line 209
    :catchall_d0
    move-exception v1

    .line 210
    goto :goto_d9

    .line 211
    :catchall_d2
    move-exception v1

    .line 212
    iget-object v2, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :goto_d9
    monitor-exit v0
    :try_end_da
    .catchall {:try_start_c9 .. :try_end_da} :catchall_d0

    .line 219
    throw v1

    .line 220
    :pswitch_db
    iget-object v0, p0, LI2/T0;->x:LI2/Q0;

    .line 221
    .line 222
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, LI2/w0;

    .line 225
    .line 226
    invoke-virtual {v0}, LI2/w0;->q()LI2/p1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/4 v1, 0x4

    .line 231
    filled-new-array {v1}, [I

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, LI2/O1;->h([I)LI2/O1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0}, LI2/I;->e1()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, LI2/E;->j1()V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-virtual {v0, v2}, LI2/p1;->w1(Z)LI2/W1;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, LI2/C0;

    .line 251
    .line 252
    const/4 v4, 0x5

    .line 253
    invoke-direct {v3, v4}, LI2/C0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v3, LI2/C0;->x:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v4, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 259
    .line 260
    iput-object v4, v3, LI2/C0;->y:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, v3, LI2/C0;->A:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v1, v3, LI2/C0;->z:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_10d
    iget-object v0, p0, LI2/T0;->x:LI2/Q0;

    .line 271
    .line 272
    invoke-virtual {v0}, LB0/e;->c1()LI2/e0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v1, v1, LI2/e0;->K:LT1/i;

    .line 277
    .line 278
    invoke-virtual {v1}, LT1/i;->N()Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, LI2/w0;

    .line 285
    .line 286
    invoke-static {v0}, LC/h;->j(LI2/w0;)LI2/p1;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-virtual {v0, v2}, LI2/p1;->w1(Z)LI2/W1;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v3, v0, LB0/e;->w:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, LI2/w0;

    .line 298
    .line 299
    iget-object v3, v3, LI2/w0;->C:LI2/f;

    .line 300
    .line 301
    sget-object v4, LI2/z;->d1:LI2/G;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-virtual {v3, v5, v4}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iget-object v4, p0, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    if-eqz v3, :cond_148

    .line 311
    .line 312
    new-instance v3, LI2/r1;

    .line 313
    .line 314
    invoke-direct {v3}, LI2/r1;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v0, v3, LI2/r1;->A:LI2/p1;

    .line 318
    .line 319
    iput-object v4, v3, LI2/r1;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 320
    .line 321
    iput-object v2, v3, LI2/r1;->y:LI2/W1;

    .line 322
    .line 323
    iput-object v1, v3, LI2/r1;->z:Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-virtual {v0, v3}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_150

    .line 329
    :cond_148
    new-instance v3, LI2/r1;

    .line 330
    .line 331
    invoke-direct {v3, v0, v4, v2, v1}, LI2/r1;-><init>(LI2/p1;Ljava/util/concurrent/atomic/AtomicReference;LI2/W1;Landroid/os/Bundle;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    :goto_150
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_10d
        :pswitch_db
        :pswitch_a4
        :pswitch_71
        :pswitch_3d
        :pswitch_39
    .end packed-switch
.end method
