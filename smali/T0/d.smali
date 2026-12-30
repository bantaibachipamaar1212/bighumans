###### Class p137t0.d (t0.d)
.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public d:LQ/q;

.field public e:J

.field public f:Z

.field public g:J

.field public h:Lt0/t;

.field public i:Ljava/util/concurrent/Executor;

.field public final synthetic j:Lt0/e;


# direct methods
.method public constructor <init>(Lt0/e;Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/d;->j:Lt0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, LT/v;->J(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p1, 0x5

    .line 17
    :goto_10
    iput p1, p0, Lt0/d;->b:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt0/d;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lt0/d;->e:J

    .line 32
    .line 33
    sget-object p1, Lt0/t;->t:Le1/a;

    .line 34
    .line 35
    iput-object p1, p0, Lt0/d;->h:Lt0/t;

    .line 36
    .line 37
    sget-object p1, Lt0/e;->m:Li/a;

    .line 38
    .line 39
    iput-object p1, p0, Lt0/d;->i:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt0/d;->f:Z

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lt0/d;->e:J

    .line 10
    .line 11
    iget-object v2, p0, Lt0/d;->j:Lt0/e;

    .line 12
    .line 13
    iget v3, v2, Lt0/e;->l:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v3, v4, :cond_2a

    .line 17
    .line 18
    iget v3, v2, Lt0/e;->k:I

    .line 19
    .line 20
    add-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt0/e;->k:I

    .line 22
    .line 23
    iget-object v3, v2, Lt0/e;->c:Lt0/r;

    .line 24
    .line 25
    invoke-virtual {v3}, Lt0/r;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lt0/e;->i:LT/t;

    .line 29
    .line 30
    invoke-static {v3}, LT/a;->k(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, LJ/q;

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    invoke-direct {v5, v6, v2}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, LT/t;->c(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_2a
    if-eqz p1, :cond_43

    .line 44
    .line 45
    iget-object p1, v2, Lt0/e;->b:Lt0/n;

    .line 46
    .line 47
    iget-object v2, p1, Lt0/n;->b:Lt0/q;

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    iput-wide v5, v2, Lt0/q;->m:J

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    iput-wide v5, v2, Lt0/q;->p:J

    .line 56
    .line 57
    iput-wide v5, v2, Lt0/q;->n:J

    .line 58
    .line 59
    iput-wide v0, p1, Lt0/n;->g:J

    .line 60
    .line 61
    iput-wide v0, p1, Lt0/n;->e:J

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lt0/n;->c(I)V

    .line 64
    .line 65
    .line 66
    iput-wide v0, p1, Lt0/n;->h:J

    .line 67
    .line 68
    :cond_43
    return-void
.end method

.method public final b(LQ/q;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lt0/d;->j:Lt0/e;

    .line 2
    .line 3
    iget v1, v0, Lt0/e;->l:I

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v1, 0x0

    .line 10
    :goto_9
    invoke-static {v1}, LT/a;->j(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, LQ/q;->z:LQ/i;

    .line 14
    .line 15
    if-eqz v1, :cond_16

    .line 16
    .line 17
    invoke-virtual {v1}, LQ/i;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_18

    .line 22
    .line 23
    :cond_16
    sget-object v1, LQ/i;->h:LQ/i;

    .line 24
    .line 25
    :cond_18
    iget v1, v1, LQ/i;->c:I

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    if-ne v1, v2, :cond_25

    .line 29
    .line 30
    sget v1, LT/v;->a:I

    .line 31
    .line 32
    const/16 v2, 0x22

    .line 33
    .line 34
    if-ge v1, v2, :cond_25

    .line 35
    .line 36
    new-instance v1, LQ/i;

    .line 37
    .line 38
    :cond_25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lt0/e;->e:LT/r;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v1, v3}, LT/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LT/t;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lt0/e;->i:LT/t;

    .line 53
    .line 54
    :try_start_35
    iget-object v1, v0, Lt0/e;->d:Lt0/b;

    .line 55
    .line 56
    sget-object v2, LN2/I;->x:LN2/G;

    .line 57
    .line 58
    sget-object v2, LN2/c0;->A:LN2/c0;

    .line 59
    .line 60
    invoke-virtual {v1}, Lt0/b;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lt0/e;->j:Landroid/util/Pair;

    .line 64
    .line 65
    if-eqz v0, :cond_4f

    .line 66
    .line 67
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/view/Surface;

    .line 70
    .line 71
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LT/q;

    .line 74
    .line 75
    iget p1, v0, LT/q;->a:I
    :try_end_4c
    .catch LQ/a0; {:try_start_35 .. :try_end_4c} :catch_4d

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :catch_4d
    move-exception v0

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    :goto_4f
    throw v3

    .line 81
    :goto_50
    new-instance v1, Lt0/u;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1}, Lt0/u;-><init>(Ljava/lang/Exception;LQ/q;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public final c()V
    .registers 9

    .line 1
    iget-object v0, p0, Lt0/d;->d:LQ/q;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lt0/d;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lt0/d;->d:LQ/q;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, LQ/q;->z:LQ/i;

    .line 26
    .line 27
    if-eqz v2, :cond_22

    .line 28
    .line 29
    invoke-virtual {v2}, LQ/i;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_24

    .line 34
    .line 35
    :cond_22
    sget-object v2, LQ/i;->h:LQ/i;

    .line 36
    .line 37
    :cond_24
    iget v2, v0, LQ/q;->s:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-lez v2, :cond_2c

    .line 42
    .line 43
    move v5, v4

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v5, v3

    .line 46
    :goto_2d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v7, "width must be positive, but is: "

    .line 49
    .line 50
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v5}, LT/a;->d(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget v0, v0, LQ/q;->t:I

    .line 64
    .line 65
    if-lez v0, :cond_43

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "height must be positive, but is: "

    .line 71
    .line 72
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v3}, LT/a;->d(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final d(JJ)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lt0/d;->j:Lt0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lt0/e;->a(JJ)V
    :try_end_5
    .catch LX/m; {:try_start_0 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p1

    .line 8
    new-instance p2, Lt0/u;

    .line 9
    .line 10
    iget-object p3, p0, Lt0/d;->d:LQ/q;

    .line 11
    .line 12
    if-eqz p3, :cond_e

    .line 13
    .line 14
    goto :goto_19

    .line 15
    :cond_e
    new-instance p3, LQ/p;

    .line 16
    .line 17
    invoke-direct {p3}, LQ/p;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p4, LQ/q;

    .line 21
    .line 22
    invoke-direct {p4, p3}, LQ/q;-><init>(LQ/p;)V

    .line 23
    .line 24
    .line 25
    move-object p3, p4

    .line 26
    :goto_19
    invoke-direct {p2, p1, p3}, Lt0/u;-><init>(Ljava/lang/Exception;LQ/q;)V

    .line 27
    .line 28
    .line 29
    throw p2
.end method

.method public final e(Landroid/view/Surface;LT/q;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lt0/d;->j:Lt0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/e;->j:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v1, :cond_1d

    .line 6
    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1d

    .line 16
    .line 17
    iget-object v1, v0, Lt0/e;->j:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LT/q;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, LT/q;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1d

    .line 28
    .line 29
    goto :goto_25

    .line 30
    :cond_1d
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lt0/e;->j:Landroid/util/Pair;

    .line 35
    .line 36
    iget p1, p2, LT/q;->a:I

    .line 37
    .line 38
    :goto_25
    return-void
.end method
