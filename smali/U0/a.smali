###### Class p143u0.a (u0.a)
.class public final Lu0/a;
.super LX/e;
.source "SourceFile"


# instance fields
.field public final N:LW/e;

.field public final O:LT/p;

.field public P:J

.field public Q:LX/D;

.field public R:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, LX/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LW/e;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, LW/e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu0/a;->N:LW/e;

    .line 12
    .line 13
    new-instance v0, LT/p;

    .line 14
    .line 15
    invoke-direct {v0}, LT/p;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu0/a;->O:LT/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D(LQ/q;)I
    .registers 3

    .line 1
    const-string v0, "application/x-camera-motion"

    .line 2
    .line 3
    iget-object p1, p1, LQ/q;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_11

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-static {p1, v0, v0, v0}, LX/e;->f(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    invoke-static {v0, v0, v0, v0}, LX/e;->f(IIII)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_15
    return p1
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_8

    .line 4
    .line 5
    check-cast p2, LX/D;

    .line 6
    .line 7
    iput-object p2, p0, Lu0/a;->Q:LX/D;

    .line 8
    .line 9
    :cond_8
    return-void
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "CameraMotionRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, LX/e;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final p()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lu0/a;->Q:LX/D;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, LX/D;->c()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final s(JZ)V
    .registers 4

    .line 1
    const-wide/high16 p1, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide p1, p0, Lu0/a;->R:J

    .line 4
    .line 5
    iget-object p1, p0, Lu0/a;->Q:LX/D;

    .line 6
    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p1}, LX/D;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final x([LQ/q;JJ)V
    .registers 6

    .line 1
    iput-wide p4, p0, Lu0/a;->P:J

    .line 2
    .line 3
    return-void
.end method

.method public final z(JJ)V
    .registers 11

    .line 1
    const/4 p3, 0x1

    .line 2
    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/e;->m()Z

    .line 3
    .line 4
    .line 5
    move-result p4

    .line 6
    if-nez p4, :cond_86

    .line 7
    .line 8
    iget-wide v0, p0, Lu0/a;->R:J

    .line 9
    .line 10
    const-wide/32 v2, 0x186a0

    .line 11
    .line 12
    .line 13
    add-long/2addr v2, p1

    .line 14
    cmp-long p4, v0, v2

    .line 15
    .line 16
    if-gez p4, :cond_86

    .line 17
    .line 18
    iget-object p4, p0, Lu0/a;->N:LW/e;

    .line 19
    .line 20
    invoke-virtual {p4}, LW/e;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/e;->y:LT1/c;

    .line 24
    .line 25
    invoke-virtual {v0}, LT1/c;->a()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, p4, v1}, LX/e;->y(LT1/c;LW/e;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, -0x4

    .line 34
    if-ne v0, v2, :cond_86

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p4, v0}, LP0/c;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2b

    .line 42
    .line 43
    goto :goto_86

    .line 44
    :cond_2b
    iget-wide v2, p4, LW/e;->C:J

    .line 45
    .line 46
    iput-wide v2, p0, Lu0/a;->R:J

    .line 47
    .line 48
    iget-wide v4, p0, LX/e;->H:J

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-gez v2, :cond_37

    .line 53
    .line 54
    move v2, p3

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v2, v1

    .line 57
    :goto_38
    iget-object v3, p0, Lu0/a;->Q:LX/D;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    if-eqz v2, :cond_3f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3f
    invoke-virtual {p4}, LW/e;->i()V

    .line 65
    .line 66
    .line 67
    iget-object p4, p4, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    sget v2, LT/v;->a:I

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0x10

    .line 76
    .line 77
    if-eq v2, v3, :cond_50

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    goto :goto_77

    .line 81
    :cond_50
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v4, p0, Lu0/a;->O:LT/p;

    .line 90
    .line 91
    invoke-virtual {v4, v3, v2}, LT/p;->E(I[B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    add-int/2addr p4, v0

    .line 99
    invoke-virtual {v4, p4}, LT/p;->G(I)V

    .line 100
    .line 101
    .line 102
    const/4 p4, 0x3

    .line 103
    new-array v0, p4, [F

    .line 104
    .line 105
    :goto_68
    if-ge v1, p4, :cond_76

    .line 106
    .line 107
    invoke-virtual {v4}, LT/p;->j()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    aput v2, v0, v1

    .line 116
    .line 117
    add-int/2addr v1, p3

    .line 118
    goto :goto_68

    .line 119
    :cond_76
    move-object p4, v0

    .line 120
    :goto_77
    if-nez p4, :cond_7a

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7a
    iget-object v0, p0, Lu0/a;->Q:LX/D;

    .line 124
    .line 125
    iget-wide v1, p0, Lu0/a;->R:J

    .line 126
    .line 127
    iget-wide v3, p0, Lu0/a;->P:J

    .line 128
    .line 129
    sub-long/2addr v1, v3

    .line 130
    invoke-virtual {v0, v1, v2, p4}, LX/D;->a(J[F)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_86
    :goto_86
    return-void
.end method
