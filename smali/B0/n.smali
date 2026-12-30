###### Class p008b0.n (b0.n)
.class public abstract Lb0/n;
.super Lb0/s;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Lb0/j;JJJJLjava/util/List;JJJ)V
    .registers 20

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct/range {p0 .. p5}, Lb0/s;-><init>(Lb0/j;JJ)V

    .line 3
    .line 4
    .line 5
    move-wide v1, p6

    .line 6
    iput-wide v1, v0, Lb0/n;->d:J

    .line 7
    .line 8
    move-wide v1, p8

    .line 9
    iput-wide v1, v0, Lb0/n;->e:J

    .line 10
    .line 11
    move-object v1, p10

    .line 12
    iput-object v1, v0, Lb0/n;->f:Ljava/util/List;

    .line 13
    .line 14
    move-wide v1, p11

    .line 15
    iput-wide v1, v0, Lb0/n;->i:J

    .line 16
    .line 17
    move-wide/from16 v1, p13

    .line 18
    .line 19
    iput-wide v1, v0, Lb0/n;->g:J

    .line 20
    .line 21
    move-wide/from16 v1, p15

    .line 22
    .line 23
    iput-wide v1, v0, Lb0/n;->h:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(JJ)J
    .registers 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lb0/n;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_b
    iget-wide v0, p0, Lb0/n;->h:J

    .line 13
    .line 14
    sub-long v0, p3, v0

    .line 15
    .line 16
    iget-wide v2, p0, Lb0/n;->i:J

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    invoke-virtual {p0, v0, v1, p1, p2}, Lb0/n;->f(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Lb0/n;->c(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    sub-long/2addr v0, p1

    .line 28
    long-to-int p1, v0

    .line 29
    int-to-long p1, p1

    .line 30
    return-wide p1
.end method

.method public final c(JJ)J
    .registers 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lb0/n;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    iget-wide v1, p0, Lb0/n;->d:J

    .line 10
    .line 11
    if-nez v0, :cond_25

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lb0/n;->g:J

    .line 19
    .line 20
    cmp-long v0, v5, v3

    .line 21
    .line 22
    if-nez v0, :cond_18

    .line 23
    .line 24
    goto :goto_25

    .line 25
    :cond_18
    iget-wide v3, p0, Lb0/n;->h:J

    .line 26
    .line 27
    sub-long/2addr p3, v3

    .line 28
    sub-long/2addr p3, v5

    .line 29
    invoke-virtual {p0, p3, p4, p1, p2}, Lb0/n;->f(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1

    .line 38
    :cond_25
    :goto_25
    return-wide v1
.end method

.method public abstract d(J)J
.end method

.method public final e(JJ)J
    .registers 15

    .line 1
    iget-wide v0, p0, Lb0/s;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    iget-wide v4, p0, Lb0/n;->d:J

    .line 7
    .line 8
    iget-object v6, p0, Lb0/n;->f:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v6, :cond_18

    .line 11
    .line 12
    sub-long/2addr p1, v4

    .line 13
    long-to-int p1, p1

    .line 14
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lb0/q;

    .line 19
    .line 20
    iget-wide p1, p1, Lb0/q;->b:J

    .line 21
    .line 22
    mul-long/2addr p1, v2

    .line 23
    div-long/2addr p1, v0

    .line 24
    return-wide p1

    .line 25
    :cond_18
    invoke-virtual {p0, p3, p4}, Lb0/n;->d(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v8, -0x1

    .line 30
    .line 31
    cmp-long v8, v6, v8

    .line 32
    .line 33
    if-eqz v8, :cond_30

    .line 34
    .line 35
    add-long/2addr v4, v6

    .line 36
    const-wide/16 v6, 0x1

    .line 37
    .line 38
    sub-long/2addr v4, v6

    .line 39
    cmp-long v4, p1, v4

    .line 40
    .line 41
    if-nez v4, :cond_30

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lb0/n;->g(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    sub-long/2addr p3, p1

    .line 48
    goto :goto_35

    .line 49
    :cond_30
    iget-wide p1, p0, Lb0/n;->e:J

    .line 50
    .line 51
    mul-long/2addr p1, v2

    .line 52
    div-long p3, p1, v0

    .line 53
    .line 54
    :goto_35
    return-wide p3
.end method

.method public final f(JJ)J
    .registers 16

    .line 1
    invoke-virtual {p0, p3, p4}, Lb0/n;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    iget-wide v1, p0, Lb0/n;->d:J

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_d
    iget-object v0, p0, Lb0/n;->f:Ljava/util/List;

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    if-nez v0, :cond_32

    .line 19
    .line 20
    iget-wide v5, p0, Lb0/n;->e:J

    .line 21
    .line 22
    const-wide/32 v7, 0xf4240

    .line 23
    .line 24
    .line 25
    mul-long/2addr v5, v7

    .line 26
    iget-wide v7, p0, Lb0/s;->b:J

    .line 27
    .line 28
    div-long/2addr v5, v7

    .line 29
    div-long/2addr p1, v5

    .line 30
    add-long/2addr p1, v1

    .line 31
    cmp-long v0, p1, v1

    .line 32
    .line 33
    if-gez v0, :cond_23

    .line 34
    .line 35
    goto :goto_31

    .line 36
    :cond_23
    const-wide/16 v5, -0x1

    .line 37
    .line 38
    cmp-long v0, p3, v5

    .line 39
    .line 40
    if-nez v0, :cond_2b

    .line 41
    .line 42
    move-wide v1, p1

    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    add-long/2addr v1, p3

    .line 45
    sub-long/2addr v1, v3

    .line 46
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    :goto_31
    return-wide v1

    .line 51
    :cond_32
    add-long/2addr p3, v1

    .line 52
    sub-long/2addr p3, v3

    .line 53
    move-wide v5, v1

    .line 54
    :goto_35
    cmp-long v0, v5, p3

    .line 55
    .line 56
    if-gtz v0, :cond_50

    .line 57
    .line 58
    sub-long v7, p3, v5

    .line 59
    .line 60
    const-wide/16 v9, 0x2

    .line 61
    .line 62
    div-long/2addr v7, v9

    .line 63
    add-long/2addr v7, v5

    .line 64
    invoke-virtual {p0, v7, v8}, Lb0/n;->g(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    cmp-long v0, v9, p1

    .line 69
    .line 70
    if-gez v0, :cond_4a

    .line 71
    .line 72
    add-long v5, v7, v3

    .line 73
    .line 74
    goto :goto_35

    .line 75
    :cond_4a
    if-lez v0, :cond_4f

    .line 76
    .line 77
    sub-long/2addr v7, v3

    .line 78
    move-wide p3, v7

    .line 79
    goto :goto_35

    .line 80
    :cond_4f
    return-wide v7

    .line 81
    :cond_50
    cmp-long p1, v5, v1

    .line 82
    .line 83
    if-nez p1, :cond_55

    .line 84
    .line 85
    move-wide p3, v5

    .line 86
    :cond_55
    return-wide p3
.end method

.method public final g(J)J
    .registers 10

    .line 1
    iget-wide v0, p0, Lb0/n;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lb0/n;->f:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v2, :cond_15

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    long-to-int p1, p1

    .line 9
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lb0/q;

    .line 14
    .line 15
    iget-wide p1, p1, Lb0/q;->a:J

    .line 16
    .line 17
    iget-wide v0, p0, Lb0/s;->c:J

    .line 18
    .line 19
    sub-long/2addr p1, v0

    .line 20
    :goto_13
    move-wide v0, p1

    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    sub-long/2addr p1, v0

    .line 23
    iget-wide v0, p0, Lb0/n;->e:J

    .line 24
    .line 25
    mul-long/2addr p1, v0

    .line 26
    goto :goto_13

    .line 27
    :goto_1a
    sget p1, LT/v;->a:I

    .line 28
    .line 29
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 30
    .line 31
    const-wide/32 v2, 0xf4240

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Lb0/s;->b:J

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1
.end method

.method public abstract h(Lb0/k;J)Lb0/j;
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lb0/n;->f:Ljava/util/List;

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
