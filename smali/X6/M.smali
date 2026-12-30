###### Class p170x6.M (x6.M)
.class public final Lx6/M;
.super Ly6/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lu6/g;


# virtual methods
.method public final a(Ly6/b;)Z
    .registers 6

    .line 1
    check-cast p1, Lx6/K;

    .line 2
    .line 3
    iget-wide v0, p0, Lx6/M;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_19

    .line 13
    :cond_c
    iget-wide v0, p1, Lx6/K;->E:J

    .line 14
    .line 15
    iget-wide v2, p1, Lx6/K;->F:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_16

    .line 20
    .line 21
    iput-wide v0, p1, Lx6/K;->F:J

    .line 22
    .line 23
    :cond_16
    iput-wide v0, p0, Lx6/M;->a:J

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    :goto_19
    return p1
.end method

.method public final b(Ly6/b;)[LV4/d;
    .registers 6

    .line 1
    check-cast p1, Lx6/K;

    .line 2
    .line 3
    iget-wide v0, p0, Lx6/M;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lx6/M;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lx6/M;->b:Lu6/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lx6/K;->v(J)[LV4/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
