###### Class L1.p (L1.p)
.class public final LL1/p;
.super LK1/C;
.source "SourceFile"


# static fields
.field public static k:LL1/p;

.field public static l:LL1/p;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LK1/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:LT1/i;

.field public final e:Ljava/util/List;

.field public final f:LL1/f;

.field public final g:LT0/j;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:LT1/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, LL1/p;->k:LL1/p;

    .line 8
    .line 9
    sput-object v0, LL1/p;->l:LL1/p;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LL1/p;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK1/a;LT1/i;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LL1/f;LT1/i;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LL1/p;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LL1/o;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4d

    .line 16
    .line 17
    new-instance v0, LK1/q;

    .line 18
    .line 19
    iget v1, p2, LK1/a;->a:I

    .line 20
    .line 21
    invoke-direct {v0, v1}, LK1/q;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, LK1/q;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_1a
    sput-object v0, LK1/q;->c:LK1/q;

    .line 28
    .line 29
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_4a

    .line 30
    iput-object p1, p0, LL1/p;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, LL1/p;->d:LT1/i;

    .line 33
    .line 34
    iput-object p4, p0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 35
    .line 36
    iput-object p6, p0, LL1/p;->f:LL1/f;

    .line 37
    .line 38
    iput-object p7, p0, LL1/p;->j:LT1/i;

    .line 39
    .line 40
    iput-object p2, p0, LL1/p;->b:LK1/a;

    .line 41
    .line 42
    iput-object p5, p0, LL1/p;->e:Ljava/util/List;

    .line 43
    .line 44
    new-instance p7, LT0/j;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p7, v0, p4}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p7, p0, LL1/p;->g:LT0/j;

    .line 51
    .line 52
    iget-object p7, p3, LT1/i;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p7, LU1/n;

    .line 55
    .line 56
    sget-object v0, LL1/j;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, LL1/i;

    .line 59
    .line 60
    invoke-direct {v0, p7, p5, p2, p4}, LL1/i;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;LK1/a;Landroidx/work/impl/WorkDatabase;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p6, v0}, LL1/f;->a(LL1/c;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, LU1/g;

    .line 67
    .line 68
    invoke-direct {p2, p1, p0}, LU1/g;-><init>(Landroid/content/Context;LL1/p;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, LT1/i;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    :try_start_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    .line 77
    throw p1

    .line 78
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public static A(Landroid/content/Context;)LL1/p;
    .registers 3

    .line 1
    sget-object v0, LL1/p;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_13

    .line 5
    :try_start_4
    sget-object v1, LL1/p;->k:LL1/p;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_f

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_20

    .line 13
    :cond_c
    sget-object v1, LL1/p;->l:LL1/p;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_a

    .line 16
    :goto_f
    if-eqz v1, :cond_15

    .line 17
    .line 18
    :try_start_11
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_22

    .line 22
    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_13

    .line 33
    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_a

    .line 34
    :try_start_21
    throw p0

    .line 35
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_13

    .line 36
    throw p0
.end method


# virtual methods
.method public final B()V
    .registers 3

    .line 1
    sget-object v0, LL1/p;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, LL1/p;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, LL1/p;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LL1/p;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception v1

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    :goto_13
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_11

    .line 23
    throw v1
.end method

.method public final C()V
    .registers 5

    .line 1
    sget-object v0, LO1/c;->B:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, LL1/p;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "jobscheduler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v1, :cond_32

    .line 14
    .line 15
    invoke-static {v0, v1}, LO1/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_32

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_32

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_32

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/job/JobInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v1, v2}, LO1/c;->b(Landroid/app/job/JobScheduler;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1e

    .line 51
    :cond_32
    iget-object v0, p0, LL1/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v1, LT1/q;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, LT1/q;->n:LT1/h;

    .line 63
    .line 64
    invoke-virtual {v1}, LZ2/e;->a()Ls1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 69
    .line 70
    .line 71
    :try_start_46
    invoke-virtual {v3}, Ls1/h;->a()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4c
    .catchall {:try_start_46 .. :try_end_4c} :catchall_5a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, LZ2/e;->k(Ls1/h;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, LL1/p;->b:LK1/a;

    .line 84
    .line 85
    iget-object v2, p0, LL1/p;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1, v0, v2}, LL1/j;->b(LK1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, LZ2/e;->k(Ls1/h;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

###### Class L1.i (L1.i)
.class public final synthetic LL1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/c;


# instance fields
.field public final synthetic w:Ljava/util/concurrent/Executor;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:LK1/a;

.field public final synthetic z:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;LK1/a;Landroidx/work/impl/WorkDatabase;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/i;->w:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LL1/i;->x:Ljava/util/List;

    iput-object p3, p0, LL1/i;->y:LK1/a;

    iput-object p4, p0, LL1/i;->z:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final b(LT1/j;Z)V
    .registers 9

    .line 1
    new-instance p2, LF4/d;

    .line 2
    .line 3
    iget-object v3, p0, LL1/i;->y:LK1/a;

    .line 4
    .line 5
    iget-object v4, p0, LL1/i;->z:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    iget-object v1, p0, LL1/i;->x:Ljava/util/List;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v0, p2

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LL1/i;->w:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
