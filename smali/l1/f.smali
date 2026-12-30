###### Class L1.f (L1.f)
.class public final LL1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Landroid/content/Context;

.field public final c:LK1/a;

.field public final d:LT1/i;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "Processor"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LL1/f;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK1/a;LT1/i;Landroidx/work/impl/WorkDatabase;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL1/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LL1/f;->c:LK1/a;

    .line 7
    .line 8
    iput-object p3, p0, LL1/f;->d:LT1/i;

    .line 9
    .line 10
    iput-object p4, p0, LL1/f;->e:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LL1/f;->g:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LL1/f;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LL1/f;->i:Ljava/util/HashSet;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, LL1/f;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, LL1/f;->a:Landroid/os/PowerManager$WakeLock;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, LL1/f;->k:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, LL1/f;->h:Ljava/util/HashMap;

    .line 56
    .line 57
    return-void
.end method

.method public static d(Ljava/lang/String;LL1/v;I)Z
    .registers 6

    .line 1
    if-eqz p1, :cond_55

    .line 2
    .line 3
    iput p2, p1, LL1/v;->M:I

    .line 4
    .line 5
    invoke-virtual {p1}, LL1/v;->h()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, LL1/v;->L:LV1/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, LV1/i;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, LL1/v;->z:LK1/p;

    .line 15
    .line 16
    if-eqz v0, :cond_1f

    .line 17
    .line 18
    iget-object v0, p1, LL1/v;->L:LV1/k;

    .line 19
    .line 20
    iget-object v0, v0, LV1/i;->w:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v0, v0, LV1/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1f

    .line 25
    .line 26
    iget-object p1, p1, LL1/v;->z:LK1/p;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, LK1/p;->d(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_3d

    .line 32
    :cond_1f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "WorkSpec "

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, LL1/v;->y:LT1/p;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " is already done. Not interrupting."

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, LL1/v;->N:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, LL1/f;->l:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "WorkerWrapper interrupted for "

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p2, p0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_55
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, LL1/f;->l:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "WorkerWrapper could not be found for "

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p2, p0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return p0
.end method


# virtual methods
.method public final a(LL1/c;)V
    .registers 4

    .line 1
    iget-object v0, p0, LL1/f;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LL1/f;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    .line 13
    throw p1
.end method

.method public final b(Ljava/lang/String;)LL1/v;
    .registers 7

    .line 1
    iget-object v0, p0, LL1/f;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL1/v;

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    :goto_d
    if-nez v1, :cond_17

    .line 15
    .line 16
    iget-object v0, p0, LL1/f;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LL1/v;

    .line 23
    .line 24
    :cond_17
    iget-object v2, p0, LL1/f;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_5c

    .line 30
    .line 31
    iget-object p1, p0, LL1/f;->k:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_21
    iget-object v1, p0, LL1/f;->f:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_58

    .line 41
    .line 42
    iget-object v1, p0, LL1/f;->b:Landroid/content/Context;

    .line 43
    .line 44
    sget-object v2, LS1/a;->F:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 49
    .line 50
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "ACTION_STOP_FOREGROUND"

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_56

    .line 56
    .line 57
    .line 58
    :try_start_39
    iget-object v1, p0, LL1/f;->b:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_3f

    .line 61
    .line 62
    .line 63
    goto :goto_4b

    .line 64
    :catchall_3f
    move-exception v1

    .line 65
    :try_start_40
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, LL1/f;->l:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "Unable to stop foreground service"

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4, v1}, LK1/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    iget-object v1, p0, LL1/f;->a:Landroid/os/PowerManager$WakeLock;

    .line 77
    .line 78
    if-eqz v1, :cond_58

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, p0, LL1/f;->a:Landroid/os/PowerManager$WakeLock;

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception v0

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    :goto_58
    monitor-exit p1

    .line 90
    goto :goto_5c

    .line 91
    :goto_5a
    monitor-exit p1
    :try_end_5b
    .catchall {:try_start_40 .. :try_end_5b} :catchall_56

    .line 92
    throw v0

    .line 93
    :cond_5c
    :goto_5c
    return-object v0
