###### Class Y.h (Y.h)
.class public final LY/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:LY/f;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:LQ/S;

.field public final f:LQ/Q;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:LQ/I;

.field public o:LD4/b;

.field public p:LD4/b;

.field public q:LD4/b;

.field public r:LQ/q;

.field public s:LQ/q;

.field public t:LQ/q;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LY/h;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, LY/h;->c:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, LQ/S;

    .line 13
    .line 14
    invoke-direct {p1}, LQ/S;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LY/h;->e:LQ/S;

    .line 18
    .line 19
    new-instance p1, LQ/Q;

    .line 20
    .line 21
    invoke-direct {p1}, LQ/Q;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LY/h;->f:LQ/Q;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LY/h;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, LY/h;->g:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, LY/h;->d:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, LY/h;->l:I

    .line 48
    .line 49
    iput p1, p0, LY/h;->m:I

    .line 50
    .line 51
    new-instance p1, LY/f;

    .line 52
    .line 53
    invoke-direct {p1}, LY/f;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LY/h;->b:LY/f;

    .line 57
    .line 58
    iput-object p0, p1, LY/f;->d:LY/h;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(LD4/b;)Z
    .registers 4

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    iget-object p1, p1, LD4/b;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, LY/h;->b:LY/f;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, v0, LY/f;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_17

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_18

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw p1

    .line 24
    :cond_17
    const/4 p1, 0x0

    .line 25
    :goto_18
    return p1
.end method

