###### Class T.k (T.k)
.class public final LT/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT/r;

.field public final b:LT/t;

.field public final c:LT/i;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;LT/r;LT/i;)V
    .registers 10

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LT/k;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LT/r;LT/i;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LT/r;LT/i;Z)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, LT/k;->a:LT/r;

    .line 4
    iput-object p1, p0, LT/k;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    iput-object p4, p0, LT/k;->c:LT/i;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/k;->g:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LT/k;->e:Ljava/util/ArrayDeque;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LT/k;->f:Ljava/util/ArrayDeque;

    .line 9
    new-instance p1, LT/f;

    invoke-direct {p1, p0}, LT/f;-><init>(LT/k;)V

    invoke-virtual {p3, p2, p1}, LT/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LT/t;

    move-result-object p1

    .line 10
    iput-object p1, p0, LT/k;->b:LT/t;

    .line 11
    iput-boolean p5, p0, LT/k;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LT/k;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, LT/k;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto :goto_1a

    .line 15
    :cond_e
    iget-object v1, p0, LT/k;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    new-instance v2, LT/j;

    .line 18
    .line 19
    invoke-direct {v2, p1}, LT/j;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_c

    .line 28
    throw p1
.end method

.method public final b()V
    .registers 6

    .line 1
    invoke-virtual {p0}, LT/k;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LT/k;->f:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v1, p0, LT/k;->b:LT/t;

    .line 14
    .line 15
    iget-object v2, v1, LT/t;->a:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_36

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, LT/t;->b()LT/s;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, v1, LT/t;->a:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v2, LT/s;->a:Landroid/os/Message;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, LT/s;->a:Landroid/os/Message;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, LT/t;->a:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, LT/s;->a()V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object v1, p0, LT/k;->e:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 65
    .line 66
    .line 67
    if-nez v2, :cond_45

    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_58

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_45

    .line 89
    :cond_58
    return-void
.end method

.method public final c(ILT/h;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, LT/k;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    iget-object v1, p0, LT/k;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LT/k;->f:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    new-instance v2, LT/g;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p1, v3, v0, p2}, LT/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .registers 6

    .line 1
    invoke-virtual {p0}, LT/k;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LT/k;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_7
    iput-boolean v1, p0, LT/k;->h:Z

    .line 9
    .line 10
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_39

    .line 11
    iget-object v0, p0, LT/k;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_33

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LT/j;

    .line 28
    .line 29
    iget-object v3, p0, LT/k;->c:LT/i;

    .line 30
    .line 31
    iput-boolean v1, v2, LT/j;->d:Z

    .line 32
    .line 33
    iget-boolean v4, v2, LT/j;->c:Z

    .line 34
    .line 35
    if-eqz v4, :cond_10

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, LT/j;->c:Z

    .line 39
    .line 40
    iget-object v4, v2, LT/j;->b:LF5/y;

    .line 41
    .line 42
    invoke-virtual {v4}, LF5/y;->c()LQ/o;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v2, v2, LT/j;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v3, v2, v4}, LT/i;->e(Ljava/lang/Object;LQ/o;)V

    .line 49
    .line 50
    .line 51
    goto :goto_10

    .line 52
    :cond_33
    iget-object v0, p0, LT/k;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_39
    move-exception v1

    .line 59
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    .line 60
    throw v1
.end method

.method public final e(ILT/h;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, LT/k;->c(ILT/h;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LT/k;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-boolean v0, p0, LT/k;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LT/k;->b:LT/t;

    .line 11
    .line 12
    iget-object v1, v1, LT/t;->a:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_19

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v0, 0x0

    .line 27
    :goto_1a
    invoke-static {v0}, LT/a;->j(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

###### Class T.f (T.f)
.class public final synthetic LT/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic w:LT/k;


# direct methods
.method public synthetic constructor <init>(LT/k;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/f;->w:LT/k;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 7

    .line 1
    iget-object p1, p0, LT/f;->w:LT/k;

    .line 2
    .line 3
    iget-object v0, p1, LT/k;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_3e

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LT/j;

    .line 21
    .line 22
    iget-boolean v3, v1, LT/j;->d:Z

    .line 23
    .line 24
    if-nez v3, :cond_34

    .line 25
    .line 26
    iget-boolean v3, v1, LT/j;->c:Z

    .line 27
    .line 28
    if-eqz v3, :cond_34

    .line 29
    .line 30
    iget-object v3, v1, LT/j;->b:LF5/y;

    .line 31
    .line 32
    invoke-virtual {v3}, LF5/y;->c()LQ/o;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, LF5/y;

    .line 37
    .line 38
    invoke-direct {v4}, LF5/y;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v1, LT/j;->b:LF5/y;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput-boolean v4, v1, LT/j;->c:Z

    .line 45
    .line 46
    iget-object v1, v1, LT/j;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, p1, LT/k;->c:LT/i;

    .line 49
    .line 50
    invoke-interface {v4, v1, v3}, LT/i;->e(Ljava/lang/Object;LQ/o;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v1, p1, LT/k;->b:LT/t;

    .line 54
    .line 55
    iget-object v1, v1, LT/t;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    :cond_3e
    return v2
.end method
