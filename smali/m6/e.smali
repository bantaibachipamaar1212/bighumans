###### Class M6.e (M6.e)
.class public final LM6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Cloneable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, LM6/e;->d:Ljava/lang/Object;

    .line 7
    iput p1, p0, LM6/e;->a:I

    .line 8
    iput-object p4, p0, LM6/e;->e:Ljava/lang/Object;

    .line 9
    iput p2, p0, LM6/e;->b:I

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LM6/e;->f:Ljava/lang/Cloneable;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, LM6/e;->c:I

    return-void
.end method

.method public constructor <init>(LI2/X;LI6/a;LM6/i;)V
    .registers 5

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM6/e;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LM6/e;->e:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LM6/e;->f:Ljava/lang/Cloneable;

    return-void
.end method

.method public static b(IIILjava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "/"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public a()Lj0/b;
    .registers 7

    .line 1
    const-string v0, "rtpmap"

    .line 2
    .line 3
    iget-object v1, p0, LM6/e;->f:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1b

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    sget v2, LT/v;->a:I

    .line 20
    .line 21
    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)Lj0/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_66

    .line 26
    :catch_19
    move-exception v0

    .line 27
    goto :goto_70

    .line 28
    :cond_1b
    iget v0, p0, LM6/e;->b:I

    .line 29
    .line 30
    const/16 v2, 0x60

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ge v0, v2, :cond_25

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v3

    .line 39
    :goto_26
    invoke-static {v2}, LT/a;->e(Z)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x1f40

    .line 43
    .line 44
    if-eqz v0, :cond_5c

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    if-eq v0, v3, :cond_55

    .line 49
    .line 50
    const v2, 0xac44

    .line 51
    .line 52
    .line 53
    const-string v3, "L16"

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    if-eq v0, v5, :cond_4f

    .line 58
    .line 59
    const/16 v5, 0xb

    .line 60
    .line 61
    if-ne v0, v5, :cond_43

    .line 62
    .line 63
    invoke-static {v5, v2, v4, v3}, LM6/e;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_62

    .line 68
    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "Unsupported static paylod type "

    .line 71
    .line 72
    invoke-static {v0, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4f
    const/4 v0, 0x2

    .line 81
    invoke-static {v5, v2, v0, v3}, LM6/e;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_62

    .line 86
    :cond_55
    const-string v0, "PCMA"

    .line 87
    .line 88
    invoke-static {v3, v2, v4, v0}, LM6/e;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_62

    .line 93
    :cond_5c
    const-string v0, "PCMU"

    .line 94
    .line 95
    invoke-static {v3, v2, v4, v0}, LM6/e;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_62
    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)Lj0/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_66
    new-instance v2, Lj0/b;

    .line 104
    .line 105
    invoke-static {v1}, LN2/h0;->a(Ljava/util/Map;)LN2/h0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v2, p0, v1, v0}, Lj0/b;-><init>(LM6/e;LN2/h0;Lj0/a;)V
    :try_end_6f
    .catch LQ/H; {:try_start_6 .. :try_end_6f} :catch_19

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :goto_70
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v1
.end method

