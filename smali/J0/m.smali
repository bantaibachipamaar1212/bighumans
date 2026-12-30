###### Class p064j0.m (j0.m)
.class public final Lj0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public final B:Landroid/util/SparseArray;

.field public final C:LD4/b;

.field public D:Landroid/net/Uri;

.field public E:Lj0/y;

.field public F:Lj0/z;

.field public G:Ljava/lang/String;

.field public H:J

.field public I:Lj0/l;

.field public J:LT/n;

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:J

.field public final w:LT0/j;

.field public final x:LT0/j;

.field public final y:Ljava/lang/String;

.field public final z:Ljavax/net/SocketFactory;


# direct methods
.method public constructor <init>(LT0/j;LT0/j;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/m;->w:LT0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/m;->x:LT0/j;

    .line 7
    .line 8
    iput-object p3, p0, Lj0/m;->y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lj0/m;->z:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj0/m;->A:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj0/m;->B:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance p1, LD4/b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, LD4/b;-><init>(Lj0/m;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lj0/m;->C:LD4/b;

    .line 32
    .line 33
    invoke-static {p4}, Lj0/A;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lj0/m;->D:Landroid/net/Uri;

    .line 38
    .line 39
    new-instance p1, Lj0/y;

    .line 40
    .line 41
    new-instance p2, LI2/Z0;

    .line 42
    .line 43
    invoke-direct {p2, p0}, LI2/Z0;-><init>(Lj0/m;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Lj0/y;-><init>(LI2/Z0;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lj0/m;->E:Lj0/y;

    .line 50
    .line 51
    const-wide/32 p1, 0xea60

    .line 52
    .line 53
    .line 54
    iput-wide p1, p0, Lj0/m;->H:J

    .line 55
    .line 56
    invoke-static {p4}, Lj0/A;->d(Landroid/net/Uri;)Lj0/z;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lj0/m;->F:Lj0/z;

    .line 61
    .line 62
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide p1, p0, Lj0/m;->O:J

    .line 68
    .line 69
    const/4 p1, -0x1

    .line 70
    iput p1, p0, Lj0/m;->K:I

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lj0/m;)LD4/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lj0/m;->C:LD4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lj0/m;)Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lj0/m;->D:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Lj0/m;LR5/g;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj0/m;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    iget-object p0, p0, Lj0/m;->x:LT0/j;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LT0/j;->r0(LR5/g;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1a

    .line 14
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_15

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Lj0/m;->w:LT0/j;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, LT0/j;->t0(Ljava/lang/String;Ljava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    return-void
.end method

.method public static synthetic j(Lj0/m;)Landroid/util/SparseArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lj0/m;->B:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 7

    .line 1
    iget-object v0, p0, Lj0/m;->I:Lj0/l;

    .line 2
    .line 3
    if-eqz v0, :cond_2d

    .line 4
    .line 5
    invoke-virtual {v0}, Lj0/l;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj0/m;->I:Lj0/l;

    .line 10
    .line 11
    iget-object v0, p0, Lj0/m;->D:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, p0, Lj0/m;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lj0/m;->C:LD4/b;

    .line 19
    .line 20
    iget-object v3, v2, LD4/b;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lj0/m;

    .line 23
    .line 24
    iget v4, v3, Lj0/m;->K:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_2d

    .line 28
    .line 29
    if-nez v4, :cond_1f

    .line 30
    .line 31
    goto :goto_2d

    .line 32
    :cond_1f
    const/4 v4, 0x0

    .line 33
    iput v4, v3, Lj0/m;->K:I

    .line 34
    .line 35
    sget-object v3, LN2/h0;->C:LN2/h0;

    .line 36
    .line 37
    const/16 v4, 0xc

    .line 38
    .line 39
    invoke-virtual {v2, v4, v1, v3, v0}, LD4/b;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, LD4/b;->v(Lj0/B;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    iget-object v0, p0, Lj0/m;->E:Lj0/y;

    .line 47
    .line 48
    invoke-virtual {v0}, Lj0/y;->close()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k()V
    .registers 7

    .line 1
    iget-object v0, p0, Lj0/m;->A:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/p;

    .line 8
    .line 9
    if-nez v0, :cond_33

    .line 10
    .line 11
    iget-object v0, p0, Lj0/m;->x:LT0/j;

    .line 12
    .line 13
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj0/r;

    .line 16
    .line 17
    iget-wide v1, v0, Lj0/r;->J:J

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v5, v1, v3

    .line 25
    .line 26
    if-eqz v5, :cond_20

    .line 27
    .line 28
    invoke-static {v1, v2}, LT/v;->Z(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    goto :goto_2d

    .line 33
    :cond_20
    iget-wide v1, v0, Lj0/r;->K:J

    .line 34
    .line 35
    cmp-long v3, v1, v3

    .line 36
    .line 37
    if-eqz v3, :cond_2b

    .line 38
    .line 39
    invoke-static {v1, v2}, LT/v;->Z(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    :goto_2d
    iget-object v0, v0, Lj0/r;->z:Lj0/m;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lj0/m;->q(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    invoke-virtual {v0}, Lj0/p;->a()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lj0/p;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, LT/a;->k(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lj0/p;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lj0/m;->G:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lj0/m;->C:LD4/b;

    .line 66
    .line 67
    iget-object v4, v3, LD4/b;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lj0/m;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iput v5, v4, Lj0/m;->K:I

    .line 73
    .line 74
    const-string v4, "Transport"

    .line 75
    .line 76
    invoke-static {v4, v0}, LN2/r;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-static {v5, v0, v4}, LN2/h0;->b(I[Ljava/lang/Object;LD4/b;)LN2/h0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    invoke-virtual {v3, v4, v2, v0, v1}, LD4/b;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v3, v0}, LD4/b;->v(Lj0/B;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final l(Landroid/net/Uri;)Ljava/net/Socket;
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    invoke-static {v0}, LT/a;->e(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_17

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const/16 v0, 0x22a

    .line 25
    .line 26
    :goto_19
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lj0/m;->z:Ljavax/net/SocketFactory;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final p(J)V
    .registers 10

    .line 1
    iget v0, p0, Lj0/m;->K:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2d

    .line 5
    .line 6
    iget-boolean v0, p0, Lj0/m;->N:Z

    .line 7
    .line 8
    if-nez v0, :cond_2d

    .line 9
    .line 10
    iget-object v0, p0, Lj0/m;->D:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v2, p0, Lj0/m;->G:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lj0/m;->C:LD4/b;

    .line 18
    .line 19
    iget-object v4, v3, LD4/b;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lj0/m;

    .line 22
    .line 23
    iget v5, v4, Lj0/m;->K:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v5, v1, :cond_1d

    .line 27
    .line 28
    move v1, v6

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v1, 0x0

    .line 31
    :goto_1e
    invoke-static {v1}, LT/a;->j(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LN2/h0;->C:LN2/h0;

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    invoke-virtual {v3, v5, v2, v1, v0}, LD4/b;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, LD4/b;->v(Lj0/B;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v6, v4, Lj0/m;->N:Z

    .line 45
    .line 46
    :cond_2d
    iput-wide p1, p0, Lj0/m;->O:J

    .line 47
    .line 48
    return-void
.end method

.method public final q(J)V
    .registers 10

    .line 1
    iget-object v0, p0, Lj0/m;->D:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/m;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lj0/m;->C:LD4/b;

    .line 9
    .line 10
    iget-object v3, v2, LD4/b;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lj0/m;

    .line 13
    .line 14
    iget v3, v3, Lj0/m;->K:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v3, v4, :cond_18

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v3, v5, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 v3, 0x0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    :goto_18
    move v3, v4

    .line 26
    :goto_19
    invoke-static {v3}, LT/a;->j(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lj0/C;->c:Lj0/C;

    .line 30
    .line 31
    long-to-double p1, p1

    .line 32
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr p1, v5

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget p2, LT/v;->a:I

    .line 47
    .line 48
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v3, "npt=%.3f-"

    .line 51
    .line 52
    invoke-static {p2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Range"

    .line 57
    .line 58
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {v4, p1, p2}, LN2/h0;->b(I[Ljava/lang/Object;LD4/b;)LN2/h0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x6

    .line 68
    invoke-virtual {v2, p2, v1, p1, v0}, LD4/b;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lj0/B;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, p1}, LD4/b;->v(Lj0/B;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
