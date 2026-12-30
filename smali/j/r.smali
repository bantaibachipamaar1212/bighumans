###### Class J.r (J.r)
.class public final LJ/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/i;


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Ljava/util/concurrent/ThreadPoolExecutor;

.field public C:Ljava/util/concurrent/ThreadPoolExecutor;

.field public D:LQ6/d;

.field public final w:Landroid/content/Context;

.field public final x:Lw/c;

.field public final y:LI2/C;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw/c;)V
    .registers 5

    .line 1
    sget-object v0, LJ/s;->d:LI2/C;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, LJ/r;->z:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "Context cannot be null"

    .line 14
    .line 15
    invoke-static {p1, v1}, La/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LJ/r;->w:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, LJ/r;->x:Lw/c;

    .line 25
    .line 26
    iput-object v0, p0, LJ/r;->y:LI2/C;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LQ6/d;)V
    .registers 11

    .line 1
    iget-object v0, p0, LJ/r;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iput-object p1, p0, LJ/r;->D:LQ6/d;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_45

    .line 7
    iget-object p1, p0, LJ/r;->z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_9
    iget-object v0, p0, LJ/r;->D:LQ6/d;

    .line 11
    .line 12
    if-nez v0, :cond_11

    .line 13
    .line 14
    monitor-exit p1

    .line 15
    goto :goto_42

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_43

    .line 18
    :cond_11
    iget-object v0, p0, LJ/r;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    if-nez v0, :cond_36

    .line 21
    .line 22
    const-string v0, "emojiCompat"

    .line 23
    .line 24
    new-instance v8, LJ/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v8, v1, v0}, LJ/a;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    const-wide/16 v4, 0xf

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LJ/r;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    iput-object v0, p0, LJ/r;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    :cond_36
    iget-object v0, p0, LJ/r;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    .line 57
    new-instance v1, LJ/q;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2, p0}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    monitor-exit p1

    .line 67
    :goto_42
    return-void

    .line 68
    :goto_43
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_9 .. :try_end_44} :catchall_f

    .line 69
    throw v0

    .line 70
    :catchall_45
    move-exception p1

    .line 71
    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    .line 72
    throw p1
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, LJ/r;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iput-object v1, p0, LJ/r;->D:LQ6/d;

    .line 6
    .line 7
    iget-object v2, p0, LJ/r;->A:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v2, :cond_11

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_20

    .line 18
    :cond_11
    :goto_11
    iput-object v1, p0, LJ/r;->A:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v2, p0, LJ/r;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    if-eqz v2, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iput-object v1, p0, LJ/r;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    iput-object v1, p0, LJ/r;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_f

    .line 34
    throw v1
.end method

.method public final c()Lw/h;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, LJ/r;->y:LI2/C;

    .line 2
    .line 3
    iget-object v1, p0, LJ/r;->w:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, LJ/r;->x:Lw/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-object v0, v0, v3

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lw/b;->a(Landroid/content/Context;Ljava/util/List;)Lb1/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_24} :catch_4e

    .line 37
    iget v1, v0, Lb1/f;->a:I

    .line 38
    .line 39
    if-nez v1, :cond_40

    .line 40
    .line 41
    iget-object v0, v0, Lb1/f;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Lw/h;

    .line 48
    .line 49
    if-eqz v0, :cond_38

    .line 50
    .line 51
    array-length v1, v0

    .line 52
    if-eqz v1, :cond_38

    .line 53
    .line 54
    aget-object v0, v0, v3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    const-string v1, "fetchFonts failed (empty result)"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_40
    new-instance v0, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    const-string v2, "fetchFonts failed ("

    .line 68
    .line 69
    const-string v3, ")"

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, La0/a;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :catch_4e
    move-exception v0

    .line 80
    new-instance v1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string v2, "provider not found"

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method
