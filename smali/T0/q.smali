###### Class p137t0.q (t0.q)
.class public final Lt0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/g;

.field public final b:LO4/o;

.field public final c:Lt0/p;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt0/g;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt0/f;

    .line 10
    .line 11
    invoke-direct {v1}, Lt0/f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lt0/g;->a:Lt0/f;

    .line 15
    .line 16
    new-instance v1, Lt0/f;

    .line 17
    .line 18
    invoke-direct {v1}, Lt0/f;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lt0/g;->b:Lt0/f;

    .line 22
    .line 23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v1, v0, Lt0/g;->d:J

    .line 29
    .line 30
    iput-object v0, p0, Lt0/q;->a:Lt0/g;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_24

    .line 34
    .line 35
    :cond_22
    move-object v3, v0

    .line 36
    goto :goto_34

    .line 37
    :cond_24
    const-string v3, "display"

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 44
    .line 45
    if-eqz p1, :cond_22

    .line 46
    .line 47
    new-instance v3, LO4/o;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct {v3, p0, p1, v4}, LO4/o;-><init>(Ljava/lang/Object;Landroid/hardware/display/DisplayManager;I)V

    .line 51
    .line 52
    .line 53
    :goto_34
    iput-object v3, p0, Lt0/q;->b:LO4/o;

    .line 54
    .line 55
    if-eqz v3, :cond_3a

    .line 56
    .line 57
    sget-object v0, Lt0/p;->A:Lt0/p;

    .line 58
    .line 59
    :cond_3a
    iput-object v0, p0, Lt0/q;->c:Lt0/p;

    .line 60
    .line 61
    iput-wide v1, p0, Lt0/q;->k:J

    .line 62
    .line 63
    iput-wide v1, p0, Lt0/q;->l:J

    .line 64
    .line 65
    const/high16 p1, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput p1, p0, Lt0/q;->f:F

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput p1, p0, Lt0/q;->i:F

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lt0/q;->j:I

    .line 75
    .line 76
    return-void
.end method

