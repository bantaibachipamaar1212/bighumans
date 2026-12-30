###### Class E.j0 (E.j0)
.class public final LE/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/b0;


# instance fields
.field public final a:LV4/i;

.field public final b:Ljava/io/File;

.field public final c:Lx6/d;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:LC6/d;

.field public final h:LR4/k;

.field public final i:LR4/k;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>(LV4/i;Ljava/io/File;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "context"

    .line 3
    .line 4
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "file"

    .line 8
    .line 9
    invoke-static {p2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LE/j0;->a:LV4/i;

    .line 16
    .line 17
    iput-object p2, p0, LE/j0;->b:Ljava/io/File;

    .line 18
    .line 19
    sget-object p1, LE/n0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, LE/m0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, p2, v1}, LE/m0;-><init>(Ljava/io/File;LV4/d;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lx6/d;

    .line 28
    .line 29
    sget-object v1, LV4/j;->w:LV4/j;

    .line 30
    .line 31
    const/4 v2, -0x2

    .line 32
    invoke-direct {p2, p1, v1, v2, v0}, Lx6/d;-><init>(Ld5/c;LV4/i;II)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, LE/j0;->c:Lx6/d;

    .line 36
    .line 37
    const-string p1, ".lock"

    .line 38
    .line 39
    iput-object p1, p0, LE/j0;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, ".version"

    .line 42
    .line 43
    iput-object p1, p0, LE/j0;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "fcntl failed: EAGAIN"

    .line 46
    .line 47
    iput-object p1, p0, LE/j0;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, LC6/e;->a()LC6/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LE/j0;->g:LC6/d;

    .line 54
    .line 55
    new-instance p1, LE/g0;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, LE/g0;-><init>(LE/j0;I)V

    .line 58
    .line 59
    .line 60
    new-instance p2, LR4/k;

    .line 61
    .line 62
    invoke-direct {p2, p1}, LR4/k;-><init>(Ld5/a;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, LE/j0;->h:LR4/k;

    .line 66
    .line 67
    new-instance p1, LE/g0;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {p1, p0, p2}, LE/g0;-><init>(LE/j0;I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, LR4/k;

    .line 74
    .line 75
    invoke-direct {p2, p1}, LR4/k;-><init>(Ld5/a;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, LE/j0;->i:LR4/k;

    .line 79
    .line 80
    return-void
.end method

.method public static final f(LE/j0;Ljava/io/File;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    new-instance p0, Ljava/io/IOException;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "Unable to create parent directories of "

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2b
    :goto_2b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_34

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method


# virtual methods
.method public final a(LE/P;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, LE/j0;->i:LR4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LR4/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1c

    .line 8
    .line 9
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LE/r0;

    .line 14
    .line 15
    sget-object v0, LE/r0;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 16
    .line 17
    iget-wide v1, p1, LE/r0;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_28

    .line 29
    :cond_1c
    new-instance v0, LE/f0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, LE/f0;-><init>(LE/j0;LV4/d;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LE/j0;->a:LV4/i;

    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lu6/x;->x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_28
    return-object v0
.end method

.method public final b(Ld5/c;LX4/c;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, LE/i0;

    .line 8
    .line 9
    if-eqz v3, :cond_19

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, LE/i0;

    .line 13
    .line 14
    iget v4, v3, LE/i0;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_19

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, LE/i0;->F:I

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    new-instance v3, LE/i0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, LE/i0;-><init>(LE/j0;LX4/c;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v0, v3, LE/i0;->D:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LW4/a;->w:LW4/a;

    .line 34
    .line 35
    iget v5, v3, LE/i0;->F:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_50

    .line 41
    .line 42
    if-eq v5, v7, :cond_45

    .line 43
    .line 44
    if-ne v5, v6, :cond_3d

    .line 45
    .line 46
    iget-boolean v2, v3, LE/i0;->C:Z

    .line 47
    .line 48
    iget-object v4, v3, LE/i0;->B:Ljava/nio/channels/FileLock;

    .line 49
    .line 50
    iget-object v5, v3, LE/i0;->A:Ljava/io/FileInputStream;

    .line 51
    .line 52
    iget-object v3, v3, LE/i0;->z:LC6/d;

    .line 53
    .line 54
    :try_start_35
    invoke-static {v0}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    .line 55
    .line 56
    .line 57
    goto/16 :goto_d9

    .line 58
    .line 59
    :catchall_3a
    move-exception v0

    .line 60
    goto/16 :goto_f2

    .line 61
    .line 62
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_45
    iget-boolean v2, v3, LE/i0;->C:Z

    .line 71
    .line 72
    iget-object v3, v3, LE/i0;->z:LC6/d;

    .line 73
    .line 74
    :try_start_49
    invoke-static {v0}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    .line 75
    .line 76
    .line 77
    goto :goto_6c

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    goto/16 :goto_ff

    .line 80
    .line 81
    :cond_50
    invoke-static {v0}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v1, LE/j0;->g:LC6/d;

    .line 85
    .line 86
    invoke-virtual {v5, v8}, LC6/d;->e(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_77

    .line 91
    .line 92
    :try_start_5b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iput-object v5, v3, LE/i0;->z:LC6/d;

    .line 95
    .line 96
    iput-boolean v9, v3, LE/i0;->C:Z

    .line 97
    .line 98
    iput v7, v3, LE/i0;->F:I

    .line 99
    .line 100
    invoke-interface {v2, v0, v3}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_67
    .catchall {:try_start_5b .. :try_end_67} :catchall_72

    .line 104
    if-ne v0, v4, :cond_6a

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_6a
    move-object v3, v5

    .line 108
    move v2, v9

    .line 109
    :goto_6c
    if-eqz v2, :cond_71

    .line 110
    .line 111
    invoke-virtual {v3, v8}, LC6/d;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    return-object v0

    .line 115
    :catchall_72
    move-exception v0

    .line 116
    move-object v3, v5

    .line 117
    move v2, v9

    .line 118
    goto/16 :goto_ff

    .line 119
    .line 120
    :cond_77
    :try_start_77
    new-instance v10, Ljava/io/FileInputStream;

    .line 121
    .line 122
    iget-object v0, v1, LE/j0;->h:LR4/k;

    .line 123
    .line 124
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_84
    .catchall {:try_start_77 .. :try_end_84} :catchall_72

    .line 131
    .line 132
    .line 133
    :try_start_84
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const/16 v16, 0x1

    .line 138
    .line 139
    const-wide/16 v12, 0x0

    .line 140
    .line 141
    const-wide v14, 0x7fffffffffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_95} :catch_9d
    .catchall {:try_start_84 .. :try_end_95} :catchall_97

    .line 150
    move-object v11, v0

    .line 151
    goto :goto_bc

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    move-object v3, v5

    .line 154
    move-object v4, v8

    .line 155
    move v2, v9

    .line 156
    move-object v5, v10

    .line 157
    goto :goto_f2

    .line 158
    :catch_9d
    move-exception v0

    .line 159
    :try_start_9e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_ad

    .line 164
    .line 165
    iget-object v12, v1, LE/j0;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v11, v12}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-ne v11, v7, :cond_ad

    .line 172
    .line 173
    goto :goto_bb

    .line 174
    :cond_ad
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_f1

    .line 179
    .line 180
    const-string v12, "Resource deadlock would occur"

    .line 181
    .line 182
    invoke-static {v11, v12}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v11
    :try_end_b9
    .catchall {:try_start_9e .. :try_end_b9} :catchall_97

    .line 186
    if-ne v11, v7, :cond_f1

    .line 187
    .line 188
    :goto_bb
    move-object v11, v8

    .line 189
    :goto_bc
    if-eqz v11, :cond_bf

    .line 190
    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    const/4 v7, 0x0

    .line 193
    :goto_c0
    :try_start_c0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v5, v3, LE/i0;->z:LC6/d;

    .line 198
    .line 199
    iput-object v10, v3, LE/i0;->A:Ljava/io/FileInputStream;

    .line 200
    .line 201
    iput-object v11, v3, LE/i0;->B:Ljava/nio/channels/FileLock;

    .line 202
    .line 203
    iput-boolean v9, v3, LE/i0;->C:Z

    .line 204
    .line 205
    iput v6, v3, LE/i0;->F:I

    .line 206
    .line 207
    invoke-interface {v2, v0, v3}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_d2
    .catchall {:try_start_c0 .. :try_end_d2} :catchall_eb

    .line 211
    if-ne v0, v4, :cond_d5

    .line 212
    .line 213
    return-object v4

    .line 214
    :cond_d5
    move-object v3, v5

    .line 215
    move v2, v9

    .line 216
    move-object v5, v10

    .line 217
    move-object v4, v11

    .line 218
    :goto_d9
    if-eqz v4, :cond_e2

    .line 219
    .line 220
    :try_start_db
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_df

    .line 221
    .line 222
    .line 223
    goto :goto_e2

    .line 224
    :catchall_df
    move-exception v0

    .line 225
    move-object v4, v0

    .line 226
    goto :goto_f8

    .line 227
    :cond_e2
    :goto_e2
    :try_start_e2
    invoke-static {v5, v8}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e5
    .catchall {:try_start_e2 .. :try_end_e5} :catchall_4d

    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_ea

    .line 231
    .line 232
    invoke-virtual {v3, v8}, LC6/d;->f(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    return-object v0

    .line 236
    :catchall_eb
    move-exception v0

    .line 237
    move-object v3, v5

    .line 238
    move v2, v9

    .line 239
    move-object v5, v10

    .line 240
    move-object v4, v11

    .line 241
    goto :goto_f2

    .line 242
    :cond_f1
    :try_start_f1
    throw v0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_97

    .line 243
    :goto_f2
    if-eqz v4, :cond_f7

    .line 244
    .line 245
    :try_start_f4
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->release()V

    .line 246
    .line 247
    .line 248
    :cond_f7
    throw v0
    :try_end_f8
    .catchall {:try_start_f4 .. :try_end_f8} :catchall_df

    .line 249
    :goto_f8
    :try_start_f8
    throw v4
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_f9

    .line 250
    :catchall_f9
    move-exception v0

    .line 251
    move-object v6, v0

    .line 252
    :try_start_fb
    invoke-static {v5, v4}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v6
    :try_end_ff
    .catchall {:try_start_fb .. :try_end_ff} :catchall_4d

    .line 256
    :goto_ff
    if-eqz v2, :cond_104

    .line 257
    .line 258
    invoke-virtual {v3, v8}, LC6/d;->f(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_104
    throw v0
.end method

.method public final c(LX4/c;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, LE/j0;->i:LR4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LR4/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1c

    .line 8
    .line 9
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LE/r0;

    .line 14
    .line 15
    sget-object v0, LE/r0;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 16
    .line 17
    iget-wide v1, p1, LE/r0;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_28

    .line 29
    :cond_1c
    new-instance v0, LE/e0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, LE/e0;-><init>(LE/j0;LV4/d;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LE/j0;->a:LV4/i;

    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lu6/x;->x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_28
    return-object v0
.end method

.method public final d(Ld5/b;LX4/c;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p2, LE/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LE/h0;

    .line 7
    .line 8
    iget v1, v0, LE/h0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LE/h0;->E:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LE/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LE/h0;-><init>(LE/j0;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, LE/h0;->C:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LE/h0;->E:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_6e

    .line 36
    .line 37
    if-eq v2, v5, :cond_5c

    .line 38
    .line 39
    if-eq v2, v4, :cond_46

    .line 40
    .line 41
    if-ne v2, v3, :cond_3e

    .line 42
    .line 43
    iget-object p1, v0, LE/h0;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/nio/channels/FileLock;

    .line 46
    .line 47
    iget-object v1, v0, LE/h0;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/io/Closeable;

    .line 50
    .line 51
    iget-object v0, v0, LE/h0;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LC6/a;

    .line 54
    .line 55
    :try_start_36
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    .line 56
    .line 57
    .line 58
    goto/16 :goto_b9

    .line 59
    .line 60
    :catchall_3b
    move-exception p2

    .line 61
    goto/16 :goto_da

    .line 62
    .line 63
    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_46
    iget-object p1, v0, LE/h0;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/io/Closeable;

    .line 74
    .line 75
    iget-object v2, v0, LE/h0;->A:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, LC6/a;

    .line 78
    .line 79
    iget-object v4, v0, LE/h0;->z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ld5/b;

    .line 82
    .line 83
    :try_start_52
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    .line 84
    .line 85
    .line 86
    goto :goto_a4

    .line 87
    :catchall_56
    move-exception p2

    .line 88
    move-object v1, p1

    .line 89
    move-object v0, v2

    .line 90
    :goto_59
    move-object p1, v6

    .line 91
    goto/16 :goto_da

    .line 92
    .line 93
    :cond_5c
    iget-object p1, v0, LE/h0;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, LC6/a;

    .line 96
    .line 97
    iget-object v2, v0, LE/h0;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ld5/b;

    .line 100
    .line 101
    iget-object v5, v0, LE/h0;->z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, LE/j0;

    .line 104
    .line 105
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object p2, p1

    .line 109
    move-object p1, v2

    .line 110
    goto :goto_83

    .line 111
    :cond_6e
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, LE/h0;->z:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, v0, LE/h0;->A:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p2, p0, LE/j0;->g:LC6/d;

    .line 119
    .line 120
    iput-object p2, v0, LE/h0;->B:Ljava/lang/Object;

    .line 121
    .line 122
    iput v5, v0, LE/h0;->E:I

    .line 123
    .line 124
    invoke-virtual {p2, v0}, LC6/d;->d(LX4/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_82

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_82
    move-object v5, p0

    .line 132
    :goto_83
    :try_start_83
    new-instance v2, Ljava/io/FileOutputStream;

    .line 133
    .line 134
    iget-object v5, v5, LE/j0;->h:LR4/k;

    .line 135
    .line 136
    invoke-virtual {v5}, LR4/k;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_90
    .catchall {:try_start_83 .. :try_end_90} :catchall_e6

    .line 143
    .line 144
    .line 145
    :try_start_90
    iput-object p1, v0, LE/h0;->z:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, v0, LE/h0;->A:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v0, LE/h0;->B:Ljava/lang/Object;

    .line 150
    .line 151
    iput v4, v0, LE/h0;->E:I

    .line 152
    .line 153
    invoke-static {v2, v0}, LE/C0;->a(Ljava/io/FileOutputStream;LX4/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4
    :try_end_9c
    .catchall {:try_start_90 .. :try_end_9c} :catchall_d8

    .line 157
    if-ne v4, v1, :cond_9f

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_9f
    move-object v7, v4

    .line 161
    move-object v4, p1

    .line 162
    move-object p1, v2

    .line 163
    move-object v2, p2

    .line 164
    move-object p2, v7

    .line 165
    :goto_a4
    :try_start_a4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_a6
    .catchall {:try_start_a4 .. :try_end_a6} :catchall_56

    .line 166
    .line 167
    :try_start_a6
    iput-object v2, v0, LE/h0;->z:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, v0, LE/h0;->A:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v0, LE/h0;->B:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v0, LE/h0;->E:I

    .line 174
    .line 175
    invoke-interface {v4, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_b2
    .catchall {:try_start_a6 .. :try_end_b2} :catchall_ce

    .line 179
    if-ne v0, v1, :cond_b5

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_b5
    move-object v1, p1

    .line 183
    move-object p1, p2

    .line 184
    move-object p2, v0

    .line 185
    move-object v0, v2

    .line 186
    :goto_b9
    if-eqz p1, :cond_c2

    .line 187
    .line 188
    :try_start_bb
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_be
    .catchall {:try_start_bb .. :try_end_be} :catchall_bf

    .line 189
    .line 190
    .line 191
    goto :goto_c2

    .line 192
    :catchall_bf
    move-exception p1

    .line 193
    move-object p2, v0

    .line 194
    goto :goto_e0

    .line 195
    :cond_c2
    :goto_c2
    :try_start_c2
    invoke-static {v1, v6}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_cb

    .line 196
    .line 197
    .line 198
    check-cast v0, LC6/d;

    .line 199
    .line 200
    invoke-virtual {v0, v6}, LC6/d;->f(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :catchall_cb
    move-exception p1

    .line 205
    move-object p2, v0

    .line 206
    goto :goto_e7

    .line 207
    :catchall_ce
    move-exception v0

    .line 208
    move-object v1, p1

    .line 209
    move-object p1, p2

    .line 210
    move-object p2, v0

    .line 211
    move-object v0, v2

    .line 212
    goto :goto_da

    .line 213
    :goto_d4
    move-object v0, p2

    .line 214
    move-object v1, v2

    .line 215
    move-object p2, p1

    .line 216
    goto :goto_59

    .line 217
    :catchall_d8
    move-exception p1

    .line 218
    goto :goto_d4

    .line 219
    :goto_da
    if-eqz p1, :cond_df

    .line 220
    .line 221
    :try_start_dc
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V

    .line 222
    .line 223
    .line 224
    :cond_df
    throw p2
    :try_end_e0
    .catchall {:try_start_dc .. :try_end_e0} :catchall_bf

    .line 225
    :goto_e0
    :try_start_e0
    throw p1
    :try_end_e1
    .catchall {:try_start_e0 .. :try_end_e1} :catchall_e1

    .line 226
    :catchall_e1
    move-exception v0

    .line 227
    :try_start_e2
    invoke-static {v1, p1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0
    :try_end_e6
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_e6

    .line 231
    :catchall_e6
    move-exception p1

    .line 232
    :goto_e7
    check-cast p2, LC6/d;

    .line 233
    .line 234
    invoke-virtual {p2, v6}, LC6/d;->f(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method

.method public final e()Lx6/g;
    .registers 2

    .line 1
    iget-object v0, p0, LE/j0;->c:Lx6/d;

    .line 2
    .line 3
    return-object v0
.end method
