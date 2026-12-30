###### Class I2.C0112s0 (I2.s0)
.class public final LI2/s0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final w:Ljava/lang/Object;

.field public final x:Ljava/util/AbstractQueue;

.field public y:Z

.field public final synthetic z:LI2/q0;


# direct methods
.method public constructor <init>(LI2/q0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V
    .registers 4

    .line 1
    iput-object p1, p0, LI2/s0;->z:LI2/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LI2/s0;->y:Z

    .line 8
    .line 9
    invoke-static {p3}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LI2/s0;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Ljava/util/AbstractQueue;

    .line 20
    .line 21
    iput-object p3, p0, LI2/s0;->x:Ljava/util/AbstractQueue;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/InterruptedException;)V
    .registers 5

    .line 1
    iget-object v0, p0, LI2/s0;->z:LI2/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, " was interrupted"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, LI2/s0;->z:LI2/q0;

    .line 2
    .line 3
    iget-object v0, v0, LI2/q0;->E:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, LI2/s0;->y:Z

    .line 7
    .line 8
    if-nez v1, :cond_39

    .line 9
    .line 10
    iget-object v1, p0, LI2/s0;->z:LI2/q0;

    .line 11
    .line 12
    iget-object v1, v1, LI2/q0;->F:Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LI2/s0;->z:LI2/q0;

    .line 18
    .line 19
    iget-object v1, v1, LI2/q0;->E:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LI2/s0;->z:LI2/q0;

    .line 25
    .line 26
    iget-object v2, v1, LI2/q0;->y:LI2/s0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-ne p0, v2, :cond_21

    .line 30
    .line 31
    iput-object v3, v1, LI2/q0;->y:LI2/s0;

    .line 32
    .line 33
    goto :goto_33

    .line 34
    :cond_21
    iget-object v2, v1, LI2/q0;->z:LI2/s0;

    .line 35
    .line 36
    if-ne p0, v2, :cond_28

    .line 37
    .line 38
    iput-object v3, v1, LI2/q0;->z:LI2/s0;

    .line 39
    .line 40
    goto :goto_33

    .line 41
    :cond_28
    invoke-virtual {v1}, LB0/e;->m()LI2/U;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, LI2/U;->B:LI2/V;

    .line 46
    .line 47
    const-string v2, "Current scheduler thread is neither worker nor network"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, LI2/s0;->y:Z

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception v1

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    :goto_39
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_37

    .line 61
    throw v1
.end method

.method public final run()V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    if-nez v0, :cond_11

    .line 3
    .line 4
    :try_start_3
    iget-object v1, p0, LI2/s0;->z:LI2/q0;

    .line 5
    .line 6
    iget-object v1, v1, LI2/q0;->F:Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_a} :catch_c

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_1

    .line 13
    :catch_c
    move-exception v1

    .line 14
    invoke-virtual {p0, v1}, LI2/s0;->a(Ljava/lang/InterruptedException;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_11
    :try_start_11
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_19
    iget-object v1, p0, LI2/s0;->x:Ljava/util/AbstractQueue;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LI2/u0;

    .line 33
    .line 34
    if-eqz v1, :cond_34

    .line 35
    .line 36
    iget-boolean v2, v1, LI2/u0;->x:Z

    .line 37
    .line 38
    if-eqz v2, :cond_29

    .line 39
    .line 40
    move v2, v0

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/16 v2, 0xa

    .line 43
    .line 44
    :goto_2b
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 48
    .line 49
    .line 50
    goto :goto_19

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    goto :goto_70

    .line 53
    :cond_34
    iget-object v1, p0, LI2/s0;->w:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1
    :try_end_37
    .catchall {:try_start_11 .. :try_end_37} :catchall_32

    .line 56
    :try_start_37
    iget-object v2, p0, LI2/s0;->x:Ljava/util/AbstractQueue;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_52

    .line 63
    .line 64
    iget-object v2, p0, LI2/s0;->z:LI2/q0;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_4c

    .line 67
    .line 68
    .line 69
    :try_start_44
    iget-object v2, p0, LI2/s0;->w:Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/16 v3, 0x7530

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_44 .. :try_end_4b} :catch_4e
    .catchall {:try_start_44 .. :try_end_4b} :catchall_4c

    .line 74
    .line 75
    .line 76
    goto :goto_52

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    goto :goto_6e

    .line 79
    :catch_4e
    move-exception v2

    .line 80
    :try_start_4f
    invoke-virtual {p0, v2}, LI2/s0;->a(Ljava/lang/InterruptedException;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_4c

    .line 84
    :try_start_53
    iget-object v1, p0, LI2/s0;->z:LI2/q0;

    .line 85
    .line 86
    iget-object v1, v1, LI2/q0;->E:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v1
    :try_end_58
    .catchall {:try_start_53 .. :try_end_58} :catchall_32

    .line 89
    :try_start_58
    iget-object v2, p0, LI2/s0;->x:Ljava/util/AbstractQueue;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_6a

    .line 96
    .line 97
    invoke-virtual {p0}, LI2/s0;->b()V

    .line 98
    .line 99
    .line 100
    monitor-exit v1
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_68

    .line 101
    invoke-virtual {p0}, LI2/s0;->b()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_68
    move-exception v0

    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    :try_start_6a
    monitor-exit v1

    .line 108
    goto :goto_19

    .line 109
    :goto_6c
    monitor-exit v1
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_68

    .line 110
    :try_start_6d
    throw v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_32

    .line 111
    :goto_6e
    :try_start_6e
    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_4c

    .line 112
    :try_start_6f
    throw v0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_32

    .line 113
    :goto_70
    invoke-virtual {p0}, LI2/s0;->b()V

    .line 114
    .line 115
    .line 116
    throw v0
.end method
