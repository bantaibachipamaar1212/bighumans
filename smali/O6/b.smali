###### Class O6.b (O6.b)
.class public final LO6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/D;


# instance fields
.field public final w:LV6/o;

.field public x:Z

.field public final synthetic y:LK5/b;


# direct methods
.method public constructor <init>(LK5/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO6/b;->y:LK5/b;

    .line 5
    .line 6
    new-instance v0, LV6/o;

    .line 7
    .line 8
    iget-object p1, p1, LK5/b;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LV6/x;

    .line 11
    .line 12
    iget-object p1, p1, LV6/x;->w:LV6/D;

    .line 13
    .line 14
    invoke-interface {p1}, LV6/D;->b()LV6/H;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, LV6/o;-><init>(LV6/H;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LO6/b;->w:LV6/o;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()LV6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LO6/b;->w:LV6/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized close()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, LO6/b;->x:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2f

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :try_start_8
    iput-boolean v0, p0, LO6/b;->x:Z

    .line 10
    .line 11
    iget-object v0, p0, LO6/b;->y:LK5/b;

    .line 12
    .line 13
    iget-object v0, v0, LK5/b;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LV6/x;

    .line 16
    .line 17
    const-string v1, "0\r\n\r\n"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LO6/b;->y:LK5/b;

    .line 23
    .line 24
    iget-object v1, p0, LO6/b;->w:LV6/o;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, LV6/o;->e:LV6/H;

    .line 30
    .line 31
    sget-object v2, LV6/H;->d:LV6/G;

    .line 32
    .line 33
    iput-object v2, v1, LV6/o;->e:LV6/H;

    .line 34
    .line 35
    invoke-virtual {v0}, LV6/H;->a()LV6/H;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LV6/H;->b()LV6/H;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LO6/b;->y:LK5/b;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iput v1, v0, LK5/b;->b:I
    :try_end_2d
    .catchall {:try_start_8 .. :try_end_2d} :catchall_2f

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_2f
    move-exception v0

    .line 49
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    .line 50
    throw v0
.end method

.method public final declared-synchronized flush()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, LO6/b;->x:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    iget-object v0, p0, LO6/b;->y:LK5/b;

    .line 9
    .line 10
    iget-object v0, v0, LK5/b;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LV6/x;

    .line 13
    .line 14
    invoke-virtual {v0}, LV6/x;->flush()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_12

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw v0
.end method

.method public final n(LV6/g;J)V
    .registers 8

    .line 1
    iget-boolean v0, p0, LO6/b;->x:Z

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    if-nez v0, :cond_35

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, p2, v2

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object v0, p0, LO6/b;->y:LK5/b;

    .line 15
    .line 16
    iget-object v2, v0, LK5/b;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LV6/x;

    .line 19
    .line 20
    iget-boolean v3, v2, LV6/x;->y:Z

    .line 21
    .line 22
    if-nez v3, :cond_2f

    .line 23
    .line 24
    iget-object v1, v2, LV6/x;->x:LV6/g;

    .line 25
    .line 26
    invoke-virtual {v1, p2, p3}, LV6/g;->I(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LV6/x;->a()LV6/h;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, LK5/b;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LV6/x;

    .line 35
    .line 36
    const-string v1, "\r\n"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, LV6/x;->n(LV6/g;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