.end method

.method public final c(Ljava/lang/String;)LL1/v;
    .registers 3

    .line 1
    iget-object v0, p0, LL1/f;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL1/v;

    .line 8
    .line 9
    if-nez v0, :cond_13

    .line 10
    .line 11
    iget-object v0, p0, LL1/f;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, LL1/v;

    .line 19
    .line 20
    :cond_13
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object v0, p0, LL1/f;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0, p1}, LL1/f;->c(Ljava/lang/String;)LL1/v;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p1, 0x0

    .line 13
    :goto_c
    monitor-exit v0

    .line 14
    return p1

    .line 15
    :catchall_e
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    .line 17
    throw p1
.end method

.method public final f(LL1/c;)V
    .registers 4

    .line 1
    iget-object v0, p0, LL1/f;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LL1/f;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    .line 13
    throw p1
.end method

.method public final g(Ljava/lang/String;LK1/h;)V
    .registers 8

    .line 1
    const-string v0, "Moving WorkSpec ("

    .line 2
    .line 3
    iget-object v1, p0, LL1/f;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, LL1/f;->l:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ") to the foreground"

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v3, v0}, LK1/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LL1/f;->g:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LL1/v;

    .line 39
    .line 40
    if-eqz v0, :cond_53

    .line 41
    .line 42
    iget-object v2, p0, LL1/f;->a:Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    if-nez v2, :cond_3d

    .line 45
    .line 46
    iget-object v2, p0, LL1/f;->b:Landroid/content/Context;

    .line 47
    .line 48
    const-string v3, "ProcessorForegroundLck"

    .line 49
    .line 50
    invoke-static {v2, v3}, LU1/p;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, LL1/f;->a:Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 57
    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :catchall_3b
    move-exception p1

    .line 61
    goto :goto_55

    .line 62
    :cond_3d
    :goto_3d
    iget-object v2, p0, LL1/f;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, LL1/f;->b:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v0, v0, LL1/v;->y:LT1/p;

    .line 70
    .line 71
    invoke-static {v0}, LQ6/l;->p(LT1/p;)LT1/j;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0, p2}, LS1/a;->c(Landroid/content/Context;LT1/j;LK1/h;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, LL1/f;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p2, p1}, Ld7/e;->K(Landroid/content/Context;Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :goto_55
    monitor-exit v1
    :try_end_56
    .catchall {:try_start_5 .. :try_end_56} :catchall_3b

    .line 87
    throw p1
.end method

.method public final h(LL1/k;LK1/r;)Z
    .registers 14

    .line 1
    const-string p2, "Work "

    .line 2
    .line 3
    iget-object v0, p1, LL1/k;->a:LT1/j;

    .line 4
    .line 5
    iget-object v1, v0, LT1/j;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LL1/f;->e:Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    new-instance v3, LL1/e;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, p0, v9, v1, v4}, LL1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, LT1/p;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v8, :cond_44

    .line 29
    .line 30
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, LL1/f;->l:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Didn\'t find WorkSpec for id "

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, p2, v1}, LK1/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LL1/f;->d:LT1/i;

    .line 54
    .line 55
    iget-object p1, p1, LT1/i;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LI2/a1;

    .line 58
    .line 59
    new-instance p2, LF4/a;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {p2, p0, v1, v0}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, LI2/a1;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_44
    iget-object v10, p0, LL1/f;->k:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v10

    .line 72
    :try_start_47
    invoke-virtual {p0, v1}, LL1/f;->e(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_99

    .line 77
    .line 78
    iget-object v3, p0, LL1/f;->h:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, LL1/k;

    .line 95
    .line 96
    iget-object v3, v3, LL1/k;->a:LT1/j;

    .line 97
    .line 98
    iget v3, v3, LT1/j;->b:I

    .line 99
    .line 100
    iget v4, v0, LT1/j;->b:I

    .line 101
    .line 102
    if-ne v3, v4, :cond_88

    .line 103
    .line 104
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v1, LL1/f;->l:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p2, " is already enqueued for processing"

    .line 122
    .line 123
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, v1, p2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_97

    .line 134
    :catchall_85
    move-exception p1

    .line 135
    goto/16 :goto_116

    .line 136
    .line 137
    :cond_88
    iget-object p1, p0, LL1/f;->d:LT1/i;

    .line 138
    .line 139
    iget-object p1, p1, LT1/i;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, LI2/a1;

    .line 142
    .line 143
    new-instance p2, LF4/a;

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    invoke-direct {p2, p0, v1, v0}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, LI2/a1;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :goto_97
    monitor-exit v10

    .line 153
    return v2

    .line 154
    :cond_99
    iget p2, v8, LT1/p;->t:I

    .line 155
    .line 156
    iget v3, v0, LT1/j;->b:I

    .line 157
    .line 158
    if-eq p2, v3, :cond_b0

    .line 159
    .line 160
    iget-object p1, p0, LL1/f;->d:LT1/i;

    .line 161
    .line 162
    iget-object p1, p1, LT1/i;->A:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, LI2/a1;

    .line 165
    .line 166
    new-instance p2, LF4/a;

    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    invoke-direct {p2, p0, v1, v0}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, LI2/a1;->execute(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    monitor-exit v10

    .line 176
    return v2

    .line 177
    :cond_b0
    new-instance p2, Ly3/c;

    .line 178
    .line 179
    iget-object v3, p0, LL1/f;->b:Landroid/content/Context;

    .line 180
    .line 181
    iget-object v4, p0, LL1/f;->c:LK1/a;

    .line 182
    .line 183
    iget-object v5, p0, LL1/f;->d:LT1/i;

    .line 184
    .line 185
    iget-object v7, p0, LL1/f;->e:Landroidx/work/impl/WorkDatabase;

    .line 186
    .line 187
    move-object v2, p2

    .line 188
    move-object v6, p0

    .line 189
    invoke-direct/range {v2 .. v9}, Ly3/c;-><init>(Landroid/content/Context;LK1/a;LT1/i;LL1/f;Landroidx/work/impl/WorkDatabase;LT1/p;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, LL1/v;

    .line 193
    .line 194
    invoke-direct {v2, p2}, LL1/v;-><init>(Ly3/c;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, v2, LL1/v;->K:LV1/k;

    .line 198
    .line 199
    new-instance v3, LF4/e;

    .line 200
    .line 201
    const/4 v4, 0x3

    .line 202
    invoke-direct {v3, p0, p2, v2, v4}, LF4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, LL1/f;->d:LT1/i;

    .line 206
    .line 207
    iget-object v4, v4, LT1/i;->A:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, LI2/a1;

    .line 210
    .line 211
    invoke-virtual {p2, v3, v4}, LV1/i;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, LL1/f;->g:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance p2, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, LL1/f;->h:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    monitor-exit v10
    :try_end_e8
    .catchall {:try_start_47 .. :try_end_e8} :catchall_85

    .line 233
    iget-object p1, p0, LL1/f;->d:LT1/i;

    .line 234
    .line 235
    iget-object p1, p1, LT1/i;->x:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, LU1/n;

    .line 238
    .line 239
    invoke-virtual {p1, v2}, LU1/n;->execute(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object p2, LL1/f;->l:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-class v2, LL1/f;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v2, ": processing "

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, p2, v0}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 p1, 0x1

    .line 278
    return p1

    .line 279
    :goto_116
    :try_start_116
    monitor-exit v10
    :try_end_117
    .catchall {:try_start_116 .. :try_end_117} :catchall_85

    .line 280
    throw p1
.end method
