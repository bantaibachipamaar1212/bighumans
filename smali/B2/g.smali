###### Class B2.g (B2.g)
.class public final LB2/g;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LB2/g;->w:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LB2/g;->w:I

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, LB2/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    :catch_5
    :cond_5
    :goto_5
    :try_start_5
    sget-object v0, LV6/e;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_a} :catch_5

    .line 9
    .line 10
    .line 11
    :try_start_a
    invoke-static {}, LV6/b;->b()LV6/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, LV6/e;->l:LV6/e;

    .line 16
    .line 17
    if-ne v1, v2, :cond_19

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sput-object v1, LV6/e;->l:LV6/e;
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_22

    .line 21
    .line 22
    :try_start_15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v1}, LV6/e;->j()V

    .line 32
    .line 33
    .line 34
    goto :goto_5

    .line 35
    :catchall_22
    move-exception v1

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw v1
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_27} :catch_5

    .line 40
    :pswitch_27
    const/16 v0, 0x13

    .line 41
    .line 42
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 43
    .line 44
    .line 45
    monitor-enter p0

    .line 46
    :goto_2d
    :try_start_2d
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_30} :catch_33
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_2d

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_35

    .line 52
    :catch_33
    :try_start_33
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_31

    .line 55
    throw v0

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
