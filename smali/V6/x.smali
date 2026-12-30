###### Class V6.x (V6.x)
.class public final LV6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/h;


# instance fields
.field public final w:LV6/D;

.field public final x:LV6/g;

.field public y:Z


# direct methods
.method public constructor <init>(LV6/D;)V
    .registers 3

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LV6/x;->w:LV6/D;

    .line 10
    .line 11
    new-instance p1, LV6/g;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LV6/x;->x:LV6/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()LV6/h;
    .registers 9

    .line 1
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_33

    .line 4
    .line 5
    iget-object v0, p0, LV6/x;->x:LV6/g;

    .line 6
    .line 7
    iget-wide v1, v0, LV6/g;->x:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-nez v5, :cond_10

    .line 14
    .line 15
    move-wide v1, v3

    .line 16
    goto :goto_29

    .line 17
    :cond_10
    iget-object v5, v0, LV6/g;->w:LV6/A;

    .line 18
    .line 19
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v5, LV6/A;->g:LV6/A;

    .line 23
    .line 24
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v6, v5, LV6/A;->c:I

    .line 28
    .line 29
    const/16 v7, 0x2000

    .line 30
    .line 31
    if-ge v6, v7, :cond_29

    .line 32
    .line 33
    iget-boolean v7, v5, LV6/A;->e:Z

    .line 34
    .line 35
    if-eqz v7, :cond_29

    .line 36
    .line 37
    iget v5, v5, LV6/A;->b:I

    .line 38
    .line 39
    sub-int/2addr v6, v5

    .line 40
    int-to-long v5, v6

    .line 41
    sub-long/2addr v1, v5

    .line 42
    :cond_29
    :goto_29
    cmp-long v3, v1, v3

    .line 43
    .line 44
    if-lez v3, :cond_32

    .line 45
    .line 46
    iget-object v3, p0, LV6/x;->w:LV6/D;

    .line 47
    .line 48
    invoke-interface {v3, v0, v1, v2}, LV6/D;->n(LV6/g;J)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-object p0

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "closed"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final b()LV6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LV6/x;->w:LV6/D;

    .line 2
    .line 3
    invoke-interface {v0}, LV6/D;->b()LV6/H;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(I)LV6/h;
    .registers 3

    .line 1
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, LV6/x;->x:LV6/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LV6/g;->H(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LV6/x;->a()LV6/h;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "closed"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final close()V
    .registers 7

    .line 1
    iget-object v0, p0, LV6/x;->w:LV6/D;

    .line 2
    .line 3
    iget-boolean v1, p0, LV6/x;->y:Z

    .line 4
    .line 5
    if-nez v1, :cond_25

    .line 6
    .line 7
    :try_start_6
    iget-object v1, p0, LV6/x;->x:LV6/g;

    .line 8
    .line 9
    iget-wide v2, v1, LV6/g;->x:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_13

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, LV6/D;->n(LV6/g;J)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_15

    .line 18
    .line 19
    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    goto :goto_16

    .line 22
    :catchall_15
    move-exception v1

    .line 23
    :goto_16
    :try_start_16
    invoke-interface {v0}, LV6/D;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    .line 24
    .line 25
    .line 26
    goto :goto_1e

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_1e
    :goto_1e
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, LV6/x;->y:Z

    .line 33
    .line 34
    if-nez v1, :cond_24

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    throw v1

    .line 38
    :cond_25
    :goto_25
    return-void
.end method

.method public final d(I)LV6/h;
    .registers 3

    .line 1
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, LV6/x;->x:LV6/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LV6/g;->J(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LV6/x;->a()LV6/h;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "closed"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final flush()V
    .registers 6

    .line 1
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    iget-object v0, p0, LV6/x;->x:LV6/g;

    .line 6
    .line 7
    iget-wide v1, v0, LV6/g;->x:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    iget-object v4, p0, LV6/x;->w:LV6/D;

    .line 14
    .line 15
    if-lez v3, :cond_13

    .line 16
    .line 17
    invoke-interface {v4, v0, v1, v2}, LV6/D;->n(LV6/g;J)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-interface {v4}, LV6/D;->flush()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "closed"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final isOpen()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final n(LV6/g;J)V
    .registers 5

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 7
    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    iget-object v0, p0, LV6/x;->x:LV6/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, LV6/g;->n(LV6/g;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LV6/x;->a()LV6/h;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "closed"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final o(Ljava/lang/String;)LV6/h;
    .registers 3

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 7
    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    iget-object v0, p0, LV6/x;->x:LV6/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LV6/g;->L(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LV6/x;->a()LV6/h;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "closed"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LV6/x;->w:LV6/D;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 3

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LV6/x;->y:Z

    .line 7
    .line 8
    if-nez v0, :cond_13

    .line 9
    .line 10
    iget-object v0, p0, LV6/x;->x:LV6/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LV6/g;->write(Ljava/nio/ByteBuffer;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, LV6/x;->a()LV6/h;

    .line 17
    .line 18
    .line 19
    return p1

    .line 20
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "closed"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
