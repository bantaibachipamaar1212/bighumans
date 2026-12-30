###### Class p121r0.o (r0.o)
.class public final Lr0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/p;


# static fields
.field public static final A:Lc1/e;

.field public static final B:Lc1/e;

.field public static final z:Lc1/e;


# instance fields
.field public final w:Ljava/util/concurrent/ExecutorService;

.field public x:Lr0/k;

.field public y:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lc1/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lc1/e;-><init>(IJZ)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr0/o;->z:Lc1/e;

    .line 14
    .line 15
    new-instance v0, Lc1/e;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lc1/e;-><init>(IJZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lr0/o;->A:Lc1/e;

    .line 23
    .line 24
    new-instance v0, Lc1/e;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lc1/e;-><init>(IJZ)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lr0/o;->B:Lc1/e;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ExoPlayer:Loader:"

    .line 5
    .line 6
    invoke-static {v0, p1}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, LT/v;->a:I

    .line 11
    .line 12
    new-instance v0, LJ/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p1}, LJ/a;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lr0/o;->w:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lr0/o;->y:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lr0/o;->x:Lr0/k;

    .line 6
    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    iget-object v1, v0, Lr0/k;->A:Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v1, :cond_14

    .line 12
    .line 13
    iget v2, v0, Lr0/k;->B:I

    .line 14
    .line 15
    iget v0, v0, Lr0/k;->w:I

    .line 16
    .line 17
    if-gt v2, v0, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    throw v1

    .line 21
    :cond_14
    :goto_14
    return-void

    .line 22
    :cond_15
    throw v0
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lr0/o;->x:Lr0/k;

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lr0/k;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lr0/o;->y:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    return v0
.end method

.method public final d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lr0/o;->x:Lr0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    return v0
.end method

.method public final e(Lr0/m;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr0/o;->x:Lr0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lr0/k;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-object v0, p0, Lr0/o;->w:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    new-instance v1, LC/b;

    .line 14
    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    invoke-direct {v1, v2, p1}, LC/b;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(Lr0/l;Lr0/j;I)J
    .registers 16

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, LT/a;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iput-object v8, p0, Lr0/o;->y:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    new-instance v11, Lr0/k;

    .line 16
    .line 17
    move-object v0, v11

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move v5, p3

    .line 22
    move-wide v6, v9

    .line 23
    invoke-direct/range {v0 .. v7}, Lr0/k;-><init>(Lr0/o;Landroid/os/Looper;Lr0/l;Lr0/j;IJ)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lr0/o;->x:Lr0/k;

    .line 27
    .line 28
    if-nez p1, :cond_1f

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 p1, 0x0

    .line 33
    :goto_20
    invoke-static {p1}, LT/a;->j(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v11, p0, Lr0/o;->x:Lr0/k;

    .line 37
    .line 38
    iput-object v8, v11, Lr0/k;->A:Ljava/io/IOException;

    .line 39
    .line 40
    iget-object p1, p0, Lr0/o;->w:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-interface {p1, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-wide v9
.end method
