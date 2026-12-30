###### Class p092n0.N (n0.N)
.class public final Ln0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/y;
.implements Lv0/q;
.implements Lr0/j;
.implements Lr0/m;
.implements Ln0/T;


# static fields
.field public static final j0:Ljava/util/Map;

.field public static final k0:LQ/q;


# instance fields
.field public final A:Lc0/f;

.field public final B:Lc0/f;

.field public final C:Ln0/P;

.field public final D:Lr0/f;

.field public final E:J

.field public final F:J

.field public final G:Lr0/o;

.field public final H:LT1/s;

.field public final I:Lh3/b;

.field public final J:Ln0/I;

.field public final K:Ln0/I;

.field public final L:Landroid/os/Handler;

.field public M:Ln0/x;

.field public N:LI0/b;

.field public O:[Ln0/U;

.field public P:[Ln0/M;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Ln0/i;

.field public V:Lv0/A;

.field public W:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:I

.field public c0:Z

.field public d0:J

.field public e0:J

.field public f0:Z

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public final w:Landroid/net/Uri;

.field public final x:LV/h;

.field public final y:Lc0/j;

.field public final z:Le1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ln0/N;->j0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, LQ/p;

    .line 20
    .line 21
    invoke-direct {v0}, LQ/p;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, LQ/p;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, LQ/p;->l:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, LQ/q;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LQ/q;-><init>(LQ/p;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ln0/N;->k0:LQ/q;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LV/h;LT1/s;Lc0/j;Lc0/f;Le1/a;Lc0/f;Ln0/P;Lr0/f;IJ)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/N;->w:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/N;->x:LV/h;

    .line 7
    .line 8
    iput-object p4, p0, Ln0/N;->y:Lc0/j;

    .line 9
    .line 10
    iput-object p5, p0, Ln0/N;->B:Lc0/f;

    .line 11
    .line 12
    iput-object p6, p0, Ln0/N;->z:Le1/a;

    .line 13
    .line 14
    iput-object p7, p0, Ln0/N;->A:Lc0/f;

    .line 15
    .line 16
    iput-object p8, p0, Ln0/N;->C:Ln0/P;

    .line 17
    .line 18
    iput-object p9, p0, Ln0/N;->D:Lr0/f;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Ln0/N;->E:J

    .line 22
    .line 23
    new-instance p1, Lr0/o;

    .line 24
    .line 25
    const-string p2, "ProgressiveMediaPeriod"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lr0/o;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ln0/N;->G:Lr0/o;

    .line 31
    .line 32
    iput-object p3, p0, Ln0/N;->H:LT1/s;

    .line 33
    .line 34
    iput-wide p11, p0, Ln0/N;->F:J

    .line 35
    .line 36
    new-instance p1, Lh3/b;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ln0/N;->I:Lh3/b;

    .line 42
    .line 43
    new-instance p1, Ln0/I;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p0, p2}, Ln0/I;-><init>(Ln0/N;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ln0/N;->J:Ln0/I;

    .line 50
    .line 51
    new-instance p1, Ln0/I;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-direct {p1, p0, p2}, Ln0/I;-><init>(Ln0/N;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ln0/N;->K:Ln0/I;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1}, LT/v;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ln0/N;->L:Landroid/os/Handler;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p2, p1, [Ln0/M;

    .line 68
    .line 69
    iput-object p2, p0, Ln0/N;->P:[Ln0/M;

    .line 70
    .line 71
    new-array p1, p1, [Ln0/U;

    .line 72
    .line 73
    iput-object p1, p0, Ln0/N;->O:[Ln0/U;

    .line 74
    .line 75
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide p1, p0, Ln0/N;->e0:J

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput p1, p0, Ln0/N;->Y:I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ln0/N;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Ln0/N;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    :goto_d
    const/4 v0, 0x1

    .line 15
    :goto_e
    return v0
.end method

.method public final B(Lr0/l;JJLjava/io/IOException;I)Lc1/e;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ln0/K;

    .line 10
    .line 11
    iget-object v4, v3, Ln0/K;->y:LV/A;

    .line 12
    .line 13
    new-instance v5, Ln0/s;

    .line 14
    .line 15
    iget-object v4, v4, LV/A;->y:Landroid/net/Uri;

    .line 16
    .line 17
    move-wide/from16 v6, p4

    .line 18
    .line 19
    invoke-direct {v5, v6, v7}, Ln0/s;-><init>(J)V

    .line 20
    .line 21
    .line 22
    sget v4, LT/v;->a:I

    .line 23
    .line 24
    iget-object v4, v0, Ln0/N;->z:Le1/a;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of v4, v12, LQ/H;

    .line 30
    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-nez v4, :cond_55

    .line 37
    .line 38
    instance-of v4, v12, Ljava/io/FileNotFoundException;

    .line 39
    .line 40
    if-nez v4, :cond_55

    .line 41
    .line 42
    instance-of v4, v12, LV/t;

    .line 43
    .line 44
    if-nez v4, :cond_55

    .line 45
    .line 46
    instance-of v4, v12, Lr0/n;

    .line 47
    .line 48
    if-nez v4, :cond_55

    .line 49
    .line 50
    sget v4, LV/i;->x:I

    .line 51
    .line 52
    move-object v4, v12

    .line 53
    :goto_34
    if-eqz v4, :cond_49

    .line 54
    .line 55
    instance-of v8, v4, LV/i;

    .line 56
    .line 57
    if-eqz v8, :cond_44

    .line 58
    .line 59
    move-object v8, v4

    .line 60
    check-cast v8, LV/i;

    .line 61
    .line 62
    iget v8, v8, LV/i;->w:I

    .line 63
    .line 64
    const/16 v9, 0x7d8

    .line 65
    .line 66
    if-ne v8, v9, :cond_44

    .line 67
    .line 68
    goto :goto_55

    .line 69
    :cond_44
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_34

    .line 74
    :cond_49
    add-int/lit8 v4, p7, -0x1

    .line 75
    .line 76
    mul-int/lit16 v4, v4, 0x3e8

    .line 77
    .line 78
    const/16 v8, 0x1388

    .line 79
    .line 80
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v8, v4

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    :goto_55
    move-wide v8, v6

    .line 87
    :goto_56
    cmp-long v4, v8, v6

    .line 88
    .line 89
    if-nez v4, :cond_5e

    .line 90
    .line 91
    sget-object v1, Lr0/o;->B:Lc1/e;

    .line 92
    .line 93
    :goto_5c
    move-object v14, v1

    .line 94
    goto :goto_b4

    .line 95
    :cond_5e
    invoke-virtual/range {p0 .. p0}, Ln0/N;->k()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v10, v0, Ln0/N;->g0:I

    .line 100
    .line 101
    if-le v4, v10, :cond_68

    .line 102
    .line 103
    move v10, v2

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move v10, v1

    .line 106
    :goto_69
    iget-boolean v11, v0, Ln0/N;->c0:Z

    .line 107
    .line 108
    if-nez v11, :cond_ab

    .line 109
    .line 110
    iget-object v11, v0, Ln0/N;->V:Lv0/A;

    .line 111
    .line 112
    if-eqz v11, :cond_7a

    .line 113
    .line 114
    invoke-interface {v11}, Lv0/A;->l()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    cmp-long v6, v13, v6

    .line 119
    .line 120
    if-eqz v6, :cond_7a

    .line 121
    .line 122
    goto :goto_ab

    .line 123
    :cond_7a
    iget-boolean v4, v0, Ln0/N;->R:Z

    .line 124
    .line 125
    if-eqz v4, :cond_89

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Ln0/N;->A()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_89

    .line 132
    .line 133
    iput-boolean v2, v0, Ln0/N;->f0:Z

    .line 134
    .line 135
    sget-object v1, Lr0/o;->A:Lc1/e;

    .line 136
    .line 137
    goto :goto_5c

    .line 138
    :cond_89
    iget-boolean v4, v0, Ln0/N;->R:Z

    .line 139
    .line 140
    iput-boolean v4, v0, Ln0/N;->a0:Z

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    iput-wide v6, v0, Ln0/N;->d0:J

    .line 145
    .line 146
    iput v1, v0, Ln0/N;->g0:I

    .line 147
    .line 148
    iget-object v4, v0, Ln0/N;->O:[Ln0/U;

    .line 149
    .line 150
    array-length v11, v4

    .line 151
    move v13, v1

    .line 152
    :goto_97
    if-ge v13, v11, :cond_a0

    .line 153
    .line 154
    aget-object v14, v4, v13

    .line 155
    .line 156
    invoke-virtual {v14, v1}, Ln0/U;->z(Z)V

    .line 157
    .line 158
    .line 159
    add-int/2addr v13, v2

    .line 160
    goto :goto_97

    .line 161
    :cond_a0
    iget-object v4, v3, Ln0/K;->C:LQ/s;

    .line 162
    .line 163
    iput-wide v6, v4, LQ/s;->a:J

    .line 164
    .line 165
    iput-wide v6, v3, Ln0/K;->F:J

    .line 166
    .line 167
    iput-boolean v2, v3, Ln0/K;->E:Z

    .line 168
    .line 169
    iput-boolean v1, v3, Ln0/K;->I:Z

    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :cond_ab
    :goto_ab
    iput v4, v0, Ln0/N;->g0:I

    .line 173
    .line 174
    :goto_ad
    new-instance v4, Lc1/e;

    .line 175
    .line 176
    invoke-direct {v4, v10, v8, v9, v1}, Lc1/e;-><init>(IJZ)V

    .line 177
    .line 178
    .line 179
    move-object v1, v4

    .line 180
    goto :goto_5c

    .line 181
    :goto_b4
    invoke-virtual {v14}, Lc1/e;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    xor-int/lit8 v13, v1, 0x1

    .line 186
    .line 187
    iget-wide v8, v3, Ln0/K;->F:J

    .line 188
    .line 189
    iget-wide v10, v0, Ln0/N;->W:J

    .line 190
    .line 191
    iget-object v1, v0, Ln0/N;->A:Lc0/f;

    .line 192
    .line 193
    const/4 v4, -0x1

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v3, 0x1

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    move-object v2, v5

    .line 199
    move-object v5, v6

    .line 200
    move v6, v7

    .line 201
    move-object v7, v15

    .line 202
    move-object/from16 v12, p6

    .line 203
    .line 204
    invoke-virtual/range {v1 .. v13}, Lc0/f;->h(Ln0/s;IILQ/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 205
    .line 206
    .line 207
    return-object v14
.end method

.method public final P(Lr0/l;JJ)V
    .registers 21

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Ln0/K;

    .line 5
    .line 6
    iget-wide v2, v0, Ln0/N;->W:J

    .line 7
    .line 8
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_32

    .line 17
    .line 18
    iget-object v2, v0, Ln0/N;->V:Lv0/A;

    .line 19
    .line 20
    if-eqz v2, :cond_32

    .line 21
    .line 22
    invoke-interface {v2}, Lv0/A;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v3}, Ln0/N;->t(Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide/high16 v6, -0x8000000000000000L

    .line 31
    .line 32
    cmp-long v6, v4, v6

    .line 33
    .line 34
    if-nez v6, :cond_26

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    goto :goto_29

    .line 39
    :cond_26
    const-wide/16 v6, 0x2710

    .line 40
    .line 41
    add-long/2addr v4, v6

    .line 42
    :goto_29
    iput-wide v4, v0, Ln0/N;->W:J

    .line 43
    .line 44
    iget-object v6, v0, Ln0/N;->C:Ln0/P;

    .line 45
    .line 46
    iget-boolean v7, v0, Ln0/N;->X:Z

    .line 47
    .line 48
    invoke-virtual {v6, v4, v5, v2, v7}, Ln0/P;->v(JZZ)V

    .line 49
    .line 50
    .line 51
    :cond_32
    iget-object v2, v1, Ln0/K;->y:LV/A;

    .line 52
    .line 53
    new-instance v5, Ln0/s;

    .line 54
    .line 55
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 56
    .line 57
    move-wide/from16 v6, p4

    .line 58
    .line 59
    invoke-direct {v5, v6, v7}, Ln0/s;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ln0/N;->z:Le1/a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-wide v11, v1, Ln0/K;->F:J

    .line 68
    .line 69
    iget-wide v13, v0, Ln0/N;->W:J

    .line 70
    .line 71
    iget-object v4, v0, Ln0/N;->A:Lc0/f;

    .line 72
    .line 73
    const/4 v7, -0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual/range {v4 .. v14}, Lc0/f;->f(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, v0, Ln0/N;->h0:Z

    .line 82
    .line 83
    iget-object v1, v0, Ln0/N;->M:Ln0/x;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final V()V
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/N;->L:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ln0/N;->J:Ln0/I;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(II)Lv0/G;
    .registers 4

    .line 1
    new-instance p2, Ln0/M;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Ln0/M;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ln0/N;->y(Ln0/M;)Lv0/G;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final a()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ln0/N;->R:Z

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln0/N;->V:Lv0/A;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(JLX/j0;)J
    .registers 13

    .line 1
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/N;->V:Lv0/A;

    .line 5
    .line 6
    invoke-interface {v0}, Lv0/A;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_e
    iget-object v0, p0, Ln0/N;->V:Lv0/A;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lv0/A;->j(J)Lv0/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lv0/z;->a:Lv0/B;

    .line 22
    .line 23
    iget-wide v5, v1, Lv0/B;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lv0/z;->b:Lv0/B;

    .line 26
    .line 27
    iget-wide v7, v0, Lv0/B;->a:J

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    move-wide v3, p1

    .line 31
    invoke-virtual/range {v2 .. v8}, LX/j0;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final c()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/N;->G:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object v0, p0, Ln0/N;->I:Lh3/b;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_b
    iget-boolean v1, v0, Lh3/b;->w:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_12

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_15

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_16

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw v1

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    :goto_16
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 3

    .line 1
    iget-boolean p1, p0, Ln0/N;->h0:Z

    .line 2
    .line 3
    if-nez p1, :cond_2a

    .line 4
    .line 5
    iget-object p1, p0, Ln0/N;->G:Lr0/o;

    .line 6
    .line 7
    invoke-virtual {p1}, Lr0/o;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2a

    .line 12
    .line 13
    iget-boolean v0, p0, Ln0/N;->f0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2a

    .line 16
    .line 17
    iget-boolean v0, p0, Ln0/N;->R:Z

    .line 18
    .line 19
    if-eqz v0, :cond_19

    .line 20
    .line 21
    iget v0, p0, Ln0/N;->b0:I

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_2a

    .line 26
    :cond_19
    iget-object v0, p0, Ln0/N;->I:Lh3/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh3/b;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lr0/o;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_29

    .line 37
    .line 38
    invoke-virtual {p0}, Ln0/N;->z()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_29
    return v0

    .line 43
    :cond_2a
    :goto_2a
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final e()V
    .registers 5

    .line 1
    iget-object v0, p0, Ln0/N;->O:[Ln0/U;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_e

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ln0/U;->y()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    iget-object v0, p0, Ln0/N;->H:LT1/s;

    .line 16
    .line 17
    iget-object v1, v0, LT1/s;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lv0/o;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    invoke-interface {v1}, Lv0/o;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LT1/s;->x:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1c
    iput-object v2, v0, LT1/s;->y:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public final f([Lq0/r;[Z[Ln0/V;[ZJ)J
    .registers 15

    .line 1
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 5
    .line 6
    iget-object v1, v0, Ln0/i;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ln0/c0;

    .line 9
    .line 10
    iget-object v0, v0, Ln0/i;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Ln0/N;->b0:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_11
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_37

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_34

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_21

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_34

    .line 33
    .line 34
    :cond_21
    check-cast v5, Ln0/L;

    .line 35
    .line 36
    iget v5, v5, Ln0/L;->w:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, LT/a;->j(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Ln0/N;->b0:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Ln0/N;->b0:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_11

    .line 56
    :cond_37
    iget-boolean p2, p0, Ln0/N;->Z:Z

    .line 57
    .line 58
    if-eqz p2, :cond_41

    .line 59
    .line 60
    if-nez v2, :cond_3f

    .line 61
    .line 62
    :goto_3d
    move p2, v6

    .line 63
    goto :goto_4c

    .line 64
    :cond_3f
    move p2, v3

    .line 65
    goto :goto_4c

    .line 66
    :cond_41
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3f

    .line 71
    .line 72
    iget-boolean p2, p0, Ln0/N;->T:Z

    .line 73
    .line 74
    if-nez p2, :cond_3f

    .line 75
    .line 76
    goto :goto_3d

    .line 77
    :goto_4c
    move v2, v3

    .line 78
    :goto_4d
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_a6

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_a3

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_a3

    .line 88
    .line 89
    invoke-interface {v4}, Lq0/r;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_60

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move v5, v3

    .line 98
    :goto_61
    invoke-static {v5}, LT/a;->j(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Lq0/r;->f(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6c

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move v5, v3

    .line 110
    :goto_6d
    invoke-static {v5}, LT/a;->j(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lq0/r;->k()LQ/U;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Ln0/c0;->b(LQ/U;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    aget-boolean v5, v0, v4

    .line 122
    .line 123
    xor-int/2addr v5, v6

    .line 124
    invoke-static {v5}, LT/a;->j(Z)V

    .line 125
    .line 126
    .line 127
    iget v5, p0, Ln0/N;->b0:I

    .line 128
    .line 129
    add-int/2addr v5, v6

    .line 130
    iput v5, p0, Ln0/N;->b0:I

    .line 131
    .line 132
    aput-boolean v6, v0, v4

    .line 133
    .line 134
    new-instance v5, Ln0/L;

    .line 135
    .line 136
    invoke-direct {v5, p0, v4}, Ln0/L;-><init>(Ln0/N;I)V

    .line 137
    .line 138
    .line 139
    aput-object v5, p3, v2

    .line 140
    .line 141
    aput-boolean v6, p4, v2

    .line 142
    .line 143
    if-nez p2, :cond_a3

    .line 144
    .line 145
    iget-object p2, p0, Ln0/N;->O:[Ln0/U;

    .line 146
    .line 147
    aget-object p2, p2, v4

    .line 148
    .line 149
    invoke-virtual {p2}, Ln0/U;->n()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_a2

    .line 154
    .line 155
    invoke-virtual {p2, p5, p6, v6}, Ln0/U;->B(JZ)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_a2

    .line 160
    .line 161
    move p2, v6

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    move p2, v3

    .line 164
    :cond_a3
    :goto_a3
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_4d

    .line 167
    :cond_a6
    iget p1, p0, Ln0/N;->b0:I

    .line 168
    .line 169
    if-nez p1, :cond_d7

    .line 170
    .line 171
    iput-boolean v3, p0, Ln0/N;->f0:Z

    .line 172
    .line 173
    iput-boolean v3, p0, Ln0/N;->a0:Z

    .line 174
    .line 175
    iget-object p1, p0, Ln0/N;->G:Lr0/o;

    .line 176
    .line 177
    invoke-virtual {p1}, Lr0/o;->d()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_c7

    .line 182
    .line 183
    iget-object p2, p0, Ln0/N;->O:[Ln0/U;

    .line 184
    .line 185
    array-length p3, p2

    .line 186
    :goto_b9
    if-ge v3, p3, :cond_c3

    .line 187
    .line 188
    aget-object p4, p2, v3

    .line 189
    .line 190
    invoke-virtual {p4}, Ln0/U;->g()V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_b9

    .line 196
    :cond_c3
    invoke-virtual {p1}, Lr0/o;->b()V

    .line 197
    .line 198
    .line 199
    goto :goto_e9

    .line 200
    :cond_c7
    iput-boolean v3, p0, Ln0/N;->h0:Z

    .line 201
    .line 202
    iget-object p1, p0, Ln0/N;->O:[Ln0/U;

    .line 203
    .line 204
    array-length p2, p1

    .line 205
    move p3, v3

    .line 206
    :goto_cd
    if-ge p3, p2, :cond_e9

    .line 207
    .line 208
    aget-object p4, p1, p3

    .line 209
    .line 210
    invoke-virtual {p4, v3}, Ln0/U;->z(Z)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 p3, p3, 0x1

    .line 214
    .line 215
    goto :goto_cd

    .line 216
    :cond_d7
    if-eqz p2, :cond_e9

    .line 217
    .line 218
    invoke-virtual {p0, p5, p6}, Ln0/N;->p(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide p5

    .line 222
    :goto_dd
    array-length p1, p3

    .line 223
    if-ge v3, p1, :cond_e9

    .line 224
    .line 225
    aget-object p1, p3, v3

    .line 226
    .line 227
    if-eqz p1, :cond_e6

    .line 228
    .line 229
    aput-boolean v6, p4, v3

    .line 230
    .line 231
    :cond_e6
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_dd

    .line 234
    :cond_e9
    :goto_e9
    iput-boolean v6, p0, Ln0/N;->Z:Z

    .line 235
    .line 236
    return-wide p5
.end method

.method public final g(Lr0/l;JJZ)V
    .registers 21

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Ln0/K;

    .line 4
    .line 5
    iget-object v2, v1, Ln0/K;->y:LV/A;

    .line 6
    .line 7
    new-instance v4, Ln0/s;

    .line 8
    .line 9
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 10
    .line 11
    move-wide/from16 v2, p4

    .line 12
    .line 13
    invoke-direct {v4, v2, v3}, Ln0/s;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Ln0/N;->z:Le1/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v10, v1, Ln0/K;->F:J

    .line 22
    .line 23
    iget-wide v12, v0, Ln0/N;->W:J

    .line 24
    .line 25
    iget-object v3, v0, Ln0/N;->A:Lc0/f;

    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual/range {v3 .. v13}, Lc0/f;->c(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 33
    .line 34
    .line 35
    if-nez p6, :cond_3f

    .line 36
    .line 37
    iget-object v1, v0, Ln0/N;->O:[Ln0/U;

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_29
    if-ge v4, v2, :cond_33

    .line 43
    .line 44
    aget-object v5, v1, v4

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ln0/U;->z(Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_29

    .line 52
    :cond_33
    iget v1, v0, Ln0/N;->b0:I

    .line 53
    .line 54
    if-lez v1, :cond_3f

    .line 55
    .line 56
    iget-object v1, v0, Ln0/N;->M:Ln0/x;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public final h()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln0/N;->n()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final i()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln0/N;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Ln0/N;->L:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Ln0/N;->J:Ln0/I;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()J
    .registers 3

    .line 1
    iget-boolean v0, p0, Ln0/N;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-boolean v0, p0, Ln0/N;->h0:Z

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    invoke-virtual {p0}, Ln0/N;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ln0/N;->g0:I

    .line 14
    .line 15
    if-le v0, v1, :cond_16

    .line 16
    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ln0/N;->a0:Z

    .line 19
    .line 20
    iget-wide v0, p0, Ln0/N;->d0:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public final k()I
    .registers 7

    .line 1
    iget-object v0, p0, Ln0/N;->O:[Ln0/U;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v2, v1, :cond_12

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Ln0/U;->q:I

    .line 11
    .line 12
    iget v4, v4, Ln0/U;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_12
    return v3
.end method

.method public final l(Lv0/A;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln0/N;->L:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, LF4/a;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, p0, v2, p1}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()Ln0/c0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 5
    .line 6
    iget-object v0, v0, Ln0/i;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln0/c0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n()J
    .registers 12

    .line 1
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ln0/N;->h0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_67

    .line 9
    .line 10
    iget v0, p0, Ln0/N;->b0:I

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_67

    .line 15
    :cond_e
    invoke-virtual {p0}, Ln0/N;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    iget-wide v0, p0, Ln0/N;->e0:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_17
    iget-boolean v0, p0, Ln0/N;->S:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_57

    .line 33
    .line 34
    iget-object v0, p0, Ln0/N;->O:[Ln0/U;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_26
    if-ge v6, v0, :cond_58

    .line 40
    .line 41
    iget-object v9, p0, Ln0/N;->U:Ln0/i;

    .line 42
    .line 43
    iget-object v10, v9, Ln0/i;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_54

    .line 50
    .line 51
    iget-object v9, v9, Ln0/i;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_54

    .line 58
    .line 59
    iget-object v9, p0, Ln0/N;->O:[Ln0/U;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_3f
    iget-boolean v10, v9, Ln0/U;->w:Z
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_51

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_54

    .line 68
    .line 69
    iget-object v9, p0, Ln0/N;->O:[Ln0/U;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Ln0/U;->l()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_54

    .line 82
    :catchall_51
    move-exception v0

    .line 83
    :try_start_52
    monitor-exit v9
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    .line 84
    throw v0

    .line 85
    :cond_54
    :goto_54
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_26

    .line 88
    :cond_57
    move-wide v7, v4

    .line 89
    :cond_58
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_60

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ln0/N;->t(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_60
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_66

    .line 100
    .line 101
    iget-wide v7, p0, Ln0/N;->d0:J

    .line 102
    .line 103
    :cond_66
    return-wide v7

    .line 104
    :cond_67
    :goto_67
    return-wide v1
.end method

.method public final o()V
    .registers 4

    .line 1
    iget-object v0, p0, Ln0/N;->z:Le1/a;

    .line 2
    .line 3
    iget v1, p0, Ln0/N;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le1/a;->x(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ln0/N;->G:Lr0/o;

    .line 10
    .line 11
    iget-object v2, v1, Lr0/o;->y:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_34

    .line 14
    .line 15
    iget-object v1, v1, Lr0/o;->x:Lr0/k;

    .line 16
    .line 17
    if-eqz v1, :cond_22

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_18

    .line 22
    .line 23
    iget v0, v1, Lr0/k;->w:I

    .line 24
    .line 25
    :cond_18
    iget-object v2, v1, Lr0/k;->A:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_22

    .line 28
    .line 29
    iget v1, v1, Lr0/k;->B:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    throw v2

    .line 35
    :cond_22
    :goto_22
    iget-boolean v0, p0, Ln0/N;->h0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_33

    .line 38
    .line 39
    iget-boolean v0, p0, Ln0/N;->R:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2b

    .line 42
    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    const-string v0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_33
    :goto_33
    return-void

    .line 53
    :cond_34
    throw v2
.end method

.method public final p(J)J
    .registers 10

    .line 1
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 5
    .line 6
    iget-object v0, v0, Ln0/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Ln0/N;->V:Lv0/A;

    .line 11
    .line 12
    invoke-interface {v1}, Lv0/A;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_14
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Ln0/N;->a0:Z

    .line 23
    .line 24
    iput-wide p1, p0, Ln0/N;->d0:J

    .line 25
    .line 26
    invoke-virtual {p0}, Ln0/N;->u()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_22

    .line 31
    .line 32
    iput-wide p1, p0, Ln0/N;->e0:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_22
    iget v2, p0, Ln0/N;->Y:I

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    iget-object v4, p0, Ln0/N;->G:Lr0/o;

    .line 39
    .line 40
    if-eq v2, v3, :cond_5f

    .line 41
    .line 42
    iget-boolean v2, p0, Ln0/N;->h0:Z

    .line 43
    .line 44
    if-nez v2, :cond_33

    .line 45
    .line 46
    invoke-virtual {v4}, Lr0/o;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5f

    .line 51
    .line 52
    :cond_33
    iget-object v2, p0, Ln0/N;->O:[Ln0/U;

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    move v3, v1

    .line 56
    :goto_37
    if-ge v3, v2, :cond_5b

    .line 57
    .line 58
    iget-object v5, p0, Ln0/N;->O:[Ln0/U;

    .line 59
    .line 60
    aget-object v5, v5, v3

    .line 61
    .line 62
    iget-boolean v6, p0, Ln0/N;->T:Z

    .line 63
    .line 64
    if-eqz v6, :cond_48

    .line 65
    .line 66
    iget v6, v5, Ln0/U;->q:I

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ln0/U;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    invoke-virtual {v5, p1, p2, v1}, Ln0/U;->B(JZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_4c
    if-nez v5, :cond_58

    .line 78
    .line 79
    aget-boolean v5, v0, v3

    .line 80
    .line 81
    if-nez v5, :cond_56

    .line 82
    .line 83
    iget-boolean v5, p0, Ln0/N;->S:Z

    .line 84
    .line 85
    if-nez v5, :cond_58

    .line 86
    .line 87
    :cond_56
    move v0, v1

    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_37

    .line 92
    :cond_5b
    const/4 v0, 0x1

    .line 93
    :goto_5c
    if-eqz v0, :cond_5f

    .line 94
    .line 95
    return-wide p1

    .line 96
    :cond_5f
    iput-boolean v1, p0, Ln0/N;->f0:Z

    .line 97
    .line 98
    iput-wide p1, p0, Ln0/N;->e0:J

    .line 99
    .line 100
    iput-boolean v1, p0, Ln0/N;->h0:Z

    .line 101
    .line 102
    invoke-virtual {v4}, Lr0/o;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7c

    .line 107
    .line 108
    iget-object v0, p0, Ln0/N;->O:[Ln0/U;

    .line 109
    .line 110
    array-length v2, v0

    .line 111
    :goto_6e
    if-ge v1, v2, :cond_78

    .line 112
    .line 113
    aget-object v3, v0, v1

    .line 114
    .line 115
    invoke-virtual {v3}, Ln0/U;->g()V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_6e

    .line 121
    :cond_78
    invoke-virtual {v4}, Lr0/o;->b()V

    .line 122
    .line 123
    .line 124
    goto :goto_8d

    .line 125
    :cond_7c
    const/4 v0, 0x0

    .line 126
    iput-object v0, v4, Lr0/o;->y:Ljava/io/IOException;

    .line 127
    .line 128
    iget-object v0, p0, Ln0/N;->O:[Ln0/U;

    .line 129
    .line 130
    array-length v2, v0

    .line 131
    move v3, v1

    .line 132
    :goto_83
    if-ge v3, v2, :cond_8d

    .line 133
    .line 134
    aget-object v4, v0, v3

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ln0/U;->z(Z)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_83

    .line 142
    :cond_8d
    :goto_8d
    return-wide p1
.end method

.method public final q(J)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Ln0/N;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ln0/N;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 17
    .line 18
    iget-object v0, v0, Ln0/i;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Ln0/N;->O:[Ln0/U;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_19
    if-ge v2, v1, :cond_27

    .line 27
    .line 28
    iget-object v3, p0, Ln0/N;->O:[Ln0/U;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, v4}, Ln0/U;->f(JZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_19

    .line 40
    :cond_27
    return-void
.end method

.method public final r(Ln0/x;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Ln0/N;->M:Ln0/x;

    .line 2
    .line 3
    iget-object p1, p0, Ln0/N;->I:Lh3/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh3/b;->c()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln0/N;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final t(Z)J
    .registers 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_3
    iget-object v3, p0, Ln0/N;->O:[Ln0/U;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_26

    .line 8
    .line 9
    if-nez p1, :cond_17

    .line 10
    .line 11
    iget-object v3, p0, Ln0/N;->U:Ln0/i;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Ln0/i;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_23

    .line 23
    .line 24
    :cond_17
    iget-object v3, p0, Ln0/N;->O:[Ln0/U;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Ln0/U;->l()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_26
    return-wide v0
.end method

.method public final u()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ln0/N;->e0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    return v0
.end method

.method public final v()V
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Ln0/N;->i0:Z

    .line 4
    .line 5
    if-nez v2, :cond_116

    .line 6
    .line 7
    iget-boolean v2, p0, Ln0/N;->R:Z

    .line 8
    .line 9
    if-nez v2, :cond_116

    .line 10
    .line 11
    iget-boolean v2, p0, Ln0/N;->Q:Z

    .line 12
    .line 13
    if-eqz v2, :cond_116

    .line 14
    .line 15
    iget-object v2, p0, Ln0/N;->V:Lv0/A;

    .line 16
    .line 17
    if-nez v2, :cond_14

    .line 18
    .line 19
    goto/16 :goto_116

    .line 20
    .line 21
    :cond_14
    iget-object v2, p0, Ln0/N;->O:[Ln0/U;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    move v4, v0

    .line 25
    :goto_18
    if-ge v4, v3, :cond_25

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Ln0/U;->q()LQ/q;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_23

    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    add-int/2addr v4, v1

    .line 37
    goto :goto_18

    .line 38
    :cond_25
    iget-object v2, p0, Ln0/N;->I:Lh3/b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lh3/b;->b()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Ln0/N;->O:[Ln0/U;

    .line 44
    .line 45
    array-length v2, v2

    .line 46
    new-array v3, v2, [LQ/U;

    .line 47
    .line 48
    new-array v4, v2, [Z

    .line 49
    .line 50
    move v5, v0

    .line 51
    :goto_32
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-wide v8, p0, Ln0/N;->F:J

    .line 57
    .line 58
    if-ge v5, v2, :cond_dc

    .line 59
    .line 60
    iget-object v10, p0, Ln0/N;->O:[Ln0/U;

    .line 61
    .line 62
    aget-object v10, v10, v5

    .line 63
    .line 64
    invoke-virtual {v10}, Ln0/U;->q()LQ/q;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v11, v10, LQ/q;->m:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v11}, LQ/G;->h(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_57

    .line 78
    .line 79
    invoke-static {v11}, LQ/G;->k(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_55

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    move v13, v0

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    :goto_57
    move v13, v1

    .line 89
    :goto_58
    aput-boolean v13, v4, v5

    .line 90
    .line 91
    iget-boolean v14, p0, Ln0/N;->S:Z

    .line 92
    .line 93
    or-int/2addr v13, v14

    .line 94
    iput-boolean v13, p0, Ln0/N;->S:Z

    .line 95
    .line 96
    invoke-static {v11}, LQ/G;->i(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    cmp-long v6, v8, v6

    .line 101
    .line 102
    if-eqz v6, :cond_6d

    .line 103
    .line 104
    if-ne v2, v1, :cond_6d

    .line 105
    .line 106
    if-eqz v11, :cond_6d

    .line 107
    .line 108
    move v6, v1

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move v6, v0

    .line 111
    :goto_6e
    iput-boolean v6, p0, Ln0/N;->T:Z

    .line 112
    .line 113
    iget-object v6, p0, Ln0/N;->N:LI0/b;

    .line 114
    .line 115
    if-eqz v6, :cond_b9

    .line 116
    .line 117
    if-nez v12, :cond_7e

    .line 118
    .line 119
    iget-object v7, p0, Ln0/N;->P:[Ln0/M;

    .line 120
    .line 121
    aget-object v7, v7, v5

    .line 122
    .line 123
    iget-boolean v7, v7, Ln0/M;->b:Z

    .line 124
    .line 125
    if-eqz v7, :cond_9f

    .line 126
    .line 127
    :cond_7e
    iget-object v7, v10, LQ/q;->k:LQ/F;

    .line 128
    .line 129
    if-nez v7, :cond_8c

    .line 130
    .line 131
    new-instance v7, LQ/F;

    .line 132
    .line 133
    new-array v8, v1, [LQ/E;

    .line 134
    .line 135
    aput-object v6, v8, v0

    .line 136
    .line 137
    invoke-direct {v7, v8}, LQ/F;-><init>([LQ/E;)V

    .line 138
    .line 139
    .line 140
    goto :goto_94

    .line 141
    :cond_8c
    new-array v8, v1, [LQ/E;

    .line 142
    .line 143
    aput-object v6, v8, v0

    .line 144
    .line 145
    invoke-virtual {v7, v8}, LQ/F;->a([LQ/E;)LQ/F;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :goto_94
    invoke-virtual {v10}, LQ/q;->a()LQ/p;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iput-object v7, v8, LQ/p;->j:LQ/F;

    .line 154
    .line 155
    new-instance v10, LQ/q;

    .line 156
    .line 157
    invoke-direct {v10, v8}, LQ/q;-><init>(LQ/p;)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    if-eqz v12, :cond_b9

    .line 161
    .line 162
    iget v7, v10, LQ/q;->g:I

    .line 163
    .line 164
    const/4 v8, -0x1

    .line 165
    if-ne v7, v8, :cond_b9

    .line 166
    .line 167
    iget v7, v10, LQ/q;->h:I

    .line 168
    .line 169
    if-ne v7, v8, :cond_b9

    .line 170
    .line 171
    iget v6, v6, LI0/b;->w:I

    .line 172
    .line 173
    if-eq v6, v8, :cond_b9

    .line 174
    .line 175
    invoke-virtual {v10}, LQ/q;->a()LQ/p;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput v6, v7, LQ/p;->g:I

    .line 180
    .line 181
    new-instance v10, LQ/q;

    .line 182
    .line 183
    invoke-direct {v10, v7}, LQ/q;-><init>(LQ/p;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    iget-object v6, p0, Ln0/N;->y:Lc0/j;

    .line 187
    .line 188
    invoke-interface {v6, v10}, Lc0/j;->c(LQ/q;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v10}, LQ/q;->a()LQ/p;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput v6, v7, LQ/p;->I:I

    .line 197
    .line 198
    new-instance v6, LQ/q;

    .line 199
    .line 200
    invoke-direct {v6, v7}, LQ/q;-><init>(LQ/p;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, LQ/U;

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    filled-new-array {v6}, [LQ/q;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-direct {v7, v8, v6}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 214
    .line 215
    .line 216
    aput-object v7, v3, v5

    .line 217
    .line 218
    add-int/2addr v5, v1

    .line 219
    goto/16 :goto_32

    .line 220
    .line 221
    :cond_dc
    new-instance v0, Ln0/i;

    .line 222
    .line 223
    new-instance v2, Ln0/c0;

    .line 224
    .line 225
    invoke-direct {v2, v3}, Ln0/c0;-><init>([LQ/U;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v2, v4}, Ln0/i;-><init>(Ln0/c0;[Z)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 232
    .line 233
    iget-boolean v0, p0, Ln0/N;->T:Z

    .line 234
    .line 235
    if-eqz v0, :cond_fd

    .line 236
    .line 237
    iget-wide v2, p0, Ln0/N;->W:J

    .line 238
    .line 239
    cmp-long v0, v2, v6

    .line 240
    .line 241
    if-nez v0, :cond_fd

    .line 242
    .line 243
    iput-wide v8, p0, Ln0/N;->W:J

    .line 244
    .line 245
    new-instance v0, Ln0/J;

    .line 246
    .line 247
    iget-object v2, p0, Ln0/N;->V:Lv0/A;

    .line 248
    .line 249
    invoke-direct {v0, p0, v2}, Ln0/J;-><init>(Ln0/N;Lv0/A;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Ln0/N;->V:Lv0/A;

    .line 253
    .line 254
    :cond_fd
    iget-wide v2, p0, Ln0/N;->W:J

    .line 255
    .line 256
    iget-object v0, p0, Ln0/N;->V:Lv0/A;

    .line 257
    .line 258
    invoke-interface {v0}, Lv0/A;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-boolean v4, p0, Ln0/N;->X:Z

    .line 263
    .line 264
    iget-object v5, p0, Ln0/N;->C:Ln0/P;

    .line 265
    .line 266
    invoke-virtual {v5, v2, v3, v0, v4}, Ln0/P;->v(JZZ)V

    .line 267
    .line 268
    .line 269
    iput-boolean v1, p0, Ln0/N;->R:Z

    .line 270
    .line 271
    iget-object v0, p0, Ln0/N;->M:Ln0/x;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, p0}, Ln0/x;->i(Ln0/y;)V

    .line 277
    .line 278
    .line 279
    :cond_116
    :goto_116
    return-void
.end method

.method public final w(I)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 5
    .line 6
    iget-object v1, v0, Ln0/i;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_2c

    .line 13
    .line 14
    iget-object v0, v0, Ln0/i;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ln0/c0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ln0/c0;->a(I)LQ/U;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LQ/U;->d:[LQ/q;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, LQ/q;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, LQ/G;->g(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v8, p0, Ln0/N;->d0:J

    .line 34
    .line 35
    iget-object v3, p0, Ln0/N;->A:Lc0/f;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Lc0/f;->a(ILQ/q;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-boolean v0, v1, p1

    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final x(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ln0/N;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/N;->U:Ln0/i;

    .line 5
    .line 6
    iget-object v0, v0, Ln0/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-boolean v1, p0, Ln0/N;->f0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_40

    .line 13
    .line 14
    aget-boolean v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_40

    .line 17
    .line 18
    iget-object v0, p0, Ln0/N;->O:[Ln0/U;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ln0/U;->s(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1d

    .line 28
    .line 29
    goto :goto_40

    .line 30
    :cond_1d
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Ln0/N;->e0:J

    .line 33
    .line 34
    iput-boolean v0, p0, Ln0/N;->f0:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ln0/N;->a0:Z

    .line 38
    .line 39
    iput-wide v1, p0, Ln0/N;->d0:J

    .line 40
    .line 41
    iput v0, p0, Ln0/N;->g0:I

    .line 42
    .line 43
    iget-object p1, p0, Ln0/N;->O:[Ln0/U;

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    move v2, v0

    .line 47
    :goto_2e
    if-ge v2, v1, :cond_38

    .line 48
    .line 49
    aget-object v3, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ln0/U;->z(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2e

    .line 57
    :cond_38
    iget-object p1, p0, Ln0/N;->M:Ln0/x;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void
.end method

.method public final y(Ln0/M;)Lv0/G;
    .registers 7

    .line 1
    iget-object v0, p0, Ln0/N;->O:[Ln0/U;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_18

    .line 6
    .line 7
    iget-object v2, p0, Ln0/N;->P:[Ln0/M;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ln0/M;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object p1, p0, Ln0/N;->O:[Ln0/U;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    iget-boolean v1, p0, Ln0/N;->Q:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3c

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Ln0/M;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {v0, p1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lv0/n;

    .line 56
    .line 57
    invoke-direct {p1}, Lv0/n;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3c
    iget-object v1, p0, Ln0/N;->B:Lc0/f;

    .line 62
    .line 63
    new-instance v2, Ln0/U;

    .line 64
    .line 65
    iget-object v3, p0, Ln0/N;->y:Lc0/j;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Ln0/N;->D:Lr0/f;

    .line 71
    .line 72
    invoke-direct {v2, v4, v3, v1}, Ln0/U;-><init>(Lr0/f;Lc0/j;Lc0/f;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v2, Ln0/U;->f:Ln0/T;

    .line 76
    .line 77
    iget-object v1, p0, Ln0/N;->P:[Ln0/M;

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, [Ln0/M;

    .line 86
    .line 87
    aput-object p1, v1, v0

    .line 88
    .line 89
    sget p1, LT/v;->a:I

    .line 90
    .line 91
    iput-object v1, p0, Ln0/N;->P:[Ln0/M;

    .line 92
    .line 93
    iget-object p1, p0, Ln0/N;->O:[Ln0/U;

    .line 94
    .line 95
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Ln0/U;

    .line 100
    .line 101
    aput-object v2, p1, v0

    .line 102
    .line 103
    iput-object p1, p0, Ln0/N;->O:[Ln0/U;

    .line 104
    .line 105
    return-object v2
.end method

.method public final z()V
    .registers 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    new-instance v8, Ln0/K;

    .line 4
    .line 5
    iget-object v2, v7, Ln0/N;->w:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, v7, Ln0/N;->x:LV/h;

    .line 8
    .line 9
    iget-object v4, v7, Ln0/N;->H:LT1/s;

    .line 10
    .line 11
    iget-object v6, v7, Ln0/N;->I:Lh3/b;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    move-object/from16 v5, p0

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Ln0/K;-><init>(Ln0/N;Landroid/net/Uri;LV/h;LT1/s;Ln0/N;Lh3/b;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v7, Ln0/N;->R:Z

    .line 22
    .line 23
    if-eqz v0, :cond_62

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ln0/N;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, LT/a;->j(Z)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, v7, Ln0/N;->W:J

    .line 33
    .line 34
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_36

    .line 43
    .line 44
    iget-wide v9, v7, Ln0/N;->e0:J

    .line 45
    .line 46
    cmp-long v0, v9, v0

    .line 47
    .line 48
    if-lez v0, :cond_36

    .line 49
    .line 50
    iput-boolean v5, v7, Ln0/N;->h0:Z

    .line 51
    .line 52
    iput-wide v2, v7, Ln0/N;->e0:J

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    iget-object v0, v7, Ln0/N;->V:Lv0/A;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v9, v7, Ln0/N;->e0:J

    .line 61
    .line 62
    invoke-interface {v0, v9, v10}, Lv0/A;->j(J)Lv0/z;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lv0/z;->a:Lv0/B;

    .line 67
    .line 68
    iget-wide v0, v0, Lv0/B;->b:J

    .line 69
    .line 70
    iget-wide v9, v7, Ln0/N;->e0:J

    .line 71
    .line 72
    iget-object v4, v8, Ln0/K;->C:LQ/s;

    .line 73
    .line 74
    iput-wide v0, v4, LQ/s;->a:J

    .line 75
    .line 76
    iput-wide v9, v8, Ln0/K;->F:J

    .line 77
    .line 78
    iput-boolean v5, v8, Ln0/K;->E:Z

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, v8, Ln0/K;->I:Z

    .line 82
    .line 83
    iget-object v1, v7, Ln0/N;->O:[Ln0/U;

    .line 84
    .line 85
    array-length v4, v1

    .line 86
    :goto_55
    if-ge v0, v4, :cond_60

    .line 87
    .line 88
    aget-object v5, v1, v0

    .line 89
    .line 90
    iget-wide v9, v7, Ln0/N;->e0:J

    .line 91
    .line 92
    iput-wide v9, v5, Ln0/U;->t:J

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_55

    .line 97
    :cond_60
    iput-wide v2, v7, Ln0/N;->e0:J

    .line 98
    .line 99
    :cond_62
    invoke-virtual/range {p0 .. p0}, Ln0/N;->k()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, v7, Ln0/N;->g0:I

    .line 104
    .line 105
    iget-object v0, v7, Ln0/N;->z:Le1/a;

    .line 106
    .line 107
    iget v1, v7, Ln0/N;->Y:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Le1/a;->x(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, v7, Ln0/N;->G:Lr0/o;

    .line 114
    .line 115
    invoke-virtual {v1, v8, v7, v0}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    iget-object v12, v8, Ln0/K;->G:LV/l;

    .line 120
    .line 121
    new-instance v16, Ln0/s;

    .line 122
    .line 123
    iget-wide v10, v8, Ln0/K;->w:J

    .line 124
    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    invoke-direct/range {v9 .. v14}, Ln0/s;-><init>(JLV/l;J)V

    .line 128
    .line 129
    .line 130
    iget-wide v0, v8, Ln0/K;->F:J

    .line 131
    .line 132
    iget-wide v2, v7, Ln0/N;->W:J

    .line 133
    .line 134
    iget-object v15, v7, Ln0/N;->A:Lc0/f;

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    const/16 v18, -0x1

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move-wide/from16 v22, v0

    .line 147
    .line 148
    move-wide/from16 v24, v2

    .line 149
    .line 150
    invoke-virtual/range {v15 .. v25}, Lc0/f;->k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
