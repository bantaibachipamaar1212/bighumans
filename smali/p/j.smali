###### Class p106p.j (p.j)
.class public abstract Lp/j;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final B:Ljava/lang/Object;

.field public static final C:Ljava/util/HashMap;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public w:Lp/g;

.field public x:Lp/i;

.field public y:Lp/b;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/j;->B:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp/j;->C:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp/j;->z:Z

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-lt v0, v1, :cond_10

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_17

    .line 17
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 23
    .line 24
    :goto_17
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/ComponentName;ZI)Lp/i;
    .registers 7

    .line 1
    sget-object v0, Lp/j;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp/i;

    .line 8
    .line 9
    if-nez v1, :cond_2a

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    if-lt v1, v2, :cond_21

    .line 16
    .line 17
    if-eqz p2, :cond_19

    .line 18
    .line 19
    new-instance p2, Lp/h;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, p3}, Lp/h;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 22
    .line 23
    .line 24
    :goto_17
    move-object v1, p2

    .line 25
    goto :goto_27

    .line 26
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Can\'t be here without a job id"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_21
    new-instance p2, Lp/c;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lp/c;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 37
    .line 38
    .line 39
    goto :goto_17

    .line 40
    :goto_27
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-object v1
.end method


# virtual methods
.method public final a(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lp/j;->y:Lp/b;

    .line 2
    .line 3
    if-nez v0, :cond_1e

    .line 4
    .line 5
    new-instance v0, Lp/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lp/b;-><init>(Lp/j;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/j;->y:Lp/b;

    .line 11
    .line 12
    iget-object v0, p0, Lp/j;->x:Lp/i;

    .line 13
    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    if-eqz p1, :cond_14

    .line 17
    .line 18
    invoke-virtual {v0}, Lp/i;->d()V

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p1, p0, Lp/j;->y:Lp/b;

    .line 22
    .line 23
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Void;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_26

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    iput-object v1, p0, Lp/j;->y:Lp/b;

    .line 8
    .line 9
    iget-object v1, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_19

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_19

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lp/j;->a(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_22

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_24

    .line 26
    :cond_19
    iget-boolean v1, p0, Lp/j;->z:Z

    .line 27
    .line 28
    if-nez v1, :cond_22

    .line 29
    .line 30
    iget-object v1, p0, Lp/j;->x:Lp/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lp/i;->c()V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    monitor-exit v0

    .line 36
    goto :goto_26

    .line 37
    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_17

    .line 38
    throw v1

    .line 39
    :cond_26
    :goto_26
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    iget-object p1, p0, Lp/j;->w:Lp/g;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    invoke-static {p1}, Lid/flutter/flutter_background_service/a;->g(Lp/g;)Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_9
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_14

    .line 10
    .line 11
    new-instance v0, Lp/g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lp/g;-><init>(Lp/j;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp/j;->w:Lp/g;

    .line 17
    .line 18
    iput-object v2, p0, Lp/j;->x:Lp/i;

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :cond_14
    iput-object v2, p0, Lp/j;->w:Lp/g;

    .line 22
    .line 23
    new-instance v0, Landroid/content/ComponentName;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p0, v0, v1, v1}, Lp/j;->b(Landroid/content/Context;Landroid/content/ComponentName;ZI)Lp/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lp/j;->x:Lp/i;

    .line 38
    .line 39
    :goto_26
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_15

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_9
    iput-boolean v1, p0, Lp/j;->z:Z

    .line 11
    .line 12
    iget-object v1, p0, Lp/j;->x:Lp/i;

    .line 13
    .line 14
    invoke-virtual {v1}, Lp/i;->c()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_15

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_12

    .line 21
    throw v1

    .line 22
    :cond_15
    :goto_15
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 6

    .line 1
    iget-object p2, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p2, :cond_28

    .line 4
    .line 5
    iget-object p2, p0, Lp/j;->x:Lp/i;

    .line 6
    .line 7
    invoke-virtual {p2}, Lp/i;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_c
    iget-object v0, p0, Lp/j;->A:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Lp/d;

    .line 16
    .line 17
    if-eqz p1, :cond_13

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_18
    invoke-direct {v1, p0, p1, p3}, Lp/d;-><init>(Lp/j;Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lp/j;->a(Z)V

    .line 33
    .line 34
    .line 35
    monitor-exit p2

    .line 36
    const/4 p1, 0x3

    .line 37
    return p1

    .line 38
    :catchall_25
    move-exception p1

    .line 39
    monitor-exit p2
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_25

    .line 40
    throw p1

    .line 41
    :cond_28
    const/4 p1, 0x2

    .line 42
    return p1
.end method
