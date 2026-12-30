###### Class p164w6.o (w6.o)
.class public final Lw6/o;
.super Lw6/d;
.source "SourceFile"


# instance fields
.field public final H:I


# direct methods
.method public constructor <init>(IILd5/b;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p3}, Lw6/d;-><init>(ILd5/b;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lw6/o;->H:I

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    if-eq p2, p3, :cond_1d

    .line 8
    .line 9
    if-lt p1, p3, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const-string p2, "Buffered channel capacity must be at least 1, but "

    .line 13
    .line 14
    const-string p3, " was specified"

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, La0/a;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p2

    .line 30
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Le5/u;->a:Le5/v;

    .line 38
    .line 39
    const-class p3, Lw6/d;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Lj5/c;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " instead"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p2
.end method


# virtual methods
.method public final I(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, LR4/n;->a:LR4/n;

    .line 4
    .line 5
    iget v0, v8, Lw6/o;->H:I

    .line 6
    .line 7
    const/4 v10, 0x3

    .line 8
    const/4 v11, 0x0

    .line 9
    if-ne v0, v10, :cond_2b

    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Lw6/d;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lw6/j;

    .line 16
    .line 17
    if-eqz v1, :cond_28

    .line 18
    .line 19
    instance-of v1, v0, Lw6/i;

    .line 20
    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    goto :goto_28

    .line 24
    :cond_17
    if-eqz p2, :cond_ee

    .line 25
    .line 26
    iget-object v0, v8, Lw6/d;->x:Ld5/b;

    .line 27
    .line 28
    if-eqz v0, :cond_ee

    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    invoke-static {v0, v12, v11}, Lz6/a;->a(Ld5/b;Ljava/lang/Object;LE2/b;)LE2/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    goto/16 :goto_ee

    .line 39
    .line 40
    :cond_27
    throw v0

    .line 41
    :cond_28
    :goto_28
    move-object v9, v0

    .line 42
    goto/16 :goto_ee

    .line 43
    .line 44
    :cond_2b
    move-object/from16 v12, p1

    .line 45
    .line 46
    sget-object v13, Lw6/f;->d:LM2/g;

    .line 47
    .line 48
    sget-object v0, Lw6/d;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lw6/l;

    .line 55
    .line 56
    :goto_37
    sget-object v1, Lw6/d;->y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 57
    .line 58
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const-wide v3, 0xfffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long v14, v1, v3

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v8, v1, v2, v3}, Lw6/d;->t(JZ)Z

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    sget v7, Lw6/f;->b:I

    .line 75
    .line 76
    int-to-long v4, v7

    .line 77
    div-long v1, v14, v4

    .line 78
    .line 79
    rem-long v11, v14, v4

    .line 80
    .line 81
    long-to-int v11, v11

    .line 82
    move/from16 p2, v11

    .line 83
    .line 84
    iget-wide v10, v0, Lz6/t;->y:J

    .line 85
    .line 86
    cmp-long v3, v10, v1

    .line 87
    .line 88
    if-eqz v3, :cond_73

    .line 89
    .line 90
    invoke-static {v8, v1, v2, v0}, Lw6/d;->a(Lw6/d;JLw6/l;)Lw6/l;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_71

    .line 95
    .line 96
    if-eqz v16, :cond_6c

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lw6/d;->q()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v9, Lw6/i;

    .line 103
    .line 104
    invoke-direct {v9, v0}, Lw6/i;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_ee

    .line 108
    .line 109
    :cond_6c
    move-object/from16 v12, p1

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    const/4 v11, 0x0

    .line 113
    goto :goto_37

    .line 114
    :cond_71
    move-object v10, v1

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move-object v10, v0

    .line 117
    :goto_74
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-object v1, v10

    .line 120
    move/from16 v2, p2

    .line 121
    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    move-wide/from16 v17, v4

    .line 125
    .line 126
    move-wide v4, v14

    .line 127
    move-object v6, v13

    .line 128
    move v11, v7

    .line 129
    move/from16 v7, v16

    .line 130
    .line 131
    invoke-static/range {v0 .. v7}, Lw6/d;->d(Lw6/d;Lw6/l;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_eb

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    if-eq v0, v1, :cond_ee

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    if-eq v0, v1, :cond_c0

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    if-eq v0, v1, :cond_b8

    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    if-eq v0, v2, :cond_a1

    .line 148
    .line 149
    const/4 v2, 0x5

    .line 150
    if-eq v0, v2, :cond_98

    .line 151
    .line 152
    goto :goto_9b

    .line 153
    :cond_98
    invoke-virtual {v10}, Lz6/d;->a()V

    .line 154
    .line 155
    .line 156
    :goto_9b
    move-object/from16 v12, p1

    .line 157
    .line 158
    move-object v0, v10

    .line 159
    const/4 v11, 0x0

    .line 160
    move v10, v1

    .line 161
    goto :goto_37

    .line 162
    :cond_a1
    sget-object v0, Lw6/d;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    cmp-long v0, v14, v0

    .line 169
    .line 170
    if-gez v0, :cond_ae

    .line 171
    .line 172
    invoke-virtual {v10}, Lz6/d;->a()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    invoke-virtual/range {p0 .. p0}, Lw6/d;->q()Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v9, Lw6/i;

    .line 180
    .line 181
    invoke-direct {v9, v0}, Lw6/i;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_ee

    .line 185
    :cond_b8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v1, "unexpected"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_c0
    if-eqz v16, :cond_cf

    .line 194
    .line 195
    invoke-virtual {v10}, Lz6/t;->h()V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lw6/d;->q()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v9, Lw6/i;

    .line 203
    .line 204
    invoke-direct {v9, v0}, Lw6/i;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_ee

    .line 208
    :cond_cf
    instance-of v0, v13, Lu6/t0;

    .line 209
    .line 210
    if-eqz v0, :cond_d7

    .line 211
    .line 212
    move-object v0, v13

    .line 213
    check-cast v0, Lu6/t0;

    .line 214
    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    const/4 v0, 0x0

    .line 217
    :goto_d8
    if-eqz v0, :cond_df

    .line 218
    .line 219
    add-int v11, p2, v11

    .line 220
    .line 221
    invoke-interface {v0, v10, v11}, Lu6/t0;->a(Lz6/t;I)V

    .line 222
    .line 223
    .line 224
    :cond_df
    iget-wide v0, v10, Lz6/t;->y:J

    .line 225
    .line 226
    mul-long v0, v0, v17

    .line 227
    .line 228
    move/from16 v2, p2

    .line 229
    .line 230
    int-to-long v2, v2

    .line 231
    add-long/2addr v0, v2

    .line 232
    invoke-virtual {v8, v0, v1}, Lw6/d;->k(J)V

    .line 233
    .line 234
    .line 235
    goto :goto_ee

    .line 236
    :cond_eb
    invoke-virtual {v10}, Lz6/d;->a()V

    .line 237
    .line 238
    .line 239
    :cond_ee
    :goto_ee
    return-object v9
.end method

.method public final e(LV4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lw6/o;->I(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lw6/i;

    .line 7
    .line 8
    if-eqz p1, :cond_21

    .line 9
    .line 10
    iget-object p1, p0, Lw6/d;->x:Ld5/b;

    .line 11
    .line 12
    if-eqz p1, :cond_1c

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Lz6/a;->a(Ld5/b;Ljava/lang/Object;LE2/b;)LE2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1c

    .line 20
    .line 21
    invoke-virtual {p0}, Lw6/d;->q()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1c
    invoke-virtual {p0}, Lw6/d;->q()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_21
    sget-object p1, LR4/n;->a:LR4/n;

    .line 35
    .line 36
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lw6/o;->I(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final w()Z
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lw6/o;->H:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    return v0
.end method
