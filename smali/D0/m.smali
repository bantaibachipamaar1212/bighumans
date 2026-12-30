###### Class p022d0.m (d0.m)
.class public final Ld0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/y;
.implements Le0/q;


# instance fields
.field public final A:Lc0/j;

.field public final B:Lc0/f;

.field public final C:Le1/a;

.field public final D:Lc0/f;

.field public final E:Lr0/f;

.field public final F:Ljava/util/IdentityHashMap;

.field public final G:Ld0/e;

.field public final H:Le1/b;

.field public final I:Z

.field public final J:I

.field public final K:LY/j;

.field public final L:LT0/j;

.field public M:Ln0/x;

.field public N:I

.field public O:Ln0/c0;

.field public P:[Ld0/s;

.field public Q:[Ld0/s;

.field public R:I

.field public S:Ln0/m;

.field public final w:Ld0/c;

.field public final x:Le0/c;

.field public final y:LT0/j;

.field public final z:LV/B;


# direct methods
.method public constructor <init>(Ld0/c;Le0/c;LT0/j;LV/B;Lc0/j;Lc0/f;Le1/a;Lc0/f;Lr0/f;Le1/b;ZILY/j;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/m;->w:Ld0/c;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/m;->x:Le0/c;

    .line 7
    .line 8
    iput-object p3, p0, Ld0/m;->y:LT0/j;

    .line 9
    .line 10
    iput-object p4, p0, Ld0/m;->z:LV/B;

    .line 11
    .line 12
    iput-object p5, p0, Ld0/m;->A:Lc0/j;

    .line 13
    .line 14
    iput-object p6, p0, Ld0/m;->B:Lc0/f;

    .line 15
    .line 16
    iput-object p7, p0, Ld0/m;->C:Le1/a;

    .line 17
    .line 18
    iput-object p8, p0, Ld0/m;->D:Lc0/f;

    .line 19
    .line 20
    iput-object p9, p0, Ld0/m;->E:Lr0/f;

    .line 21
    .line 22
    iput-object p10, p0, Ld0/m;->H:Le1/b;

    .line 23
    .line 24
    iput-boolean p11, p0, Ld0/m;->I:Z

    .line 25
    .line 26
    iput p12, p0, Ld0/m;->J:I

    .line 27
    .line 28
    iput-object p13, p0, Ld0/m;->K:LY/j;

    .line 29
    .line 30
    new-instance p1, LT0/j;

    .line 31
    .line 32
    const/4 p2, 0x7

    .line 33
    invoke-direct {p1, p2, p0}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ld0/m;->L:LT0/j;

    .line 37
    .line 38
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ln0/m;

    .line 42
    .line 43
    sget-object p2, LN2/I;->x:LN2/G;

    .line 44
    .line 45
    sget-object p2, LN2/c0;->A:LN2/c0;

    .line 46
    .line 47
    invoke-direct {p1, p2, p2}, Ln0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ld0/m;->S:Ln0/m;

    .line 51
    .line 52
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ld0/m;->F:Ljava/util/IdentityHashMap;

    .line 58
    .line 59
    new-instance p1, Ld0/e;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-direct {p1, p2}, Ld0/e;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ld0/m;->G:Ld0/e;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    new-array p2, p1, [Ld0/s;

    .line 69
    .line 70
    iput-object p2, p0, Ld0/m;->P:[Ld0/s;

    .line 71
    .line 72
    new-array p1, p1, [Ld0/s;

    .line 73
    .line 74
    iput-object p1, p0, Ld0/m;->Q:[Ld0/s;

    .line 75
    .line 76
    return-void
.end method

.method public static i(LQ/q;LQ/q;Z)LQ/q;
    .registers 15

    .line 1
    sget-object v0, LN2/I;->x:LN2/G;

    .line 2
    .line 3
    sget-object v0, LN2/c0;->A:LN2/c0;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_18

    .line 7
    .line 8
    iget-object v0, p1, LQ/q;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, LQ/q;->k:LQ/F;

    .line 11
    .line 12
    iget v3, p1, LQ/q;->A:I

    .line 13
    .line 14
    iget v4, p1, LQ/q;->e:I

    .line 15
    .line 16
    iget v5, p1, LQ/q;->f:I

    .line 17
    .line 18
    iget-object v6, p1, LQ/q;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, LQ/q;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, LQ/q;->c:LN2/I;

    .line 23
    .line 24
    goto :goto_39

    .line 25
    :cond_18
    iget-object p1, p0, LQ/q;->j:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, LT/v;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, LQ/q;->k:LQ/F;

    .line 33
    .line 34
    if-eqz p2, :cond_33

    .line 35
    .line 36
    iget v3, p0, LQ/q;->A:I

    .line 37
    .line 38
    iget v4, p0, LQ/q;->e:I

    .line 39
    .line 40
    iget v5, p0, LQ/q;->f:I

    .line 41
    .line 42
    iget-object v6, p0, LQ/q;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, LQ/q;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, LQ/q;->c:LN2/I;

    .line 47
    .line 48
    :goto_2f
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_39

    .line 52
    :cond_33
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move v3, v1

    .line 55
    move v5, v4

    .line 56
    move-object v7, v6

    .line 57
    goto :goto_2f

    .line 58
    :goto_39
    invoke-static {v0}, LQ/G;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz p2, :cond_42

    .line 63
    .line 64
    iget v9, p0, LQ/q;->g:I

    .line 65
    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v9, v1

    .line 68
    :goto_43
    if-eqz p2, :cond_47

    .line 69
    .line 70
    iget v1, p0, LQ/q;->h:I

    .line 71
    .line 72
    :cond_47
    new-instance p2, LQ/p;

    .line 73
    .line 74
    invoke-direct {p2}, LQ/p;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v10, p0, LQ/q;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v10, p2, LQ/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v7, p2, LQ/p;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p2, LQ/p;->c:LN2/I;

    .line 88
    .line 89
    iget-object p0, p0, LQ/q;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, p2, LQ/p;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v8}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, p2, LQ/p;->l:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p2, LQ/p;->i:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, p2, LQ/p;->j:LQ/F;

    .line 106
    .line 107
    iput v9, p2, LQ/p;->g:I

    .line 108
    .line 109
    iput v1, p2, LQ/p;->h:I

    .line 110
    .line 111
    iput v3, p2, LQ/p;->z:I

    .line 112
    .line 113
    iput v4, p2, LQ/p;->e:I

    .line 114
    .line 115
    iput v5, p2, LQ/p;->f:I

    .line 116
    .line 117
    iput-object v6, p2, LQ/p;->d:Ljava/lang/String;

    .line 118
    .line 119
    new-instance p0, LQ/q;

    .line 120
    .line 121
    invoke-direct {p0, p2}, LQ/q;-><init>(LQ/p;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 9

    .line 1
    iget-object v0, p0, Ld0/m;->P:[Ld0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_47

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Ld0/s;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_11

    .line 16
    .line 17
    goto :goto_44

    .line 18
    :cond_11
    invoke-static {v4}, LN2/r;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ld0/l;

    .line 23
    .line 24
    iget-object v5, v3, Ld0/s;->z:Ld0/j;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ld0/j;->b(Ld0/l;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v5, v6, :cond_23

    .line 32
    .line 33
    iput-boolean v6, v4, Ld0/l;->g0:Z

    .line 34
    .line 35
    goto :goto_44

    .line 36
    :cond_23
    if-nez v5, :cond_32

    .line 37
    .line 38
    iget-object v5, v3, Ld0/s;->N:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v6, LF4/a;

    .line 41
    .line 42
    const/16 v7, 0xf

    .line 43
    .line 44
    invoke-direct {v6, v3, v7, v4}, LF4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_44

    .line 51
    :cond_32
    const/4 v4, 0x2

    .line 52
    if-ne v5, v4, :cond_44

    .line 53
    .line 54
    iget-boolean v4, v3, Ld0/s;->p0:Z

    .line 55
    .line 56
    if-nez v4, :cond_44

    .line 57
    .line 58
    iget-object v3, v3, Ld0/s;->F:Lr0/o;

    .line 59
    .line 60
    invoke-virtual {v3}, Lr0/o;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_44

    .line 65
    .line 66
    invoke-virtual {v3}, Lr0/o;->b()V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_47
    iget-object v0, p0, Ld0/m;->M:Ln0/x;

    .line 73
    .line 74
    invoke-interface {v0, p0}, Ln0/W;->y(Ln0/X;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(JLX/j0;)J
    .registers 19

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ld0/m;->Q:[Ld0/s;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_5
    if-ge v3, v2, :cond_73

    .line 7
    .line 8
    aget-object v4, v1, v3

    .line 9
    .line 10
    iget v5, v4, Ld0/s;->W:I

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-ne v5, v6, :cond_70

    .line 14
    .line 15
    iget-object v1, v4, Ld0/s;->z:Ld0/j;

    .line 16
    .line 17
    iget-object v2, v1, Ld0/j;->q:Lq0/r;

    .line 18
    .line 19
    invoke-interface {v2}, Lq0/r;->o()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v1, Ld0/j;->e:[Landroid/net/Uri;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v5, 0x1

    .line 27
    iget-object v6, v1, Ld0/j;->g:Le0/c;

    .line 28
    .line 29
    if-ge v2, v4, :cond_2e

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    if-eq v2, v4, :cond_2e

    .line 33
    .line 34
    iget-object v1, v1, Ld0/j;->q:Lq0/r;

    .line 35
    .line 36
    invoke-interface {v1}, Lq0/r;->j()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aget-object v1, v3, v1

    .line 41
    .line 42
    invoke-virtual {v6, v5, v1}, Le0/c;->a(ZLandroid/net/Uri;)Le0/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 v1, 0x0

    .line 48
    :goto_2f
    if-eqz v1, :cond_73

    .line 49
    .line 50
    iget-object v2, v1, Le0/i;->r:LN2/I;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_73

    .line 57
    .line 58
    iget-boolean v3, v1, Le0/m;->c:Z

    .line 59
    .line 60
    if-nez v3, :cond_3e

    .line 61
    .line 62
    goto :goto_73

    .line 63
    :cond_3e
    iget-wide v3, v6, Le0/c;->J:J

    .line 64
    .line 65
    iget-wide v6, v1, Le0/i;->h:J

    .line 66
    .line 67
    sub-long/2addr v6, v3

    .line 68
    sub-long v9, p1, v6

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1, v5}, LT/v;->d(LN2/I;Ljava/lang/Long;Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Le0/f;

    .line 83
    .line 84
    iget-wide v11, v3, Le0/g;->A:J

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int/2addr v3, v5

    .line 91
    if-eq v1, v3, :cond_67

    .line 92
    .line 93
    add-int/2addr v1, v5

    .line 94
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Le0/f;

    .line 99
    .line 100
    iget-wide v1, v1, Le0/g;->A:J

    .line 101
    .line 102
    move-wide v13, v1

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move-wide v13, v11

    .line 105
    :goto_68
    move-object/from16 v8, p3

    .line 106
    .line 107
    invoke-virtual/range {v8 .. v14}, LX/j0;->a(JJJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    add-long/2addr v1, v6

    .line 112
    goto :goto_75

    .line 113
    :cond_70
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_73
    :goto_73
    move-wide/from16 v1, p1

    .line 117
    .line 118
    :goto_75
    return-wide v1
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ld0/m;->S:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 9

    .line 1
    iget-object v0, p0, Ld0/m;->O:Ln0/c0;

    .line 2
    .line 3
    if-nez v0, :cond_26

    .line 4
    .line 5
    iget-object p1, p0, Ld0/m;->P:[Ld0/s;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_9
    if-ge v2, v0, :cond_25

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    iget-boolean v4, v3, Ld0/s;->Z:Z

    .line 15
    .line 16
    if-nez v4, :cond_22

    .line 17
    .line 18
    new-instance v4, LX/N;

    .line 19
    .line 20
    invoke-direct {v4}, LX/N;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v5, v3, Ld0/s;->l0:J

    .line 24
    .line 25
    iput-wide v5, v4, LX/N;->a:J

    .line 26
    .line 27
    new-instance v5, LX/O;

    .line 28
    .line 29
    invoke-direct {v5, v4}, LX/O;-><init>(LX/N;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ld0/s;->d(LX/O;)Z

    .line 33
    .line 34
    .line 35
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_9

    .line 38
    :cond_25
    return v1

    .line 39
    :cond_26
    iget-object v0, p0, Ld0/m;->S:Ln0/m;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ln0/m;->d(LX/O;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final e(Landroid/net/Uri;LI5/c;Z)Z
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld0/m;->P:[Ld0/s;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    :goto_9
    if-ge v6, v3, :cond_a4

    .line 11
    .line 12
    aget-object v8, v2, v6

    .line 13
    .line 14
    iget-object v9, v8, Ld0/s;->z:Ld0/j;

    .line 15
    .line 16
    iget-object v10, v9, Ld0/j;->e:[Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v1, v10}, LT/v;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    if-nez v11, :cond_1d

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x1

    .line 28
    goto/16 :goto_9f

    .line 29
    .line 30
    :cond_1d
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_3f

    .line 36
    .line 37
    iget-object v13, v9, Ld0/j;->q:Lq0/r;

    .line 38
    .line 39
    invoke-static {v13}, LK1/C;->h(Lq0/r;)Lr0/i;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    iget-object v8, v8, Ld0/s;->E:Le1/a;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p2

    .line 49
    .line 50
    invoke-static {v13, v8}, Le1/a;->w(Lr0/i;LI5/c;)Lc1/e;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    if-eqz v13, :cond_41

    .line 55
    .line 56
    iget v14, v13, Lc1/e;->a:I

    .line 57
    .line 58
    const/4 v15, 0x2

    .line 59
    if-ne v14, v15, :cond_41

    .line 60
    .line 61
    iget-wide v13, v13, Lc1/e;->b:J

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    move-object/from16 v8, p2

    .line 65
    .line 66
    :cond_41
    move-wide v13, v11

    .line 67
    :goto_42
    const/4 v15, 0x0

    .line 68
    :goto_43
    array-length v5, v10

    .line 69
    const/4 v4, -0x1

    .line 70
    if-ge v15, v5, :cond_53

    .line 71
    .line 72
    aget-object v5, v10, v15

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_50

    .line 79
    .line 80
    goto :goto_54

    .line 81
    :cond_50
    add-int/lit8 v15, v15, 0x1

    .line 82
    .line 83
    goto :goto_43

    .line 84
    :cond_53
    move v15, v4

    .line 85
    :goto_54
    if-ne v15, v4, :cond_59

    .line 86
    .line 87
    :goto_56
    const/4 v4, 0x1

    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_96

    .line 90
    :cond_59
    iget-object v5, v9, Ld0/j;->q:Lq0/r;

    .line 91
    .line 92
    invoke-interface {v5, v15}, Lq0/r;->u(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ne v5, v4, :cond_62

    .line 97
    .line 98
    goto :goto_56

    .line 99
    :cond_62
    iget-boolean v4, v9, Ld0/j;->s:Z

    .line 100
    .line 101
    iget-object v10, v9, Ld0/j;->o:Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {v1, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    or-int/2addr v4, v10

    .line 108
    iput-boolean v4, v9, Ld0/j;->s:Z

    .line 109
    .line 110
    cmp-long v4, v13, v11

    .line 111
    .line 112
    if-eqz v4, :cond_94

    .line 113
    .line 114
    iget-object v4, v9, Ld0/j;->q:Lq0/r;

    .line 115
    .line 116
    invoke-interface {v4, v13, v14, v5}, Lq0/r;->h(JI)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_91

    .line 121
    .line 122
    iget-object v4, v9, Ld0/j;->g:Le0/c;

    .line 123
    .line 124
    iget-object v4, v4, Le0/c;->z:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Le0/b;

    .line 131
    .line 132
    if-eqz v4, :cond_8c

    .line 133
    .line 134
    invoke-static {v4, v13, v14}, Le0/b;->a(Le0/b;J)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v5, 0x1

    .line 139
    xor-int/2addr v4, v5

    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    const/4 v5, 0x1

    .line 142
    const/4 v4, 0x0

    .line 143
    :goto_8e
    if-eqz v4, :cond_92

    .line 144
    .line 145
    goto :goto_95

    .line 146
    :cond_91
    const/4 v5, 0x1

    .line 147
    :cond_92
    const/4 v4, 0x0

    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/4 v5, 0x1

    .line 150
    :goto_95
    move v4, v5

    .line 151
    :goto_96
    if-eqz v4, :cond_9e

    .line 152
    .line 153
    cmp-long v4, v13, v11

    .line 154
    .line 155
    if-eqz v4, :cond_9e

    .line 156
    .line 157
    move v4, v5

    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    const/4 v4, 0x0

    .line 160
    :goto_9f
    and-int/2addr v7, v4

    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_a4
    iget-object v1, v0, Ld0/m;->M:Ln0/x;

    .line 166
    .line 167
    invoke-interface {v1, v0}, Ln0/W;->y(Ln0/X;)V

    .line 168
    .line 169
    .line 170
    return v7
.end method

.method public final f([Lq0/r;[Z[Ln0/V;[ZJ)J
    .registers 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v12, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v14, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v15, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_f
    array-length v4, v1

    .line 17
    iget-object v10, v0, Ld0/m;->F:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-ge v3, v4, :cond_4d

    .line 21
    .line 22
    aget-object v4, v2, v3

    .line 23
    .line 24
    if-nez v4, :cond_1b

    .line 25
    .line 26
    move v4, v8

    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    invoke-virtual {v10, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_25
    aput v4, v14, v3

    .line 39
    .line 40
    aput v8, v15, v3

    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    if-eqz v4, :cond_4a

    .line 45
    .line 46
    invoke-interface {v4}, Lq0/r;->k()LQ/U;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_32
    iget-object v6, v0, Ld0/m;->P:[Ld0/s;

    .line 52
    .line 53
    array-length v7, v6

    .line 54
    if-ge v5, v7, :cond_4a

    .line 55
    .line 56
    aget-object v6, v6, v5

    .line 57
    .line 58
    invoke-virtual {v6}, Ld0/s;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v6, Ld0/s;->e0:Ln0/c0;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ln0/c0;->b(LQ/U;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eq v6, v8, :cond_47

    .line 68
    .line 69
    aput v5, v15, v3

    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_32

    .line 75
    :cond_4a
    :goto_4a
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_f

    .line 78
    :cond_4d
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v9, v1

    .line 82
    new-array v6, v9, [Ln0/V;

    .line 83
    .line 84
    array-length v7, v1

    .line 85
    new-array v4, v7, [Ln0/V;

    .line 86
    .line 87
    array-length v5, v1

    .line 88
    new-array v3, v5, [Lq0/r;

    .line 89
    .line 90
    iget-object v11, v0, Ld0/m;->P:[Ld0/s;

    .line 91
    .line 92
    array-length v11, v11

    .line 93
    new-array v11, v11, [Ld0/s;

    .line 94
    .line 95
    move/from16 v17, v9

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    :goto_65
    iget-object v8, v0, Ld0/m;->P:[Ld0/s;

    .line 103
    .line 104
    array-length v8, v8

    .line 105
    if-ge v9, v8, :cond_349

    .line 106
    .line 107
    move-object/from16 v21, v6

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    :goto_6d
    array-length v6, v1

    .line 111
    move/from16 v22, v7

    .line 112
    .line 113
    if-ge v8, v6, :cond_8b

    .line 114
    .line 115
    aget v6, v14, v8

    .line 116
    .line 117
    if-ne v6, v9, :cond_79

    .line 118
    .line 119
    aget-object v6, v2, v8

    .line 120
    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    const/4 v6, 0x0

    .line 123
    :goto_7a
    aput-object v6, v4, v8

    .line 124
    .line 125
    aget v6, v15, v8

    .line 126
    .line 127
    if-ne v6, v9, :cond_83

    .line 128
    .line 129
    aget-object v7, v1, v8

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    const/4 v7, 0x0

    .line 133
    :goto_84
    aput-object v7, v3, v8

    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    move/from16 v7, v22

    .line 138
    .line 139
    goto :goto_6d

    .line 140
    :cond_8b
    iget-object v6, v0, Ld0/m;->P:[Ld0/s;

    .line 141
    .line 142
    aget-object v8, v6, v9

    .line 143
    .line 144
    invoke-virtual {v8}, Ld0/s;->a()V

    .line 145
    .line 146
    .line 147
    iget v6, v8, Ld0/s;->a0:I

    .line 148
    .line 149
    move/from16 v24, v9

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_97
    if-ge v7, v5, :cond_ef

    .line 153
    .line 154
    aget-object v25, v4, v7

    .line 155
    .line 156
    move-object/from16 v9, v25

    .line 157
    .line 158
    check-cast v9, Ld0/o;

    .line 159
    .line 160
    if-eqz v9, :cond_ac

    .line 161
    .line 162
    aget-object v25, v3, v7

    .line 163
    .line 164
    if-eqz v25, :cond_a9

    .line 165
    .line 166
    aget-boolean v25, p2, v7

    .line 167
    .line 168
    if-nez v25, :cond_ac

    .line 169
    .line 170
    :cond_a9
    move-object/from16 v25, v10

    .line 171
    .line 172
    goto :goto_b2

    .line 173
    :cond_ac
    move-object/from16 v25, v10

    .line 174
    .line 175
    move-object/from16 v27, v11

    .line 176
    .line 177
    const/4 v2, -0x1

    .line 178
    goto :goto_e6

    .line 179
    :goto_b2
    iget v10, v8, Ld0/s;->a0:I

    .line 180
    .line 181
    const/16 v26, 0x1

    .line 182
    .line 183
    add-int/lit8 v10, v10, -0x1

    .line 184
    .line 185
    iput v10, v8, Ld0/s;->a0:I

    .line 186
    .line 187
    iget v10, v9, Ld0/o;->y:I

    .line 188
    .line 189
    move-object/from16 v27, v11

    .line 190
    .line 191
    const/4 v11, -0x1

    .line 192
    if-eq v10, v11, :cond_e2

    .line 193
    .line 194
    iget-object v10, v9, Ld0/o;->x:Ld0/s;

    .line 195
    .line 196
    invoke-virtual {v10}, Ld0/s;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v11, v10, Ld0/s;->g0:[I

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v11, v10, Ld0/s;->g0:[I

    .line 205
    .line 206
    iget v2, v9, Ld0/o;->w:I

    .line 207
    .line 208
    aget v2, v11, v2

    .line 209
    .line 210
    iget-object v11, v10, Ld0/s;->j0:[Z

    .line 211
    .line 212
    aget-boolean v11, v11, v2

    .line 213
    .line 214
    invoke-static {v11}, LT/a;->j(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v10, v10, Ld0/s;->j0:[Z

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    aput-boolean v11, v10, v2

    .line 221
    .line 222
    const/4 v2, -0x1

    .line 223
    iput v2, v9, Ld0/o;->y:I

    .line 224
    .line 225
    :goto_e0
    const/4 v9, 0x0

    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    move v2, v11

    .line 228
    goto :goto_e0

    .line 229
    :goto_e4
    aput-object v9, v4, v7

    .line 230
    .line 231
    :goto_e6
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    move-object/from16 v2, p3

    .line 234
    .line 235
    move-object/from16 v10, v25

    .line 236
    .line 237
    move-object/from16 v11, v27

    .line 238
    .line 239
    goto :goto_97

    .line 240
    :cond_ef
    move-object/from16 v25, v10

    .line 241
    .line 242
    move-object/from16 v27, v11

    .line 243
    .line 244
    const/4 v2, -0x1

    .line 245
    if-nez v19, :cond_106

    .line 246
    .line 247
    iget-boolean v7, v8, Ld0/s;->o0:Z

    .line 248
    .line 249
    if-eqz v7, :cond_fd

    .line 250
    .line 251
    if-nez v6, :cond_104

    .line 252
    .line 253
    goto :goto_106

    .line 254
    :cond_fd
    iget-wide v6, v8, Ld0/s;->l0:J

    .line 255
    .line 256
    cmp-long v6, v12, v6

    .line 257
    .line 258
    if-eqz v6, :cond_104

    .line 259
    .line 260
    goto :goto_106

    .line 261
    :cond_104
    const/4 v6, 0x0

    .line 262
    goto :goto_107

    .line 263
    :cond_106
    :goto_106
    const/4 v6, 0x1

    .line 264
    :goto_107
    iget-object v11, v8, Ld0/s;->z:Ld0/j;

    .line 265
    .line 266
    iget-object v7, v11, Ld0/j;->q:Lq0/r;

    .line 267
    .line 268
    move/from16 v20, v6

    .line 269
    .line 270
    move-object v10, v7

    .line 271
    const/4 v6, 0x0

    .line 272
    :goto_10f
    iget-object v9, v11, Ld0/j;->g:Le0/c;

    .line 273
    .line 274
    iget-object v2, v11, Ld0/j;->e:[Landroid/net/Uri;

    .line 275
    .line 276
    if-ge v6, v5, :cond_185

    .line 277
    .line 278
    move/from16 v28, v5

    .line 279
    .line 280
    aget-object v5, v3, v6

    .line 281
    .line 282
    if-nez v5, :cond_11e

    .line 283
    .line 284
    move-object/from16 v29, v3

    .line 285
    .line 286
    goto :goto_17b

    .line 287
    :cond_11e
    move-object/from16 v29, v3

    .line 288
    .line 289
    iget-object v3, v8, Ld0/s;->e0:Ln0/c0;

    .line 290
    .line 291
    invoke-interface {v5}, Lq0/r;->k()LQ/U;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v3, v0}, Ln0/c0;->b(LQ/U;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget v3, v8, Ld0/s;->h0:I

    .line 300
    .line 301
    if-ne v0, v3, :cond_146

    .line 302
    .line 303
    iget-object v3, v11, Ld0/j;->q:Lq0/r;

    .line 304
    .line 305
    invoke-interface {v3}, Lq0/r;->j()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    aget-object v2, v2, v3

    .line 310
    .line 311
    iget-object v3, v9, Le0/c;->z:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Le0/b;

    .line 318
    .line 319
    if-eqz v2, :cond_143

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    iput-boolean v3, v2, Le0/b;->G:Z

    .line 323
    .line 324
    :cond_143
    iput-object v5, v11, Ld0/j;->q:Lq0/r;

    .line 325
    .line 326
    move-object v10, v5

    .line 327
    :cond_146
    aget-object v2, v4, v6

    .line 328
    .line 329
    if-nez v2, :cond_17b

    .line 330
    .line 331
    iget v2, v8, Ld0/s;->a0:I

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    add-int/2addr v2, v3

    .line 335
    iput v2, v8, Ld0/s;->a0:I

    .line 336
    .line 337
    new-instance v2, Ld0/o;

    .line 338
    .line 339
    invoke-direct {v2, v8, v0}, Ld0/o;-><init>(Ld0/s;I)V

    .line 340
    .line 341
    .line 342
    aput-object v2, v4, v6

    .line 343
    .line 344
    aput-boolean v3, p4, v6

    .line 345
    .line 346
    iget-object v5, v8, Ld0/s;->g0:[I

    .line 347
    .line 348
    if-eqz v5, :cond_17b

    .line 349
    .line 350
    invoke-virtual {v2}, Ld0/o;->b()V

    .line 351
    .line 352
    .line 353
    if-nez v20, :cond_17b

    .line 354
    .line 355
    iget-object v2, v8, Ld0/s;->R:[Ld0/r;

    .line 356
    .line 357
    iget-object v5, v8, Ld0/s;->g0:[I

    .line 358
    .line 359
    aget v0, v5, v0

    .line 360
    .line 361
    aget-object v0, v2, v0

    .line 362
    .line 363
    invoke-virtual {v0}, Ln0/U;->n()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_178

    .line 368
    .line 369
    invoke-virtual {v0, v12, v13, v3}, Ln0/U;->B(JZ)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_178

    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    goto :goto_179

    .line 377
    :cond_178
    const/4 v0, 0x0

    .line 378
    :goto_179
    move/from16 v20, v0

    .line 379
    .line 380
    :cond_17b
    :goto_17b
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move/from16 v5, v28

    .line 385
    .line 386
    move-object/from16 v3, v29

    .line 387
    .line 388
    const/4 v2, -0x1

    .line 389
    goto :goto_10f

    .line 390
    :cond_185
    move-object/from16 v29, v3

    .line 391
    .line 392
    move/from16 v28, v5

    .line 393
    .line 394
    iget v0, v8, Ld0/s;->a0:I

    .line 395
    .line 396
    iget-object v3, v8, Ld0/s;->J:Ljava/util/ArrayList;

    .line 397
    .line 398
    if-nez v0, :cond_1ea

    .line 399
    .line 400
    iget-object v0, v11, Ld0/j;->q:Lq0/r;

    .line 401
    .line 402
    invoke-interface {v0}, Lq0/r;->j()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    aget-object v0, v2, v0

    .line 407
    .line 408
    iget-object v2, v9, Le0/c;->z:Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Le0/b;

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    if-eqz v0, :cond_1a4

    .line 418
    .line 419
    iput-boolean v2, v0, Le0/b;->G:Z

    .line 420
    .line 421
    :cond_1a4
    const/4 v0, 0x0

    .line 422
    iput-object v0, v11, Ld0/j;->n:Ln0/b;

    .line 423
    .line 424
    iput-object v0, v8, Ld0/s;->c0:LQ/q;

    .line 425
    .line 426
    const/4 v0, 0x1

    .line 427
    iput-boolean v0, v8, Ld0/s;->n0:Z

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 430
    .line 431
    .line 432
    iget-object v3, v8, Ld0/s;->F:Lr0/o;

    .line 433
    .line 434
    invoke-virtual {v3}, Lr0/o;->d()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_1cd

    .line 439
    .line 440
    iget-boolean v5, v8, Ld0/s;->Y:Z

    .line 441
    .line 442
    if-eqz v5, :cond_1c9

    .line 443
    .line 444
    iget-object v5, v8, Ld0/s;->R:[Ld0/r;

    .line 445
    .line 446
    array-length v6, v5

    .line 447
    move v7, v2

    .line 448
    :goto_1bf
    if-ge v7, v6, :cond_1c9

    .line 449
    .line 450
    aget-object v9, v5, v7

    .line 451
    .line 452
    invoke-virtual {v9}, Ln0/U;->g()V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v7, v7, 0x1

    .line 456
    .line 457
    goto :goto_1bf

    .line 458
    :cond_1c9
    invoke-virtual {v3}, Lr0/o;->b()V

    .line 459
    .line 460
    .line 461
    goto :goto_1d0

    .line 462
    :cond_1cd
    invoke-virtual {v8}, Ld0/s;->D()V

    .line 463
    .line 464
    .line 465
    :goto_1d0
    move-object/from16 v26, v4

    .line 466
    .line 467
    move-object v0, v8

    .line 468
    move/from16 v32, v17

    .line 469
    .line 470
    move/from16 v2, v22

    .line 471
    .line 472
    move/from16 v33, v24

    .line 473
    .line 474
    move-object/from16 v34, v25

    .line 475
    .line 476
    move-object/from16 v35, v27

    .line 477
    .line 478
    move-object/from16 v23, v29

    .line 479
    .line 480
    const/16 v17, -0x1

    .line 481
    .line 482
    move-object/from16 v22, v14

    .line 483
    .line 484
    move-object/from16 v24, v21

    .line 485
    .line 486
    move-object/from16 v21, v15

    .line 487
    .line 488
    move-object v15, v11

    .line 489
    goto/16 :goto_29f

    .line 490
    .line 491
    :cond_1ea
    const/4 v0, 0x1

    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_26e

    .line 498
    .line 499
    invoke-static {v10, v7}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_26e

    .line 504
    .line 505
    iget-boolean v3, v8, Ld0/s;->o0:Z

    .line 506
    .line 507
    if-nez v3, :cond_250

    .line 508
    .line 509
    const-wide/16 v5, 0x0

    .line 510
    .line 511
    cmp-long v3, v12, v5

    .line 512
    .line 513
    if-gez v3, :cond_203

    .line 514
    .line 515
    neg-long v5, v12

    .line 516
    :cond_203
    move-wide v6, v5

    .line 517
    invoke-virtual {v8}, Ld0/s;->w()Ld0/l;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v11, v9, v12, v13}, Ld0/j;->a(Ld0/l;J)[Lo0/m;

    .line 522
    .line 523
    .line 524
    move-result-object v16

    .line 525
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    iget-object v5, v8, Ld0/s;->K:Ljava/util/List;

    .line 531
    .line 532
    move-object/from16 v23, v29

    .line 533
    .line 534
    move-object v3, v10

    .line 535
    move-object/from16 v26, v4

    .line 536
    .line 537
    move-object/from16 v29, v5

    .line 538
    .line 539
    move-wide/from16 v4, p5

    .line 540
    .line 541
    move-object/from16 v0, v21

    .line 542
    .line 543
    move/from16 v2, v22

    .line 544
    .line 545
    move-object/from16 v22, v14

    .line 546
    .line 547
    move/from16 v32, v17

    .line 548
    .line 549
    move/from16 v33, v24

    .line 550
    .line 551
    const/16 v17, -0x1

    .line 552
    .line 553
    move-object/from16 v24, v0

    .line 554
    .line 555
    move-object v0, v8

    .line 556
    move-object v14, v9

    .line 557
    move-wide/from16 v8, v30

    .line 558
    .line 559
    move-object/from16 v34, v25

    .line 560
    .line 561
    move-object/from16 v25, v10

    .line 562
    .line 563
    move-object/from16 v10, v29

    .line 564
    .line 565
    move-object/from16 v21, v15

    .line 566
    .line 567
    move-object/from16 v35, v27

    .line 568
    .line 569
    move-object v15, v11

    .line 570
    move-object/from16 v11, v16

    .line 571
    .line 572
    invoke-interface/range {v3 .. v11}, Lq0/r;->n(JJJLjava/util/List;[Lo0/m;)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v14, Lo0/e;->z:LQ/q;

    .line 576
    .line 577
    iget-object v4, v15, Ld0/j;->h:LQ/U;

    .line 578
    .line 579
    invoke-virtual {v4, v3}, LQ/U;->b(LQ/q;)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-interface/range {v25 .. v25}, Lq0/r;->j()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eq v4, v3, :cond_24e

    .line 588
    .line 589
    :goto_24c
    const/4 v3, 0x1

    .line 590
    goto :goto_269

    .line 591
    :cond_24e
    const/4 v3, 0x1

    .line 592
    goto :goto_287

    .line 593
    :cond_250
    move-object/from16 v26, v4

    .line 594
    .line 595
    move-object v0, v8

    .line 596
    move/from16 v32, v17

    .line 597
    .line 598
    move/from16 v2, v22

    .line 599
    .line 600
    move/from16 v33, v24

    .line 601
    .line 602
    move-object/from16 v34, v25

    .line 603
    .line 604
    move-object/from16 v35, v27

    .line 605
    .line 606
    move-object/from16 v23, v29

    .line 607
    .line 608
    const/16 v17, -0x1

    .line 609
    .line 610
    move-object/from16 v22, v14

    .line 611
    .line 612
    move-object/from16 v24, v21

    .line 613
    .line 614
    move-object/from16 v21, v15

    .line 615
    .line 616
    move-object v15, v11

    .line 617
    goto :goto_24c

    .line 618
    :goto_269
    iput-boolean v3, v0, Ld0/s;->n0:Z

    .line 619
    .line 620
    move v4, v3

    .line 621
    move v9, v4

    .line 622
    goto :goto_28b

    .line 623
    :cond_26e
    move v3, v0

    .line 624
    move-object/from16 v26, v4

    .line 625
    .line 626
    move-object v0, v8

    .line 627
    move/from16 v32, v17

    .line 628
    .line 629
    move/from16 v2, v22

    .line 630
    .line 631
    move/from16 v33, v24

    .line 632
    .line 633
    move-object/from16 v34, v25

    .line 634
    .line 635
    move-object/from16 v35, v27

    .line 636
    .line 637
    move-object/from16 v23, v29

    .line 638
    .line 639
    const/16 v17, -0x1

    .line 640
    .line 641
    move-object/from16 v22, v14

    .line 642
    .line 643
    move-object/from16 v24, v21

    .line 644
    .line 645
    move-object/from16 v21, v15

    .line 646
    .line 647
    move-object v15, v11

    .line 648
    :goto_287
    move/from16 v4, v19

    .line 649
    .line 650
    move/from16 v9, v20

    .line 651
    .line 652
    :goto_28b
    if-eqz v9, :cond_29d

    .line 653
    .line 654
    invoke-virtual {v0, v12, v13, v4}, Ld0/s;->E(JZ)Z

    .line 655
    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    :goto_291
    if-ge v11, v2, :cond_29d

    .line 659
    .line 660
    aget-object v4, v26, v11

    .line 661
    .line 662
    if-eqz v4, :cond_299

    .line 663
    .line 664
    aput-boolean v3, p4, v11

    .line 665
    .line 666
    :cond_299
    add-int/lit8 v11, v11, 0x1

    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    goto :goto_291

    .line 670
    :cond_29d
    move/from16 v20, v9

    .line 671
    .line 672
    :goto_29f
    iget-object v3, v0, Ld0/s;->O:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 675
    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    :goto_2a5
    if-ge v11, v2, :cond_2b3

    .line 679
    .line 680
    aget-object v4, v26, v11

    .line 681
    .line 682
    if-eqz v4, :cond_2b0

    .line 683
    .line 684
    check-cast v4, Ld0/o;

    .line 685
    .line 686
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_2b0
    add-int/lit8 v11, v11, 0x1

    .line 690
    .line 691
    goto :goto_2a5

    .line 692
    :cond_2b3
    const/4 v4, 0x1

    .line 693
    iput-boolean v4, v0, Ld0/s;->o0:Z

    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    :goto_2b8
    array-length v4, v1

    .line 698
    if-ge v11, v4, :cond_2e8

    .line 699
    .line 700
    aget-object v4, v26, v11

    .line 701
    .line 702
    aget v5, v21, v11

    .line 703
    .line 704
    move/from16 v6, v33

    .line 705
    .line 706
    if-ne v5, v6, :cond_2d3

    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    aput-object v4, v24, v11

    .line 712
    .line 713
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    move-object/from16 v5, v34

    .line 718
    .line 719
    invoke-virtual {v5, v4, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    const/4 v3, 0x1

    .line 723
    goto :goto_2e1

    .line 724
    :cond_2d3
    move-object/from16 v5, v34

    .line 725
    .line 726
    aget v7, v22, v11

    .line 727
    .line 728
    if-ne v7, v6, :cond_2e1

    .line 729
    .line 730
    if-nez v4, :cond_2dd

    .line 731
    .line 732
    const/4 v4, 0x1

    .line 733
    goto :goto_2de

    .line 734
    :cond_2dd
    const/4 v4, 0x0

    .line 735
    :goto_2de
    invoke-static {v4}, LT/a;->j(Z)V

    .line 736
    .line 737
    .line 738
    :cond_2e1
    :goto_2e1
    add-int/lit8 v11, v11, 0x1

    .line 739
    .line 740
    move-object/from16 v34, v5

    .line 741
    .line 742
    move/from16 v33, v6

    .line 743
    .line 744
    goto :goto_2b8

    .line 745
    :cond_2e8
    move/from16 v6, v33

    .line 746
    .line 747
    move-object/from16 v5, v34

    .line 748
    .line 749
    if-eqz v3, :cond_329

    .line 750
    .line 751
    move/from16 v4, v18

    .line 752
    .line 753
    move-object/from16 v3, v35

    .line 754
    .line 755
    aput-object v0, v3, v4

    .line 756
    .line 757
    add-int/lit8 v18, v4, 0x1

    .line 758
    .line 759
    if-nez v4, :cond_31b

    .line 760
    .line 761
    const/4 v4, 0x1

    .line 762
    iput-boolean v4, v15, Ld0/j;->l:Z

    .line 763
    .line 764
    if-nez v20, :cond_30c

    .line 765
    .line 766
    move-object/from16 v7, p0

    .line 767
    .line 768
    iget-object v8, v7, Ld0/m;->Q:[Ld0/s;

    .line 769
    .line 770
    array-length v9, v8

    .line 771
    if-eqz v9, :cond_30a

    .line 772
    .line 773
    const/4 v9, 0x0

    .line 774
    aget-object v8, v8, v9

    .line 775
    .line 776
    if-eq v0, v8, :cond_330

    .line 777
    .line 778
    goto :goto_30f

    .line 779
    :cond_30a
    const/4 v9, 0x0

    .line 780
    goto :goto_30f

    .line 781
    :cond_30c
    const/4 v9, 0x0

    .line 782
    move-object/from16 v7, p0

    .line 783
    .line 784
    :goto_30f
    iget-object v0, v7, Ld0/m;->G:Ld0/e;

    .line 785
    .line 786
    iget-object v0, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Landroid/util/SparseArray;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 791
    .line 792
    .line 793
    move/from16 v19, v4

    .line 794
    .line 795
    goto :goto_330

    .line 796
    :cond_31b
    const/4 v4, 0x1

    .line 797
    const/4 v9, 0x0

    .line 798
    move-object/from16 v7, p0

    .line 799
    .line 800
    iget v0, v7, Ld0/m;->R:I

    .line 801
    .line 802
    if-ge v6, v0, :cond_325

    .line 803
    .line 804
    move v11, v4

    .line 805
    goto :goto_326

    .line 806
    :cond_325
    move v11, v9

    .line 807
    :goto_326
    iput-boolean v11, v15, Ld0/j;->l:Z

    .line 808
    .line 809
    goto :goto_330

    .line 810
    :cond_329
    const/4 v9, 0x0

    .line 811
    move-object/from16 v7, p0

    .line 812
    .line 813
    move/from16 v4, v18

    .line 814
    .line 815
    move-object/from16 v3, v35

    .line 816
    .line 817
    :cond_330
    :goto_330
    add-int/lit8 v0, v6, 0x1

    .line 818
    .line 819
    move v9, v0

    .line 820
    move-object v11, v3

    .line 821
    move-object v10, v5

    .line 822
    move-object v0, v7

    .line 823
    move-object/from16 v15, v21

    .line 824
    .line 825
    move-object/from16 v14, v22

    .line 826
    .line 827
    move-object/from16 v3, v23

    .line 828
    .line 829
    move-object/from16 v6, v24

    .line 830
    .line 831
    move-object/from16 v4, v26

    .line 832
    .line 833
    move/from16 v5, v28

    .line 834
    .line 835
    move/from16 v17, v32

    .line 836
    .line 837
    move v7, v2

    .line 838
    move-object/from16 v2, p3

    .line 839
    .line 840
    goto/16 :goto_65

    .line 841
    .line 842
    :cond_349
    move-object v7, v0

    .line 843
    move-object v0, v2

    .line 844
    move-object v8, v6

    .line 845
    move-object v3, v11

    .line 846
    move/from16 v6, v17

    .line 847
    .line 848
    move/from16 v4, v18

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    invoke-static {v8, v9, v0, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 852
    .line 853
    .line 854
    invoke-static {v4, v3}, LT/v;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, [Ld0/s;

    .line 859
    .line 860
    iput-object v0, v7, Ld0/m;->Q:[Ld0/s;

    .line 861
    .line 862
    invoke-static {v0}, LN2/I;->x([Ljava/lang/Object;)LN2/c0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v1, LZ3/c;

    .line 867
    .line 868
    const/16 v2, 0xc

    .line 869
    .line 870
    invoke-direct {v1, v2}, LZ3/c;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-static {v0, v1}, LN2/r;->x(Ljava/util/List;LM2/f;)Ljava/util/AbstractList;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object v2, v7, Ld0/m;->H:Le1/b;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    new-instance v2, Ln0/m;

    .line 883
    .line 884
    invoke-direct {v2, v0, v1}, Ln0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 885
    .line 886
    .line 887
    iput-object v2, v7, Ld0/m;->S:Ln0/m;

    .line 888
    .line 889
    return-wide v12
.end method

.method public final g(Ljava/lang/String;I[Landroid/net/Uri;[LQ/q;LQ/q;Ljava/util/List;Ljava/util/Map;J)Ld0/s;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v11, Ld0/j;

    .line 4
    .line 5
    iget-object v7, v0, Ld0/m;->z:LV/B;

    .line 6
    .line 7
    iget-object v8, v0, Ld0/m;->G:Ld0/e;

    .line 8
    .line 9
    iget-object v2, v0, Ld0/m;->w:Ld0/c;

    .line 10
    .line 11
    iget-object v3, v0, Ld0/m;->x:Le0/c;

    .line 12
    .line 13
    iget-object v6, v0, Ld0/m;->y:LT0/j;

    .line 14
    .line 15
    iget-object v10, v0, Ld0/m;->K:LY/j;

    .line 16
    .line 17
    move-object v1, v11

    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    move-object/from16 v9, p6

    .line 23
    .line 24
    invoke-direct/range {v1 .. v10}, Ld0/j;-><init>(Ld0/c;Le0/c;[Landroid/net/Uri;[LQ/q;LT0/j;LV/B;Ld0/e;Ljava/util/List;LY/j;)V

    .line 25
    .line 26
    .line 27
    new-instance v16, Ld0/s;

    .line 28
    .line 29
    iget-object v14, v0, Ld0/m;->D:Lc0/f;

    .line 30
    .line 31
    iget-object v4, v0, Ld0/m;->L:LT0/j;

    .line 32
    .line 33
    iget-object v12, v0, Ld0/m;->B:Lc0/f;

    .line 34
    .line 35
    iget-object v13, v0, Ld0/m;->C:Le1/a;

    .line 36
    .line 37
    iget-object v7, v0, Ld0/m;->E:Lr0/f;

    .line 38
    .line 39
    iget-object v15, v0, Ld0/m;->A:Lc0/j;

    .line 40
    .line 41
    iget v10, v0, Ld0/m;->J:I

    .line 42
    .line 43
    move-object/from16 v1, v16

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    move/from16 v3, p2

    .line 48
    .line 49
    move-object v5, v11

    .line 50
    move-object/from16 v6, p7

    .line 51
    .line 52
    move-wide/from16 v8, p8

    .line 53
    .line 54
    move/from16 v17, v10

    .line 55
    .line 56
    move-object/from16 v10, p5

    .line 57
    .line 58
    move-object v11, v15

    .line 59
    move/from16 v15, v17

    .line 60
    .line 61
    invoke-direct/range {v1 .. v15}, Ld0/s;-><init>(Ljava/lang/String;ILT0/j;Ld0/j;Ljava/util/Map;Lr0/f;JLQ/q;Lc0/j;Lc0/f;Le1/a;Lc0/f;I)V

    .line 62
    .line 63
    .line 64
    return-object v16
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-object v0, p0, Ld0/m;->S:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j()J
    .registers 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final m()Ln0/c0;
    .registers 2

    .line 1
    iget-object v0, p0, Ld0/m;->O:Ln0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()J
    .registers 3

    .line 1
    iget-object v0, p0, Ld0/m;->S:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o()V
    .registers 6

    .line 1
    iget-object v0, p0, Ld0/m;->P:[Ld0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_1f

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ld0/s;->A()V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v3, Ld0/s;->p0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1c

    .line 15
    .line 16
    iget-boolean v3, v3, Ld0/s;->Z:Z

    .line 17
    .line 18
    if-eqz v3, :cond_14

    .line 19
    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    const-string v0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1c
    :goto_1c
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1f
    return-void
.end method

.method public final p(J)J
    .registers 7

    .line 1
    iget-object v0, p0, Ld0/m;->Q:[Ld0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_25

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Ld0/s;->E(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_d
    iget-object v2, p0, Ld0/m;->Q:[Ld0/s;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_1a

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Ld0/s;->E(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_d

    .line 27
    :cond_1a
    if-eqz v0, :cond_25

    .line 28
    .line 29
    iget-object v0, p0, Ld0/m;->G:Ld0/e;

    .line 30
    .line 31
    iget-object v0, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-wide p1
.end method

.method public final q(J)V
    .registers 12

    .line 1
    iget-object v0, p0, Ld0/m;->Q:[Ld0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v3, v1, :cond_2b

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, v4, Ld0/s;->Y:Z

    .line 11
    .line 12
    if-eqz v5, :cond_28

    .line 13
    .line 14
    invoke-virtual {v4}, Ld0/s;->y()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_14

    .line 19
    .line 20
    goto :goto_28

    .line 21
    :cond_14
    iget-object v5, v4, Ld0/s;->R:[Ld0/r;

    .line 22
    .line 23
    array-length v5, v5

    .line 24
    move v6, v2

    .line 25
    :goto_18
    if-ge v6, v5, :cond_28

    .line 26
    .line 27
    iget-object v7, v4, Ld0/s;->R:[Ld0/r;

    .line 28
    .line 29
    aget-object v7, v7, v6

    .line 30
    .line 31
    iget-object v8, v4, Ld0/s;->j0:[Z

    .line 32
    .line 33
    aget-boolean v8, v8, v6

    .line 34
    .line 35
    invoke-virtual {v7, p1, p2, v8}, Ln0/U;->f(JZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_18

    .line 41
    :cond_28
    :goto_28
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_2b
    return-void
.end method

.method public final r(Ln0/x;J)V
    .registers 31

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v10, Ld0/m;->M:Ln0/x;

    .line 6
    .line 7
    iget-object v0, v10, Ld0/m;->x:Le0/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Le0/c;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v12, v0, Le0/c;->F:Le0/l;

    .line 18
    .line 19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    iget-object v0, v12, Le0/l;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v14, 0x0

    .line 33
    iput v14, v10, Ld0/m;->N:I

    .line 34
    .line 35
    new-instance v15, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v9, v10, Ld0/m;->w:Ld0/c;

    .line 46
    .line 47
    iget-boolean v7, v10, Ld0/m;->I:Z

    .line 48
    .line 49
    iget-object v6, v12, Le0/l;->f:Ljava/util/List;

    .line 50
    .line 51
    if-nez v1, :cond_241

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-array v2, v1, [I

    .line 58
    .line 59
    move v3, v14

    .line 60
    move v4, v3

    .line 61
    move v5, v4

    .line 62
    :goto_3d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-ge v3, v14, :cond_71

    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    check-cast v14, Le0/k;

    .line 73
    .line 74
    iget-object v14, v14, Le0/k;->b:LQ/q;

    .line 75
    .line 76
    iget v11, v14, LQ/q;->t:I

    .line 77
    .line 78
    if-gtz v11, :cond_6a

    .line 79
    .line 80
    iget-object v11, v14, LQ/q;->j:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v14, 0x2

    .line 83
    invoke-static {v14, v11}, LT/v;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    if-eqz v17, :cond_5b

    .line 88
    .line 89
    const/4 v11, 0x2

    .line 90
    const/4 v14, 0x1

    .line 91
    goto :goto_6c

    .line 92
    :cond_5b
    const/4 v14, 0x1

    .line 93
    invoke-static {v14, v11}, LT/v;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-eqz v11, :cond_66

    .line 98
    .line 99
    aput v14, v2, v3

    .line 100
    .line 101
    add-int/2addr v5, v14

    .line 102
    goto :goto_6f

    .line 103
    :cond_66
    const/4 v11, -0x1

    .line 104
    aput v11, v2, v3

    .line 105
    .line 106
    goto :goto_6f

    .line 107
    :cond_6a
    const/4 v14, 0x1

    .line 108
    const/4 v11, 0x2

    .line 109
    :goto_6c
    aput v11, v2, v3

    .line 110
    .line 111
    add-int/2addr v4, v14

    .line 112
    :goto_6f
    add-int/2addr v3, v14

    .line 113
    goto :goto_3d

    .line 114
    :cond_71
    if-lez v4, :cond_77

    .line 115
    .line 116
    move v11, v4

    .line 117
    const/4 v1, 0x1

    .line 118
    :goto_75
    const/4 v3, 0x0

    .line 119
    goto :goto_81

    .line 120
    :cond_77
    if-ge v5, v1, :cond_7e

    .line 121
    .line 122
    sub-int/2addr v1, v5

    .line 123
    move v11, v1

    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v3, 0x1

    .line 126
    goto :goto_81

    .line 127
    :cond_7e
    move v11, v1

    .line 128
    const/4 v1, 0x0

    .line 129
    goto :goto_75

    .line 130
    :goto_81
    new-array v4, v11, [Landroid/net/Uri;

    .line 131
    .line 132
    new-array v14, v11, [LQ/q;

    .line 133
    .line 134
    new-array v5, v11, [I

    .line 135
    .line 136
    move/from16 v17, v7

    .line 137
    .line 138
    move-object/from16 v19, v8

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    :goto_8e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v7, v8, :cond_c6

    .line 148
    .line 149
    if-eqz v1, :cond_a0

    .line 150
    .line 151
    aget v8, v2, v7

    .line 152
    .line 153
    move-object/from16 v20, v9

    .line 154
    .line 155
    const/4 v9, 0x2

    .line 156
    if-ne v8, v9, :cond_9e

    .line 157
    .line 158
    goto :goto_a2

    .line 159
    :cond_9e
    const/4 v9, 0x1

    .line 160
    goto :goto_aa

    .line 161
    :cond_a0
    move-object/from16 v20, v9

    .line 162
    .line 163
    :goto_a2
    if-eqz v3, :cond_ac

    .line 164
    .line 165
    aget v8, v2, v7

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    if-eq v8, v9, :cond_aa

    .line 169
    .line 170
    goto :goto_ad

    .line 171
    :cond_aa
    :goto_aa
    move v8, v9

    .line 172
    goto :goto_c2

    .line 173
    :cond_ac
    const/4 v9, 0x1

    .line 174
    :goto_ad
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Le0/k;

    .line 179
    .line 180
    iget-object v9, v8, Le0/k;->a:Landroid/net/Uri;

    .line 181
    .line 182
    aput-object v9, v4, v18

    .line 183
    .line 184
    iget-object v8, v8, Le0/k;->b:LQ/q;

    .line 185
    .line 186
    aput-object v8, v14, v18

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    add-int/lit8 v9, v18, 0x1

    .line 190
    .line 191
    aput v7, v5, v18

    .line 192
    .line 193
    move/from16 v18, v9

    .line 194
    .line 195
    :goto_c2
    add-int/2addr v7, v8

    .line 196
    move-object/from16 v9, v20

    .line 197
    .line 198
    goto :goto_8e

    .line 199
    :cond_c6
    move-object/from16 v20, v9

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x1

    .line 203
    aget-object v0, v14, v7

    .line 204
    .line 205
    iget-object v0, v0, LQ/q;->j:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    invoke-static {v2, v0}, LT/v;->u(ILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static {v8, v0}, LT/v;->u(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eq v7, v8, :cond_e1

    .line 217
    .line 218
    if-nez v7, :cond_ea

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_ea

    .line 225
    .line 226
    :cond_e1
    if-gt v9, v8, :cond_ea

    .line 227
    .line 228
    add-int v0, v7, v9

    .line 229
    .line 230
    if-lez v0, :cond_ea

    .line 231
    .line 232
    const/16 v18, 0x1

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    const/16 v18, 0x0

    .line 236
    .line 237
    :goto_ec
    if-nez v1, :cond_f2

    .line 238
    .line 239
    if-lez v7, :cond_f2

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    goto :goto_f3

    .line 243
    :cond_f2
    const/4 v2, 0x0

    .line 244
    :goto_f3
    const-string v8, "main"

    .line 245
    .line 246
    iget-object v3, v12, Le0/l;->h:LQ/q;

    .line 247
    .line 248
    iget-object v1, v12, Le0/l;->i:Ljava/util/List;

    .line 249
    .line 250
    move-object/from16 v0, p0

    .line 251
    .line 252
    move-object/from16 v21, v1

    .line 253
    .line 254
    move-object v1, v8

    .line 255
    move-object/from16 v22, v3

    .line 256
    .line 257
    move-object v3, v4

    .line 258
    move-object v4, v14

    .line 259
    move-object v10, v5

    .line 260
    move-object/from16 v5, v22

    .line 261
    .line 262
    move-object/from16 v22, v6

    .line 263
    .line 264
    move-object/from16 v6, v21

    .line 265
    .line 266
    move/from16 v21, v7

    .line 267
    .line 268
    move-object v7, v13

    .line 269
    move-object/from16 v25, v8

    .line 270
    .line 271
    move-object/from16 v23, v13

    .line 272
    .line 273
    move-object/from16 v13, v19

    .line 274
    .line 275
    move-object/from16 v24, v20

    .line 276
    .line 277
    move/from16 v19, v9

    .line 278
    .line 279
    move-wide/from16 v8, p2

    .line 280
    .line 281
    invoke-virtual/range {v0 .. v9}, Ld0/m;->g(Ljava/lang/String;I[Landroid/net/Uri;[LQ/q;LQ/q;Ljava/util/List;Ljava/util/Map;J)Ld0/s;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    if-eqz v17, :cond_23e

    .line 292
    .line 293
    if-eqz v18, :cond_23e

    .line 294
    .line 295
    new-instance v1, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v12, Le0/l;->h:LQ/q;

    .line 301
    .line 302
    if-lez v19, :cond_1e9

    .line 303
    .line 304
    new-array v3, v11, [LQ/q;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    :goto_132
    if-ge v4, v11, :cond_190

    .line 308
    .line 309
    aget-object v5, v14, v4

    .line 310
    .line 311
    iget-object v6, v5, LQ/q;->j:Ljava/lang/String;

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    invoke-static {v7, v6}, LT/v;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6}, LQ/G;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    new-instance v9, LQ/p;

    .line 323
    .line 324
    invoke-direct {v9}, LQ/p;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v10, v5, LQ/q;->a:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v10, v9, LQ/p;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v10, v5, LQ/q;->b:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v10, v9, LQ/p;->b:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v10, v5, LQ/q;->c:LN2/I;

    .line 336
    .line 337
    invoke-static {v10}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    iput-object v10, v9, LQ/p;->c:LN2/I;

    .line 342
    .line 343
    iget-object v10, v5, LQ/q;->l:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v10}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    iput-object v10, v9, LQ/p;->k:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v8}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    iput-object v8, v9, LQ/p;->l:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v6, v9, LQ/p;->i:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v6, v5, LQ/q;->k:LQ/F;

    .line 360
    .line 361
    iput-object v6, v9, LQ/p;->j:LQ/F;

    .line 362
    .line 363
    iget v6, v5, LQ/q;->g:I

    .line 364
    .line 365
    iput v6, v9, LQ/p;->g:I

    .line 366
    .line 367
    iget v6, v5, LQ/q;->h:I

    .line 368
    .line 369
    iput v6, v9, LQ/p;->h:I

    .line 370
    .line 371
    iget v6, v5, LQ/q;->s:I

    .line 372
    .line 373
    iput v6, v9, LQ/p;->r:I

    .line 374
    .line 375
    iget v6, v5, LQ/q;->t:I

    .line 376
    .line 377
    iput v6, v9, LQ/p;->s:I

    .line 378
    .line 379
    iget v6, v5, LQ/q;->u:F

    .line 380
    .line 381
    iput v6, v9, LQ/p;->t:F

    .line 382
    .line 383
    iget v6, v5, LQ/q;->e:I

    .line 384
    .line 385
    iput v6, v9, LQ/p;->e:I

    .line 386
    .line 387
    iget v5, v5, LQ/q;->f:I

    .line 388
    .line 389
    iput v5, v9, LQ/p;->f:I

    .line 390
    .line 391
    new-instance v5, LQ/q;

    .line 392
    .line 393
    invoke-direct {v5, v9}, LQ/q;-><init>(LQ/p;)V

    .line 394
    .line 395
    .line 396
    aput-object v5, v3, v4

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    add-int/2addr v4, v5

    .line 400
    goto :goto_132

    .line 401
    :cond_190
    new-instance v4, LQ/U;

    .line 402
    .line 403
    move-object/from16 v5, v25

    .line 404
    .line 405
    invoke-direct {v4, v5, v3}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    if-lez v21, :cond_1b9

    .line 412
    .line 413
    if-nez v2, :cond_1a4

    .line 414
    .line 415
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_1b9

    .line 420
    .line 421
    :cond_1a4
    new-instance v3, LQ/U;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    aget-object v5, v14, v4

    .line 425
    .line 426
    invoke-static {v5, v2, v4}, Ld0/m;->i(LQ/q;LQ/q;Z)LQ/q;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    filled-new-array {v2}, [LQ/q;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v4, "main:audio"

    .line 435
    .line 436
    invoke-direct {v3, v4, v2}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_1b9
    iget-object v2, v12, Le0/l;->i:Ljava/util/List;

    .line 443
    .line 444
    if-eqz v2, :cond_1e5

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    :goto_1be
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-ge v3, v4, :cond_1e5

    .line 452
    .line 453
    const-string v4, "main:cc:"

    .line 454
    .line 455
    invoke-static {v3, v4}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    new-instance v5, LQ/U;

    .line 460
    .line 461
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, LQ/q;

    .line 466
    .line 467
    move-object/from16 v10, v24

    .line 468
    .line 469
    invoke-virtual {v10, v6}, Ld0/c;->b(LQ/q;)LQ/q;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    filled-new-array {v6}, [LQ/q;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-direct {v5, v4, v6}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    add-int/2addr v3, v4

    .line 485
    goto :goto_1be

    .line 486
    :cond_1e5
    move-object/from16 v10, v24

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    goto :goto_205

    .line 490
    :cond_1e9
    move-object/from16 v10, v24

    .line 491
    .line 492
    move-object/from16 v5, v25

    .line 493
    .line 494
    const/4 v4, 0x1

    .line 495
    new-array v3, v11, [LQ/q;

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    :goto_1f1
    if-ge v6, v11, :cond_1fd

    .line 499
    .line 500
    aget-object v7, v14, v6

    .line 501
    .line 502
    invoke-static {v7, v2, v4}, Ld0/m;->i(LQ/q;LQ/q;Z)LQ/q;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    aput-object v7, v3, v6

    .line 507
    .line 508
    add-int/2addr v6, v4

    .line 509
    goto :goto_1f1

    .line 510
    :cond_1fd
    new-instance v2, LQ/U;

    .line 511
    .line 512
    invoke-direct {v2, v5, v3}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :goto_205
    new-instance v2, LQ/U;

    .line 519
    .line 520
    new-instance v3, LQ/p;

    .line 521
    .line 522
    invoke-direct {v3}, LQ/p;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string v4, "ID3"

    .line 526
    .line 527
    iput-object v4, v3, LQ/p;->a:Ljava/lang/String;

    .line 528
    .line 529
    const-string v4, "application/id3"

    .line 530
    .line 531
    invoke-static {v4}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iput-object v4, v3, LQ/p;->l:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v4, LQ/q;

    .line 538
    .line 539
    invoke-direct {v4, v3}, LQ/q;-><init>(LQ/p;)V

    .line 540
    .line 541
    .line 542
    filled-new-array {v4}, [LQ/q;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-string v4, "main:id3"

    .line 547
    .line 548
    invoke-direct {v2, v4, v3}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    new-array v4, v3, [LQ/U;

    .line 556
    .line 557
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, [LQ/U;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    filled-new-array {v1}, [I

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v3, v1}, Ld0/s;->C([LQ/U;[I)V

    .line 572
    .line 573
    .line 574
    goto :goto_249

    .line 575
    :cond_23e
    move-object/from16 v10, v24

    .line 576
    .line 577
    goto :goto_249

    .line 578
    :cond_241
    move-object/from16 v22, v6

    .line 579
    .line 580
    move/from16 v17, v7

    .line 581
    .line 582
    move-object v10, v9

    .line 583
    move-object/from16 v23, v13

    .line 584
    .line 585
    move-object v13, v8

    .line 586
    :goto_249
    new-instance v11, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    new-instance v14, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v8, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v9, Ljava/util/HashSet;

    .line 614
    .line 615
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 616
    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    :goto_26a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-ge v7, v0, :cond_346

    .line 624
    .line 625
    move-object/from16 v6, v22

    .line 626
    .line 627
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Le0/j;

    .line 632
    .line 633
    iget-object v0, v0, Le0/j;->c:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_28b

    .line 640
    .line 641
    move-object/from16 v19, v6

    .line 642
    .line 643
    move/from16 v18, v7

    .line 644
    .line 645
    move-object/from16 v20, v8

    .line 646
    .line 647
    move-object/from16 v21, v9

    .line 648
    .line 649
    :cond_288
    :goto_288
    const/4 v0, 0x1

    .line 650
    goto/16 :goto_33c

    .line 651
    .line 652
    :cond_28b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 659
    .line 660
    .line 661
    const/4 v1, 0x0

    .line 662
    const/16 v16, 0x1

    .line 663
    .line 664
    :goto_297
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-ge v1, v2, :cond_2d8

    .line 669
    .line 670
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Le0/j;

    .line 675
    .line 676
    iget-object v2, v2, Le0/j;->c:Ljava/lang/String;

    .line 677
    .line 678
    sget v3, LT/v;->a:I

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_2d5

    .line 685
    .line 686
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Le0/j;

    .line 691
    .line 692
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    iget-object v3, v2, Le0/j;->a:Landroid/net/Uri;

    .line 700
    .line 701
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    iget-object v2, v2, Le0/j;->b:LQ/q;

    .line 705
    .line 706
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    iget-object v2, v2, LQ/q;->j:Ljava/lang/String;

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    invoke-static {v3, v2}, LT/v;->u(ILjava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-ne v2, v3, :cond_2cf

    .line 717
    .line 718
    move v2, v3

    .line 719
    goto :goto_2d0

    .line 720
    :cond_2cf
    const/4 v2, 0x0

    .line 721
    :goto_2d0
    and-int v2, v16, v2

    .line 722
    .line 723
    move/from16 v16, v2

    .line 724
    .line 725
    goto :goto_2d6

    .line 726
    :cond_2d5
    const/4 v3, 0x1

    .line 727
    :goto_2d6
    add-int/2addr v1, v3

    .line 728
    goto :goto_297

    .line 729
    :cond_2d8
    const-string v1, "audio:"

    .line 730
    .line 731
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    const/4 v0, 0x0

    .line 736
    new-array v1, v0, [Landroid/net/Uri;

    .line 737
    .line 738
    sget v2, LT/v;->a:I

    .line 739
    .line 740
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    move-object v3, v1

    .line 745
    check-cast v3, [Landroid/net/Uri;

    .line 746
    .line 747
    new-array v1, v0, [LQ/q;

    .line 748
    .line 749
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    move-object v4, v0

    .line 754
    check-cast v4, [LQ/q;

    .line 755
    .line 756
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v18

    .line 760
    const/4 v2, 0x1

    .line 761
    const/16 v19, 0x0

    .line 762
    .line 763
    move-object/from16 v0, p0

    .line 764
    .line 765
    move-object v1, v5

    .line 766
    move-object/from16 v26, v5

    .line 767
    .line 768
    move-object/from16 v5, v19

    .line 769
    .line 770
    move-object/from16 v19, v6

    .line 771
    .line 772
    move-object/from16 v6, v18

    .line 773
    .line 774
    move/from16 v18, v7

    .line 775
    .line 776
    move-object/from16 v7, v23

    .line 777
    .line 778
    move-object/from16 v20, v8

    .line 779
    .line 780
    move-object/from16 v21, v9

    .line 781
    .line 782
    move-wide/from16 v8, p2

    .line 783
    .line 784
    invoke-virtual/range {v0 .. v9}, Ld0/m;->g(Ljava/lang/String;I[Landroid/net/Uri;[LQ/q;LQ/q;Ljava/util/List;Ljava/util/Map;J)Ld0/s;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static/range {v20 .. v20}, Lv3/u0;->W(Ljava/util/Collection;)[I

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    if-eqz v17, :cond_288

    .line 799
    .line 800
    if-eqz v16, :cond_288

    .line 801
    .line 802
    const/4 v1, 0x0

    .line 803
    new-array v2, v1, [LQ/q;

    .line 804
    .line 805
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, [LQ/q;

    .line 810
    .line 811
    new-instance v3, LQ/U;

    .line 812
    .line 813
    move-object/from16 v4, v26

    .line 814
    .line 815
    invoke-direct {v3, v4, v2}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 816
    .line 817
    .line 818
    filled-new-array {v3}, [LQ/U;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    new-array v3, v1, [I

    .line 823
    .line 824
    invoke-virtual {v0, v2, v3}, Ld0/s;->C([LQ/U;[I)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_288

    .line 828
    .line 829
    :goto_33c
    add-int/lit8 v7, v18, 0x1

    .line 830
    .line 831
    move-object/from16 v22, v19

    .line 832
    .line 833
    move-object/from16 v8, v20

    .line 834
    .line 835
    move-object/from16 v9, v21

    .line 836
    .line 837
    goto/16 :goto_26a

    .line 838
    .line 839
    :cond_346
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    move-object/from16 v11, p0

    .line 844
    .line 845
    iput v0, v11, Ld0/m;->R:I

    .line 846
    .line 847
    const/4 v14, 0x0

    .line 848
    :goto_34f
    iget-object v0, v12, Le0/l;->g:Ljava/util/List;

    .line 849
    .line 850
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-ge v14, v1, :cond_3b7

    .line 855
    .line 856
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Le0/j;

    .line 861
    .line 862
    const-string v1, "subtitle:"

    .line 863
    .line 864
    const-string v2, ":"

    .line 865
    .line 866
    invoke-static {v14, v1, v2}, Lj6/f;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-object v2, v0, Le0/j;->c:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    iget-object v1, v0, Le0/j;->a:Landroid/net/Uri;

    .line 880
    .line 881
    filled-new-array {v1}, [Landroid/net/Uri;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iget-object v9, v0, Le0/j;->b:LQ/q;

    .line 886
    .line 887
    filled-new-array {v9}, [LQ/q;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    const/4 v2, 0x3

    .line 896
    const/4 v5, 0x0

    .line 897
    move-object/from16 v0, p0

    .line 898
    .line 899
    move-object v1, v8

    .line 900
    move-object/from16 v7, v23

    .line 901
    .line 902
    move-object v11, v9

    .line 903
    move-object/from16 v16, v12

    .line 904
    .line 905
    move-object v12, v8

    .line 906
    move-wide/from16 v8, p2

    .line 907
    .line 908
    invoke-virtual/range {v0 .. v9}, Ld0/m;->g(Ljava/lang/String;I[Landroid/net/Uri;[LQ/q;LQ/q;Ljava/util/List;Ljava/util/Map;J)Ld0/s;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    filled-new-array {v14}, [I

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    new-instance v1, LQ/U;

    .line 923
    .line 924
    invoke-virtual {v10, v11}, Ld0/c;->b(LQ/q;)LQ/q;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    filled-new-array {v2}, [LQ/q;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-direct {v1, v12, v2}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 933
    .line 934
    .line 935
    filled-new-array {v1}, [LQ/U;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const/4 v7, 0x0

    .line 940
    new-array v2, v7, [I

    .line 941
    .line 942
    invoke-virtual {v0, v1, v2}, Ld0/s;->C([LQ/U;[I)V

    .line 943
    .line 944
    .line 945
    const/4 v0, 0x1

    .line 946
    add-int/2addr v14, v0

    .line 947
    move-object/from16 v11, p0

    .line 948
    .line 949
    move-object/from16 v12, v16

    .line 950
    .line 951
    goto :goto_34f

    .line 952
    :cond_3b7
    const/4 v7, 0x0

    .line 953
    new-array v0, v7, [Ld0/s;

    .line 954
    .line 955
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, [Ld0/s;

    .line 960
    .line 961
    move-object/from16 v1, p0

    .line 962
    .line 963
    iput-object v0, v1, Ld0/m;->P:[Ld0/s;

    .line 964
    .line 965
    new-array v0, v7, [[I

    .line 966
    .line 967
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, [[I

    .line 972
    .line 973
    iget-object v0, v1, Ld0/m;->P:[Ld0/s;

    .line 974
    .line 975
    array-length v0, v0

    .line 976
    iput v0, v1, Ld0/m;->N:I

    .line 977
    .line 978
    move v0, v7

    .line 979
    :goto_3d2
    iget v2, v1, Ld0/m;->R:I

    .line 980
    .line 981
    if-ge v0, v2, :cond_3e1

    .line 982
    .line 983
    iget-object v2, v1, Ld0/m;->P:[Ld0/s;

    .line 984
    .line 985
    aget-object v2, v2, v0

    .line 986
    .line 987
    iget-object v2, v2, Ld0/s;->z:Ld0/j;

    .line 988
    .line 989
    const/4 v3, 0x1

    .line 990
    iput-boolean v3, v2, Ld0/j;->l:Z

    .line 991
    .line 992
    add-int/2addr v0, v3

    .line 993
    goto :goto_3d2

    .line 994
    :cond_3e1
    iget-object v0, v1, Ld0/m;->P:[Ld0/s;

    .line 995
    .line 996
    array-length v2, v0

    .line 997
    move v14, v7

    .line 998
    :goto_3e5
    if-ge v14, v2, :cond_401

    .line 999
    .line 1000
    aget-object v3, v0, v14

    .line 1001
    .line 1002
    iget-boolean v4, v3, Ld0/s;->Z:Z

    .line 1003
    .line 1004
    if-nez v4, :cond_3fe

    .line 1005
    .line 1006
    new-instance v4, LX/N;

    .line 1007
    .line 1008
    invoke-direct {v4}, LX/N;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    iget-wide v5, v3, Ld0/s;->l0:J

    .line 1012
    .line 1013
    iput-wide v5, v4, LX/N;->a:J

    .line 1014
    .line 1015
    new-instance v5, LX/O;

    .line 1016
    .line 1017
    invoke-direct {v5, v4}, LX/O;-><init>(LX/N;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v5}, Ld0/s;->d(LX/O;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_3fe
    const/4 v3, 0x1

    .line 1024
    add-int/2addr v14, v3

    .line 1025
    goto :goto_3e5

    .line 1026
    :cond_401
    iget-object v0, v1, Ld0/m;->P:[Ld0/s;

    .line 1027
    .line 1028
    iput-object v0, v1, Ld0/m;->Q:[Ld0/s;

    .line 1029
    .line 1030
    return-void
.end method

.method public final s(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld0/m;->S:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln0/m;->s(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
