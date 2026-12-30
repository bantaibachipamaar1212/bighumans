###### Class p121r0.k (r0.k)
.class public final Lr0/k;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A:Ljava/io/IOException;

.field public B:I

.field public C:Ljava/lang/Thread;

.field public D:Z

.field public volatile E:Z

.field public final synthetic F:Lr0/o;

.field public final w:I

.field public final x:Lr0/l;

.field public final y:J

.field public z:Lr0/j;


# direct methods
.method public constructor <init>(Lr0/o;Landroid/os/Looper;Lr0/l;Lr0/j;IJ)V
    .registers 8

    .line 1
    iput-object p1, p0, Lr0/k;->F:Lr0/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lr0/k;->x:Lr0/l;

    .line 7
    .line 8
    iput-object p4, p0, Lr0/k;->z:Lr0/j;

    .line 9
    .line 10
    iput p5, p0, Lr0/k;->w:I

    .line 11
    .line 12
    iput-wide p6, p0, Lr0/k;->y:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 10

    .line 1
    iput-boolean p1, p0, Lr0/k;->E:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lr0/k;->A:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_18

    .line 12
    .line 13
    iput-boolean v1, p0, Lr0/k;->D:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2b

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_2b

    .line 25
    :cond_18
    monitor-enter p0

    .line 26
    :try_start_19
    iput-boolean v1, p0, Lr0/k;->D:Z

    .line 27
    .line 28
    iget-object v1, p0, Lr0/k;->x:Lr0/l;

    .line 29
    .line 30
    invoke-interface {v1}, Lr0/l;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lr0/k;->C:Ljava/lang/Thread;

    .line 34
    .line 35
    if-eqz v1, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto :goto_47

    .line 43
    :cond_2a
    :goto_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_28

    .line 44
    :cond_2b
    :goto_2b
    if-eqz p1, :cond_46

    .line 45
    .line 46
    iget-object p1, p0, Lr0/k;->F:Lr0/o;

    .line 47
    .line 48
    iput-object v0, p1, Lr0/o;->x:Lr0/k;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v1, p0, Lr0/k;->z:Lr0/j;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lr0/k;->x:Lr0/l;

    .line 60
    .line 61
    iget-wide v5, p0, Lr0/k;->y:J

    .line 62
    .line 63
    sub-long v5, v3, v5

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-interface/range {v1 .. v7}, Lr0/j;->g(Lr0/l;JJZ)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lr0/k;->z:Lr0/j;

    .line 70
    .line 71
    :cond_46
    return-void

    .line 72
    :goto_47
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_28

    .line 73
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 15

    .line 1
    iget-boolean v0, p0, Lr0/k;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1a

    .line 11
    .line 12
    iput-object v2, p0, Lr0/k;->A:Ljava/io/IOException;

    .line 13
    .line 14
    iget-object p1, p0, Lr0/k;->F:Lr0/o;

    .line 15
    .line 16
    iget-object v0, p1, Lr0/o;->w:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    iget-object p1, p1, Lr0/o;->x:Lr0/k;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    const/4 v3, 0x4

    .line 28
    if-eq v0, v3, :cond_b7

    .line 29
    .line 30
    iget-object v0, p0, Lr0/k;->F:Lr0/o;

    .line 31
    .line 32
    iput-object v2, v0, Lr0/o;->x:Lr0/k;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-wide v3, p0, Lr0/k;->y:J

    .line 39
    .line 40
    sub-long v7, v5, v3

    .line 41
    .line 42
    iget-object v3, p0, Lr0/k;->z:Lr0/j;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lr0/k;->D:Z

    .line 48
    .line 49
    if-eqz v0, :cond_39

    .line 50
    .line 51
    iget-object v4, p0, Lr0/k;->x:Lr0/l;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-interface/range {v3 .. v9}, Lr0/j;->g(Lr0/l;JJZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    iget v0, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    if-eq v0, v11, :cond_9f

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    if-eq v0, v12, :cond_43

    .line 65
    .line 66
    goto/16 :goto_b6

    .line 67
    .line 68
    :cond_43
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v9, p1

    .line 71
    check-cast v9, Ljava/io/IOException;

    .line 72
    .line 73
    iput-object v9, p0, Lr0/k;->A:Ljava/io/IOException;

    .line 74
    .line 75
    iget p1, p0, Lr0/k;->B:I

    .line 76
    .line 77
    add-int/lit8 v10, p1, 0x1

    .line 78
    .line 79
    iput v10, p0, Lr0/k;->B:I

    .line 80
    .line 81
    iget-object v4, p0, Lr0/k;->x:Lr0/l;

    .line 82
    .line 83
    invoke-interface/range {v3 .. v10}, Lr0/j;->B(Lr0/l;JJLjava/io/IOException;I)Lc1/e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget v0, p1, Lc1/e;->a:I

    .line 88
    .line 89
    if-ne v0, v12, :cond_61

    .line 90
    .line 91
    iget-object p1, p0, Lr0/k;->F:Lr0/o;

    .line 92
    .line 93
    iget-object v0, p0, Lr0/k;->A:Ljava/io/IOException;

    .line 94
    .line 95
    iput-object v0, p1, Lr0/o;->y:Ljava/io/IOException;

    .line 96
    .line 97
    goto :goto_b6

    .line 98
    :cond_61
    if-eq v0, v11, :cond_b6

    .line 99
    .line 100
    if-ne v0, v1, :cond_67

    .line 101
    .line 102
    iput v1, p0, Lr0/k;->B:I

    .line 103
    .line 104
    :cond_67
    iget-wide v3, p1, Lc1/e;->b:J

    .line 105
    .line 106
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmp-long p1, v3, v5

    .line 112
    .line 113
    if-eqz p1, :cond_73

    .line 114
    .line 115
    goto :goto_7f

    .line 116
    :cond_73
    iget p1, p0, Lr0/k;->B:I

    .line 117
    .line 118
    sub-int/2addr p1, v1

    .line 119
    mul-int/lit16 p1, p1, 0x3e8

    .line 120
    .line 121
    const/16 v0, 0x1388

    .line 122
    .line 123
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-long v3, p1

    .line 128
    :goto_7f
    iget-object p1, p0, Lr0/k;->F:Lr0/o;

    .line 129
    .line 130
    iget-object v0, p1, Lr0/o;->x:Lr0/k;

    .line 131
    .line 132
    if-nez v0, :cond_87

    .line 133
    .line 134
    move v0, v1

    .line 135
    goto :goto_88

    .line 136
    :cond_87
    const/4 v0, 0x0

    .line 137
    :goto_88
    invoke-static {v0}, LT/a;->j(Z)V

    .line 138
    .line 139
    .line 140
    iput-object p0, p1, Lr0/o;->x:Lr0/k;

    .line 141
    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    cmp-long v0, v3, v5

    .line 145
    .line 146
    if-lez v0, :cond_97

    .line 147
    .line 148
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 149
    .line 150
    .line 151
    goto :goto_b6

    .line 152
    :cond_97
    iput-object v2, p0, Lr0/k;->A:Ljava/io/IOException;

    .line 153
    .line 154
    iget-object p1, p1, Lr0/o;->w:Ljava/util/concurrent/ExecutorService;

    .line 155
    .line 156
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_b6

    .line 160
    :cond_9f
    :try_start_9f
    iget-object v4, p0, Lr0/k;->x:Lr0/l;

    .line 161
    .line 162
    invoke-interface/range {v3 .. v8}, Lr0/j;->P(Lr0/l;JJ)V
    :try_end_a4
    .catch Ljava/lang/RuntimeException; {:try_start_9f .. :try_end_a4} :catch_a5

    .line 163
    .line 164
    .line 165
    goto :goto_b6

    .line 166
    :catch_a5
    move-exception p1

    .line 167
    const-string v0, "LoadTask"

    .line 168
    .line 169
    const-string v1, "Unexpected exception handling load completed"

    .line 170
    .line 171
    invoke-static {v0, v1, p1}, LT/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lr0/k;->F:Lr0/o;

    .line 175
    .line 176
    new-instance v1, Lr0/n;

    .line 177
    .line 178
    invoke-direct {v1, p1}, Lr0/n;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lr0/o;->y:Ljava/io/IOException;

    .line 182
    .line 183
    :cond_b6
    :goto_b6
    return-void

    .line 184
    :cond_b7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/Error;

    .line 187
    .line 188
    throw p1
.end method

.method public final run()V
    .registers 5

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_3
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_34
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_4} :catch_30
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_2e

    .line 5
    :try_start_4
    iget-boolean v2, p0, Lr0/k;->D:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lr0/k;->C:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_4a

    .line 14
    if-nez v2, :cond_36

    .line 15
    .line 16
    :try_start_f
    iget-object v2, p0, Lr0/k;->x:Lr0/l;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_20} :catch_34
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_20} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_20} :catch_30
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_20} :catch_2e

    .line 31
    .line 32
    .line 33
    :try_start_20
    iget-object v0, p0, Lr0/k;->x:Lr0/l;

    .line 34
    .line 35
    invoke-interface {v0}, Lr0/l;->b()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_29

    .line 36
    .line 37
    .line 38
    :try_start_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_36

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :catch_2e
    move-exception v0

    .line 48
    goto :goto_4d

    .line 49
    :catch_30
    move-exception v0

    .line 50
    goto :goto_61

    .line 51
    :catch_32
    move-exception v0

    .line 52
    goto :goto_79

    .line 53
    :catch_34
    move-exception v0

    .line 54
    goto :goto_91

    .line 55
    :cond_36
    :goto_36
    monitor-enter p0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_37} :catch_34
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_37} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_37} :catch_30
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_37} :catch_2e

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_38
    iput-object v0, p0, Lr0/k;->C:Ljava/lang/Thread;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 60
    .line 61
    .line 62
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_47

    .line 63
    :try_start_3e
    iget-boolean v0, p0, Lr0/k;->E:Z

    .line 64
    .line 65
    if-nez v0, :cond_9c

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_46} :catch_34
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_46} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_46} :catch_30
    .catch Ljava/lang/Error; {:try_start_3e .. :try_end_46} :catch_2e

    .line 69
    .line 70
    .line 71
    goto :goto_9c

    .line 72
    :catchall_47
    move-exception v0

    .line 73
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    .line 74
    :try_start_49
    throw v0
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4a} :catch_34
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4a} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_4a} :catch_30
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_4a} :catch_2e

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    .line 77
    :try_start_4c
    throw v0
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4d} :catch_34
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4d} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4d} :catch_30
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_4d} :catch_2e

    .line 78
    :goto_4d
    iget-boolean v1, p0, Lr0/k;->E:Z

    .line 79
    .line 80
    if-nez v1, :cond_60

    .line 81
    .line 82
    const-string v1, "LoadTask"

    .line 83
    .line 84
    const-string v2, "Unexpected error loading stream"

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, LT/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 95
    .line 96
    .line 97
    :cond_60
    throw v0

    .line 98
    :goto_61
    iget-boolean v2, p0, Lr0/k;->E:Z

    .line 99
    .line 100
    if-nez v2, :cond_9c

    .line 101
    .line 102
    const-string v2, "LoadTask"

    .line 103
    .line 104
    const-string v3, "OutOfMemory error loading stream"

    .line 105
    .line 106
    invoke-static {v2, v3, v0}, LT/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lr0/n;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lr0/n;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 119
    .line 120
    .line 121
    goto :goto_9c

    .line 122
    :goto_79
    iget-boolean v2, p0, Lr0/k;->E:Z

    .line 123
    .line 124
    if-nez v2, :cond_9c

    .line 125
    .line 126
    const-string v2, "LoadTask"

    .line 127
    .line 128
    const-string v3, "Unexpected exception loading stream"

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, LT/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lr0/n;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lr0/n;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 143
    .line 144
    .line 145
    goto :goto_9c

    .line 146
    :goto_91
    iget-boolean v2, p0, Lr0/k;->E:Z

    .line 147
    .line 148
    if-nez v2, :cond_9c

    .line 149
    .line 150
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    return-void
.end method
