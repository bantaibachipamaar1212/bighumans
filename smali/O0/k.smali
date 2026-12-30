###### Class p100o0.k (o0.k)
.class public final Lo0/k;
.super Lo0/e;
.source "SourceFile"


# instance fields
.field public final F:Lo0/d;

.field public G:LI2/Z0;

.field public H:J

.field public volatile I:Z


# direct methods
.method public constructor <init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;Lo0/d;)V
    .registers 18

    .line 1
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lo0/e;-><init>(LV/h;LV/l;ILQ/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    iput-object v1, v0, Lo0/k;->F:Lo0/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 9

    .line 1
    iget-wide v0, p0, Lo0/k;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_19

    .line 8
    .line 9
    iget-object v1, p0, Lo0/k;->F:Lo0/d;

    .line 10
    .line 11
    iget-object v2, p0, Lo0/k;->G:LI2/Z0;

    .line 12
    .line 13
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lo0/d;->a(LI2/Z0;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :try_start_19
    iget-object v0, p0, Lo0/e;->x:LV/l;

    .line 27
    .line 28
    iget-wide v1, p0, Lo0/k;->H:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, LV/l;->a(J)LV/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v7, Lv0/l;

    .line 35
    .line 36
    iget-object v2, p0, Lo0/e;->E:LV/A;

    .line 37
    .line 38
    iget-wide v3, v0, LV/l;->e:J

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LV/A;->n(LV/l;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    move-object v1, v7

    .line 45
    invoke-direct/range {v1 .. v6}, Lv0/l;-><init>(LQ/j;JJ)V
    :try_end_2f
    .catchall {:try_start_19 .. :try_end_2f} :catchall_5e

    .line 46
    .line 47
    .line 48
    :goto_2f
    :try_start_2f
    iget-boolean v0, p0, Lo0/k;->I:Z

    .line 49
    .line 50
    if-nez v0, :cond_4f

    .line 51
    .line 52
    iget-object v0, p0, Lo0/k;->F:Lo0/d;

    .line 53
    .line 54
    sget-object v1, Lo0/d;->G:LQ/s;

    .line 55
    .line 56
    iget-object v0, v0, Lo0/d;->w:Lv0/o;

    .line 57
    .line 58
    invoke-interface {v0, v7, v1}, Lv0/o;->i(Lv0/p;LQ/s;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq v0, v2, :cond_43

    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v3, v1

    .line 69
    :goto_44
    invoke-static {v3}, LT/a;->j(Z)V
    :try_end_47
    .catchall {:try_start_2f .. :try_end_47} :catchall_4d

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_4a

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_4a
    if-eqz v1, :cond_4f

    .line 76
    .line 77
    goto :goto_2f

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    goto :goto_60

    .line 80
    :cond_4f
    :try_start_4f
    iget-wide v0, v7, Lv0/l;->z:J

    .line 81
    .line 82
    iget-object v2, p0, Lo0/e;->x:LV/l;

    .line 83
    .line 84
    iget-wide v2, v2, LV/l;->e:J

    .line 85
    .line 86
    sub-long/2addr v0, v2

    .line 87
    iput-wide v0, p0, Lo0/k;->H:J
    :try_end_58
    .catchall {:try_start_4f .. :try_end_58} :catchall_5e

    .line 88
    .line 89
    iget-object v0, p0, Lo0/e;->E:LV/A;

    .line 90
    .line 91
    invoke-static {v0}, LL1/r;->e(LV/h;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_5e
    move-exception v0

    .line 96
    goto :goto_6a

    .line 97
    :goto_60
    :try_start_60
    iget-wide v1, v7, Lv0/l;->z:J

    .line 98
    .line 99
    iget-object v3, p0, Lo0/e;->x:LV/l;

    .line 100
    .line 101
    iget-wide v3, v3, LV/l;->e:J

    .line 102
    .line 103
    sub-long/2addr v1, v3

    .line 104
    iput-wide v1, p0, Lo0/k;->H:J

    .line 105
    .line 106
    throw v0
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_5e

    .line 107
    :goto_6a
    iget-object v1, p0, Lo0/e;->E:LV/A;

    .line 108
    .line 109
    invoke-static {v1}, LL1/r;->e(LV/h;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final e()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo0/k;->I:Z

    .line 3
    .line 4
    return-void
.end method
