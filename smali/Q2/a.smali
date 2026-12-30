###### Class p115q2.a (q2.a)
.class public final Lq2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lr2/a;

.field public b:LC2/d;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Lq2/b;

.field public final f:Landroid/content/Context;

.field public final g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq2/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_14
    iput-object p1, p0, Lq2/a;->f:Landroid/content/Context;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lq2/a;->c:Z

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lq2/a;->g:J

    .line 29
    .line 30
    return-void
.end method

.method public static a(Landroid/content/Context;)Lm1/j;
    .registers 7

    .line 1
    new-instance v0, Lq2/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq2/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Lq2/a;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lq2/a;->e()Lm1/j;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sub-long/2addr v4, v1

    .line 23
    invoke-static {v3, v4, v5, p0}, Lq2/a;->d(Lm1/j;JLjava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_1d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lq2/a;->b()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :catchall_1d
    move-exception v1

    .line 31
    const-wide/16 v2, -0x1

    .line 32
    .line 33
    :try_start_20
    invoke-static {p0, v2, v3, v1}, Lq2/a;->d(Lm1/j;JLjava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_24

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    invoke-virtual {v0}, Lq2/a;->b()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static d(Lm1/j;JLjava/lang/Throwable;)V
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-gtz v0, :cond_5c

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "app_context"

    .line 17
    .line 18
    const-string v2, "1"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_35

    .line 24
    .line 25
    iget-boolean v1, p0, Lm1/j;->c:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v3, v1, :cond_1f

    .line 29
    .line 30
    const-string v2, "0"

    .line 31
    .line 32
    :cond_1f
    const-string v1, "limit_ad_tracking"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lm1/j;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_35

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "ad_id_size"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_35
    if-eqz p3, :cond_44

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p3, "error"

    .line 65
    .line 66
    invoke-virtual {v0, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_44
    const-string p0, "tag"

    .line 70
    .line 71
    const-string p3, "AdvertisingIdClient"

    .line 72
    .line 73
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string p0, "time_spent"

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p0, LW/g;

    .line 86
    .line 87
    invoke-direct {p0, v0}, LW/g;-><init>(Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_6
    iget-object v0, p0, Lq2/a;->f:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_33

    .line 10
    .line 11
    iget-object v0, p0, Lq2/a;->a:Lr2/a;
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_31

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_33

    .line 16
    :cond_f
    :try_start_f
    iget-boolean v0, p0, Lq2/a;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_27

    .line 19
    .line 20
    invoke-static {}, Lx2/a;->a()Lx2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lq2/a;->f:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lq2/a;->a:Lr2/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lx2/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    goto :goto_27

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    :try_start_20
    const-string v1, "AdvertisingIdClient"

    .line 34
    .line 35
    const-string v2, "AdvertisingIdClient unbindService failed."

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lq2/a;->c:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lq2/a;->b:LC2/d;

    .line 45
    .line 46
    iput-object v0, p0, Lq2/a;->a:Lr2/a;

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_35

    .line 52
    :cond_33
    :goto_33
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_20 .. :try_end_36} :catchall_31

    .line 55
    throw v0
.end method

.method public final c()V
    .registers 10

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 2
    .line 3
    invoke-static {v0}, Lu2/v;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_6
    iget-boolean v0, p0, Lq2/a;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    invoke-virtual {p0}, Lq2/a;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_11

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    goto/16 :goto_a1

    .line 17
    .line 18
    :cond_11
    :goto_11
    iget-object v2, p0, Lq2/a;->f:Landroid/content/Context;
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_e

    .line 19
    .line 20
    :try_start_13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "com.android.vending"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_1d} :catch_9b
    .catchall {:try_start_13 .. :try_end_1d} :catchall_e

    .line 28
    .line 29
    .line 30
    :try_start_1d
    sget-object v0, Lr2/f;->b:Lr2/f;

    .line 31
    .line 32
    const v1, 0xbdfcb8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lr2/f;->b(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_34

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_2c

    .line 43
    .line 44
    goto :goto_34

    .line 45
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v1, "Google Play services not available"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_34
    :goto_34
    new-instance v0, Lr2/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lr2/a;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/content/Intent;

    .line 59
    .line 60
    const-string v1, "com.google.android.gms.ads.identifier.service.STARS"

    .line 61
    .line 62
    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "com.google.android.gms"

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_45
    .catchall {:try_start_1d .. :try_end_45} :catchall_e

    .line 68
    .line 69
    .line 70
    :try_start_45
    invoke-static {}, Lx2/a;->a()Lx2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    move-object v5, v0

    .line 85
    move v6, v8

    .line 86
    invoke-virtual/range {v1 .. v7}, Lx2/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 87
    .line 88
    .line 89
    move-result v1
    :try_end_59
    .catchall {:try_start_45 .. :try_end_59} :catchall_94

    .line 90
    if-eqz v1, :cond_8c

    .line 91
    .line 92
    :try_start_5b
    iput-object v0, p0, Lq2/a;->a:Lr2/a;
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_e

    .line 93
    .line 94
    :try_start_5d
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lr2/a;->a(Ljava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v1, LC2/c;->a:I

    .line 101
    .line 102
    const-string v1, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 103
    .line 104
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    instance-of v2, v1, LC2/d;

    .line 109
    .line 110
    if-eqz v2, :cond_72

    .line 111
    .line 112
    check-cast v1, LC2/d;

    .line 113
    .line 114
    goto :goto_77

    .line 115
    :cond_72
    new-instance v1, LC2/b;

    .line 116
    .line 117
    invoke-direct {v1, v0}, LC2/b;-><init>(Landroid/os/IBinder;)V
    :try_end_77
    .catch Ljava/lang/InterruptedException; {:try_start_5d .. :try_end_77} :catch_84
    .catchall {:try_start_5d .. :try_end_77} :catchall_7d

    .line 118
    .line 119
    .line 120
    :goto_77
    :try_start_77
    iput-object v1, p0, Lq2/a;->b:LC2/d;

    .line 121
    .line 122
    iput-boolean v8, p0, Lq2/a;->c:Z

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :catchall_7d
    move-exception v0

    .line 127
    new-instance v1, Ljava/io/IOException;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :catch_84
    new-instance v0, Ljava/io/IOException;

    .line 134
    .line 135
    const-string v1, "Interrupted exception"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_8c
    new-instance v0, Ljava/io/IOException;

    .line 142
    .line 143
    const-string v1, "Connection failure"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :catchall_94
    move-exception v0

    .line 150
    new-instance v1, Ljava/io/IOException;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :catch_9b
    new-instance v0, LB1/k;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :goto_a1
    monitor-exit p0
    :try_end_a2
    .catchall {:try_start_77 .. :try_end_a2} :catchall_e

    .line 163
    throw v0
.end method

.method public final e()Lm1/j;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Calling this from your main thread can lead to deadlock"

    .line 3
    .line 4
    invoke-static {v1}, Lu2/v;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_7
    iget-boolean v1, p0, Lq2/a;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_3f

    .line 11
    .line 12
    iget-object v1, p0, Lq2/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_27

    .line 15
    :try_start_e
    iget-object v2, p0, Lq2/a;->e:Lq2/b;

    .line 16
    .line 17
    if-eqz v2, :cond_35

    .line 18
    .line 19
    iget-boolean v2, v2, Lq2/b;->z:Z

    .line 20
    .line 21
    if-eqz v2, :cond_35

    .line 22
    .line 23
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_33

    .line 24
    :try_start_17
    invoke-virtual {p0}, Lq2/a;->c()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_2a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_27

    .line 25
    .line 26
    .line 27
    :try_start_1a
    iget-boolean v1, p0, Lq2/a;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1f

    .line 30
    .line 31
    goto :goto_3f

    .line 32
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string v1, "AdvertisingIdClient cannot reconnect."

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    goto/16 :goto_c7

    .line 42
    .line 43
    :catch_2a
    move-exception v0

    .line 44
    new-instance v1, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v2, "AdvertisingIdClient cannot reconnect."

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1
    :try_end_33
    .catchall {:try_start_1a .. :try_end_33} :catchall_27

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    goto :goto_3d

    .line 54
    :cond_35
    :try_start_35
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    const-string v2, "AdvertisingIdClient is not connected."

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :goto_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_35 .. :try_end_3e} :catchall_33

    .line 63
    :try_start_3e
    throw v0

    .line 64
    :cond_3f
    :goto_3f
    iget-object v1, p0, Lq2/a;->a:Lr2/a;

    .line 65
    .line 66
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lq2/a;->b:LC2/d;

    .line 70
    .line 71
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_3e .. :try_end_49} :catchall_27

    .line 72
    .line 73
    .line 74
    :try_start_49
    new-instance v1, Lm1/j;

    .line 75
    .line 76
    iget-object v2, p0, Lq2/a;->b:LC2/d;

    .line 77
    .line 78
    check-cast v2, LC2/b;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v0}, LC2/b;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lq2/a;->b:LC2/d;

    .line 104
    .line 105
    check-cast v2, LC2/b;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget v5, LC2/a;->a:I

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    invoke-virtual {v2, v4, v5}, LC2/b;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_88

    .line 134
    .line 135
    move v4, v0

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    const/4 v4, 0x0

    .line 138
    :goto_89
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v0, v3, v4}, Lm1/j;-><init>(ILjava/lang/String;Z)V
    :try_end_8f
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_8f} :catch_b7
    .catchall {:try_start_49 .. :try_end_8f} :catchall_27

    .line 142
    .line 143
    .line 144
    :try_start_8f
    monitor-exit p0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_27

    .line 145
    iget-object v0, p0, Lq2/a;->d:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v0

    .line 148
    :try_start_93
    iget-object v2, p0, Lq2/a;->e:Lq2/b;

    .line 149
    .line 150
    if-eqz v2, :cond_a4

    .line 151
    .line 152
    iget-object v2, v2, Lq2/b;->y:Ljava/util/concurrent/CountDownLatch;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_9c
    .catchall {:try_start_93 .. :try_end_9c} :catchall_a2

    .line 155
    .line 156
    .line 157
    :try_start_9c
    iget-object v2, p0, Lq2/a;->e:Lq2/b;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_a1
    .catch Ljava/lang/InterruptedException; {:try_start_9c .. :try_end_a1} :catch_a4
    .catchall {:try_start_9c .. :try_end_a1} :catchall_a2

    .line 160
    .line 161
    .line 162
    goto :goto_a4

    .line 163
    :catchall_a2
    move-exception v1

    .line 164
    goto :goto_b5

    .line 165
    :catch_a4
    :cond_a4
    :goto_a4
    :try_start_a4
    iget-wide v2, p0, Lq2/a;->g:J

    .line 166
    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    cmp-long v4, v2, v4

    .line 170
    .line 171
    if-lez v4, :cond_b3

    .line 172
    .line 173
    new-instance v4, Lq2/b;

    .line 174
    .line 175
    invoke-direct {v4, p0, v2, v3}, Lq2/b;-><init>(Lq2/a;J)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lq2/a;->e:Lq2/b;

    .line 179
    .line 180
    :cond_b3
    monitor-exit v0

    .line 181
    return-object v1

    .line 182
    :goto_b5
    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_a4 .. :try_end_b6} :catchall_a2

    .line 183
    throw v1

    .line 184
    :catch_b7
    move-exception v0

    .line 185
    :try_start_b8
    const-string v1, "AdvertisingIdClient"

    .line 186
    .line 187
    const-string v2, "GMS remote exception "

    .line 188
    .line 189
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljava/io/IOException;

    .line 193
    .line 194
    const-string v1, "Remote exception"

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_c7
    monitor-exit p0
    :try_end_c8
    .catchall {:try_start_b8 .. :try_end_c8} :catchall_27

    .line 201
    throw v0
.end method

.method public final finalize()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq2/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