.method public c(IIIIZZ)LM6/k;
    .registers 20

    .line 1
    move-object v1, p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :cond_2
    :goto_2
    iget-object v2, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v2, LM6/i;

    .line 6
    .line 7
    iget-boolean v2, v2, LM6/i;->J:Z

    .line 8
    .line 9
    if-nez v2, :cond_3ef

    .line 10
    .line 11
    iget-object v2, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 12
    .line 13
    check-cast v2, LM6/i;

    .line 14
    .line 15
    iget-object v2, v2, LM6/i;->E:LM6/k;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_59

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_14
    iget-boolean v4, v2, LM6/k;->j:Z

    .line 22
    .line 23
    if-nez v4, :cond_29

    .line 24
    .line 25
    iget-object v4, v2, LM6/k;->b:LI6/y;

    .line 26
    .line 27
    iget-object v4, v4, LI6/y;->a:LI6/a;

    .line 28
    .line 29
    iget-object v4, v4, LI6/a;->h:LI6/o;

    .line 30
    .line 31
    invoke-virtual {p0, v4}, LM6/e;->d(LI6/o;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_25

    .line 36
    .line 37
    goto :goto_29

    .line 38
    :cond_25
    move-object v4, v3

    .line 39
    goto :goto_31

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    goto :goto_57

    .line 42
    :cond_29
    :goto_29
    iget-object v4, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 43
    .line 44
    check-cast v4, LM6/i;

    .line 45
    .line 46
    invoke-virtual {v4}, LM6/i;->h()Ljava/net/Socket;

    .line 47
    .line 48
    .line 49
    move-result-object v4
    :try_end_31
    .catchall {:try_start_14 .. :try_end_31} :catchall_27

    .line 50
    :goto_31
    monitor-exit v2

    .line 51
    iget-object v5, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 52
    .line 53
    check-cast v5, LM6/i;

    .line 54
    .line 55
    iget-object v5, v5, LM6/i;->E:LM6/k;

    .line 56
    .line 57
    if-eqz v5, :cond_48

    .line 58
    .line 59
    if-nez v4, :cond_40

    .line 60
    .line 61
    :goto_3c
    move/from16 v3, p6

    .line 62
    .line 63
    goto/16 :goto_397

    .line 64
    .line 65
    :cond_40
    const-string v0, "Check failed."

    .line 66
    .line 67
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_48
    if-eqz v4, :cond_4d

    .line 74
    .line 75
    invoke-static {v4}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iget-object v2, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 79
    .line 80
    check-cast v2, LM6/i;

    .line 81
    .line 82
    const-string v4, "call"

    .line 83
    .line 84
    invoke-static {v2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_59

    .line 88
    :goto_57
    monitor-exit v2

    .line 89
    throw v0

    .line 90
    :cond_59
    :goto_59
    const/4 v2, 0x0

    .line 91
    iput v2, v1, LM6/e;->a:I

    .line 92
    .line 93
    iput v2, v1, LM6/e;->b:I

    .line 94
    .line 95
    iput v2, v1, LM6/e;->c:I

    .line 96
    .line 97
    iget-object v4, v1, LM6/e;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, LI2/X;

    .line 100
    .line 101
    iget-object v5, v1, LM6/e;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, LI6/a;

    .line 104
    .line 105
    iget-object v6, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 106
    .line 107
    check-cast v6, LM6/i;

    .line 108
    .line 109
    invoke-virtual {v4, v5, v6, v3, v2}, LI2/X;->a(LI6/a;LM6/i;Ljava/util/ArrayList;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_85

    .line 114
    .line 115
    iget-object v2, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 116
    .line 117
    check-cast v2, LM6/i;

    .line 118
    .line 119
    iget-object v2, v2, LM6/i;->E:LM6/k;

    .line 120
    .line 121
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 125
    .line 126
    check-cast v3, LM6/i;

    .line 127
    .line 128
    const-string v4, "call"

    .line 129
    .line 130
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3c

    .line 134
    :cond_85
    iget-object v4, v1, LM6/e;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, LI6/y;

    .line 137
    .line 138
    if-eqz v4, :cond_90

    .line 139
    .line 140
    iput-object v3, v1, LM6/e;->i:Ljava/lang/Object;

    .line 141
    .line 142
    :goto_8d
    move-object v5, v3

    .line 143
    goto/16 :goto_2fe

    .line 144
    .line 145
    :cond_90
    iget-object v4, v1, LM6/e;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, LM6/m;

    .line 148
    .line 149
    if-eqz v4, :cond_bf

    .line 150
    .line 151
    invoke-virtual {v4}, LM6/m;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_bf

    .line 156
    .line 157
    iget-object v2, v1, LM6/e;->g:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LM6/m;

    .line 160
    .line 161
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, LM6/m;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_b9

    .line 169
    .line 170
    iget v4, v2, LM6/m;->b:I

    .line 171
    .line 172
    add-int/lit8 v5, v4, 0x1

    .line 173
    .line 174
    iput v5, v2, LM6/m;->b:I

    .line 175
    .line 176
    iget-object v2, v2, LM6/m;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v4, v2

    .line 183
    check-cast v4, LI6/y;

    .line 184
    .line 185
    goto :goto_8d

    .line 186
    :cond_b9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_bf
    iget-object v4, v1, LM6/e;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, LK5/b;

    .line 195
    .line 196
    if-nez v4, :cond_d8

    .line 197
    .line 198
    new-instance v4, LK5/b;

    .line 199
    .line 200
    iget-object v5, v1, LM6/e;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v5, LI6/a;

    .line 203
    .line 204
    iget-object v6, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 205
    .line 206
    check-cast v6, LM6/i;

    .line 207
    .line 208
    iget-object v7, v6, LM6/i;->w:LI6/s;

    .line 209
    .line 210
    iget-object v7, v7, LI6/s;->V:LA/m;

    .line 211
    .line 212
    invoke-direct {v4, v5, v7, v6}, LK5/b;-><init>(LI6/a;LA/m;LM6/i;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, v1, LM6/e;->h:Ljava/lang/Object;

    .line 216
    .line 217
    :cond_d8
    invoke-virtual {v4}, LK5/b;->j()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_3e9

    .line 222
    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    :cond_e3
    iget v6, v4, LK5/b;->b:I

    .line 229
    .line 230
    iget-object v7, v4, LK5/b;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v7, Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-ge v6, v7, :cond_2a2

    .line 239
    .line 240
    iget v6, v4, LK5/b;->b:I

    .line 241
    .line 242
    iget-object v7, v4, LK5/b;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v7, Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-ge v6, v7, :cond_fd

    .line 251
    .line 252
    move v6, v0

    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    move v6, v2

    .line 255
    :goto_fe
    iget-object v7, v4, LK5/b;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, LI6/a;

    .line 258
    .line 259
    const-string v8, "No route to "

    .line 260
    .line 261
    if-eqz v6, :cond_280

    .line 262
    .line 263
    iget-object v6, v4, LK5/b;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Ljava/util/List;

    .line 266
    .line 267
    iget v9, v4, LK5/b;->b:I

    .line 268
    .line 269
    add-int/lit8 v10, v9, 0x1

    .line 270
    .line 271
    iput v10, v4, LK5/b;->b:I

    .line 272
    .line 273
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/net/Proxy;

    .line 278
    .line 279
    new-instance v9, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v9, v4, LK5/b;->g:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    sget-object v11, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 291
    .line 292
    if-eq v10, v11, :cond_17c

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 299
    .line 300
    if-ne v10, v11, :cond_12e

    .line 301
    .line 302
    goto :goto_17c

    .line 303
    :cond_12e
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    instance-of v11, v10, Ljava/net/InetSocketAddress;

    .line 308
    .line 309
    if-eqz v11, :cond_160

    .line 310
    .line 311
    const-string v11, "proxyAddress"

    .line 312
    .line 313
    invoke-static {v10, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v10, Ljava/net/InetSocketAddress;

    .line 317
    .line 318
    const-string v11, "<this>"

    .line 319
    .line 320
    invoke-static {v10, v11}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    if-nez v11, :cond_152

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    const-string v12, "hostName"

    .line 334
    .line 335
    invoke-static {v11, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_15b

    .line 339
    :cond_152
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const-string v12, "address.hostAddress"

    .line 344
    .line 345
    invoke-static {v11, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_15b
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    goto :goto_182

    .line 353
    :cond_160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v2, "Proxy.address() is not an InetSocketAddress: "

    .line 356
    .line 357
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v2

    .line 381
    :cond_17c
    :goto_17c
    iget-object v10, v7, LI6/a;->h:LI6/o;

    .line 382
    .line 383
    iget-object v11, v10, LI6/o;->d:Ljava/lang/String;

    .line 384
    .line 385
    iget v10, v10, LI6/o;->e:I

    .line 386
    .line 387
    :goto_182
    if-gt v0, v10, :cond_261

    .line 388
    .line 389
    const/high16 v12, 0x10000

    .line 390
    .line 391
    if-ge v10, v12, :cond_261

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 398
    .line 399
    if-ne v8, v12, :cond_198

    .line 400
    .line 401
    invoke-static {v11, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_1f4

    .line 409
    :cond_198
    sget-object v8, LJ6/b;->a:[B

    .line 410
    .line 411
    const-string v8, "<this>"

    .line 412
    .line 413
    invoke-static {v11, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v8, LJ6/b;->f:Ls6/f;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v8, v8, Ls6/f;->w:Ljava/util/regex/Pattern;

    .line 422
    .line 423
    invoke-virtual {v8, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_1b9

    .line 432
    .line 433
    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v7}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    goto :goto_1db

    .line 442
    :cond_1b9
    iget-object v8, v4, LK5/b;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v8, LM6/i;

    .line 445
    .line 446
    const-string v12, "call"

    .line 447
    .line 448
    invoke-static {v8, v12}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v8, v7, LI6/a;->a:LI6/b;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    :try_start_1c7
    invoke-static {v11}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    const-string v12, "getAllByName(hostname)"

    .line 461
    .line 462
    invoke-static {v8, v12}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8}, LS4/i;->l0([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v8
    :try_end_1d4
    .catch Ljava/lang/NullPointerException; {:try_start_1c7 .. :try_end_1d4} :catch_251

    .line 469
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-nez v12, :cond_235

    .line 474
    .line 475
    move-object v7, v8

    .line 476
    :goto_1db
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    :goto_1df
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_1f4

    .line 485
    .line 486
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Ljava/net/InetAddress;

    .line 491
    .line 492
    new-instance v11, Ljava/net/InetSocketAddress;

    .line 493
    .line 494
    invoke-direct {v11, v8, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_1df

    .line 501
    :cond_1f4
    :goto_1f4
    iget-object v7, v4, LK5/b;->g:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    :goto_1fa
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_22e

    .line 512
    .line 513
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 518
    .line 519
    new-instance v9, LI6/y;

    .line 520
    .line 521
    iget-object v10, v4, LK5/b;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v10, LI6/a;

    .line 524
    .line 525
    invoke-direct {v9, v10, v6, v8}, LI6/y;-><init>(LI6/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 526
    .line 527
    .line 528
    iget-object v8, v4, LK5/b;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v8, LA/m;

    .line 531
    .line 532
    monitor-enter v8

    .line 533
    :try_start_214
    iget-object v10, v8, LA/m;->x:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 536
    .line 537
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v10
    :try_end_21c
    .catchall {:try_start_214 .. :try_end_21c} :catchall_22b

    .line 541
    monitor-exit v8

    .line 542
    if-eqz v10, :cond_227

    .line 543
    .line 544
    iget-object v8, v4, LK5/b;->h:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v8, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_1fa

    .line 552
    :cond_227
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_1fa

    .line 556
    :catchall_22b
    move-exception v0

    .line 557
    :try_start_22c
    monitor-exit v8
    :try_end_22d
    .catchall {:try_start_22c .. :try_end_22d} :catchall_22b

    .line 558
    throw v0

    .line 559
    :cond_22e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-nez v6, :cond_e3

    .line 564
    .line 565
    goto :goto_2a2

    .line 566
    :cond_235
    new-instance v0, Ljava/net/UnknownHostException;

    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v3, v7, LI6/a;->a:LI6/b;

    .line 574
    .line 575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v3, " returned no addresses for "

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :catch_251
    move-exception v0

    .line 595
    new-instance v2, Ljava/net/UnknownHostException;

    .line 596
    .line 597
    const-string v3, "Broken system behaviour for dns lookup of "

    .line 598
    .line 599
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-direct {v2, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 607
    .line 608
    .line 609
    throw v2

    .line 610
    :cond_261
    new-instance v0, Ljava/net/SocketException;

    .line 611
    .line 612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const/16 v3, 0x3a

    .line 621
    .line 622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v3, "; port is out of range"

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_280
    new-instance v0, Ljava/net/SocketException;

    .line 642
    .line 643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v7, LI6/a;->h:LI6/o;

    .line 649
    .line 650
    iget-object v3, v3, LI6/o;->d:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v3, "; exhausted proxy configurations: "

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    iget-object v3, v4, LK5/b;->f:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Ljava/util/List;

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_2a2
    :goto_2a2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_2b6

    .line 680
    .line 681
    iget-object v6, v4, LK5/b;->h:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v6, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-static {v5, v6}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 686
    .line 687
    .line 688
    iget-object v4, v4, LK5/b;->h:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v4, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 693
    .line 694
    .line 695
    :cond_2b6
    new-instance v4, LM6/m;

    .line 696
    .line 697
    invoke-direct {v4, v5}, LM6/m;-><init>(Ljava/util/ArrayList;)V

    .line 698
    .line 699
    .line 700
    iput-object v4, v1, LM6/e;->g:Ljava/lang/Object;

    .line 701
    .line 702
    iget-object v6, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 703
    .line 704
    check-cast v6, LM6/i;

    .line 705
    .line 706
    iget-boolean v6, v6, LM6/i;->J:Z

    .line 707
    .line 708
    if-nez v6, :cond_3e1

    .line 709
    .line 710
    iget-object v6, v1, LM6/e;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v6, LI2/X;

    .line 713
    .line 714
    iget-object v7, v1, LM6/e;->e:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v7, LI6/a;

    .line 717
    .line 718
    iget-object v8, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 719
    .line 720
    check-cast v8, LM6/i;

    .line 721
    .line 722
    invoke-virtual {v6, v7, v8, v5, v2}, LI2/X;->a(LI6/a;LM6/i;Ljava/util/ArrayList;Z)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_2eb

    .line 727
    .line 728
    iget-object v2, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 729
    .line 730
    check-cast v2, LM6/i;

    .line 731
    .line 732
    iget-object v2, v2, LM6/i;->E:LM6/k;

    .line 733
    .line 734
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget-object v3, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 738
    .line 739
    check-cast v3, LM6/i;

    .line 740
    .line 741
    const-string v4, "call"

    .line 742
    .line 743
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_3c

    .line 747
    .line 748
    :cond_2eb
    invoke-virtual {v4}, LM6/m;->a()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_3db

    .line 753
    .line 754
    iget v2, v4, LM6/m;->b:I

    .line 755
    .line 756
    add-int/lit8 v6, v2, 0x1

    .line 757
    .line 758
    iput v6, v4, LM6/m;->b:I

    .line 759
    .line 760
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    move-object v4, v2

    .line 765
    check-cast v4, LI6/y;

    .line 766
    .line 767
    :goto_2fe
    new-instance v2, LM6/k;

    .line 768
    .line 769
    iget-object v6, v1, LM6/e;->d:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v6, LI2/X;

    .line 772
    .line 773
    invoke-direct {v2, v6, v4}, LM6/k;-><init>(LI2/X;LI6/y;)V

    .line 774
    .line 775
    .line 776
    iget-object v6, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 777
    .line 778
    check-cast v6, LM6/i;

    .line 779
    .line 780
    iput-object v2, v6, LM6/i;->L:LM6/k;

    .line 781
    .line 782
    :try_start_30d
    iget-object v6, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 783
    .line 784
    move-object v12, v6

    .line 785
    check-cast v12, LM6/i;

    .line 786
    .line 787
    move-object v6, v2

    .line 788
    move v7, p1

    .line 789
    move v8, p2

    .line 790
    move/from16 v9, p3

    .line 791
    .line 792
    move/from16 v10, p4

    .line 793
    .line 794
    move/from16 v11, p5

    .line 795
    .line 796
    invoke-virtual/range {v6 .. v12}, LM6/k;->c(IIIIZLM6/i;)V
    :try_end_31e
    .catchall {:try_start_30d .. :try_end_31e} :catchall_3d3

    .line 797
    .line 798
    .line 799
    iget-object v6, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 800
    .line 801
    check-cast v6, LM6/i;

    .line 802
    .line 803
    iput-object v3, v6, LM6/i;->L:LM6/k;

    .line 804
    .line 805
    iget-object v3, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 806
    .line 807
    check-cast v3, LM6/i;

    .line 808
    .line 809
    iget-object v3, v3, LM6/i;->w:LI6/s;

    .line 810
    .line 811
    iget-object v6, v3, LI6/s;->V:LA/m;

    .line 812
    .line 813
    monitor-enter v6

    .line 814
    :try_start_32d
    iget-object v3, v6, LA/m;->x:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 817
    .line 818
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_334
    .catchall {:try_start_32d .. :try_end_334} :catchall_3d0

    .line 819
    .line 820
    .line 821
    monitor-exit v6

    .line 822
    iget-object v3, v1, LM6/e;->d:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, LI2/X;

    .line 825
    .line 826
    iget-object v6, v1, LM6/e;->e:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v6, LI6/a;

    .line 829
    .line 830
    iget-object v7, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 831
    .line 832
    check-cast v7, LM6/i;

    .line 833
    .line 834
    invoke-virtual {v3, v6, v7, v5, v0}, LI2/X;->a(LI6/a;LM6/i;Ljava/util/ArrayList;Z)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_366

    .line 839
    .line 840
    iget-object v3, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 841
    .line 842
    check-cast v3, LM6/i;

    .line 843
    .line 844
    iget-object v3, v3, LM6/i;->E:LM6/k;

    .line 845
    .line 846
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iput-object v4, v1, LM6/e;->i:Ljava/lang/Object;

    .line 850
    .line 851
    iget-object v2, v2, LM6/k;->d:Ljava/net/Socket;

    .line 852
    .line 853
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v2}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 857
    .line 858
    .line 859
    iget-object v2, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 860
    .line 861
    check-cast v2, LM6/i;

    .line 862
    .line 863
    const-string v4, "call"

    .line 864
    .line 865
    invoke-static {v2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    move-object v2, v3

    .line 869
    goto/16 :goto_3c

    .line 870
    .line 871
    :cond_366
    monitor-enter v2

    .line 872
    :try_start_367
    iget-object v3, v1, LM6/e;->d:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v3, LI2/X;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    sget-object v4, LJ6/b;->a:[B

    .line 880
    .line 881
    iget-object v4, v3, LI2/X;->e:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 884
    .line 885
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    iget-object v4, v3, LI2/X;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v4, LL6/c;

    .line 891
    .line 892
    iget-object v3, v3, LI2/X;->d:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v3, LL6/b;

    .line 895
    .line 896
    const-wide/16 v5, 0x0

    .line 897
    .line 898
    invoke-virtual {v4, v3, v5, v6}, LL6/c;->c(LL6/a;J)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 902
    .line 903
    check-cast v3, LM6/i;

    .line 904
    .line 905
    invoke-virtual {v3, v2}, LM6/i;->a(LM6/k;)V
    :try_end_38b
    .catchall {:try_start_367 .. :try_end_38b} :catchall_3cd

    .line 906
    .line 907
    .line 908
    monitor-exit v2

    .line 909
    iget-object v3, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 910
    .line 911
    check-cast v3, LM6/i;

    .line 912
    .line 913
    const-string v4, "call"

    .line 914
    .line 915
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_3c

    .line 919
    .line 920
    :goto_397
    invoke-virtual {v2, v3}, LM6/k;->i(Z)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_39e

    .line 925
    .line 926
    return-object v2

    .line 927
    :cond_39e
    invoke-virtual {v2}, LM6/k;->k()V

    .line 928
    .line 929
    .line 930
    iget-object v2, v1, LM6/e;->i:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, LI6/y;

    .line 933
    .line 934
    if-nez v2, :cond_2

    .line 935
    .line 936
    iget-object v2, v1, LM6/e;->g:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, LM6/m;

    .line 939
    .line 940
    if-eqz v2, :cond_3b2

    .line 941
    .line 942
    invoke-virtual {v2}, LM6/m;->a()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    goto :goto_3b3

    .line 947
    :cond_3b2
    move v2, v0

    .line 948
    :goto_3b3
    if-nez v2, :cond_2

    .line 949
    .line 950
    iget-object v2, v1, LM6/e;->h:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v2, LK5/b;

    .line 953
    .line 954
    if-eqz v2, :cond_3c0

    .line 955
    .line 956
    invoke-virtual {v2}, LK5/b;->j()Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    goto :goto_3c1

    .line 961
    :cond_3c0
    move v2, v0

    .line 962
    :goto_3c1
    if-eqz v2, :cond_3c5

    .line 963
    .line 964
    goto/16 :goto_2

    .line 965
    .line 966
    :cond_3c5
    new-instance v0, Ljava/io/IOException;

    .line 967
    .line 968
    const-string v2, "exhausted all routes"

    .line 969
    .line 970
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v0

    .line 974
    :catchall_3cd
    move-exception v0

    .line 975
    monitor-exit v2

    .line 976
    throw v0

    .line 977
    :catchall_3d0
    move-exception v0

    .line 978
    :try_start_3d1
    monitor-exit v6
    :try_end_3d2
    .catchall {:try_start_3d1 .. :try_end_3d2} :catchall_3d0

    .line 979
    throw v0

    .line 980
    :catchall_3d3
    move-exception v0

    .line 981
    iget-object v2, v1, LM6/e;->f:Ljava/lang/Cloneable;

    .line 982
    .line 983
    check-cast v2, LM6/i;

    .line 984
    .line 985
    iput-object v3, v2, LM6/i;->L:LM6/k;

    .line 986
    .line 987
    throw v0

    .line 988
    :cond_3db
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 989
    .line 990
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 991
    .line 992
    .line 993
    throw v0

    .line 994
    :cond_3e1
    new-instance v0, Ljava/io/IOException;

    .line 995
    .line 996
    const-string v2, "Canceled"

    .line 997
    .line 998
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw v0

    .line 1002
    :cond_3e9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1003
    .line 1004
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_3ef
    new-instance v0, Ljava/io/IOException;

    .line 1009
    .line 1010
    const-string v2, "Canceled"

    .line 1011
    .line 1012
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw v0
.end method

.method public d(LI6/o;)Z
    .registers 5

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM6/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI6/a;

    .line 9
    .line 10
    iget-object v0, v0, LI6/a;->h:LI6/o;

    .line 11
    .line 12
    iget v1, v0, LI6/o;->e:I

    .line 13
    .line 14
    iget v2, p1, LI6/o;->e:I

    .line 15
    .line 16
    if-ne v2, v1, :cond_1d

    .line 17
    .line 18
    iget-object p1, p1, LI6/o;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, LI6/o;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1d

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 p1, 0x0

    .line 31
    :goto_1e
    return p1
.end method

.method public e(Ljava/io/IOException;)V
    .registers 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LM6/e;->i:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, LP6/C;

    .line 10
    .line 11
    if-eqz v0, :cond_1c

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, LP6/C;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    iget v0, v0, LP6/C;->w:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1c

    .line 21
    .line 22
    iget p1, p0, LM6/e;->a:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, LM6/e;->a:I

    .line 27
    .line 28
    goto :goto_2d

    .line 29
    :cond_1c
    instance-of p1, p1, LP6/a;

    .line 30
    .line 31
    if-eqz p1, :cond_27

    .line 32
    .line 33
    iget p1, p0, LM6/e;->b:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, LM6/e;->b:I

    .line 38
    .line 39
    goto :goto_2d

    .line 40
    :cond_27
    iget p1, p0, LM6/e;->c:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, LM6/e;->c:I

    .line 45
    .line 46
    :goto_2d
    return-void
.end method
