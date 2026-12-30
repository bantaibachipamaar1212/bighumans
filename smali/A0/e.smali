###### Class p001a0.e (a0.e)
.class public final La0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/j;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:La0/i;


# direct methods
.method public synthetic constructor <init>(La0/i;I)V
    .registers 3

    .line 1
    iput p2, p0, La0/e;->w:I

    iput-object p1, p0, La0/e;->x:La0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lr0/l;JJLjava/io/IOException;I)Lc1/e;
    .registers 13

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    iget-object v0, p0, La0/e;->x:La0/i;

    .line 4
    .line 5
    iget v1, p0, La0/e;->w:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_94

    .line 8
    .line 9
    .line 10
    check-cast p1, Lr0/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p2, Ln0/s;

    .line 16
    .line 17
    iget-wide v1, p1, Lr0/r;->w:J

    .line 18
    .line 19
    iget-object p7, p1, Lr0/r;->z:LV/A;

    .line 20
    .line 21
    iget-object p7, p7, LV/A;->y:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-direct {p2, p4, p5}, Ln0/s;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lr0/r;->y:I

    .line 27
    .line 28
    iget-object p4, v0, La0/i;->M:Lc0/f;

    .line 29
    .line 30
    invoke-virtual {p4, p2, p1, p6, p3}, Lc0/f;->i(Ln0/s;ILjava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, La0/i;->I:Le1/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p6}, La0/i;->x(Ljava/io/IOException;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lr0/o;->A:Lc1/e;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2b
    check-cast p1, Lr0/r;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ln0/s;

    .line 50
    .line 51
    iget-wide v2, p1, Lr0/r;->w:J

    .line 52
    .line 53
    iget-object v2, p1, Lr0/r;->z:LV/A;

    .line 54
    .line 55
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-direct {v1, p4, p5}, Ln0/s;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iget-object p4, v0, La0/i;->I:Le1/a;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    instance-of p4, p6, LQ/H;

    .line 66
    .line 67
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_78

    .line 73
    .line 74
    instance-of p4, p6, Ljava/io/FileNotFoundException;

    .line 75
    .line 76
    if-nez p4, :cond_78

    .line 77
    .line 78
    instance-of p4, p6, LV/t;

    .line 79
    .line 80
    if-nez p4, :cond_78

    .line 81
    .line 82
    instance-of p4, p6, Lr0/n;

    .line 83
    .line 84
    if-nez p4, :cond_78

    .line 85
    .line 86
    sget p4, LV/i;->x:I

    .line 87
    .line 88
    move-object p4, p6

    .line 89
    :goto_58
    if-eqz p4, :cond_6d

    .line 90
    .line 91
    instance-of p5, p4, LV/i;

    .line 92
    .line 93
    if-eqz p5, :cond_68

    .line 94
    .line 95
    move-object p5, p4

    .line 96
    check-cast p5, LV/i;

    .line 97
    .line 98
    iget p5, p5, LV/i;->w:I

    .line 99
    .line 100
    const/16 v4, 0x7d8

    .line 101
    .line 102
    if-ne p5, v4, :cond_68

    .line 103
    .line 104
    goto :goto_78

    .line 105
    :cond_68
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    goto :goto_58

    .line 110
    :cond_6d
    sub-int/2addr p7, p3

    .line 111
    mul-int/lit16 p7, p7, 0x3e8

    .line 112
    .line 113
    const/16 p4, 0x1388

    .line 114
    .line 115
    invoke-static {p7, p4}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    int-to-long p4, p4

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    :goto_78
    move-wide p4, v2

    .line 122
    :goto_79
    cmp-long p7, p4, v2

    .line 123
    .line 124
    if-nez p7, :cond_80

    .line 125
    .line 126
    sget-object p2, Lr0/o;->B:Lc1/e;

    .line 127
    .line 128
    goto :goto_86

    .line 129
    :cond_80
    new-instance p7, Lc1/e;

    .line 130
    .line 131
    invoke-direct {p7, p2, p4, p5, p2}, Lc1/e;-><init>(IJZ)V

    .line 132
    .line 133
    .line 134
    move-object p2, p7

    .line 135
    :goto_86
    invoke-virtual {p2}, Lc1/e;->a()Z

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    xor-int/2addr p3, p4

    .line 140
    iget-object p4, v0, La0/i;->M:Lc0/f;

    .line 141
    .line 142
    iget p1, p1, Lr0/r;->y:I

    .line 143
    .line 144
    invoke-virtual {p4, v1, p1, p6, p3}, Lc0/f;->i(Ln0/s;ILjava/io/IOException;Z)V

    .line 145
    .line 146
    .line 147
    return-object p2

    .line 148
    nop

    .line 149
    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_2b
    .end packed-switch
.end method

.method public P(Lr0/l;JJ)V
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    iget v0, v1, La0/e;->w:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_256

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lr0/r;

    .line 15
    .line 16
    iget-object v6, v1, La0/e;->x:La0/i;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v7, Ln0/s;

    .line 22
    .line 23
    iget-wide v8, v0, Lr0/r;->w:J

    .line 24
    .line 25
    iget-object v8, v0, Lr0/r;->z:LV/A;

    .line 26
    .line 27
    iget-object v8, v8, LV/A;->y:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-direct {v7, v4, v5}, Ln0/s;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v6, La0/i;->I:Le1/a;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v6, La0/i;->M:Lc0/f;

    .line 38
    .line 39
    iget v5, v0, Lr0/r;->y:I

    .line 40
    .line 41
    invoke-virtual {v4, v7, v5}, Lc0/f;->e(Ln0/s;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lr0/r;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v4, v2

    .line 53
    iput-wide v4, v6, La0/i;->h0:J

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v6, v0}, La0/i;->y(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3b
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lr0/r;

    .line 63
    .line 64
    iget-object v6, v1, La0/e;->x:La0/i;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v7, Ln0/s;

    .line 70
    .line 71
    iget-wide v8, v0, Lr0/r;->w:J

    .line 72
    .line 73
    iget-object v8, v0, Lr0/r;->z:LV/A;

    .line 74
    .line 75
    iget-object v8, v8, LV/A;->y:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-direct {v7, v4, v5}, Ln0/s;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v6, La0/i;->I:Le1/a;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v8, v6, La0/i;->M:Lc0/f;

    .line 86
    .line 87
    iget v9, v0, Lr0/r;->y:I

    .line 88
    .line 89
    invoke-virtual {v8, v7, v9}, Lc0/f;->e(Ln0/s;I)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Lr0/r;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lb0/c;

    .line 95
    .line 96
    iget-object v8, v6, La0/i;->d0:Lb0/c;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-nez v8, :cond_66

    .line 100
    .line 101
    move v8, v9

    .line 102
    goto :goto_6c

    .line 103
    :cond_66
    iget-object v8, v8, Lb0/c;->m:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    :goto_6c
    invoke-virtual {v7, v9}, Lb0/c;->b(I)Lb0/h;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-wide v10, v10, Lb0/h;->b:J

    .line 114
    .line 115
    move v12, v9

    .line 116
    :goto_73
    if-ge v12, v8, :cond_84

    .line 117
    .line 118
    iget-object v13, v6, La0/i;->d0:Lb0/c;

    .line 119
    .line 120
    invoke-virtual {v13, v12}, Lb0/c;->b(I)Lb0/h;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget-wide v13, v13, Lb0/h;->b:J

    .line 125
    .line 126
    cmp-long v13, v13, v10

    .line 127
    .line 128
    if-gez v13, :cond_84

    .line 129
    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_73

    .line 133
    :cond_84
    iget-boolean v10, v7, Lb0/c;->d:Z

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    if-eqz v10, :cond_ff

    .line 142
    .line 143
    sub-int/2addr v8, v12

    .line 144
    iget-object v10, v7, Lb0/c;->m:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-le v8, v10, :cond_9f

    .line 151
    .line 152
    const-string v2, "DashMediaSource"

    .line 153
    .line 154
    const-string v3, "Loaded out of sync manifest"

    .line 155
    .line 156
    invoke-static {v2, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_ce

    .line 160
    :cond_9f
    iget-wide v9, v6, La0/i;->j0:J

    .line 161
    .line 162
    cmp-long v8, v9, v13

    .line 163
    .line 164
    if-eqz v8, :cond_fc

    .line 165
    .line 166
    iget-wide v13, v7, Lb0/c;->h:J

    .line 167
    .line 168
    const-wide/16 v17, 0x3e8

    .line 169
    .line 170
    mul-long v13, v13, v17

    .line 171
    .line 172
    cmp-long v8, v13, v9

    .line 173
    .line 174
    if-gtz v8, :cond_fc

    .line 175
    .line 176
    const-string v2, "DashMediaSource"

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v4, "Loaded stale dynamic manifest: "

    .line 181
    .line 182
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-wide v4, v7, Lb0/c;->h:J

    .line 186
    .line 187
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, ", "

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v4, v6, La0/i;->j0:J

    .line 196
    .line 197
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v2, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_ce
    iget v2, v6, La0/i;->i0:I

    .line 208
    .line 209
    add-int/lit8 v3, v2, 0x1

    .line 210
    .line 211
    iput v3, v6, La0/i;->i0:I

    .line 212
    .line 213
    iget-object v3, v6, La0/i;->I:Le1/a;

    .line 214
    .line 215
    iget v0, v0, Lr0/r;->y:I

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Le1/a;->x(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ge v2, v0, :cond_f3

    .line 222
    .line 223
    iget v0, v6, La0/i;->i0:I

    .line 224
    .line 225
    sub-int/2addr v0, v11

    .line 226
    mul-int/lit16 v0, v0, 0x3e8

    .line 227
    .line 228
    const/16 v2, 0x1388

    .line 229
    .line 230
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-long v2, v0

    .line 235
    iget-object v0, v6, La0/i;->Z:Landroid/os/Handler;

    .line 236
    .line 237
    iget-object v4, v6, La0/i;->R:La0/d;

    .line 238
    .line 239
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_252

    .line 243
    .line 244
    :cond_f3
    new-instance v0, LR5/g;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v6, La0/i;->Y:LR5/g;

    .line 250
    .line 251
    goto/16 :goto_252

    .line 252
    .line 253
    :cond_fc
    const/4 v8, 0x0

    .line 254
    iput v8, v6, La0/i;->i0:I

    .line 255
    .line 256
    :cond_ff
    iput-object v7, v6, La0/i;->d0:Lb0/c;

    .line 257
    .line 258
    iget-boolean v8, v6, La0/i;->e0:Z

    .line 259
    .line 260
    iget-boolean v7, v7, Lb0/c;->d:Z

    .line 261
    .line 262
    and-int/2addr v7, v8

    .line 263
    iput-boolean v7, v6, La0/i;->e0:Z

    .line 264
    .line 265
    sub-long v4, v2, v4

    .line 266
    .line 267
    iput-wide v4, v6, La0/i;->f0:J

    .line 268
    .line 269
    iput-wide v2, v6, La0/i;->g0:J

    .line 270
    .line 271
    iget v2, v6, La0/i;->k0:I

    .line 272
    .line 273
    add-int/2addr v2, v12

    .line 274
    iput v2, v6, La0/i;->k0:I

    .line 275
    .line 276
    iget-object v2, v6, La0/i;->P:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v2

    .line 279
    :try_start_116
    iget-object v3, v0, Lr0/r;->x:LV/l;

    .line 280
    .line 281
    iget-object v3, v3, LV/l;->a:Landroid/net/Uri;

    .line 282
    .line 283
    iget-object v4, v6, La0/i;->b0:Landroid/net/Uri;

    .line 284
    .line 285
    if-ne v3, v4, :cond_12f

    .line 286
    .line 287
    iget-object v3, v6, La0/i;->d0:Lb0/c;

    .line 288
    .line 289
    iget-object v3, v3, Lb0/c;->k:Landroid/net/Uri;

    .line 290
    .line 291
    if-eqz v3, :cond_125

    .line 292
    .line 293
    goto :goto_129

    .line 294
    :cond_125
    iget-object v0, v0, Lr0/r;->z:LV/A;

    .line 295
    .line 296
    iget-object v3, v0, LV/A;->y:Landroid/net/Uri;

    .line 297
    .line 298
    :goto_129
    iput-object v3, v6, La0/i;->b0:Landroid/net/Uri;

    .line 299
    .line 300
    goto :goto_12f

    .line 301
    :catchall_12c
    move-exception v0

    .line 302
    goto/16 :goto_253

    .line 303
    .line 304
    :cond_12f
    :goto_12f
    monitor-exit v2
    :try_end_130
    .catchall {:try_start_116 .. :try_end_130} :catchall_12c

    .line 305
    iget-object v0, v6, La0/i;->d0:Lb0/c;

    .line 306
    .line 307
    iget-boolean v2, v0, Lb0/c;->d:Z

    .line 308
    .line 309
    if-eqz v2, :cond_24f

    .line 310
    .line 311
    iget-wide v2, v6, La0/i;->h0:J

    .line 312
    .line 313
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    cmp-long v2, v2, v4

    .line 319
    .line 320
    if-nez v2, :cond_24f

    .line 321
    .line 322
    iget-object v0, v0, Lb0/c;->i:LI2/Z0;

    .line 323
    .line 324
    if-eqz v0, :cond_24b

    .line 325
    .line 326
    iget-object v2, v0, LI2/Z0;->x:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    const-string v3, "urn:mpeg:dash:utc:direct:2014"

    .line 331
    .line 332
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_235

    .line 337
    .line 338
    const-string v3, "urn:mpeg:dash:utc:direct:2012"

    .line 339
    .line 340
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_15b

    .line 345
    .line 346
    goto/16 :goto_235

    .line 347
    .line 348
    :cond_15b
    const-string v3, "urn:mpeg:dash:utc:http-iso:2014"

    .line 349
    .line 350
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v4, 0x5

    .line 355
    if-nez v3, :cond_1ec

    .line 356
    .line 357
    const-string v3, "urn:mpeg:dash:utc:http-iso:2012"

    .line 358
    .line 359
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_16e

    .line 364
    .line 365
    goto/16 :goto_1ec

    .line 366
    .line 367
    :cond_16e
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 368
    .line 369
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_1a1

    .line 374
    .line 375
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 376
    .line 377
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_17f

    .line 382
    .line 383
    goto :goto_1a1

    .line 384
    :cond_17f
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 385
    .line 386
    invoke-static {v2, v0}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_19c

    .line 391
    .line 392
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 393
    .line 394
    invoke-static {v2, v0}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_190

    .line 399
    .line 400
    goto :goto_19c

    .line 401
    :cond_190
    new-instance v0, Ljava/io/IOException;

    .line 402
    .line 403
    const-string v2, "Unsupported UTC timing scheme"

    .line 404
    .line 405
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v0}, La0/i;->x(Ljava/io/IOException;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_252

    .line 412
    .line 413
    :cond_19c
    :goto_19c
    invoke-virtual {v6}, La0/i;->v()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_252

    .line 417
    .line 418
    :cond_1a1
    :goto_1a1
    new-instance v2, LI2/C;

    .line 419
    .line 420
    const/16 v3, 0x1c

    .line 421
    .line 422
    invoke-direct {v2, v3}, LI2/C;-><init>(I)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lr0/r;

    .line 426
    .line 427
    iget-object v5, v6, La0/i;->V:LV/h;

    .line 428
    .line 429
    iget-object v0, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-direct {v3, v5, v0, v4, v2}, Lr0/r;-><init>(LV/h;Landroid/net/Uri;ILr0/q;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, La0/e;

    .line 441
    .line 442
    const/4 v2, 0x2

    .line 443
    invoke-direct {v0, v6, v2}, La0/e;-><init>(La0/i;I)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v6, La0/i;->W:Lr0/o;

    .line 447
    .line 448
    invoke-virtual {v2, v3, v0, v11}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v16

    .line 452
    new-instance v19, Ln0/s;

    .line 453
    .line 454
    iget-wide v13, v3, Lr0/r;->w:J

    .line 455
    .line 456
    iget-object v15, v3, Lr0/r;->x:LV/l;

    .line 457
    .line 458
    move-object/from16 v12, v19

    .line 459
    .line 460
    invoke-direct/range {v12 .. v17}, Ln0/s;-><init>(JLV/l;J)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v6, La0/i;->M:Lc0/f;

    .line 464
    .line 465
    iget v2, v3, Lr0/r;->y:I

    .line 466
    .line 467
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    const/16 v21, -0x1

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v24, 0x0

    .line 484
    .line 485
    move-object/from16 v18, v0

    .line 486
    .line 487
    move/from16 v20, v2

    .line 488
    .line 489
    invoke-virtual/range {v18 .. v28}, Lc0/f;->k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 490
    .line 491
    .line 492
    goto :goto_252

    .line 493
    :cond_1ec
    :goto_1ec
    new-instance v2, La0/h;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v3, Lr0/r;

    .line 499
    .line 500
    iget-object v5, v6, La0/i;->V:LV/h;

    .line 501
    .line 502
    iget-object v0, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-direct {v3, v5, v0, v4, v2}, Lr0/r;-><init>(LV/h;Landroid/net/Uri;ILr0/q;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, La0/e;

    .line 514
    .line 515
    const/4 v2, 0x2

    .line 516
    invoke-direct {v0, v6, v2}, La0/e;-><init>(La0/i;I)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v6, La0/i;->W:Lr0/o;

    .line 520
    .line 521
    invoke-virtual {v2, v3, v0, v11}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v16

    .line 525
    new-instance v19, Ln0/s;

    .line 526
    .line 527
    iget-wide v13, v3, Lr0/r;->w:J

    .line 528
    .line 529
    iget-object v15, v3, Lr0/r;->x:LV/l;

    .line 530
    .line 531
    move-object/from16 v12, v19

    .line 532
    .line 533
    invoke-direct/range {v12 .. v17}, Ln0/s;-><init>(JLV/l;J)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v6, La0/i;->M:Lc0/f;

    .line 537
    .line 538
    iget v2, v3, Lr0/r;->y:I

    .line 539
    .line 540
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    const/16 v21, -0x1

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    move-object/from16 v18, v0

    .line 559
    .line 560
    move/from16 v20, v2

    .line 561
    .line 562
    invoke-virtual/range {v18 .. v28}, Lc0/f;->k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 563
    .line 564
    .line 565
    goto :goto_252

    .line 566
    :cond_235
    :goto_235
    :try_start_235
    iget-object v0, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v0}, LT/v;->P(Ljava/lang/String;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    iget-wide v4, v6, La0/i;->g0:J

    .line 575
    .line 576
    sub-long/2addr v2, v4

    .line 577
    iput-wide v2, v6, La0/i;->h0:J

    .line 578
    .line 579
    invoke-virtual {v6, v11}, La0/i;->y(Z)V
    :try_end_245
    .catch LQ/H; {:try_start_235 .. :try_end_245} :catch_246

    .line 580
    .line 581
    .line 582
    goto :goto_252

    .line 583
    :catch_246
    move-exception v0

    .line 584
    invoke-virtual {v6, v0}, La0/i;->x(Ljava/io/IOException;)V

    .line 585
    .line 586
    .line 587
    goto :goto_252

    .line 588
    :cond_24b
    invoke-virtual {v6}, La0/i;->v()V

    .line 589
    .line 590
    .line 591
    goto :goto_252

    .line 592
    :cond_24f
    invoke-virtual {v6, v11}, La0/i;->y(Z)V

    .line 593
    .line 594
    .line 595
    :goto_252
    return-void

    .line 596
    :goto_253
    :try_start_253
    monitor-exit v2
    :try_end_254
    .catchall {:try_start_253 .. :try_end_254} :catchall_12c

    .line 597
    throw v0

    .line 598
    nop

    .line 599
    :pswitch_data_256
    .packed-switch 0x1
        :pswitch_3b
    .end packed-switch
.end method

.method public a()V
    .registers 5

    .line 1
    iget-object v0, p0, La0/e;->x:La0/i;

    .line 2
    .line 3
    sget-object v1, Ls0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    sget-boolean v2, Ls0/a;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_e

    .line 9
    .line 10
    sget-wide v2, Ls0/a;->d:J

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    goto :goto_1b

    .line 15
    :cond_e
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_c

    .line 21
    iput-wide v2, v0, La0/i;->h0:J

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, La0/i;->y(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1b
    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_c

    .line 29
    throw v0
.end method

.method public g(Lr0/l;JJZ)V
    .registers 15

    .line 1
    iget p6, p0, La0/e;->w:I

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lr0/r;

    .line 8
    .line 9
    iget-object v0, p0, La0/e;->x:La0/i;

    .line 10
    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, La0/i;->w(Lr0/r;JJ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    move-object v3, p1

    .line 18
    check-cast v3, Lr0/r;

    .line 19
    .line 20
    iget-object v2, p0, La0/e;->x:La0/i;

    .line 21
    .line 22
    move-wide v4, p2

    .line 23
    move-wide v6, p4

    .line 24
    invoke-virtual/range {v2 .. v7}, La0/i;->w(Lr0/r;JJ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method