.method public final b()V
    .registers 8

    .line 1
    iget-object v0, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_69

    .line 5
    .line 6
    iget-boolean v2, p0, LY/h;->A:Z

    .line 7
    .line 8
    if-eqz v2, :cond_69

    .line 9
    .line 10
    iget v2, p0, LY/h;->z:I

    .line 11
    .line 12
    invoke-static {v0, v2}, LY/g;->o(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, LY/h;->x:I

    .line 18
    .line 19
    invoke-static {v0, v2}, LY/g;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, LY/h;->y:I

    .line 25
    .line 26
    invoke-static {v0, v2}, LY/g;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LY/h;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, LY/h;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_2e

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_32
    invoke-static {v2, v5, v6}, LY/g;->p(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LY/h;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, LY/h;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_45

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_49

    .line 70
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_49
    invoke-static {v2, v5, v6}, LY/g;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_5a

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_5a

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v0, v1

    .line 92
    :goto_5b
    invoke-static {v2, v0}, LY/g;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LY/h;->c:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, LY/g;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, LY/g;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, LY/h;->i:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, LY/h;->z:I

    .line 112
    .line 113
    iput v1, p0, LY/h;->x:I

    .line 114
    .line 115
    iput v1, p0, LY/h;->y:I

    .line 116
    .line 117
    iput-object v0, p0, LY/h;->r:LQ/q;

    .line 118
    .line 119
    iput-object v0, p0, LY/h;->s:LQ/q;

    .line 120
    .line 121
    iput-object v0, p0, LY/h;->t:LQ/q;

    .line 122
    .line 123
    iput-boolean v1, p0, LY/h;->A:Z

    .line 124
    .line 125
    return-void
.end method

.method public final c(LQ/T;Ln0/A;)V
    .registers 11

    .line 1
    iget-object v0, p0, LY/h;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p2, p2, Ln0/A;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, LQ/T;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v1, p0, LY/h;->f:LQ/Q;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, LQ/T;->f(ILQ/Q;Z)LQ/Q;

    .line 20
    .line 21
    .line 22
    iget p2, v1, LQ/Q;->c:I

    .line 23
    .line 24
    iget-object v1, p0, LY/h;->e:LQ/S;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, LQ/T;->n(ILQ/S;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, LQ/S;->c:LQ/A;

    .line 30
    .line 31
    iget-object p1, p1, LQ/A;->b:LQ/x;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_25

    .line 36
    .line 37
    goto :goto_3a

    .line 38
    :cond_25
    iget-object v2, p1, LQ/x;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, LQ/x;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, LT/v;->G(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_39

    .line 47
    .line 48
    if-eq p1, v3, :cond_37

    .line 49
    .line 50
    if-eq p1, p2, :cond_35

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    const/4 v2, 0x4

    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    const/4 v2, 0x5

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v2, 0x3

    .line 59
    :goto_3a
    invoke-static {v0, v2}, LY/g;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, LQ/S;->m:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_5f

    .line 72
    .line 73
    iget-boolean p1, v1, LQ/S;->k:Z

    .line 74
    .line 75
    if-nez p1, :cond_5f

    .line 76
    .line 77
    iget-boolean p1, v1, LQ/S;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_5f

    .line 80
    .line 81
    invoke-virtual {v1}, LQ/S;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5f

    .line 86
    .line 87
    iget-wide v4, v1, LQ/S;->m:J

    .line 88
    .line 89
    invoke-static {v4, v5}, LT/v;->Z(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, LY/g;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v1}, LQ/S;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_66

    .line 101
    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move p2, v3

    .line 104
    :goto_67
    invoke-static {v0, p2}, LY/g;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, LY/h;->A:Z

    .line 108
    .line 109
    return-void
.end method

.method public final d(LY/a;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p1, LY/a;->d:Ln0/A;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Ln0/A;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_16

    .line 10
    .line 11
    :cond_a
    iget-object p1, p0, LY/h;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    invoke-virtual {p0}, LY/h;->b()V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    iget-object p1, p0, LY/h;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LY/h;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(IJLQ/q;I)V
    .registers 8

    .line 1
    invoke-static {p1}, LO1/a;->j(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, LY/h;->d:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, LY/g;->n(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_90

    .line 14
    .line 15
    invoke-static {p1}, LO1/a;->x(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p5, p2, :cond_1d

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p5, p3, :cond_1e

    .line 23
    .line 24
    if-eq p5, v0, :cond_1b

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    const/4 v0, 0x4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v0, p3

    .line 31
    :cond_1e
    :goto_1e
    invoke-static {p1, v0}, LO1/a;->r(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p4, LQ/q;->l:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_28

    .line 37
    .line 38
    invoke-static {p1, p5}, LO1/a;->s(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object p5, p4, LQ/q;->m:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p5, :cond_2f

    .line 44
    .line 45
    invoke-static {p1, p5}, LO1/a;->z(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object p5, p4, LQ/q;->j:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p5, :cond_36

    .line 51
    .line 52
    invoke-static {p1, p5}, LO1/a;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    const/4 p5, -0x1

    .line 56
    iget v0, p4, LQ/q;->i:I

    .line 57
    .line 58
    if-eq v0, p5, :cond_3e

    .line 59
    .line 60
    invoke-static {p1, v0}, LO1/a;->y(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget v0, p4, LQ/q;->s:I

    .line 64
    .line 65
    if-eq v0, p5, :cond_45

    .line 66
    .line 67
    invoke-static {p1, v0}, LO1/a;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 68
    .line 69
    .line 70
    :cond_45
    iget v0, p4, LQ/q;->t:I

    .line 71
    .line 72
    if-eq v0, p5, :cond_4c

    .line 73
    .line 74
    invoke-static {p1, v0}, LO1/a;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    iget v0, p4, LQ/q;->A:I

    .line 78
    .line 79
    if-eq v0, p5, :cond_53

    .line 80
    .line 81
    invoke-static {p1, v0}, LO1/a;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 82
    .line 83
    .line 84
    :cond_53
    iget v0, p4, LQ/q;->B:I

    .line 85
    .line 86
    if-eq v0, p5, :cond_5a

    .line 87
    .line 88
    invoke-static {p1, v0}, LY/g;->t(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iget-object v0, p4, LQ/q;->d:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_84

    .line 94
    .line 95
    sget v1, LT/v;->a:I

    .line 96
    .line 97
    const-string v1, "-"

    .line 98
    .line 99
    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    const/4 v0, 0x0

    .line 104
    aget-object v0, p5, v0

    .line 105
    .line 106
    array-length v1, p5

    .line 107
    if-lt v1, p3, :cond_6f

    .line 108
    .line 109
    aget-object p3, p5, p2

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    const/4 p3, 0x0

    .line 113
    :goto_70
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, p5}, LY/g;->u(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p3, :cond_84

    .line 127
    .line 128
    check-cast p3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, p3}, LY/g;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    iget p3, p4, LQ/q;->u:F

    .line 134
    .line 135
    const/high16 p4, -0x40800000    # -1.0f

    .line 136
    .line 137
    cmpl-float p4, p3, p4

    .line 138
    .line 139
    if-eqz p4, :cond_93

    .line 140
    .line 141
    invoke-static {p1, p3}, LO1/a;->q(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    .line 142
    .line 143
    .line 144
    goto :goto_93

    .line 145
    :cond_90
    invoke-static {p1}, LO1/a;->p(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 146
    .line 147
    .line 148
    :cond_93
    :goto_93
    iput-boolean p2, p0, LY/h;->A:Z

    .line 149
    .line 150
    iget-object p2, p0, LY/h;->c:Landroid/media/metrics/PlaybackSession;

    .line 151
    .line 152
    invoke-static {p1}, LO1/a;->k(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, p1}, LO1/a;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
