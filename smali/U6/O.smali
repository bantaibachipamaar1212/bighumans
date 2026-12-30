###### Class p149u6.O (u6.O)
.class public abstract Lu6/O;
.super Lu6/t;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:LS4/h;

.field public y:J

.field public z:Z


# virtual methods
.method public abstract A()Ljava/lang/Thread;
.end method

.method public final B(Z)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lu6/O;->y:J

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    :goto_c
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Lu6/O;->y:J

    .line 15
    .line 16
    if-nez p1, :cond_14

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lu6/O;->z:Z

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final C()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lu6/O;->y:J

    .line 2
    .line 3
    const-wide v2, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    return v0
.end method

.method public abstract D()J
.end method

.method public final E()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lu6/O;->A:LS4/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-virtual {v0}, LS4/h;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-virtual {v0}, LS4/h;->removeFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_12
    check-cast v0, Lu6/D;

    .line 20
    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    return v1

    .line 24
    :cond_17
    invoke-virtual {v0}, Lu6/D;->run()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public F(JLu6/L;)V
    .registers 5

    .line 1
    sget-object v0, Lu6/y;->F:Lu6/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lu6/N;->J(JLu6/L;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract shutdown()V
.end method

.method public final y(Z)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lu6/O;->y:J

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    :goto_c
    sub-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lu6/O;->y:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-boolean p1, p0, Lu6/O;->z:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0}, Lu6/O;->shutdown()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public final z(Lu6/D;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu6/O;->A:LS4/h;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, LS4/h;

    .line 6
    .line 7
    invoke-direct {v0}, LS4/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu6/O;->A:LS4/h;

    .line 11
    .line 12
    :cond_b
    invoke-virtual {v0, p1}, LS4/h;->addLast(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
