###### Class J.q (J.q)
.class public final synthetic LJ/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LJ/q;->w:I

    iput-object p2, p0, LJ/q;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 7

    .line 1
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ/r;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, LJ/r;->z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_9
    iget-object v3, v0, LJ/r;->D:LQ6/d;

    .line 11
    .line 12
    if-nez v3, :cond_13

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    goto/16 :goto_c9

    .line 16
    .line 17
    :catchall_10
    move-exception v0

    .line 18
    goto/16 :goto_cc

    .line 19
    .line 20
    :cond_13
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_10

    .line 21
    :try_start_14
    invoke-virtual {v0}, LJ/r;->c()Lw/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, v2, Lw/h;->e:I

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v3, v4, :cond_28

    .line 29
    .line 30
    iget-object v4, v0, LJ/r;->z:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v4
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_25

    .line 33
    :try_start_20
    monitor-exit v4

    .line 34
    goto :goto_28

    .line 35
    :catchall_22
    move-exception v1

    .line 36
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_22

    .line 37
    :try_start_24
    throw v1
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_25

    .line 38
    :catchall_25
    move-exception v1

    .line 39
    goto/16 :goto_b8

    .line 40
    .line 41
    :cond_28
    :goto_28
    if-nez v3, :cond_a1

    .line 42
    .line 43
    :try_start_2a
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 44
    .line 45
    sget v3, Lv/d;->a:I

    .line 46
    .line 47
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, LJ/r;->y:LI2/C;

    .line 51
    .line 52
    iget-object v3, v0, LJ/r;->w:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    filled-new-array {v2}, [Lw/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v4, Ls/e;->a:Ld7/e;

    .line 62
    .line 63
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 64
    .line 65
    invoke-static {v4}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_2a .. :try_end_47} :catchall_94

    .line 70
    .line 71
    .line 72
    :try_start_47
    sget-object v4, Ls/e;->a:Ld7/e;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v3, v1, v5}, Ld7/e;->g(Landroid/content/Context;[Lw/h;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_96

    .line 79
    :try_start_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, LJ/r;->w:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, v2, Lw/h;->a:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lj5/E;->C(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v2
    :try_end_59
    .catchall {:try_start_4e .. :try_end_59} :catchall_94

    .line 90
    if-eqz v2, :cond_8c

    .line 91
    .line 92
    if-eqz v1, :cond_8c

    .line 93
    .line 94
    :try_start_5d
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 95
    .line 96
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, LT1/i;

    .line 100
    .line 101
    invoke-static {v2}, LT1/f;->x(Ljava/nio/MappedByteBuffer;)LK/b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v3, v1, v2}, LT1/i;-><init>(Landroid/graphics/Typeface;LK/b;)V
    :try_end_6b
    .catchall {:try_start_5d .. :try_end_6b} :catchall_85

    .line 106
    .line 107
    .line 108
    :try_start_6b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_94

    .line 109
    .line 110
    .line 111
    :try_start_6e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, LJ/r;->z:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v1
    :try_end_74
    .catchall {:try_start_6e .. :try_end_74} :catchall_25

    .line 117
    :try_start_74
    iget-object v2, v0, LJ/r;->D:LQ6/d;

    .line 118
    .line 119
    if-eqz v2, :cond_7e

    .line 120
    .line 121
    invoke-virtual {v2, v3}, LQ6/d;->e0(LT1/i;)V

    .line 122
    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :catchall_7c
    move-exception v2

    .line 126
    goto :goto_83

    .line 127
    :cond_7e
    :goto_7e
    monitor-exit v1
    :try_end_7f
    .catchall {:try_start_74 .. :try_end_7f} :catchall_7c

    .line 128
    :try_start_7f
    invoke-virtual {v0}, LJ/r;->b()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_25

    .line 129
    .line 130
    .line 131
    goto :goto_c9

    .line 132
    :goto_83
    :try_start_83
    monitor-exit v1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_7c

    .line 133
    :try_start_84
    throw v2
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_25

    .line 134
    :catchall_85
    move-exception v1

    .line 135
    :try_start_86
    sget v2, Lv/d;->a:I

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_8c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    const-string v2, "Unable to open file."

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :catchall_94
    move-exception v1

    .line 150
    goto :goto_9b

    .line 151
    :catchall_96
    move-exception v1

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    throw v1
    :try_end_9b
    .catchall {:try_start_86 .. :try_end_9b} :catchall_94

    .line 156
    :goto_9b
    :try_start_9b
    sget v2, Lv/d;->a:I

    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_a1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ")"

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2
    :try_end_b8
    .catchall {:try_start_9b .. :try_end_b8} :catchall_25

    .line 185
    :goto_b8
    iget-object v3, v0, LJ/r;->z:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v3

    .line 188
    :try_start_bb
    iget-object v2, v0, LJ/r;->D:LQ6/d;

    .line 189
    .line 190
    if-eqz v2, :cond_c5

    .line 191
    .line 192
    invoke-virtual {v2, v1}, LQ6/d;->d0(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_c5

    .line 196
    :catchall_c3
    move-exception v0

    .line 197
    goto :goto_ca

    .line 198
    :cond_c5
    :goto_c5
    monitor-exit v3
    :try_end_c6
    .catchall {:try_start_bb .. :try_end_c6} :catchall_c3

    .line 199
    invoke-virtual {v0}, LJ/r;->b()V

    .line 200
    .line 201
    .line 202
    :goto_c9
    return-void

    .line 203
    :goto_ca
    :try_start_ca
    monitor-exit v3
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_c3

    .line 204
    throw v0

    .line 205
    :goto_cc
    :try_start_cc
    monitor-exit v2
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_10

    .line 206
    throw v0
.end method

.method private final b()V
    .registers 7

    .line 1
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/f;

    .line 4
    .line 5
    iget-object v1, v0, Lg0/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-boolean v2, v0, Lg0/f;->m:Z

    .line 9
    .line 10
    if-eqz v2, :cond_f

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    goto :goto_34

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    goto :goto_35

    .line 16
    :cond_f
    iget-wide v2, v0, Lg0/f;->l:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    iput-wide v2, v0, Lg0/f;->l:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_1e

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    goto :goto_34

    .line 31
    :cond_1e
    if-gez v2, :cond_30

    .line 32
    .line 33
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lg0/f;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_d

    .line 41
    :try_start_28
    iput-object v2, v0, Lg0/f;->n:Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    monitor-exit v3
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2d

    .line 44
    :try_start_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_d

    .line 45
    goto :goto_34

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    :try_start_2e
    monitor-exit v3
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    .line 48
    :try_start_2f
    throw v0

    .line 49
    :cond_30
    invoke-virtual {v0}, Lg0/f;->a()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    :goto_34
    return-void

    .line 54
    :goto_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_d

    .line 55
    throw v0
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    iget v4, p0, LJ/q;->w:I

    .line 6
    .line 7
    packed-switch v4, :pswitch_data_3a0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LI2/i0;

    .line 13
    .line 14
    iget-object v2, v0, LI2/i0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_15
    iget-object v2, v0, LI2/i0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_49

    .line 31
    .line 32
    iget-object v2, v0, LI2/i0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lu3/e;

    .line 41
    .line 42
    monitor-enter v2
    :try_end_2a
    .catchall {:try_start_15 .. :try_end_2a} :catchall_44

    .line 43
    :try_start_2a
    new-instance v3, Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v4, v2, Lu3/e;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v3
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_46

    .line 54
    :try_start_35
    monitor-exit v2

    .line 55
    iget-object v2, v0, LI2/i0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lu3/e;

    .line 64
    .line 65
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_43
    .catchall {:try_start_35 .. :try_end_43} :catchall_44

    .line 66
    .line 67
    .line 68
    goto :goto_49

    .line 69
    :catchall_44
    move-exception v1

    .line 70
    goto :goto_5e

    .line 71
    :catchall_46
    move-exception v1

    .line 72
    :try_start_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    .line 73
    :try_start_48
    throw v1

    .line 74
    :cond_49
    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_44

    .line 75
    if-eqz v3, :cond_5d

    .line 76
    .line 77
    iget-object v1, v0, LI2/i0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ly3/c;

    .line 80
    .line 81
    iget-object v2, v1, Ly3/c;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lu3/h;

    .line 84
    .line 85
    iget-object v1, v1, Ly3/c;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v0, v0, LI2/i0;->c:Z

    .line 90
    .line 91
    invoke-virtual {v2, v1, v3, v0}, Lu3/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void

    .line 95
    :goto_5e
    :try_start_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_44

    .line 96
    throw v1

    .line 97
    :pswitch_60
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ly3/c;

    .line 100
    .line 101
    iget-object v4, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 104
    .line 105
    monitor-enter v4

    .line 106
    :try_start_69
    iget-object v5, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_88

    .line 115
    .line 116
    iget-object v3, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 129
    .line 130
    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    move v1, v2

    .line 134
    goto :goto_88

    .line 135
    :catchall_86
    move-exception v0

    .line 136
    goto :goto_97

    .line 137
    :cond_88
    :goto_88
    monitor-exit v4
    :try_end_89
    .catchall {:try_start_69 .. :try_end_89} :catchall_86

    .line 138
    if-eqz v1, :cond_96

    .line 139
    .line 140
    iget-object v1, v0, Ly3/c;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lu3/h;

    .line 143
    .line 144
    iget-object v0, v0, Ly3/c;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v0, v3}, Lu3/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    return-void

    .line 152
    :goto_97
    :try_start_97
    monitor-exit v4
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_86

    .line 153
    throw v0

    .line 154
    :pswitch_99
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, LI2/D0;

    .line 157
    .line 158
    iget-object v0, v0, LI2/D0;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lt4/d;

    .line 161
    .line 162
    iget-object v0, v0, Lt4/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 163
    .line 164
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_a7
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lt0/e;

    .line 171
    .line 172
    iget v1, v0, Lt0/e;->k:I

    .line 173
    .line 174
    sub-int/2addr v1, v2

    .line 175
    iput v1, v0, Lt0/e;->k:I

    .line 176
    .line 177
    if-lez v1, :cond_b3

    .line 178
    .line 179
    goto :goto_ba

    .line 180
    :cond_b3
    if-ltz v1, :cond_bb

    .line 181
    .line 182
    iget-object v0, v0, Lt0/e;->c:Lt0/r;

    .line 183
    .line 184
    invoke-virtual {v0}, Lt0/r;->a()V

    .line 185
    .line 186
    .line 187
    :goto_ba
    return-void

    .line 188
    :cond_bb
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    iget v0, v0, Lt0/e;->k:I

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :pswitch_c7
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, LI6/u;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_cf
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ll2/j;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v1, LO4/H;

    .line 216
    .line 217
    const/16 v2, 0x1d

    .line 218
    .line 219
    invoke-direct {v1, v2, v0}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Ll2/j;->d:Ln2/c;

    .line 223
    .line 224
    check-cast v0, Lm2/h;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lm2/h;->l(Ln2/b;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_e5
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ll0/c;

    .line 233
    .line 234
    invoke-virtual {v0}, Ll0/c;->v()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_ed
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/os/HandlerThread;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_f5
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lio/flutter/plugin/platform/p;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/p;->f(Z)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_fd
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lh4/a;

    .line 257
    .line 258
    iget-object v1, v0, Lh4/a;->x:Lz4/h;

    .line 259
    .line 260
    iget-object v0, v0, Lh4/a;->w:Lg7/c;

    .line 261
    .line 262
    iget-object v0, v0, Lg7/c;->a:Landroid/net/ConnectivityManager;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lg7/c;->a(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v0}, Lz4/h;->a(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_117
    invoke-direct {p0}, LJ/q;->b()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :goto_11b
    :pswitch_11b
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ld4/e;

    .line 287
    .line 288
    iget-object v2, v0, Ld4/e;->f:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_13b

    .line 295
    .line 296
    iget-object v0, v0, Ld4/e;->l:Ljava/lang/Integer;

    .line 297
    .line 298
    if-eqz v0, :cond_12c

    .line 299
    .line 300
    goto :goto_13b

    .line 301
    :cond_12c
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Le4/d;

    .line 306
    .line 307
    iget-object v0, v0, Le4/d;->a:Ljava/lang/Runnable;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_11b

    .line 316
    :cond_13b
    :goto_13b
    return-void

    .line 317
    :pswitch_13c
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, LT0/j;

    .line 320
    .line 321
    invoke-virtual {v0}, LT0/j;->s0()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_144
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Landroidx/lifecycle/A;

    .line 328
    .line 329
    const-string v1, "this$0"

    .line 330
    .line 331
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget v1, v0, Landroidx/lifecycle/A;->x:I

    .line 335
    .line 336
    iget-object v3, v0, Landroidx/lifecycle/A;->B:Landroidx/lifecycle/s;

    .line 337
    .line 338
    if-nez v1, :cond_15a

    .line 339
    .line 340
    iput-boolean v2, v0, Landroidx/lifecycle/A;->y:Z

    .line 341
    .line 342
    sget-object v1, Landroidx/lifecycle/j;->ON_PAUSE:Landroidx/lifecycle/j;

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Landroidx/lifecycle/s;->e(Landroidx/lifecycle/j;)V

    .line 345
    .line 346
    .line 347
    :cond_15a
    iget v1, v0, Landroidx/lifecycle/A;->w:I

    .line 348
    .line 349
    if-nez v1, :cond_169

    .line 350
    .line 351
    iget-boolean v1, v0, Landroidx/lifecycle/A;->y:Z

    .line 352
    .line 353
    if-eqz v1, :cond_169

    .line 354
    .line 355
    sget-object v1, Landroidx/lifecycle/j;->ON_STOP:Landroidx/lifecycle/j;

    .line 356
    .line 357
    invoke-virtual {v3, v1}, Landroidx/lifecycle/s;->e(Landroidx/lifecycle/j;)V

    .line 358
    .line 359
    .line 360
    iput-boolean v2, v0, Landroidx/lifecycle/A;->z:Z

    .line 361
    .line 362
    :cond_169
    return-void

    .line 363
    :pswitch_16a
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, LZ/H;

    .line 366
    .line 367
    iget-wide v3, v0, LZ/H;->k0:J

    .line 368
    .line 369
    const-wide/32 v5, 0x493e0

    .line 370
    .line 371
    .line 372
    cmp-long v1, v3, v5

    .line 373
    .line 374
    if-ltz v1, :cond_183

    .line 375
    .line 376
    iget-object v1, v0, LZ/H;->s:LA4/a;

    .line 377
    .line 378
    iget-object v1, v1, LA4/a;->x:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, LZ/K;

    .line 381
    .line 382
    iput-boolean v2, v1, LZ/K;->l1:Z

    .line 383
    .line 384
    const-wide/16 v1, 0x0

    .line 385
    .line 386
    iput-wide v1, v0, LZ/H;->k0:J

    .line 387
    .line 388
    :cond_183
    return-void

    .line 389
    :pswitch_184
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ly4/g;

    .line 392
    .line 393
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_18c
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, LY/d;

    .line 400
    .line 401
    invoke-virtual {v0}, LY/d;->y()LY/a;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, LY/b;

    .line 406
    .line 407
    const/16 v3, 0xd

    .line 408
    .line 409
    invoke-direct {v2, v3}, LY/b;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/16 v3, 0x404

    .line 413
    .line 414
    invoke-virtual {v0, v1, v3, v2}, LY/d;->D(LY/a;ILT/h;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, LY/d;->B:LT/k;

    .line 418
    .line 419
    invoke-virtual {v0}, LT/k;->d()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_1a6
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lu6/Z;

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lu6/f0;->c(Ljava/util/concurrent/CancellationException;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_1ae
    iget-object v1, p0, LJ/q;->x:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 434
    .line 435
    const-string v3, "this$0"

    .line 436
    .line 437
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 441
    .line 442
    iget-object v3, v3, LV1/i;->w:Ljava/lang/Object;

    .line 443
    .line 444
    instance-of v3, v3, LV1/a;

    .line 445
    .line 446
    if-eqz v3, :cond_1c1

    .line 447
    .line 448
    goto/16 :goto_316

    .line 449
    .line 450
    :cond_1c1
    iget-object v3, v1, LK1/p;->x:Landroidx/work/WorkerParameters;

    .line 451
    .line 452
    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:LK1/g;

    .line 453
    .line 454
    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 455
    .line 456
    invoke-virtual {v3, v4}, LK1/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "get()"

    .line 465
    .line 466
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    if-eqz v3, :cond_300

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_1de

    .line 476
    .line 477
    goto/16 :goto_300

    .line 478
    .line 479
    :cond_1de
    iget-object v5, v1, LK1/p;->x:Landroidx/work/WorkerParameters;

    .line 480
    .line 481
    iget-object v5, v5, Landroidx/work/WorkerParameters;->e:LK1/F;

    .line 482
    .line 483
    iget-object v6, v1, LK1/p;->w:Landroid/content/Context;

    .line 484
    .line 485
    iget-object v7, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->A:Landroidx/work/WorkerParameters;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v6, v3, v7}, LK1/F;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)LK1/p;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iput-object v5, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->E:LK1/p;

    .line 495
    .line 496
    if-nez v5, :cond_209

    .line 497
    .line 498
    sget-object v0, LX1/a;->a:Ljava/lang/String;

    .line 499
    .line 500
    const-string v2, "No worker to delegate to."

    .line 501
    .line 502
    invoke-virtual {v4, v0, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 506
    .line 507
    const-string v1, "future"

    .line 508
    .line 509
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, LK1/l;

    .line 513
    .line 514
    invoke-direct {v1}, LK1/l;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, LV1/k;->j(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto/16 :goto_316

    .line 521
    .line 522
    :cond_209
    iget-object v5, v1, LK1/p;->w:Landroid/content/Context;

    .line 523
    .line 524
    invoke-static {v5}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iget-object v6, v5, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 529
    .line 530
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    iget-object v7, v1, LK1/p;->x:Landroidx/work/WorkerParameters;

    .line 535
    .line 536
    iget-object v7, v7, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    const-string v8, "id.toString()"

    .line 543
    .line 544
    invoke-static {v7, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v7}, LT1/q;->m(Ljava/lang/String;)LT1/p;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-nez v6, :cond_23b

    .line 552
    .line 553
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 554
    .line 555
    const-string v1, "future"

    .line 556
    .line 557
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, LX1/a;->a:Ljava/lang/String;

    .line 561
    .line 562
    new-instance v1, LK1/l;

    .line 563
    .line 564
    invoke-direct {v1}, LK1/l;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, LV1/k;->j(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto/16 :goto_316

    .line 571
    .line 572
    :cond_23b
    new-instance v7, LN5/g;

    .line 573
    .line 574
    iget-object v8, v5, LL1/p;->j:LT1/i;

    .line 575
    .line 576
    const-string v9, "workManagerImpl.trackers"

    .line 577
    .line 578
    invoke-static {v8, v9}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v7, v8}, LN5/g;-><init>(LT1/i;)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v5, LL1/p;->d:LT1/i;

    .line 585
    .line 586
    iget-object v5, v5, LT1/i;->y:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v5, Lu6/Q;

    .line 589
    .line 590
    const-string v8, "workManagerImpl.workTask\u2026r.taskCoroutineDispatcher"

    .line 591
    .line 592
    invoke-static {v5, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v7, v6, v5, v1}, LP1/j;->a(LN5/g;LT1/p;Lu6/Q;LP1/e;)Lu6/Z;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iget-object v8, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 600
    .line 601
    new-instance v9, LJ/q;

    .line 602
    .line 603
    invoke-direct {v9, v0, v5}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    new-instance v0, LL2/q;

    .line 607
    .line 608
    invoke-direct {v0, v2}, LL2/q;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v9, v0}, LV1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v6}, LN5/g;->a(LT1/p;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_2d8

    .line 619
    .line 620
    sget-object v0, LX1/a;->a:Ljava/lang/String;

    .line 621
    .line 622
    const-string v2, "Constraints met for delegate "

    .line 623
    .line 624
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v4, v0, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :try_start_276
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->E:LK1/p;

    .line 632
    .line 633
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, LK1/p;->c()LR2/c;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const-string v2, "delegate!!.startWork()"

    .line 641
    .line 642
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v2, LF4/a;

    .line 646
    .line 647
    const/16 v5, 0xb

    .line 648
    .line 649
    invoke-direct {v2, v1, v5, v0}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v5, v1, LK1/p;->x:Landroidx/work/WorkerParameters;

    .line 653
    .line 654
    iget-object v5, v5, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 655
    .line 656
    invoke-interface {v0, v2, v5}, LR2/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_292
    .catchall {:try_start_276 .. :try_end_292} :catchall_294

    .line 657
    .line 658
    .line 659
    goto/16 :goto_316

    .line 660
    .line 661
    :catchall_294
    move-exception v0

    .line 662
    sget-object v2, LX1/a;->a:Ljava/lang/String;

    .line 663
    .line 664
    const-string v5, "Delegated worker "

    .line 665
    .line 666
    const-string v6, " threw exception in startWork."

    .line 667
    .line 668
    invoke-static {v5, v3, v6}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iget v5, v4, LK1/q;->a:I

    .line 673
    .line 674
    const/4 v6, 0x3

    .line 675
    if-gt v5, v6, :cond_2a7

    .line 676
    .line 677
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 678
    .line 679
    .line 680
    :cond_2a7
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->B:Ljava/lang/Object;

    .line 681
    .line 682
    monitor-enter v0

    .line 683
    :try_start_2aa
    iget-boolean v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:Z

    .line 684
    .line 685
    if-eqz v3, :cond_2c5

    .line 686
    .line 687
    const-string v3, "Constraints were unmet, Retrying."

    .line 688
    .line 689
    invoke-virtual {v4, v2, v3}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 693
    .line 694
    const-string v2, "future"

    .line 695
    .line 696
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance v2, LK1/m;

    .line 700
    .line 701
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, LV1/k;->j(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_2d4

    .line 708
    :catchall_2c3
    move-exception v1

    .line 709
    goto :goto_2d6

    .line 710
    :cond_2c5
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 711
    .line 712
    const-string v2, "future"

    .line 713
    .line 714
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v2, LK1/l;

    .line 718
    .line 719
    invoke-direct {v2}, LK1/l;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, LV1/k;->j(Ljava/lang/Object;)Z
    :try_end_2d4
    .catchall {:try_start_2aa .. :try_end_2d4} :catchall_2c3

    .line 723
    .line 724
    .line 725
    :goto_2d4
    monitor-exit v0

    .line 726
    goto :goto_316

    .line 727
    :goto_2d6
    monitor-exit v0

    .line 728
    throw v1

    .line 729
    :cond_2d8
    sget-object v0, LX1/a;->a:Ljava/lang/String;

    .line 730
    .line 731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string v5, "Constraints not met for delegate "

    .line 734
    .line 735
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v3, ". Requesting retry."

    .line 742
    .line 743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v4, v0, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 754
    .line 755
    const-string v1, "future"

    .line 756
    .line 757
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v1, LK1/m;

    .line 761
    .line 762
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1}, LV1/k;->j(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_316

    .line 769
    :cond_300
    :goto_300
    sget-object v0, LX1/a;->a:Ljava/lang/String;

    .line 770
    .line 771
    const-string v2, "No worker to delegate to."

    .line 772
    .line 773
    invoke-virtual {v4, v0, v2}, LK1/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:LV1/k;

    .line 777
    .line 778
    const-string v1, "future"

    .line 779
    .line 780
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, LK1/l;

    .line 784
    .line 785
    invoke-direct {v1}, LK1/l;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, LV1/k;->j(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    :goto_316
    return-void

    .line 792
    :pswitch_317
    iget-object v1, p0, LJ/q;->x:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, LO4/d;

    .line 795
    .line 796
    iget-boolean v2, v1, LO4/d;->j:Z

    .line 797
    .line 798
    if-eqz v2, :cond_320

    .line 799
    .line 800
    goto :goto_383

    .line 801
    :cond_320
    :goto_320
    iget-object v2, v1, LO4/d;->e:Ljava/lang/ref/ReferenceQueue;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, LO4/c;

    .line 808
    .line 809
    if-eqz v2, :cond_37a

    .line 810
    .line 811
    iget-object v4, v1, LO4/d;->f:Ljava/util/HashMap;

    .line 812
    .line 813
    instance-of v5, v4, Lf5/a;

    .line 814
    .line 815
    if-eqz v5, :cond_33b

    .line 816
    .line 817
    instance-of v5, v4, Lf5/b;

    .line 818
    .line 819
    if-eqz v5, :cond_335

    .line 820
    .line 821
    goto :goto_33b

    .line 822
    :cond_335
    const-string v0, "kotlin.collections.MutableMap"

    .line 823
    .line 824
    invoke-static {v4, v0}, Le5/x;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v3

    .line 828
    :cond_33b
    :goto_33b
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Ljava/lang/Long;

    .line 833
    .line 834
    if-eqz v2, :cond_320

    .line 835
    .line 836
    iget-object v4, v1, LO4/d;->c:Ljava/util/HashMap;

    .line 837
    .line 838
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    iget-object v4, v1, LO4/d;->d:Ljava/util/HashMap;

    .line 842
    .line 843
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    iget-object v6, v1, LO4/d;->a:LA/m;

    .line 851
    .line 852
    new-instance v7, LO4/i;

    .line 853
    .line 854
    invoke-direct {v7, v4, v5}, LO4/i;-><init>(J)V

    .line 855
    .line 856
    .line 857
    iget-object v4, v6, LA/m;->x:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v4, LO4/f;

    .line 860
    .line 861
    new-instance v5, Ln0/i;

    .line 862
    .line 863
    sget-object v6, LO4/f;->b:LR4/k;

    .line 864
    .line 865
    invoke-virtual {v6}, LR4/k;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    check-cast v6, Lz4/n;

    .line 870
    .line 871
    iget-object v4, v4, LO4/f;->a:Lz4/f;

    .line 872
    .line 873
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference"

    .line 874
    .line 875
    invoke-direct {v5, v4, v8, v6, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    new-instance v4, LA0/a;

    .line 883
    .line 884
    invoke-direct {v4, v0, v7}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v2, v4}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 888
    .line 889
    .line 890
    goto :goto_320

    .line 891
    :cond_37a
    iget-object v0, v1, LO4/d;->g:Landroid/os/Handler;

    .line 892
    .line 893
    iget-object v2, v1, LO4/d;->h:LJ/q;

    .line 894
    .line 895
    iget-wide v3, v1, LO4/d;->k:J

    .line 896
    .line 897
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 898
    .line 899
    .line 900
    :goto_383
    return-void

    .line 901
    :pswitch_384
    iget-object v0, p0, LJ/q;->x:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 904
    .line 905
    const-string v1, "this$0"

    .line 906
    .line 907
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v1, v0, Landroidx/work/CoroutineWorker;->B:LV1/k;

    .line 911
    .line 912
    iget-object v1, v1, LV1/i;->w:Ljava/lang/Object;

    .line 913
    .line 914
    instance-of v1, v1, LV1/a;

    .line 915
    .line 916
    if-eqz v1, :cond_39a

    .line 917
    .line 918
    iget-object v0, v0, Landroidx/work/CoroutineWorker;->A:Lu6/Z;

    .line 919
    .line 920
    invoke-virtual {v0, v3}, Lu6/f0;->c(Ljava/util/concurrent/CancellationException;)V

    .line 921
    .line 922
    .line 923
    :cond_39a
    return-void

    .line 924
    :pswitch_39b
    invoke-direct {p0}, LJ/q;->a()V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    nop

    .line 929
    :pswitch_data_3a0
    .packed-switch 0x0
        :pswitch_39b
        :pswitch_384
        :pswitch_317
        :pswitch_1ae
        :pswitch_1a6
        :pswitch_18c
        :pswitch_184
        :pswitch_16a
        :pswitch_144
        :pswitch_13c
        :pswitch_11b
        :pswitch_117
        :pswitch_fd
        :pswitch_f5
        :pswitch_ed
        :pswitch_e5
        :pswitch_cf
        :pswitch_c7
        :pswitch_a7
        :pswitch_99
        :pswitch_60
    .end packed-switch
.end method