.method public static a(Lt0/q;Landroid/view/Display;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1c

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-double v0, p1

    .line 11
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v2, v0

    .line 17
    double-to-long v0, v2

    .line 18
    iput-wide v0, p0, Lt0/q;->k:J

    .line 19
    .line 20
    const-wide/16 v2, 0x50

    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x64

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lt0/q;->l:J

    .line 27
    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    const-string p1, "VideoFrameReleaseHelper"

    .line 30
    .line 31
    const-string v0, "Unable to query display refresh rate"

    .line 32
    .line 33
    invoke-static {p1, v0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lt0/q;->k:J

    .line 42
    .line 43
    iput-wide v0, p0, Lt0/q;->l:J

    .line 44
    .line 45
    :goto_2c
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1d

    .line 6
    .line 7
    iget-object v0, p0, Lt0/q;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_1d

    .line 10
    .line 11
    iget v1, p0, Lt0/q;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_1d

    .line 16
    .line 17
    iget v1, p0, Lt0/q;->h:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_18

    .line 23
    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    iput v2, p0, Lt0/q;->h:F

    .line 26
    .line 27
    invoke-static {v0, v2}, Lt0/o;->a(Landroid/view/Surface;F)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    return-void
.end method

.method public final c()V
    .registers 10

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_8d

    .line 6
    .line 7
    iget-object v0, p0, Lt0/q;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    goto/16 :goto_8d

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lt0/q;->a:Lt0/g;

    .line 14
    .line 15
    iget-object v2, v0, Lt0/g;->a:Lt0/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Lt0/f;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, -0x40800000    # -1.0f

    .line 22
    .line 23
    if-eqz v2, :cond_39

    .line 24
    .line 25
    iget-object v2, v0, Lt0/g;->a:Lt0/f;

    .line 26
    .line 27
    invoke-virtual {v2}, Lt0/f;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_37

    .line 32
    .line 33
    iget-object v2, v0, Lt0/g;->a:Lt0/f;

    .line 34
    .line 35
    iget-wide v4, v2, Lt0/f;->e:J

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    cmp-long v8, v4, v6

    .line 40
    .line 41
    if-nez v8, :cond_2b

    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    iget-wide v6, v2, Lt0/f;->f:J

    .line 45
    .line 46
    div-long/2addr v6, v4

    .line 47
    :goto_2e
    long-to-double v4, v6

    .line 48
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v6, v4

    .line 54
    double-to-float v2, v6

    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    move v2, v3

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    iget v2, p0, Lt0/q;->f:F

    .line 59
    .line 60
    :goto_3b
    iget v4, p0, Lt0/q;->g:F

    .line 61
    .line 62
    cmpl-float v5, v2, v4

    .line 63
    .line 64
    if-nez v5, :cond_42

    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    cmpl-float v5, v2, v3

    .line 68
    .line 69
    if-eqz v5, :cond_80

    .line 70
    .line 71
    cmpl-float v3, v4, v3

    .line 72
    .line 73
    if-eqz v3, :cond_80

    .line 74
    .line 75
    iget-object v1, v0, Lt0/g;->a:Lt0/f;

    .line 76
    .line 77
    invoke-virtual {v1}, Lt0/f;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_71

    .line 82
    .line 83
    iget-object v1, v0, Lt0/g;->a:Lt0/f;

    .line 84
    .line 85
    invoke-virtual {v1}, Lt0/f;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5f

    .line 90
    .line 91
    iget-object v0, v0, Lt0/g;->a:Lt0/f;

    .line 92
    .line 93
    iget-wide v0, v0, Lt0/f;->f:J

    .line 94
    .line 95
    goto :goto_64

    .line 96
    :cond_5f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :goto_64
    const-wide v3, 0x12a05f200L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v0, v0, v3

    .line 107
    .line 108
    if-ltz v0, :cond_71

    .line 109
    .line 110
    const v0, 0x3ca3d70a    # 0.02f

    .line 111
    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    :goto_73
    iget v1, p0, Lt0/q;->g:F

    .line 117
    .line 118
    sub-float v1, v2, v1

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    cmpl-float v0, v1, v0

    .line 125
    .line 126
    if-ltz v0, :cond_8d

    .line 127
    .line 128
    goto :goto_87

    .line 129
    :cond_80
    if-eqz v5, :cond_83

    .line 130
    .line 131
    goto :goto_87

    .line 132
    :cond_83
    iget v0, v0, Lt0/g;->e:I

    .line 133
    .line 134
    if-lt v0, v1, :cond_8d

    .line 135
    .line 136
    :goto_87
    iput v2, p0, Lt0/q;->g:F

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0}, Lt0/q;->d(Z)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    return-void
.end method

.method public final d(Z)V
    .registers 5

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_30

    .line 6
    .line 7
    iget-object v0, p0, Lt0/q;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_30

    .line 10
    .line 11
    iget v1, p0, Lt0/q;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-ne v1, v2, :cond_11

    .line 16
    .line 17
    goto :goto_30

    .line 18
    :cond_11
    iget-boolean v1, p0, Lt0/q;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_21

    .line 21
    .line 22
    iget v1, p0, Lt0/q;->g:F

    .line 23
    .line 24
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    .line 26
    cmpl-float v2, v1, v2

    .line 27
    .line 28
    if-eqz v2, :cond_21

    .line 29
    .line 30
    iget v2, p0, Lt0/q;->i:F

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v1, 0x0

    .line 35
    :goto_22
    if-nez p1, :cond_2b

    .line 36
    .line 37
    iget p1, p0, Lt0/q;->h:F

    .line 38
    .line 39
    cmpl-float p1, p1, v1

    .line 40
    .line 41
    if-nez p1, :cond_2b

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    iput v1, p0, Lt0/q;->h:F

    .line 45
    .line 46
    invoke-static {v0, v1}, Lt0/o;->a(Landroid/view/Surface;F)V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    return-void
.end method
