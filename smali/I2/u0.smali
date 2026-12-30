###### Class I2.C0118u0 (I2.u0)
.class public final LI2/u0;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:J

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final synthetic z:LI2/q0;


# direct methods
.method public constructor <init>(LI2/q0;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .registers 7

    .line 1
    iput-object p1, p0, LI2/u0;->z:LI2/q0;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    sget-object p2, LI2/q0;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LI2/u0;->w:J

    .line 5
    iput-object p4, p0, LI2/u0;->y:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, LI2/u0;->x:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_26

    .line 7
    invoke-virtual {p1}, LB0/e;->m()LI2/U;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, LI2/U;->B:LI2/V;

    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method public constructor <init>(LI2/q0;Ljava/util/concurrent/Callable;Z)V
    .registers 6

    .line 8
    iput-object p1, p0, LI2/u0;->z:LI2/q0;

    .line 9
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    sget-object p2, LI2/q0;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LI2/u0;->w:J

    .line 12
    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, LI2/u0;->y:Ljava/lang/String;

    .line 13
    iput-boolean p3, p0, LI2/u0;->x:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_27

    .line 14
    invoke-virtual {p1}, LB0/e;->m()LI2/U;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, LI2/U;->B:LI2/V;

    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    :cond_27
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    .line 1
    check-cast p1, LI2/u0;

    .line 2
    .line 3
    iget-boolean v0, p1, LI2/u0;->x:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    iget-boolean v3, p0, LI2/u0;->x:Z

    .line 8
    .line 9
    if-eq v3, v0, :cond_e

    .line 10
    .line 11
    if-eqz v3, :cond_d

    .line 12
    .line 13
    return v2

    .line 14
    :cond_d
    return v1

    .line 15
    :cond_e
    iget-wide v3, p1, LI2/u0;->w:J

    .line 16
    .line 17
    iget-wide v5, p0, LI2/u0;->w:J

    .line 18
    .line 19
    cmp-long p1, v5, v3

    .line 20
    .line 21
    if-gez p1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    if-lez p1, :cond_1a

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1a
    iget-object p1, p0, LI2/u0;->z:LI2/q0;

    .line 28
    .line 29
    invoke-virtual {p1}, LB0/e;->m()LI2/U;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, LI2/U;->C:LI2/V;

    .line 38
    .line 39
    const-string v1, "Two tasks share the same index. index"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, LI2/u0;->z:LI2/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LI2/u0;->y:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
