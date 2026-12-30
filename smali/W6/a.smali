###### Class p164w6.a (w6.a)
.class public final Lw6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6/t0;


# instance fields
.field public w:Ljava/lang/Object;

.field public x:Lu6/g;

.field public final synthetic y:Lw6/d;


# direct methods
.method public constructor <init>(Lw6/d;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6/a;->y:Lw6/d;

    .line 5
    .line 6
    sget-object p1, Lw6/f;->p:LM2/g;

    .line 7
    .line 8
    iput-object p1, p0, Lw6/a;->w:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lz6/t;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lw6/a;->x:Lu6/g;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lu6/g;->a(Lz6/t;I)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final b(Lx6/i;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v1, Lw6/d;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v14, v7, Lw6/a;->y:Lw6/d;

    .line 6
    .line 7
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lw6/l;

    .line 12
    .line 13
    :goto_c
    invoke-virtual {v14}, Lw6/d;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_23

    .line 18
    .line 19
    sget-object v0, Lw6/f;->l:LM2/g;

    .line 20
    .line 21
    iput-object v0, v7, Lw6/a;->w:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v14}, Lw6/d;->o()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_20

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    goto/16 :goto_14f

    .line 32
    .line 33
    :cond_20
    sget v1, Lz6/u;->a:I

    .line 34
    .line 35
    throw v0

    .line 36
    :cond_23
    sget-object v2, Lw6/d;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    .line 38
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v15

    .line 42
    sget v2, Lw6/f;->b:I

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    div-long v4, v15, v2

    .line 46
    .line 47
    rem-long v2, v15, v2

    .line 48
    .line 49
    long-to-int v6, v2

    .line 50
    iget-wide v2, v1, Lz6/t;->y:J

    .line 51
    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-eqz v2, :cond_40

    .line 55
    .line 56
    invoke-virtual {v14, v4, v5, v1}, Lw6/d;->m(JLw6/l;)Lw6/l;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3e

    .line 61
    .line 62
    goto :goto_c

    .line 63
    :cond_3e
    move-object v4, v2

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v4, v1

    .line 66
    :goto_41
    const/4 v13, 0x0

    .line 67
    move-object v8, v14

    .line 68
    move-object v9, v4

    .line 69
    move v10, v6

    .line 70
    move-wide v11, v15

    .line 71
    invoke-virtual/range {v8 .. v13}, Lw6/d;->F(Lw6/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v8, Lw6/f;->m:LM2/g;

    .line 76
    .line 77
    if-eq v1, v8, :cond_150

    .line 78
    .line 79
    sget-object v9, Lw6/f;->o:LM2/g;

    .line 80
    .line 81
    if-ne v1, v9, :cond_5f

    .line 82
    .line 83
    invoke-virtual {v14}, Lw6/d;->r()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    cmp-long v1, v15, v1

    .line 88
    .line 89
    if-gez v1, :cond_5d

    .line 90
    .line 91
    invoke-virtual {v4}, Lz6/d;->a()V

    .line 92
    .line 93
    .line 94
    :cond_5d
    move-object v1, v4

    .line 95
    goto :goto_c

    .line 96
    :cond_5f
    sget-object v2, Lw6/f;->n:LM2/g;

    .line 97
    .line 98
    if-ne v1, v2, :cond_147

    .line 99
    .line 100
    iget-object v10, v7, Lw6/a;->y:Lw6/d;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, LT1/f;->t(LV4/d;)LV4/d;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lu6/x;->k(LV4/d;)Lu6/g;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :try_start_6d
    iput-object v11, v7, Lw6/a;->x:Lu6/g;

    .line 111
    .line 112
    move-object v1, v10

    .line 113
    move-object v2, v4

    .line 114
    move v3, v6

    .line 115
    move-object v12, v4

    .line 116
    move-wide v4, v15

    .line 117
    move v13, v6

    .line 118
    move-object/from16 v6, p0

    .line 119
    .line 120
    invoke-virtual/range {v1 .. v6}, Lw6/d;->F(Lw6/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v8, :cond_82

    .line 125
    .line 126
    invoke-virtual {v7, v12, v13}, Lw6/a;->a(Lz6/t;I)V
    :try_end_80
    .catchall {:try_start_6d .. :try_end_80} :catchall_95

    .line 127
    .line 128
    .line 129
    goto/16 :goto_13e

    .line 130
    .line 131
    :cond_82
    const/4 v8, 0x0

    .line 132
    iget-object v13, v11, Lu6/g;->A:LV4/i;

    .line 133
    .line 134
    iget-object v6, v10, Lw6/d;->x:Ld5/b;

    .line 135
    .line 136
    if-ne v1, v9, :cond_12b

    .line 137
    .line 138
    :try_start_89
    invoke-virtual {v10}, Lw6/d;->r()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    cmp-long v1, v15, v1

    .line 143
    .line 144
    if-gez v1, :cond_98

    .line 145
    .line 146
    invoke-virtual {v12}, Lz6/d;->a()V

    .line 147
    .line 148
    .line 149
    goto :goto_98

    .line 150
    :catchall_95
    move-exception v0

    .line 151
    goto/16 :goto_143

    .line 152
    .line 153
    :cond_98
    :goto_98
    sget-object v1, Lw6/d;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lw6/l;

    .line 160
    .line 161
    :goto_a0
    invoke-virtual {v10}, Lw6/d;->u()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_c7

    .line 166
    .line 167
    iget-object v0, v7, Lw6/a;->x:Lu6/g;

    .line 168
    .line 169
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v8, v7, Lw6/a;->x:Lu6/g;

    .line 173
    .line 174
    sget-object v1, Lw6/f;->l:LM2/g;

    .line 175
    .line 176
    iput-object v1, v7, Lw6/a;->w:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v14}, Lw6/d;->o()Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_be

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lu6/g;->i(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_13e

    .line 190
    .line 191
    :cond_be
    invoke-static {v1}, LQ6/l;->h(Ljava/lang/Throwable;)LR4/h;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Lu6/g;->i(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_13e

    .line 199
    .line 200
    :cond_c7
    sget-object v2, Lw6/d;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 201
    .line 202
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    sget v2, Lw6/f;->b:I

    .line 207
    .line 208
    int-to-long v2, v2

    .line 209
    div-long v4, v15, v2

    .line 210
    .line 211
    rem-long v2, v15, v2

    .line 212
    .line 213
    long-to-int v9, v2

    .line 214
    iget-wide v2, v1, Lz6/t;->y:J

    .line 215
    .line 216
    cmp-long v2, v2, v4

    .line 217
    .line 218
    if-eqz v2, :cond_e4

    .line 219
    .line 220
    invoke-virtual {v10, v4, v5, v1}, Lw6/d;->m(JLw6/l;)Lw6/l;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_e2

    .line 225
    .line 226
    goto :goto_a0

    .line 227
    :cond_e2
    move-object v12, v2

    .line 228
    goto :goto_e5

    .line 229
    :cond_e4
    move-object v12, v1

    .line 230
    :goto_e5
    move-object v1, v10

    .line 231
    move-object v2, v12

    .line 232
    move v3, v9

    .line 233
    move-wide v4, v15

    .line 234
    move-object v0, v6

    .line 235
    move-object/from16 v6, p0

    .line 236
    .line 237
    invoke-virtual/range {v1 .. v6}, Lw6/d;->F(Lw6/l;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v2, Lw6/f;->m:LM2/g;

    .line 242
    .line 243
    if-ne v1, v2, :cond_f8

    .line 244
    .line 245
    invoke-virtual {v7, v12, v9}, Lw6/a;->a(Lz6/t;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_13e

    .line 249
    :cond_f8
    sget-object v2, Lw6/f;->o:LM2/g;

    .line 250
    .line 251
    if-ne v1, v2, :cond_10a

    .line 252
    .line 253
    invoke-virtual {v10}, Lw6/d;->r()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    cmp-long v1, v15, v1

    .line 258
    .line 259
    if-gez v1, :cond_107

    .line 260
    .line 261
    invoke-virtual {v12}, Lz6/d;->a()V

    .line 262
    .line 263
    .line 264
    :cond_107
    move-object v6, v0

    .line 265
    move-object v1, v12

    .line 266
    goto :goto_a0

    .line 267
    :cond_10a
    sget-object v2, Lw6/f;->n:LM2/g;

    .line 268
    .line 269
    if-eq v1, v2, :cond_123

    .line 270
    .line 271
    invoke-virtual {v12}, Lz6/d;->a()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v7, Lw6/a;->w:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v8, v7, Lw6/a;->x:Lu6/g;

    .line 277
    .line 278
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    if-eqz v0, :cond_11f

    .line 281
    .line 282
    new-instance v8, Lb7/b;

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    invoke-direct {v8, v0, v1, v13, v3}, Lb7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV4/i;I)V

    .line 286
    .line 287
    .line 288
    :cond_11f
    :goto_11f
    invoke-virtual {v11, v2, v8}, Lu6/g;->m(Ljava/lang/Object;Ld5/b;)V

    .line 289
    .line 290
    .line 291
    goto :goto_13e

    .line 292
    :cond_123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v1, "unexpected"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_12b
    move-object v0, v6

    .line 301
    invoke-virtual {v12}, Lz6/d;->a()V

    .line 302
    .line 303
    .line 304
    iput-object v1, v7, Lw6/a;->w:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v8, v7, Lw6/a;->x:Lu6/g;

    .line 307
    .line 308
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    if-eqz v0, :cond_11f

    .line 311
    .line 312
    new-instance v8, Lb7/b;

    .line 313
    .line 314
    const/4 v3, 0x2

    .line 315
    invoke-direct {v8, v0, v1, v13, v3}, Lb7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV4/i;I)V
    :try_end_13d
    .catchall {:try_start_89 .. :try_end_13d} :catchall_95

    .line 316
    .line 317
    .line 318
    goto :goto_11f

    .line 319
    :goto_13e
    invoke-virtual {v11}, Lu6/g;->u()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :goto_143
    invoke-virtual {v11}, Lu6/g;->C()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_147
    move-object v12, v4

    .line 329
    invoke-virtual {v12}, Lz6/d;->a()V

    .line 330
    .line 331
    .line 332
    iput-object v1, v7, Lw6/a;->w:Ljava/lang/Object;

    .line 333
    .line 334
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    :goto_14f
    return-object v0

    .line 337
    :cond_150
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    const-string v1, "unreachable"

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0
.end method
