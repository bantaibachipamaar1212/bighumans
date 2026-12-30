###### Class X.f0 (X.f0)
.class public final LX/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX/e;

.field public final b:LX/d0;

.field public final c:LT/r;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:Landroid/os/Looper;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(LX/d0;LX/e;LQ/T;ILT/r;Landroid/os/Looper;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/f0;->b:LX/d0;

    .line 5
    .line 6
    iput-object p2, p0, LX/f0;->a:LX/e;

    .line 7
    .line 8
    iput-object p6, p0, LX/f0;->f:Landroid/os/Looper;

    .line 9
    .line 10
    iput-object p5, p0, LX/f0;->c:LT/r;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, LX/f0;->g:Z

    .line 3
    .line 4
    invoke-static {v0}, LT/a;->j(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/f0;->f:Landroid/os/Looper;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v0, v1, :cond_14

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    invoke-static {v0}, LT/a;->j(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/f0;->c:LT/r;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    add-long/2addr v0, p1

    .line 35
    :goto_22
    iget-boolean v2, p0, LX/f0;->i:Z

    .line 36
    .line 37
    if-nez v2, :cond_42

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v3, p1, v3

    .line 42
    .line 43
    if-lez v3, :cond_42

    .line 44
    .line 45
    iget-object v2, p0, LX/f0;->c:LT/r;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LX/f0;->c:LT/r;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_40

    .line 62
    sub-long p1, v0, p1

    .line 63
    .line 64
    goto :goto_22

    .line 65
    :catchall_40
    move-exception p1

    .line 66
    goto :goto_4e

    .line 67
    :cond_42
    if-eqz v2, :cond_46

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_46
    :try_start_46
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 72
    .line 73
    const-string p2, "Message delivery timed out."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :goto_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_46 .. :try_end_4f} :catchall_40

    .line 80
    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, LX/f0;->h:Z

    .line 3
    .line 4
    or-int/2addr p1, v0

    .line 5
    iput-boolean p1, p0, LX/f0;->h:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LX/f0;->i:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception p1

    .line 16
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    .line 17
    throw p1
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-boolean v0, p0, LX/f0;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, LT/a;->j(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, LX/f0;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, LX/f0;->b:LX/d0;

    .line 11
    .line 12
    check-cast v0, LX/L;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    iget-boolean v1, v0, LX/L;->V:Z

    .line 16
    .line 17
    if-nez v1, :cond_2e

    .line 18
    .line 19
    iget-object v1, v0, LX/L;->F:Landroid/os/Looper;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1f

    .line 30
    .line 31
    goto :goto_2e

    .line 32
    :cond_1f
    iget-object v1, v0, LX/L;->D:LT/t;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-virtual {v1, v2, p0}, LT/t;->a(ILjava/lang/Object;)LT/s;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, LT/s;->b()V
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_2c

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    goto :goto_3a

    .line 45
    :catchall_2c
    move-exception v1

    .line 46
    goto :goto_3b

    .line 47
    :cond_2e
    :goto_2e
    :try_start_2e
    const-string v1, "ExoPlayerImplInternal"

    .line 48
    .line 49
    const-string v2, "Ignoring messages sent after release."

    .line 50
    .line 51
    invoke-static {v1, v2}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v1}, LX/f0;->b(Z)V
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_2c

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    :goto_3a
    return-void

    .line 60
    :goto_3b
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_2c

    .line 61
    throw v1
.end method
