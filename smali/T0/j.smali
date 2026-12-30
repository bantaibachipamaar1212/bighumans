###### Class p137t0.j (t0.j)
.class public final Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final w:Landroid/os/Handler;

.field public final synthetic x:Lt0/k;


# direct methods
.method public constructor <init>(Lt0/k;Lg0/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/j;->x:Lt0/k;

    .line 5
    .line 6
    invoke-static {p0}, LT/v;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lt0/j;->w:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Lg0/j;->w(Lt0/j;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 11

    .line 1
    iget-object v0, p0, Lt0/j;->x:Lt0/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/k;->E1:Lt0/j;

    .line 4
    .line 5
    if-ne p0, v1, :cond_65

    .line 6
    .line 7
    iget-object v1, v0, Lg0/t;->g0:Lg0/j;

    .line 8
    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    goto :goto_65

    .line 12
    :cond_b
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_18

    .line 21
    .line 22
    iput-boolean v2, v0, Lg0/t;->T0:Z

    .line 23
    .line 24
    goto :goto_65

    .line 25
    :cond_18
    :try_start_18
    invoke-virtual {v0, p1, p2}, Lg0/t;->x0(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lt0/k;->z1:LQ/c0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lt0/k;->D0(LQ/c0;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lg0/t;->V0:LX/f;

    .line 34
    .line 35
    iget v3, v1, LX/f;->e:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    iput v3, v1, LX/f;->e:I

    .line 39
    .line 40
    iget-object v1, v0, Lt0/k;->f1:Lt0/n;

    .line 41
    .line 42
    iget v3, v1, Lt0/n;->d:I

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v3, v4, :cond_30

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v3, 0x0

    .line 50
    :goto_31
    iput v4, v1, Lt0/n;->d:I

    .line 51
    .line 52
    iget-object v4, v1, Lt0/n;->k:LT/r;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, LT/v;->M(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v1, Lt0/n;->f:J

    .line 66
    .line 67
    if-eqz v3, :cond_5e

    .line 68
    .line 69
    iget-object v1, v0, Lt0/k;->n1:Landroid/view/Surface;

    .line 70
    .line 71
    if-eqz v1, :cond_5e

    .line 72
    .line 73
    iget-object v3, v0, Lt0/k;->c1:LT1/l;

    .line 74
    .line 75
    iget-object v4, v3, LT1/l;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Landroid/os/Handler;

    .line 78
    .line 79
    if-eqz v4, :cond_5c

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    new-instance v7, Ls3/p;

    .line 86
    .line 87
    invoke-direct {v7, v3, v1, v5, v6}, Ls3/p;-><init>(LT1/l;Ljava/lang/Object;J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_5c
    iput-boolean v2, v0, Lt0/k;->q1:Z

    .line 94
    .line 95
    :cond_5e
    invoke-virtual {v0, p1, p2}, Lt0/k;->f0(J)V
    :try_end_61
    .catch LX/m; {:try_start_18 .. :try_end_61} :catch_62

    .line 96
    .line 97
    .line 98
    goto :goto_65

    .line 99
    :catch_62
    move-exception p1

    .line 100
    iput-object p1, v0, Lg0/t;->U0:LX/m;

    .line 101
    .line 102
    :cond_65
    :goto_65
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget v1, LT/v;->a:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Lt0/j;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method
