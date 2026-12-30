###### Class p121r0.g (r0.g)
.class public final synthetic Lr0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr0/h;


# direct methods
.method public synthetic constructor <init>(Lr0/h;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/g;->a:Lr0/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 12

    .line 1
    iget-object v6, p0, Lr0/g;->a:Lr0/h;

    .line 2
    .line 3
    monitor-enter v6

    .line 4
    :try_start_3
    iget v0, v6, Lr0/h;->m:I

    .line 5
    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-boolean v1, v6, Lr0/h;->d:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    .line 9
    .line 10
    if-nez v1, :cond_f

    .line 11
    .line 12
    monitor-exit v6

    .line 13
    goto :goto_5e

    .line 14
    :catchall_d
    move-exception p1

    .line 15
    goto :goto_5f

    .line 16
    :cond_f
    if-ne v0, p1, :cond_13

    .line 17
    .line 18
    monitor-exit v6

    .line 19
    goto :goto_5e

    .line 20
    :cond_13
    :try_start_13
    iput p1, v6, Lr0/h;->m:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_5d

    .line 24
    .line 25
    if-eqz p1, :cond_5d

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    if-ne p1, v0, :cond_1f

    .line 30
    .line 31
    goto :goto_5d

    .line 32
    :cond_1f
    invoke-virtual {v6, p1}, Lr0/h;->b(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, v6, Lr0/h;->k:J

    .line 37
    .line 38
    iget-object p1, v6, Lr0/h;->c:LT/r;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget p1, v6, Lr0/h;->f:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-lez p1, :cond_3a

    .line 51
    .line 52
    iget-wide v0, v6, Lr0/h;->g:J

    .line 53
    .line 54
    sub-long v0, v7, v0

    .line 55
    .line 56
    long-to-int p1, v0

    .line 57
    move v1, p1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v1, v9

    .line 60
    :goto_3b
    iget-wide v2, v6, Lr0/h;->h:J

    .line 61
    .line 62
    iget-wide v4, v6, Lr0/h;->k:J

    .line 63
    .line 64
    move-object v0, v6

    .line 65
    invoke-virtual/range {v0 .. v5}, Lr0/h;->c(IJJ)V

    .line 66
    .line 67
    .line 68
    iput-wide v7, v6, Lr0/h;->g:J

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    iput-wide v0, v6, Lr0/h;->h:J

    .line 73
    .line 74
    iput-wide v0, v6, Lr0/h;->j:J

    .line 75
    .line 76
    iput-wide v0, v6, Lr0/h;->i:J

    .line 77
    .line 78
    iget-object p1, v6, Lr0/h;->e:Lr0/t;

    .line 79
    .line 80
    iget-object v0, p1, Lr0/t;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    iput v0, p1, Lr0/t;->d:I

    .line 87
    .line 88
    iput v9, p1, Lr0/t;->e:I

    .line 89
    .line 90
    iput v9, p1, Lr0/t;->f:I
    :try_end_5b
    .catchall {:try_start_13 .. :try_end_5b} :catchall_d

    .line 91
    .line 92
    monitor-exit v6

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    :goto_5d
    monitor-exit v6

    .line 95
    :goto_5e
    return-void

    .line 96
    :goto_5f
    :try_start_5f
    monitor-exit v6
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_d

    .line 97
    throw p1
.end method
