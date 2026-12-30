###### Class p022d0.s (d0.s)
.class public final Ld0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/j;
.implements Lr0/m;
.implements Ln0/X;
.implements Lv0/q;
.implements Ln0/T;


# static fields
.field public static final u0:Ljava/util/Set;


# instance fields
.field public final A:Lr0/f;

.field public final B:LQ/q;

.field public final C:Lc0/j;

.field public final D:Lc0/f;

.field public final E:Le1/a;

.field public final F:Lr0/o;

.field public final G:Lc0/f;

.field public final H:I

.field public final I:LL2/p;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/List;

.field public final L:Ld0/p;

.field public final M:Ld0/p;

.field public final N:Landroid/os/Handler;

.field public final O:Ljava/util/ArrayList;

.field public final P:Ljava/util/Map;

.field public Q:Lo0/e;

.field public R:[Ld0/r;

.field public S:[I

.field public final T:Ljava/util/HashSet;

.field public final U:Landroid/util/SparseIntArray;

.field public V:Ld0/q;

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public a0:I

.field public b0:LQ/q;

.field public c0:LQ/q;

.field public d0:Z

.field public e0:Ln0/c0;

.field public f0:Ljava/util/Set;

.field public g0:[I

.field public h0:I

.field public i0:Z

.field public j0:[Z

.field public k0:[Z

.field public l0:J

.field public m0:J

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:J

.field public s0:LQ/n;

.field public t0:Ld0/l;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:LT0/j;

.field public final z:Ld0/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ld0/s;->u0:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILT0/j;Ld0/j;Ljava/util/Map;Lr0/f;JLQ/q;Lc0/j;Lc0/f;Le1/a;Lc0/f;I)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/s;->w:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ld0/s;->x:I

    .line 7
    .line 8
    iput-object p3, p0, Ld0/s;->y:LT0/j;

    .line 9
    .line 10
    iput-object p4, p0, Ld0/s;->z:Ld0/j;

    .line 11
    .line 12
    iput-object p5, p0, Ld0/s;->P:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Ld0/s;->A:Lr0/f;

    .line 15
    .line 16
    iput-object p9, p0, Ld0/s;->B:LQ/q;

    .line 17
    .line 18
    iput-object p10, p0, Ld0/s;->C:Lc0/j;

    .line 19
    .line 20
    iput-object p11, p0, Ld0/s;->D:Lc0/f;

    .line 21
    .line 22
    iput-object p12, p0, Ld0/s;->E:Le1/a;

    .line 23
    .line 24
    iput-object p13, p0, Ld0/s;->G:Lc0/f;

    .line 25
    .line 26
    iput p14, p0, Ld0/s;->H:I

    .line 27
    .line 28
    new-instance p1, Lr0/o;

    .line 29
    .line 30
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lr0/o;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ld0/s;->F:Lr0/o;

    .line 36
    .line 37
    new-instance p1, LL2/p;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p1, LL2/p;->b:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p1, LL2/p;->a:Z

    .line 47
    .line 48
    iput-object p2, p1, LL2/p;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, p0, Ld0/s;->I:LL2/p;

    .line 51
    .line 52
    new-array p1, p3, [I

    .line 53
    .line 54
    iput-object p1, p0, Ld0/s;->S:[I

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashSet;

    .line 57
    .line 58
    sget-object p4, Ld0/s;->u0:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ld0/s;->T:Ljava/util/HashSet;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ld0/s;->U:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    new-array p1, p3, [Ld0/r;

    .line 81
    .line 82
    iput-object p1, p0, Ld0/s;->R:[Ld0/r;

    .line 83
    .line 84
    new-array p1, p3, [Z

    .line 85
    .line 86
    iput-object p1, p0, Ld0/s;->k0:[Z

    .line 87
    .line 88
    new-array p1, p3, [Z

    .line 89
    .line 90
    iput-object p1, p0, Ld0/s;->j0:[Z

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ld0/s;->J:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Ld0/s;->K:Ljava/util/List;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Ld0/s;->O:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance p1, Ld0/p;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-direct {p1, p0, p3}, Ld0/p;-><init>(Ld0/s;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Ld0/s;->L:Ld0/p;

    .line 119
    .line 120
    new-instance p1, Ld0/p;

    .line 121
    .line 122
    const/4 p3, 0x1

    .line 123
    invoke-direct {p1, p0, p3}, Ld0/p;-><init>(Ld0/s;I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Ld0/s;->M:Ld0/p;

    .line 127
    .line 128
    invoke-static {p2}, LT/v;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Ld0/s;->N:Landroid/os/Handler;

    .line 133
    .line 134
    iput-wide p7, p0, Ld0/s;->l0:J

    .line 135
    .line 136
    iput-wide p7, p0, Ld0/s;->m0:J

    .line 137
    .line 138
    return-void
.end method

.method public static k(II)Lv0/n;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lv0/n;

    .line 29
    .line 30
    invoke-direct {p0}, Lv0/n;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static u(LQ/q;LQ/q;Z)LQ/q;
    .registers 11

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_3
    iget-object v0, p1, LQ/q;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LQ/G;->g(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, LQ/q;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, LT/v;->u(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1b

    .line 18
    .line 19
    invoke-static {v1, v2}, LT/v;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LQ/G;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    invoke-static {v2, v0}, LQ/G;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v7, v2

    .line 33
    move-object v2, v0

    .line 34
    move-object v0, v7

    .line 35
    :goto_22
    invoke-virtual {p1}, LQ/q;->a()LQ/p;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, LQ/q;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, v3, LQ/p;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, LQ/q;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v5, v3, LQ/p;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, LQ/q;->c:LN2/I;

    .line 48
    .line 49
    invoke-static {v5}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v3, LQ/p;->c:LN2/I;

    .line 54
    .line 55
    iget-object v5, p0, LQ/q;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v5, v3, LQ/p;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, p0, LQ/q;->e:I

    .line 60
    .line 61
    iput v5, v3, LQ/p;->e:I

    .line 62
    .line 63
    iget v5, p0, LQ/q;->f:I

    .line 64
    .line 65
    iput v5, v3, LQ/p;->f:I

    .line 66
    .line 67
    const/4 v5, -0x1

    .line 68
    if-eqz p2, :cond_48

    .line 69
    .line 70
    iget v6, p0, LQ/q;->g:I

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move v6, v5

    .line 74
    :goto_49
    iput v6, v3, LQ/p;->g:I

    .line 75
    .line 76
    if-eqz p2, :cond_50

    .line 77
    .line 78
    iget p2, p0, LQ/q;->h:I

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move p2, v5

    .line 82
    :goto_51
    iput p2, v3, LQ/p;->h:I

    .line 83
    .line 84
    iput-object v0, v3, LQ/p;->i:Ljava/lang/String;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    if-ne v1, p2, :cond_64

    .line 88
    .line 89
    iget p2, p0, LQ/q;->s:I

    .line 90
    .line 91
    iput p2, v3, LQ/p;->r:I

    .line 92
    .line 93
    iget p2, p0, LQ/q;->t:I

    .line 94
    .line 95
    iput p2, v3, LQ/p;->s:I

    .line 96
    .line 97
    iget p2, p0, LQ/q;->u:F

    .line 98
    .line 99
    iput p2, v3, LQ/p;->t:F

    .line 100
    .line 101
    :cond_64
    if-eqz v2, :cond_69

    .line 102
    .line 103
    invoke-virtual {v3, v2}, LQ/p;->g(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    iget p2, p0, LQ/q;->A:I

    .line 107
    .line 108
    if-eq p2, v5, :cond_71

    .line 109
    .line 110
    if-ne v1, v4, :cond_71

    .line 111
    .line 112
    iput p2, v3, LQ/p;->z:I

    .line 113
    .line 114
    :cond_71
    iget-object p0, p0, LQ/q;->k:LQ/F;

    .line 115
    .line 116
    if-eqz p0, :cond_7f

    .line 117
    .line 118
    iget-object p1, p1, LQ/q;->k:LQ/F;

    .line 119
    .line 120
    if-eqz p1, :cond_7d

    .line 121
    .line 122
    invoke-virtual {p1, p0}, LQ/F;->b(LQ/F;)LQ/F;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_7d
    iput-object p0, v3, LQ/p;->j:LQ/F;

    .line 127
    .line 128
    :cond_7f
    new-instance p0, LQ/q;

    .line 129
    .line 130
    invoke-direct {p0, v3}, LQ/q;-><init>(LQ/p;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static x(I)I
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_d

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_c

    .line 7
    .line 8
    if-eq p0, v2, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    return v1

    .line 13
    :cond_c
    return v2

    .line 14
    :cond_d
    return v0
.end method


# virtual methods
.method public final A()V
    .registers 4

    .line 1
    iget-object v0, p0, Ld0/s;->F:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/s;->z:Ld0/j;

    .line 7
    .line 8
    iget-object v1, v0, Ld0/j;->n:Ln0/b;

    .line 9
    .line 10
    if-nez v1, :cond_29

    .line 11
    .line 12
    iget-object v1, v0, Ld0/j;->o:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v1, :cond_28

    .line 15
    .line 16
    iget-boolean v2, v0, Ld0/j;->s:Z

    .line 17
    .line 18
    if-eqz v2, :cond_28

    .line 19
    .line 20
    iget-object v0, v0, Ld0/j;->g:Le0/c;

    .line 21
    .line 22
    iget-object v0, v0, Le0/c;->z:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Le0/b;

    .line 29
    .line 30
    iget-object v1, v0, Le0/b;->x:Lr0/o;

    .line 31
    .line 32
    invoke-virtual {v1}, Lr0/o;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Le0/b;->F:Ljava/io/IOException;

    .line 36
    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    throw v0

    .line 41
    :cond_28
    :goto_28
    return-void

    .line 42
    :cond_29
    throw v1
.end method

.method public final B(Lr0/l;JJLjava/io/IOException;I)Lc1/e;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lo0/e;

    .line 8
    .line 9
    instance-of v2, v1, Ld0/l;

    .line 10
    .line 11
    if-eqz v2, :cond_28

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Ld0/l;

    .line 15
    .line 16
    iget-boolean v3, v3, Ld0/l;->g0:Z

    .line 17
    .line 18
    if-nez v3, :cond_28

    .line 19
    .line 20
    instance-of v3, v12, LV/w;

    .line 21
    .line 22
    if-eqz v3, :cond_28

    .line 23
    .line 24
    move-object v3, v12

    .line 25
    check-cast v3, LV/w;

    .line 26
    .line 27
    iget v3, v3, LV/w;->z:I

    .line 28
    .line 29
    const/16 v4, 0x19a

    .line 30
    .line 31
    if-eq v3, v4, :cond_24

    .line 32
    .line 33
    const/16 v4, 0x194

    .line 34
    .line 35
    if-ne v3, v4, :cond_28

    .line 36
    .line 37
    :cond_24
    sget-object v1, Lr0/o;->z:Lc1/e;

    .line 38
    .line 39
    goto/16 :goto_10a

    .line 40
    .line 41
    :cond_28
    iget-object v3, v1, Lo0/e;->E:LV/A;

    .line 42
    .line 43
    iget-wide v3, v3, LV/A;->x:J

    .line 44
    .line 45
    new-instance v5, Ln0/s;

    .line 46
    .line 47
    iget-object v6, v1, Lo0/e;->E:LV/A;

    .line 48
    .line 49
    iget-object v6, v6, LV/A;->y:Landroid/net/Uri;

    .line 50
    .line 51
    move-wide/from16 v6, p4

    .line 52
    .line 53
    invoke-direct {v5, v6, v7}, Ln0/s;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v6, v1, Lo0/e;->C:J

    .line 57
    .line 58
    invoke-static {v6, v7}, LT/v;->Z(J)J

    .line 59
    .line 60
    .line 61
    iget-wide v6, v1, Lo0/e;->D:J

    .line 62
    .line 63
    invoke-static {v6, v7}, LT/v;->Z(J)J

    .line 64
    .line 65
    .line 66
    new-instance v6, LI5/c;

    .line 67
    .line 68
    move/from16 v7, p7

    .line 69
    .line 70
    invoke-direct {v6, v7, v12}, LI5/c;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Ld0/s;->z:Ld0/j;

    .line 74
    .line 75
    iget-object v8, v7, Ld0/j;->q:Lq0/r;

    .line 76
    .line 77
    invoke-static {v8}, LK1/C;->h(Lq0/r;)Lr0/i;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, v0, Ld0/s;->E:Le1/a;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v6}, Le1/a;->w(Lr0/i;LI5/c;)Lc1/e;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v8, :cond_77

    .line 92
    .line 93
    iget v10, v8, Lc1/e;->a:I

    .line 94
    .line 95
    const/4 v11, 0x2

    .line 96
    if-ne v10, v11, :cond_77

    .line 97
    .line 98
    iget-object v10, v7, Ld0/j;->q:Lq0/r;

    .line 99
    .line 100
    iget-object v7, v7, Ld0/j;->h:LQ/U;

    .line 101
    .line 102
    iget-object v11, v1, Lo0/e;->z:LQ/q;

    .line 103
    .line 104
    invoke-virtual {v7, v11}, LQ/U;->b(LQ/q;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v10, v7}, Lq0/r;->u(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-wide v13, v8, Lc1/e;->b:J

    .line 113
    .line 114
    invoke-interface {v10, v13, v14, v7}, Lq0/r;->h(JI)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    move v14, v7

    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v14, v9

    .line 121
    :goto_78
    if-eqz v14, :cond_ad

    .line 122
    .line 123
    if-eqz v2, :cond_a9

    .line 124
    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    cmp-long v2, v3, v6

    .line 128
    .line 129
    if-nez v2, :cond_a9

    .line 130
    .line 131
    iget-object v2, v0, Ld0/s;->J:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const/4 v4, 0x1

    .line 138
    sub-int/2addr v3, v4

    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ld0/l;

    .line 144
    .line 145
    if-ne v3, v1, :cond_93

    .line 146
    .line 147
    move v9, v4

    .line 148
    :cond_93
    invoke-static {v9}, LT/a;->j(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a1

    .line 156
    .line 157
    iget-wide v2, v0, Ld0/s;->l0:J

    .line 158
    .line 159
    iput-wide v2, v0, Ld0/s;->m0:J

    .line 160
    .line 161
    goto :goto_a9

    .line 162
    :cond_a1
    invoke-static {v2}, LN2/r;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ld0/l;

    .line 167
    .line 168
    iput-boolean v4, v2, Ld0/l;->f0:Z

    .line 169
    .line 170
    :cond_a9
    :goto_a9
    sget-object v2, Lr0/o;->A:Lc1/e;

    .line 171
    .line 172
    move-object v15, v2

    .line 173
    goto :goto_c4

    .line 174
    :cond_ad
    invoke-static {v6}, Le1/a;->y(LI5/c;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v4, v2, v6

    .line 184
    .line 185
    if-eqz v4, :cond_c1

    .line 186
    .line 187
    new-instance v4, Lc1/e;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-direct {v4, v9, v2, v3, v6}, Lc1/e;-><init>(IJZ)V

    .line 191
    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    sget-object v4, Lr0/o;->B:Lc1/e;

    .line 195
    .line 196
    :goto_c3
    move-object v15, v4

    .line 197
    :goto_c4
    invoke-virtual {v15}, Lc1/e;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    xor-int/lit8 v13, v16, 0x1

    .line 202
    .line 203
    iget-object v2, v0, Ld0/s;->G:Lc0/f;

    .line 204
    .line 205
    iget-wide v8, v1, Lo0/e;->C:J

    .line 206
    .line 207
    iget-wide v10, v1, Lo0/e;->D:J

    .line 208
    .line 209
    iget v3, v1, Lo0/e;->y:I

    .line 210
    .line 211
    iget v4, v0, Ld0/s;->x:I

    .line 212
    .line 213
    iget-object v6, v1, Lo0/e;->z:LQ/q;

    .line 214
    .line 215
    iget v7, v1, Lo0/e;->A:I

    .line 216
    .line 217
    iget-object v1, v1, Lo0/e;->B:Ljava/lang/Object;

    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    move-object v1, v2

    .line 222
    move-object v2, v5

    .line 223
    move-object v5, v6

    .line 224
    move v6, v7

    .line 225
    move-object/from16 v7, v17

    .line 226
    .line 227
    move-object/from16 v12, p6

    .line 228
    .line 229
    invoke-virtual/range {v1 .. v13}, Lc0/f;->h(Ln0/s;IILQ/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 230
    .line 231
    .line 232
    if-nez v16, :cond_ec

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    iput-object v1, v0, Ld0/s;->Q:Lo0/e;

    .line 236
    .line 237
    :cond_ec
    if-eqz v14, :cond_109

    .line 238
    .line 239
    iget-boolean v1, v0, Ld0/s;->Z:Z

    .line 240
    .line 241
    if-nez v1, :cond_104

    .line 242
    .line 243
    new-instance v1, LX/N;

    .line 244
    .line 245
    invoke-direct {v1}, LX/N;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-wide v2, v0, Ld0/s;->l0:J

    .line 249
    .line 250
    iput-wide v2, v1, LX/N;->a:J

    .line 251
    .line 252
    new-instance v2, LX/O;

    .line 253
    .line 254
    invoke-direct {v2, v1}, LX/O;-><init>(LX/N;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ld0/s;->d(LX/O;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_109

    .line 261
    :cond_104
    iget-object v1, v0, Ld0/s;->y:LT0/j;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, LT0/j;->y(Ln0/X;)V

    .line 264
    .line 265
    .line 266
    :cond_109
    :goto_109
    move-object v1, v15

    .line 267
    :goto_10a
    return-object v1
.end method

.method public final varargs C([LQ/U;[I)V
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Ld0/s;->t([LQ/U;)Ln0/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ld0/s;->e0:Ln0/c0;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ld0/s;->f0:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_10
    if-ge v1, p1, :cond_22

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Ld0/s;->f0:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Ld0/s;->e0:Ln0/c0;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ln0/c0;->a(I)LQ/U;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_10

    .line 35
    :cond_22
    iput v0, p0, Ld0/s;->h0:I

    .line 36
    .line 37
    iget-object p1, p0, Ld0/s;->N:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object p2, p0, Ld0/s;->y:LT0/j;

    .line 40
    .line 41
    new-instance v0, LJ/q;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-direct {v0, v1, p2}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Ld0/s;->Z:Z

    .line 53
    .line 54
    return-void
.end method

.method public final D()V
    .registers 7

    .line 1
    iget-object v0, p0, Ld0/s;->R:[Ld0/r;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v3, v1, :cond_11

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Ld0/s;->n0:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Ln0/U;->z(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_11
    iput-boolean v2, p0, Ld0/s;->n0:Z

    .line 19
    .line 20
    return-void
.end method

.method public final E(JZ)Z
    .registers 12

    .line 1
    iput-wide p1, p0, Ld0/s;->l0:J

    .line 2
    .line 3
    invoke-virtual {p0}, Ld0/s;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iput-wide p1, p0, Ld0/s;->m0:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    iget-object v0, p0, Ld0/s;->z:Ld0/j;

    .line 14
    .line 15
    iget-boolean v0, v0, Ld0/j;->p:Z

    .line 16
    .line 17
    iget-object v2, p0, Ld0/s;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2d

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_2d

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ld0/l;

    .line 35
    .line 36
    iget-wide v6, v5, Lo0/e;->C:J

    .line 37
    .line 38
    cmp-long v6, v6, p1

    .line 39
    .line 40
    if-nez v6, :cond_2a

    .line 41
    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_17

    .line 46
    :cond_2d
    move-object v5, v3

    .line 47
    :goto_2e
    iget-boolean v0, p0, Ld0/s;->Y:Z

    .line 48
    .line 49
    if-eqz v0, :cond_62

    .line 50
    .line 51
    if-nez p3, :cond_62

    .line 52
    .line 53
    iget-object p3, p0, Ld0/s;->R:[Ld0/r;

    .line 54
    .line 55
    array-length p3, p3

    .line 56
    move v0, v4

    .line 57
    :goto_38
    if-ge v0, p3, :cond_5e

    .line 58
    .line 59
    iget-object v6, p0, Ld0/s;->R:[Ld0/r;

    .line 60
    .line 61
    aget-object v6, v6, v0

    .line 62
    .line 63
    if-eqz v5, :cond_49

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ld0/l;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v7}, Ln0/U;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    invoke-virtual {v6, p1, p2, v4}, Ln0/U;->B(JZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :goto_4d
    if-nez v6, :cond_5b

    .line 79
    .line 80
    iget-object v6, p0, Ld0/s;->k0:[Z

    .line 81
    .line 82
    aget-boolean v6, v6, v0

    .line 83
    .line 84
    if-nez v6, :cond_59

    .line 85
    .line 86
    iget-boolean v6, p0, Ld0/s;->i0:Z

    .line 87
    .line 88
    if-nez v6, :cond_5b

    .line 89
    .line 90
    :cond_59
    move p3, v4

    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_38

    .line 95
    :cond_5e
    move p3, v1

    .line 96
    :goto_5f
    if-eqz p3, :cond_62

    .line 97
    .line 98
    return v4

    .line 99
    :cond_62
    iput-wide p1, p0, Ld0/s;->m0:J

    .line 100
    .line 101
    iput-boolean v4, p0, Ld0/s;->p0:Z

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ld0/s;->F:Lr0/o;

    .line 107
    .line 108
    invoke-virtual {p1}, Lr0/o;->d()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_86

    .line 113
    .line 114
    iget-boolean p2, p0, Ld0/s;->Y:Z

    .line 115
    .line 116
    if-eqz p2, :cond_82

    .line 117
    .line 118
    iget-object p2, p0, Ld0/s;->R:[Ld0/r;

    .line 119
    .line 120
    array-length p3, p2

    .line 121
    :goto_78
    if-ge v4, p3, :cond_82

    .line 122
    .line 123
    aget-object v0, p2, v4

    .line 124
    .line 125
    invoke-virtual {v0}, Ln0/U;->g()V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_78

    .line 131
    :cond_82
    invoke-virtual {p1}, Lr0/o;->b()V

    .line 132
    .line 133
    .line 134
    goto :goto_8b

    .line 135
    :cond_86
    iput-object v3, p1, Lr0/o;->y:Ljava/io/IOException;

    .line 136
    .line 137
    invoke-virtual {p0}, Ld0/s;->D()V

    .line 138
    .line 139
    .line 140
    :goto_8b
    return v1
.end method

.method public final P(Lr0/l;JJ)V
    .registers 20

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lo0/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Ld0/s;->Q:Lo0/e;

    .line 7
    .line 8
    iget-object v2, v0, Ld0/s;->z:Ld0/j;

    .line 9
    .line 10
    instance-of v3, v1, Ld0/f;

    .line 11
    .line 12
    if-eqz v3, :cond_2f

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ld0/f;

    .line 16
    .line 17
    iget-object v4, v3, Ld0/f;->F:[B

    .line 18
    .line 19
    iput-object v4, v2, Ld0/j;->m:[B

    .line 20
    .line 21
    iget-object v4, v3, Lo0/e;->x:LV/l;

    .line 22
    .line 23
    iget-object v4, v4, LV/l;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v3, v3, Ld0/f;->H:[B

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Ld0/j;->j:Ld0/e;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Ld0/e;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ld0/d;

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, [B

    .line 47
    .line 48
    :cond_2f
    new-instance v4, Ln0/s;

    .line 49
    .line 50
    iget-wide v2, v1, Lo0/e;->w:J

    .line 51
    .line 52
    iget-object v2, v1, Lo0/e;->E:LV/A;

    .line 53
    .line 54
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 55
    .line 56
    move-wide/from16 v2, p4

    .line 57
    .line 58
    invoke-direct {v4, v2, v3}, Ln0/s;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ld0/s;->E:Le1/a;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Ld0/s;->G:Lc0/f;

    .line 67
    .line 68
    iget-wide v10, v1, Lo0/e;->C:J

    .line 69
    .line 70
    iget-wide v12, v1, Lo0/e;->D:J

    .line 71
    .line 72
    iget v5, v1, Lo0/e;->y:I

    .line 73
    .line 74
    iget v6, v0, Ld0/s;->x:I

    .line 75
    .line 76
    iget-object v7, v1, Lo0/e;->z:LQ/q;

    .line 77
    .line 78
    iget v8, v1, Lo0/e;->A:I

    .line 79
    .line 80
    iget-object v9, v1, Lo0/e;->B:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v13}, Lc0/f;->f(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 83
    .line 84
    .line 85
    iget-boolean v1, v0, Ld0/s;->Z:Z

    .line 86
    .line 87
    if-nez v1, :cond_6a

    .line 88
    .line 89
    new-instance v1, LX/N;

    .line 90
    .line 91
    invoke-direct {v1}, LX/N;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v2, v0, Ld0/s;->l0:J

    .line 95
    .line 96
    iput-wide v2, v1, LX/N;->a:J

    .line 97
    .line 98
    new-instance v2, LX/O;

    .line 99
    .line 100
    invoke-direct {v2, v1}, LX/O;-><init>(LX/N;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Ld0/s;->d(LX/O;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_6f

    .line 107
    :cond_6a
    iget-object v1, v0, Ld0/s;->y:LT0/j;

    .line 108
    .line 109
    invoke-virtual {v1, p0}, LT0/j;->y(Ln0/X;)V

    .line 110
    .line 111
    .line 112
    :goto_6f
    return-void
.end method

.method public final V()V
    .registers 3

    .line 1
    iget-object v0, p0, Ld0/s;->N:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ld0/s;->L:Ld0/p;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(II)Lv0/G;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Ld0/s;->u0:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v3, p0, Ld0/s;->T:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Ld0/s;->U:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v1, :cond_45

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, LT/a;->e(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v1, :cond_26

    .line 37
    .line 38
    goto :goto_56

    .line 39
    :cond_26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_34

    .line 48
    .line 49
    iget-object v1, p0, Ld0/s;->S:[I

    .line 50
    .line 51
    aput p1, v1, v2

    .line 52
    .line 53
    :cond_34
    iget-object v1, p0, Ld0/s;->S:[I

    .line 54
    .line 55
    aget v1, v1, v2

    .line 56
    .line 57
    if-ne v1, p1, :cond_40

    .line 58
    .line 59
    iget-object v1, p0, Ld0/s;->R:[Ld0/r;

    .line 60
    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    :goto_3e
    move-object v6, v1

    .line 64
    goto :goto_56

    .line 65
    :cond_40
    invoke-static {p1, p2}, Ld0/s;->k(II)Lv0/n;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_3e

    .line 70
    :cond_45
    move v1, v5

    .line 71
    :goto_46
    iget-object v2, p0, Ld0/s;->R:[Ld0/r;

    .line 72
    .line 73
    array-length v7, v2

    .line 74
    if-ge v1, v7, :cond_56

    .line 75
    .line 76
    iget-object v7, p0, Ld0/s;->S:[I

    .line 77
    .line 78
    aget v7, v7, v1

    .line 79
    .line 80
    if-ne v7, p1, :cond_54

    .line 81
    .line 82
    aget-object v6, v2, v1

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    add-int/2addr v1, v0

    .line 86
    goto :goto_46

    .line 87
    :cond_56
    :goto_56
    if-nez v6, :cond_e8

    .line 88
    .line 89
    iget-boolean v1, p0, Ld0/s;->q0:Z

    .line 90
    .line 91
    if-eqz v1, :cond_61

    .line 92
    .line 93
    invoke-static {p1, p2}, Ld0/s;->k(II)Lv0/n;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_61
    iget-object v1, p0, Ld0/s;->R:[Ld0/r;

    .line 99
    .line 100
    array-length v1, v1

    .line 101
    if-eq p2, v0, :cond_69

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    if-ne p2, v2, :cond_6a

    .line 105
    .line 106
    :cond_69
    move v5, v0

    .line 107
    :cond_6a
    new-instance v6, Ld0/r;

    .line 108
    .line 109
    iget-object v2, p0, Ld0/s;->D:Lc0/f;

    .line 110
    .line 111
    iget-object v7, p0, Ld0/s;->A:Lr0/f;

    .line 112
    .line 113
    iget-object v8, p0, Ld0/s;->P:Ljava/util/Map;

    .line 114
    .line 115
    iget-object v9, p0, Ld0/s;->C:Lc0/j;

    .line 116
    .line 117
    invoke-direct {v6, v7, v9, v2, v8}, Ld0/r;-><init>(Lr0/f;Lc0/j;Lc0/f;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v7, p0, Ld0/s;->l0:J

    .line 121
    .line 122
    iput-wide v7, v6, Ln0/U;->t:J

    .line 123
    .line 124
    if-eqz v5, :cond_83

    .line 125
    .line 126
    iget-object v2, p0, Ld0/s;->s0:LQ/n;

    .line 127
    .line 128
    iput-object v2, v6, Ld0/r;->I:LQ/n;

    .line 129
    .line 130
    iput-boolean v0, v6, Ln0/U;->z:Z

    .line 131
    .line 132
    :cond_83
    iget-wide v7, p0, Ld0/s;->r0:J

    .line 133
    .line 134
    iget-wide v9, v6, Ln0/U;->F:J

    .line 135
    .line 136
    cmp-long v2, v9, v7

    .line 137
    .line 138
    if-eqz v2, :cond_8f

    .line 139
    .line 140
    iput-wide v7, v6, Ln0/U;->F:J

    .line 141
    .line 142
    iput-boolean v0, v6, Ln0/U;->z:Z

    .line 143
    .line 144
    :cond_8f
    iget-object v2, p0, Ld0/s;->t0:Ld0/l;

    .line 145
    .line 146
    if-eqz v2, :cond_98

    .line 147
    .line 148
    iget v2, v2, Ld0/l;->G:I

    .line 149
    .line 150
    int-to-long v7, v2

    .line 151
    iput-wide v7, v6, Ln0/U;->C:J

    .line 152
    .line 153
    :cond_98
    iput-object p0, v6, Ln0/U;->f:Ln0/T;

    .line 154
    .line 155
    iget-object v2, p0, Ld0/s;->S:[I

    .line 156
    .line 157
    add-int/lit8 v7, v1, 0x1

    .line 158
    .line 159
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Ld0/s;->S:[I

    .line 164
    .line 165
    aput p1, v2, v1

    .line 166
    .line 167
    iget-object p1, p0, Ld0/s;->R:[Ld0/r;

    .line 168
    .line 169
    sget v2, LT/v;->a:I

    .line 170
    .line 171
    array-length v2, p1

    .line 172
    add-int/2addr v2, v0

    .line 173
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    array-length p1, p1

    .line 178
    aput-object v6, v0, p1

    .line 179
    .line 180
    check-cast v0, [Ld0/r;

    .line 181
    .line 182
    iput-object v0, p0, Ld0/s;->R:[Ld0/r;

    .line 183
    .line 184
    iget-object p1, p0, Ld0/s;->k0:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Ld0/s;->k0:[Z

    .line 191
    .line 192
    aput-boolean v5, p1, v1

    .line 193
    .line 194
    iget-boolean p1, p0, Ld0/s;->i0:Z

    .line 195
    .line 196
    or-int/2addr p1, v5

    .line 197
    iput-boolean p1, p0, Ld0/s;->i0:Z

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Ld0/s;->x(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v0, p0, Ld0/s;->W:I

    .line 214
    .line 215
    invoke-static {v0}, Ld0/s;->x(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-le p1, v0, :cond_e0

    .line 220
    .line 221
    iput v1, p0, Ld0/s;->X:I

    .line 222
    .line 223
    iput p2, p0, Ld0/s;->W:I

    .line 224
    .line 225
    :cond_e0
    iget-object p1, p0, Ld0/s;->j0:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Ld0/s;->j0:[Z

    .line 232
    .line 233
    :cond_e8
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_fb

    .line 235
    .line 236
    iget-object p1, p0, Ld0/s;->V:Ld0/q;

    .line 237
    .line 238
    if-nez p1, :cond_f8

    .line 239
    .line 240
    new-instance p1, Ld0/q;

    .line 241
    .line 242
    iget p2, p0, Ld0/s;->H:I

    .line 243
    .line 244
    invoke-direct {p1, v6, p2}, Ld0/q;-><init>(Lv0/G;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Ld0/s;->V:Ld0/q;

    .line 248
    .line 249
    :cond_f8
    iget-object p1, p0, Ld0/s;->V:Ld0/q;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_fb
    return-object v6
.end method

.method public final a()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld0/s;->Z:Z

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/s;->e0:Ln0/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld0/s;->f0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ld0/s;->F:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, v0, Ld0/s;->p0:Z

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_16

    .line 8
    .line 9
    iget-object v2, v0, Ld0/s;->F:Lr0/o;

    .line 10
    .line 11
    invoke-virtual {v2}, Lr0/o;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_16

    .line 16
    .line 17
    invoke-virtual {v2}, Lr0/o;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1a

    .line 22
    .line 23
    :cond_16
    move-object v1, v0

    .line 24
    move v0, v3

    .line 25
    goto/16 :goto_573

    .line 26
    .line 27
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ld0/s;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_36

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-wide v5, v0, Ld0/s;->m0:J

    .line 38
    .line 39
    iget-object v7, v0, Ld0/s;->R:[Ld0/r;

    .line 40
    .line 41
    array-length v8, v7

    .line 42
    move v9, v3

    .line 43
    :goto_2a
    if-ge v9, v8, :cond_34

    .line 44
    .line 45
    aget-object v10, v7, v9

    .line 46
    .line 47
    iget-wide v11, v0, Ld0/s;->m0:J

    .line 48
    .line 49
    iput-wide v11, v10, Ln0/U;->t:J

    .line 50
    .line 51
    add-int/2addr v9, v1

    .line 52
    goto :goto_2a

    .line 53
    :cond_34
    :goto_34
    move-object v14, v4

    .line 54
    goto :goto_4e

    .line 55
    :cond_36
    invoke-virtual/range {p0 .. p0}, Ld0/s;->w()Ld0/l;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-boolean v5, v4, Ld0/l;->d0:Z

    .line 60
    .line 61
    if-eqz v5, :cond_42

    .line 62
    .line 63
    iget-wide v4, v4, Lo0/e;->D:J

    .line 64
    .line 65
    :goto_40
    move-wide v5, v4

    .line 66
    goto :goto_4b

    .line 67
    :cond_42
    iget-wide v5, v0, Ld0/s;->l0:J

    .line 68
    .line 69
    iget-wide v7, v4, Lo0/e;->C:J

    .line 70
    .line 71
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    goto :goto_40

    .line 76
    :goto_4b
    iget-object v4, v0, Ld0/s;->K:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_34

    .line 79
    :goto_4e
    iget-object v4, v0, Ld0/s;->I:LL2/p;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    iput-object v15, v4, LL2/p;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v3, v4, LL2/p;->a:Z

    .line 85
    .line 86
    iput-object v15, v4, LL2/p;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iget-boolean v7, v0, Ld0/s;->Z:Z

    .line 89
    .line 90
    if-nez v7, :cond_65

    .line 91
    .line 92
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_62

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    move/from16 v16, v3

    .line 100
    .line 101
    goto :goto_67

    .line 102
    :cond_65
    :goto_65
    move/from16 v16, v1

    .line 103
    .line 104
    :goto_67
    iget-object v12, v0, Ld0/s;->z:Ld0/j;

    .line 105
    .line 106
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_71

    .line 111
    .line 112
    move-object v13, v15

    .line 113
    goto :goto_78

    .line 114
    :cond_71
    invoke-static {v14}, LN2/r;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ld0/l;

    .line 119
    .line 120
    move-object v13, v7

    .line 121
    :goto_78
    if-nez v13, :cond_7e

    .line 122
    .line 123
    move-object/from16 v7, p1

    .line 124
    .line 125
    const/4 v11, -0x1

    .line 126
    goto :goto_89

    .line 127
    :cond_7e
    iget-object v7, v12, Ld0/j;->h:LQ/U;

    .line 128
    .line 129
    iget-object v8, v13, Lo0/e;->z:LQ/q;

    .line 130
    .line 131
    invoke-virtual {v7, v8}, LQ/U;->b(LQ/q;)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move v11, v7

    .line 136
    move-object/from16 v7, p1

    .line 137
    .line 138
    :goto_89
    iget-wide v8, v7, LX/O;->a:J

    .line 139
    .line 140
    sub-long v17, v5, v8

    .line 141
    .line 142
    move/from16 v20, v11

    .line 143
    .line 144
    iget-wide v10, v12, Ld0/j;->r:J

    .line 145
    .line 146
    move-object/from16 v21, v2

    .line 147
    .line 148
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmp-long v7, v10, v1

    .line 154
    .line 155
    if-eqz v7, :cond_9e

    .line 156
    .line 157
    sub-long/2addr v10, v8

    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    move-wide v10, v1

    .line 160
    :goto_9f
    if-eqz v13, :cond_c8

    .line 161
    .line 162
    iget-boolean v7, v12, Ld0/j;->p:Z

    .line 163
    .line 164
    if-nez v7, :cond_c8

    .line 165
    .line 166
    move-object/from16 v22, v4

    .line 167
    .line 168
    iget-wide v3, v13, Lo0/e;->D:J

    .line 169
    .line 170
    iget-wide v1, v13, Lo0/e;->C:J

    .line 171
    .line 172
    sub-long/2addr v3, v1

    .line 173
    sub-long v1, v17, v3

    .line 174
    .line 175
    move-object/from16 v23, v14

    .line 176
    .line 177
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    cmp-long v7, v10, v17

    .line 189
    .line 190
    if-eqz v7, :cond_c6

    .line 191
    .line 192
    sub-long/2addr v10, v3

    .line 193
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    :goto_c4
    move-wide v10, v1

    .line 198
    goto :goto_cf

    .line 199
    :cond_c6
    move-wide v3, v10

    .line 200
    goto :goto_c4

    .line 201
    :cond_c8
    move-object/from16 v22, v4

    .line 202
    .line 203
    move-object/from16 v23, v14

    .line 204
    .line 205
    move-wide v3, v10

    .line 206
    move-wide/from16 v10, v17

    .line 207
    .line 208
    :goto_cf
    invoke-virtual {v12, v13, v5, v6}, Ld0/j;->a(Ld0/l;J)[Lo0/m;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    iget-object v7, v12, Ld0/j;->q:Lq0/r;

    .line 213
    .line 214
    move/from16 v1, v20

    .line 215
    .line 216
    const/4 v2, -0x1

    .line 217
    move-object v14, v12

    .line 218
    move-object/from16 p1, v13

    .line 219
    .line 220
    move-wide v12, v3

    .line 221
    move-object v3, v14

    .line 222
    move-object/from16 v14, v23

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-interface/range {v7 .. v15}, Lq0/r;->n(JJJLjava/util/List;[Lo0/m;)V

    .line 226
    .line 227
    .line 228
    iget-object v7, v3, Ld0/j;->q:Lq0/r;

    .line 229
    .line 230
    invoke-interface {v7}, Lq0/r;->j()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eq v1, v12, :cond_ed

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    goto :goto_ee

    .line 238
    :cond_ed
    const/4 v13, 0x0

    .line 239
    :goto_ee
    iget-object v14, v3, Ld0/j;->e:[Landroid/net/Uri;

    .line 240
    .line 241
    aget-object v15, v14, v12

    .line 242
    .line 243
    iget-object v10, v3, Ld0/j;->g:Le0/c;

    .line 244
    .line 245
    invoke-virtual {v10, v15}, Le0/c;->c(Landroid/net/Uri;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_10e

    .line 250
    .line 251
    move-object/from16 v7, v22

    .line 252
    .line 253
    iput-object v15, v7, LL2/p;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iget-boolean v1, v3, Ld0/j;->s:Z

    .line 256
    .line 257
    iget-object v2, v3, Ld0/j;->o:Landroid/net/Uri;

    .line 258
    .line 259
    invoke-virtual {v15, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    and-int/2addr v1, v2

    .line 264
    iput-boolean v1, v3, Ld0/j;->s:Z

    .line 265
    .line 266
    iput-object v15, v3, Ld0/j;->o:Landroid/net/Uri;

    .line 267
    .line 268
    move-object v0, v7

    .line 269
    goto/16 :goto_4b3

    .line 270
    .line 271
    :cond_10e
    move-object/from16 v7, v22

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    invoke-virtual {v10, v8, v15}, Le0/c;->a(ZLandroid/net/Uri;)Le0/i;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-boolean v8, v11, Le0/m;->c:Z

    .line 282
    .line 283
    iput-boolean v8, v3, Ld0/j;->p:Z

    .line 284
    .line 285
    iget-boolean v8, v11, Le0/i;->o:Z

    .line 286
    .line 287
    move-wide/from16 v17, v5

    .line 288
    .line 289
    iget-wide v4, v11, Le0/i;->h:J

    .line 290
    .line 291
    if-eqz v8, :cond_12b

    .line 292
    .line 293
    move-object v8, v3

    .line 294
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    goto :goto_136

    .line 300
    :cond_12b
    iget-wide v8, v11, Le0/i;->u:J

    .line 301
    .line 302
    add-long/2addr v8, v4

    .line 303
    move-object/from16 v19, v3

    .line 304
    .line 305
    iget-wide v2, v10, Le0/c;->J:J

    .line 306
    .line 307
    sub-long v2, v8, v2

    .line 308
    .line 309
    move-object/from16 v8, v19

    .line 310
    .line 311
    :goto_136
    iput-wide v2, v8, Ld0/j;->r:J

    .line 312
    .line 313
    iget-wide v2, v10, Le0/c;->J:J

    .line 314
    .line 315
    sub-long v2, v4, v2

    .line 316
    .line 317
    move-object v9, v7

    .line 318
    const/4 v7, 0x0

    .line 319
    move-object v4, v8

    .line 320
    move-object/from16 v5, p1

    .line 321
    .line 322
    move v6, v13

    .line 323
    move/from16 v19, v12

    .line 324
    .line 325
    move-object v12, v7

    .line 326
    move-object v7, v11

    .line 327
    move-object/from16 v22, v8

    .line 328
    .line 329
    move-object v12, v9

    .line 330
    move-wide v8, v2

    .line 331
    move-wide/from16 v24, v2

    .line 332
    .line 333
    move-object v3, v10

    .line 334
    move-object v2, v11

    .line 335
    move-wide/from16 v10, v17

    .line 336
    .line 337
    invoke-virtual/range {v4 .. v11}, Ld0/j;->c(Ld0/l;ZLe0/i;JJ)Landroid/util/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Long;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    iget-wide v7, v2, Le0/i;->k:J

    .line 358
    .line 359
    cmp-long v7, v5, v7

    .line 360
    .line 361
    if-gez v7, :cond_1a4

    .line 362
    .line 363
    move-object/from16 v10, p1

    .line 364
    .line 365
    if-eqz v10, :cond_1a2

    .line 366
    .line 367
    if-eqz v13, :cond_1a2

    .line 368
    .line 369
    aget-object v15, v14, v1

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    invoke-virtual {v3, v2, v15}, Le0/c;->a(ZLandroid/net/Uri;)Le0/i;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-wide v4, v3, Le0/c;->J:J

    .line 380
    .line 381
    iget-wide v6, v13, Le0/i;->h:J

    .line 382
    .line 383
    sub-long v24, v6, v4

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    move-object/from16 v4, v22

    .line 387
    .line 388
    move-object v5, v10

    .line 389
    move-object v7, v13

    .line 390
    move-wide/from16 v8, v24

    .line 391
    .line 392
    move-object v2, v10

    .line 393
    move-wide/from16 v10, v17

    .line 394
    .line 395
    invoke-virtual/range {v4 .. v11}, Ld0/j;->c(Ld0/l;ZLe0/i;JJ)Landroid/util/Pair;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Ljava/lang/Long;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    move v11, v1

    .line 416
    move-object v7, v2

    .line 417
    move-object v2, v13

    .line 418
    goto :goto_1a8

    .line 419
    :cond_1a2
    move-object v7, v10

    .line 420
    goto :goto_1a6

    .line 421
    :cond_1a4
    move-object/from16 v7, p1

    .line 422
    .line 423
    :goto_1a6
    move/from16 v11, v19

    .line 424
    .line 425
    :goto_1a8
    if-eq v11, v1, :cond_1bc

    .line 426
    .line 427
    const/4 v8, -0x1

    .line 428
    if-eq v1, v8, :cond_1bc

    .line 429
    .line 430
    aget-object v1, v14, v1

    .line 431
    .line 432
    iget-object v3, v3, Le0/c;->z:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Le0/b;

    .line 439
    .line 440
    if-eqz v1, :cond_1bc

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    iput-boolean v3, v1, Le0/b;->G:Z

    .line 444
    .line 445
    :cond_1bc
    iget-wide v8, v2, Le0/i;->k:J

    .line 446
    .line 447
    cmp-long v1, v5, v8

    .line 448
    .line 449
    if-gez v1, :cond_1ce

    .line 450
    .line 451
    new-instance v1, Ln0/b;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 454
    .line 455
    .line 456
    move-object/from16 v3, v22

    .line 457
    .line 458
    iput-object v1, v3, Ld0/j;->n:Ln0/b;

    .line 459
    .line 460
    :goto_1cb
    move-object v0, v12

    .line 461
    goto/16 :goto_4b3

    .line 462
    .line 463
    :cond_1ce
    move-object/from16 v3, v22

    .line 464
    .line 465
    sub-long v13, v5, v8

    .line 466
    .line 467
    long-to-int v1, v13

    .line 468
    iget-object v10, v2, Le0/i;->r:LN2/I;

    .line 469
    .line 470
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    const-wide/16 v17, 0x1

    .line 475
    .line 476
    iget-object v14, v2, Le0/i;->s:LN2/I;

    .line 477
    .line 478
    if-ne v1, v13, :cond_1f9

    .line 479
    .line 480
    const/4 v13, -0x1

    .line 481
    if-eq v4, v13, :cond_1e3

    .line 482
    .line 483
    goto :goto_1e4

    .line 484
    :cond_1e3
    const/4 v4, 0x0

    .line 485
    :goto_1e4
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-ge v4, v1, :cond_1f6

    .line 490
    .line 491
    new-instance v1, Ld0/i;

    .line 492
    .line 493
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    check-cast v13, Le0/g;

    .line 498
    .line 499
    invoke-direct {v1, v13, v5, v6, v4}, Ld0/i;-><init>(Le0/g;JI)V

    .line 500
    .line 501
    .line 502
    goto :goto_1f7

    .line 503
    :cond_1f6
    const/4 v1, 0x0

    .line 504
    :goto_1f7
    move-object v0, v1

    .line 505
    goto :goto_24b

    .line 506
    :cond_1f9
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Le0/f;

    .line 511
    .line 512
    const/4 v0, -0x1

    .line 513
    if-ne v4, v0, :cond_208

    .line 514
    .line 515
    new-instance v1, Ld0/i;

    .line 516
    .line 517
    invoke-direct {v1, v13, v5, v6, v0}, Ld0/i;-><init>(Le0/g;JI)V

    .line 518
    .line 519
    .line 520
    goto :goto_1f7

    .line 521
    :cond_208
    iget-object v0, v13, Le0/f;->I:LN2/I;

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-ge v4, v0, :cond_21e

    .line 528
    .line 529
    new-instance v0, Ld0/i;

    .line 530
    .line 531
    iget-object v1, v13, Le0/f;->I:LN2/I;

    .line 532
    .line 533
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Le0/g;

    .line 538
    .line 539
    invoke-direct {v0, v1, v5, v6, v4}, Ld0/i;-><init>(Le0/g;JI)V

    .line 540
    .line 541
    .line 542
    goto :goto_24b

    .line 543
    :cond_21e
    const/4 v0, 0x1

    .line 544
    add-int/2addr v1, v0

    .line 545
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-ge v1, v0, :cond_235

    .line 550
    .line 551
    new-instance v0, Ld0/i;

    .line 552
    .line 553
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Le0/g;

    .line 558
    .line 559
    add-long v5, v5, v17

    .line 560
    .line 561
    const/4 v4, -0x1

    .line 562
    invoke-direct {v0, v1, v5, v6, v4}, Ld0/i;-><init>(Le0/g;JI)V

    .line 563
    .line 564
    .line 565
    goto :goto_24b

    .line 566
    :cond_235
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_24a

    .line 571
    .line 572
    new-instance v0, Ld0/i;

    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Le0/g;

    .line 580
    .line 581
    add-long v5, v5, v17

    .line 582
    .line 583
    invoke-direct {v0, v4, v5, v6, v1}, Ld0/i;-><init>(Le0/g;JI)V

    .line 584
    .line 585
    .line 586
    goto :goto_24b

    .line 587
    :cond_24a
    const/4 v0, 0x0

    .line 588
    :goto_24b
    if-nez v0, :cond_280

    .line 589
    .line 590
    iget-boolean v0, v2, Le0/i;->o:Z

    .line 591
    .line 592
    if-nez v0, :cond_262

    .line 593
    .line 594
    iput-object v15, v12, LL2/p;->c:Ljava/lang/Object;

    .line 595
    .line 596
    iget-boolean v0, v3, Ld0/j;->s:Z

    .line 597
    .line 598
    iget-object v1, v3, Ld0/j;->o:Landroid/net/Uri;

    .line 599
    .line 600
    invoke-virtual {v15, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    and-int/2addr v0, v1

    .line 605
    iput-boolean v0, v3, Ld0/j;->s:Z

    .line 606
    .line 607
    iput-object v15, v3, Ld0/j;->o:Landroid/net/Uri;

    .line 608
    .line 609
    goto/16 :goto_1cb

    .line 610
    .line 611
    :cond_262
    if-nez v16, :cond_26a

    .line 612
    .line 613
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_26c

    .line 618
    .line 619
    :cond_26a
    const/4 v0, 0x1

    .line 620
    goto :goto_282

    .line 621
    :cond_26c
    new-instance v0, Ld0/i;

    .line 622
    .line 623
    invoke-static {v10}, LN2/r;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Le0/g;

    .line 628
    .line 629
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    int-to-long v4, v4

    .line 634
    add-long/2addr v8, v4

    .line 635
    sub-long v8, v8, v17

    .line 636
    .line 637
    const/4 v4, -0x1

    .line 638
    invoke-direct {v0, v1, v8, v9, v4}, Ld0/i;-><init>(Le0/g;JI)V

    .line 639
    .line 640
    .line 641
    :cond_280
    const/4 v1, 0x0

    .line 642
    goto :goto_286

    .line 643
    :goto_282
    iput-boolean v0, v12, LL2/p;->a:Z

    .line 644
    .line 645
    goto/16 :goto_1cb

    .line 646
    .line 647
    :goto_286
    iput-boolean v1, v3, Ld0/j;->s:Z

    .line 648
    .line 649
    const/4 v1, 0x0

    .line 650
    iput-object v1, v3, Ld0/j;->o:Landroid/net/Uri;

    .line 651
    .line 652
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Ld0/i;->a:Le0/g;

    .line 656
    .line 657
    iget-object v4, v1, Le0/g;->x:Le0/f;

    .line 658
    .line 659
    iget-object v5, v2, Le0/m;->a:Ljava/lang/String;

    .line 660
    .line 661
    if-eqz v4, :cond_2a1

    .line 662
    .line 663
    iget-object v4, v4, Le0/g;->C:Ljava/lang/String;

    .line 664
    .line 665
    if-nez v4, :cond_29b

    .line 666
    .line 667
    goto :goto_2a1

    .line 668
    :cond_29b
    invoke-static {v5, v4}, LT/a;->y(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    :goto_29f
    const/4 v6, 0x1

    .line 673
    goto :goto_2a3

    .line 674
    :cond_2a1
    :goto_2a1
    const/4 v4, 0x0

    .line 675
    goto :goto_29f

    .line 676
    :goto_2a3
    invoke-virtual {v3, v4, v11, v6}, Ld0/j;->d(Landroid/net/Uri;IZ)Ld0/f;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    iput-object v8, v12, LL2/p;->b:Ljava/lang/Object;

    .line 681
    .line 682
    if-eqz v8, :cond_2ad

    .line 683
    .line 684
    :goto_2ab
    goto/16 :goto_1cb

    .line 685
    .line 686
    :cond_2ad
    iget-object v6, v1, Le0/g;->C:Ljava/lang/String;

    .line 687
    .line 688
    if-nez v6, :cond_2b4

    .line 689
    .line 690
    const/4 v6, 0x0

    .line 691
    :goto_2b2
    const/4 v8, 0x0

    .line 692
    goto :goto_2b9

    .line 693
    :cond_2b4
    invoke-static {v5, v6}, LT/a;->y(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    goto :goto_2b2

    .line 698
    :goto_2b9
    invoke-virtual {v3, v6, v11, v8}, Ld0/j;->d(Landroid/net/Uri;IZ)Ld0/f;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iput-object v9, v12, LL2/p;->b:Ljava/lang/Object;

    .line 703
    .line 704
    if-eqz v9, :cond_2c2

    .line 705
    .line 706
    goto :goto_2ab

    .line 707
    :cond_2c2
    iget-wide v8, v1, Le0/g;->A:J

    .line 708
    .line 709
    if-nez v7, :cond_2cf

    .line 710
    .line 711
    sget-object v10, Ld0/l;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 712
    .line 713
    :goto_2c8
    move-wide/from16 v16, v8

    .line 714
    .line 715
    move-object/from16 v22, v12

    .line 716
    .line 717
    const/16 v55, 0x0

    .line 718
    .line 719
    goto :goto_308

    .line 720
    :cond_2cf
    iget-object v10, v7, Ld0/l;->I:Landroid/net/Uri;

    .line 721
    .line 722
    invoke-virtual {v15, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    if-eqz v10, :cond_2dc

    .line 727
    .line 728
    iget-boolean v10, v7, Ld0/l;->d0:Z

    .line 729
    .line 730
    if-eqz v10, :cond_2dc

    .line 731
    .line 732
    goto :goto_2c8

    .line 733
    :cond_2dc
    add-long v13, v24, v8

    .line 734
    .line 735
    instance-of v10, v1, Le0/d;

    .line 736
    .line 737
    move-object/from16 v22, v12

    .line 738
    .line 739
    iget-boolean v12, v2, Le0/m;->c:Z

    .line 740
    .line 741
    if-eqz v10, :cond_2f8

    .line 742
    .line 743
    move-object v10, v1

    .line 744
    check-cast v10, Le0/d;

    .line 745
    .line 746
    iget-boolean v10, v10, Le0/d;->H:Z

    .line 747
    .line 748
    if-nez v10, :cond_2f6

    .line 749
    .line 750
    iget v10, v0, Ld0/i;->c:I

    .line 751
    .line 752
    if-nez v10, :cond_2f4

    .line 753
    .line 754
    if-eqz v12, :cond_2f4

    .line 755
    .line 756
    goto :goto_2f6

    .line 757
    :cond_2f4
    const/4 v10, 0x0

    .line 758
    goto :goto_2f7

    .line 759
    :cond_2f6
    :goto_2f6
    const/4 v10, 0x1

    .line 760
    :goto_2f7
    move v12, v10

    .line 761
    :cond_2f8
    move-wide/from16 v16, v8

    .line 762
    .line 763
    if-eqz v12, :cond_305

    .line 764
    .line 765
    iget-wide v8, v7, Lo0/e;->D:J

    .line 766
    .line 767
    cmp-long v8, v13, v8

    .line 768
    .line 769
    if-gez v8, :cond_303

    .line 770
    .line 771
    goto :goto_305

    .line 772
    :cond_303
    const/4 v8, 0x0

    .line 773
    goto :goto_306

    .line 774
    :cond_305
    :goto_305
    const/4 v8, 0x1

    .line 775
    :goto_306
    move/from16 v55, v8

    .line 776
    .line 777
    :goto_308
    iget-boolean v8, v0, Ld0/i;->d:Z

    .line 778
    .line 779
    if-eqz v55, :cond_312

    .line 780
    .line 781
    if-eqz v8, :cond_312

    .line 782
    .line 783
    move-object/from16 v0, v22

    .line 784
    .line 785
    goto/16 :goto_4b3

    .line 786
    .line 787
    :cond_312
    iget-object v9, v3, Ld0/j;->f:[LQ/q;

    .line 788
    .line 789
    aget-object v30, v9, v11

    .line 790
    .line 791
    iget-object v9, v3, Ld0/j;->q:Lq0/r;

    .line 792
    .line 793
    invoke-interface {v9}, Lq0/r;->m()I

    .line 794
    .line 795
    .line 796
    move-result v37

    .line 797
    iget-object v9, v3, Ld0/j;->q:Lq0/r;

    .line 798
    .line 799
    invoke-interface {v9}, Lq0/r;->q()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v38

    .line 803
    iget-boolean v9, v3, Ld0/j;->l:Z

    .line 804
    .line 805
    iget-object v10, v3, Ld0/j;->j:Ld0/e;

    .line 806
    .line 807
    if-nez v6, :cond_32d

    .line 808
    .line 809
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    goto :goto_337

    .line 814
    :cond_32d
    iget-object v11, v10, Ld0/e;->x:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v11, Ld0/d;

    .line 817
    .line 818
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, [B

    .line 823
    .line 824
    :goto_337
    if-nez v4, :cond_33b

    .line 825
    .line 826
    const/4 v4, 0x0

    .line 827
    goto :goto_345

    .line 828
    :cond_33b
    iget-object v10, v10, Ld0/e;->x:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v10, Ld0/d;

    .line 831
    .line 832
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, [B

    .line 837
    .line 838
    :goto_345
    sget-object v10, Ld0/l;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 839
    .line 840
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 841
    .line 842
    .line 843
    move-result-object v43

    .line 844
    iget-object v10, v1, Le0/g;->w:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v5, v10}, LT/a;->y(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    if-eqz v8, :cond_358

    .line 851
    .line 852
    const/16 v11, 0x8

    .line 853
    .line 854
    move/from16 v49, v11

    .line 855
    .line 856
    goto :goto_35a

    .line 857
    :cond_358
    const/16 v49, 0x0

    .line 858
    .line 859
    :goto_35a
    const-string v11, "The uri must be set."

    .line 860
    .line 861
    invoke-static {v10, v11}, LT/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    new-instance v29, LV/l;

    .line 865
    .line 866
    const/16 v42, 0x0

    .line 867
    .line 868
    const/16 v48, 0x0

    .line 869
    .line 870
    const/16 v41, 0x1

    .line 871
    .line 872
    iget-wide v12, v1, Le0/g;->E:J

    .line 873
    .line 874
    move v14, v8

    .line 875
    move/from16 v18, v9

    .line 876
    .line 877
    iget-wide v8, v1, Le0/g;->F:J

    .line 878
    .line 879
    move-object/from16 v39, v29

    .line 880
    .line 881
    move-object/from16 v40, v10

    .line 882
    .line 883
    move-wide/from16 v44, v12

    .line 884
    .line 885
    move-wide/from16 v46, v8

    .line 886
    .line 887
    invoke-direct/range {v39 .. v49}, LV/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 888
    .line 889
    .line 890
    if-eqz v6, :cond_37e

    .line 891
    .line 892
    const/16 v31, 0x1

    .line 893
    .line 894
    goto :goto_380

    .line 895
    :cond_37e
    const/16 v31, 0x0

    .line 896
    .line 897
    :goto_380
    if-eqz v31, :cond_38c

    .line 898
    .line 899
    iget-object v8, v1, Le0/g;->D:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-static {v8}, Ld0/l;->f(Ljava/lang/String;)[B

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    goto :goto_38d

    .line 909
    :cond_38c
    const/4 v8, 0x0

    .line 910
    :goto_38d
    iget-object v9, v3, Ld0/j;->b:LV/h;

    .line 911
    .line 912
    if-eqz v6, :cond_39c

    .line 913
    .line 914
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    new-instance v10, Ld0/a;

    .line 918
    .line 919
    invoke-direct {v10, v9, v6, v8}, Ld0/a;-><init>(LV/h;[B[B)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v28, v10

    .line 923
    .line 924
    goto :goto_39e

    .line 925
    :cond_39c
    move-object/from16 v28, v9

    .line 926
    .line 927
    :goto_39e
    iget-object v6, v1, Le0/g;->x:Le0/f;

    .line 928
    .line 929
    if-eqz v6, :cond_3f0

    .line 930
    .line 931
    if-eqz v4, :cond_3a6

    .line 932
    .line 933
    const/4 v8, 0x1

    .line 934
    goto :goto_3a7

    .line 935
    :cond_3a6
    const/4 v8, 0x0

    .line 936
    :goto_3a7
    if-eqz v8, :cond_3b3

    .line 937
    .line 938
    iget-object v10, v6, Le0/g;->D:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {v10}, Ld0/l;->f(Ljava/lang/String;)[B

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    goto :goto_3b4

    .line 948
    :cond_3b3
    const/4 v10, 0x0

    .line 949
    :goto_3b4
    iget-object v12, v6, Le0/g;->w:Ljava/lang/String;

    .line 950
    .line 951
    invoke-static {v5, v12}, LT/a;->y(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 956
    .line 957
    .line 958
    move-result-object v43

    .line 959
    invoke-static {v5, v11}, LT/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    new-instance v11, LV/l;

    .line 963
    .line 964
    iget-wide v12, v6, Le0/g;->E:J

    .line 965
    .line 966
    const/16 v49, 0x0

    .line 967
    .line 968
    const/16 v41, 0x1

    .line 969
    .line 970
    const/16 v42, 0x0

    .line 971
    .line 972
    move/from16 p1, v14

    .line 973
    .line 974
    move-object/from16 v19, v15

    .line 975
    .line 976
    iget-wide v14, v6, Le0/g;->F:J

    .line 977
    .line 978
    const/16 v48, 0x0

    .line 979
    .line 980
    move-object/from16 v39, v11

    .line 981
    .line 982
    move-object/from16 v40, v5

    .line 983
    .line 984
    move-wide/from16 v44, v12

    .line 985
    .line 986
    move-wide/from16 v46, v14

    .line 987
    .line 988
    invoke-direct/range {v39 .. v49}, LV/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 989
    .line 990
    .line 991
    if-eqz v4, :cond_3ea

    .line 992
    .line 993
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    new-instance v5, Ld0/a;

    .line 997
    .line 998
    invoke-direct {v5, v9, v4, v10}, Ld0/a;-><init>(LV/h;[B[B)V

    .line 999
    .line 1000
    .line 1001
    move-object v15, v5

    .line 1002
    goto :goto_3eb

    .line 1003
    :cond_3ea
    move-object v15, v9

    .line 1004
    :goto_3eb
    move/from16 v34, v8

    .line 1005
    .line 1006
    move-object/from16 v32, v15

    .line 1007
    .line 1008
    goto :goto_3f9

    .line 1009
    :cond_3f0
    move/from16 p1, v14

    .line 1010
    .line 1011
    move-object/from16 v19, v15

    .line 1012
    .line 1013
    const/4 v11, 0x0

    .line 1014
    const/16 v32, 0x0

    .line 1015
    .line 1016
    const/16 v34, 0x0

    .line 1017
    .line 1018
    :goto_3f9
    add-long v39, v24, v16

    .line 1019
    .line 1020
    iget-wide v4, v1, Le0/g;->y:J

    .line 1021
    .line 1022
    add-long v41, v39, v4

    .line 1023
    .line 1024
    iget v2, v2, Le0/i;->j:I

    .line 1025
    .line 1026
    iget v4, v1, Le0/g;->z:I

    .line 1027
    .line 1028
    add-int/2addr v2, v4

    .line 1029
    if-eqz v7, :cond_450

    .line 1030
    .line 1031
    iget-object v4, v7, Ld0/l;->M:LV/l;

    .line 1032
    .line 1033
    if-eq v11, v4, :cond_423

    .line 1034
    .line 1035
    if-eqz v11, :cond_421

    .line 1036
    .line 1037
    if-eqz v4, :cond_421

    .line 1038
    .line 1039
    iget-object v5, v11, LV/l;->a:Landroid/net/Uri;

    .line 1040
    .line 1041
    iget-object v6, v4, LV/l;->a:Landroid/net/Uri;

    .line 1042
    .line 1043
    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_421

    .line 1048
    .line 1049
    iget-wide v5, v11, LV/l;->e:J

    .line 1050
    .line 1051
    iget-wide v8, v4, LV/l;->e:J

    .line 1052
    .line 1053
    cmp-long v4, v5, v8

    .line 1054
    .line 1055
    if-nez v4, :cond_421

    .line 1056
    .line 1057
    goto :goto_423

    .line 1058
    :cond_421
    const/4 v4, 0x0

    .line 1059
    goto :goto_424

    .line 1060
    :cond_423
    :goto_423
    const/4 v4, 0x1

    .line 1061
    :goto_424
    iget-object v5, v7, Ld0/l;->I:Landroid/net/Uri;

    .line 1062
    .line 1063
    move-object/from16 v15, v19

    .line 1064
    .line 1065
    invoke-virtual {v15, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_434

    .line 1070
    .line 1071
    iget-boolean v5, v7, Ld0/l;->d0:Z

    .line 1072
    .line 1073
    if-eqz v5, :cond_434

    .line 1074
    .line 1075
    const/4 v5, 0x1

    .line 1076
    goto :goto_435

    .line 1077
    :cond_434
    const/4 v5, 0x0

    .line 1078
    :goto_435
    if-eqz v4, :cond_444

    .line 1079
    .line 1080
    if-eqz v5, :cond_444

    .line 1081
    .line 1082
    iget-boolean v4, v7, Ld0/l;->f0:Z

    .line 1083
    .line 1084
    if-nez v4, :cond_444

    .line 1085
    .line 1086
    iget v4, v7, Ld0/l;->H:I

    .line 1087
    .line 1088
    if-ne v4, v2, :cond_444

    .line 1089
    .line 1090
    iget-object v4, v7, Ld0/l;->Y:Ld0/b;

    .line 1091
    .line 1092
    goto :goto_445

    .line 1093
    :cond_444
    const/4 v4, 0x0

    .line 1094
    :goto_445
    iget-object v5, v7, Ld0/l;->U:LJ0/h;

    .line 1095
    .line 1096
    iget-object v6, v7, Ld0/l;->V:LT/p;

    .line 1097
    .line 1098
    move-object/from16 v52, v4

    .line 1099
    .line 1100
    move-object/from16 v53, v5

    .line 1101
    .line 1102
    :goto_44d
    move-object/from16 v54, v6

    .line 1103
    .line 1104
    goto :goto_464

    .line 1105
    :cond_450
    move-object/from16 v15, v19

    .line 1106
    .line 1107
    new-instance v4, LJ0/h;

    .line 1108
    .line 1109
    const/4 v5, 0x0

    .line 1110
    invoke-direct {v4, v5}, LJ0/h;-><init>(LA0/d;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v6, LT/p;

    .line 1114
    .line 1115
    const/16 v7, 0xa

    .line 1116
    .line 1117
    invoke-direct {v6, v7}, LT/p;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v53, v4

    .line 1121
    .line 1122
    move-object/from16 v52, v5

    .line 1123
    .line 1124
    goto :goto_44d

    .line 1125
    :goto_464
    new-instance v4, Ld0/l;

    .line 1126
    .line 1127
    const/4 v5, 0x1

    .line 1128
    xor-int/lit8 v46, p1, 0x1

    .line 1129
    .line 1130
    iget-object v5, v3, Ld0/j;->d:Ld0/e;

    .line 1131
    .line 1132
    iget-object v5, v5, Ld0/e;->x:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v5, Landroid/util/SparseArray;

    .line 1135
    .line 1136
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    check-cast v6, LT/u;

    .line 1141
    .line 1142
    if-nez v6, :cond_484

    .line 1143
    .line 1144
    new-instance v6, LT/u;

    .line 1145
    .line 1146
    const-wide v7, 0x7ffffffffffffffeL

    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v6, v7, v8}, LT/u;-><init>(J)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v5, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_484
    move-object/from16 v50, v6

    .line 1158
    .line 1159
    iget v5, v0, Ld0/i;->c:I

    .line 1160
    .line 1161
    move/from16 v45, v5

    .line 1162
    .line 1163
    iget-boolean v5, v1, Le0/g;->G:Z

    .line 1164
    .line 1165
    move/from16 v48, v5

    .line 1166
    .line 1167
    iget-object v5, v3, Ld0/j;->a:Ld0/c;

    .line 1168
    .line 1169
    move-object/from16 v27, v5

    .line 1170
    .line 1171
    iget-object v5, v3, Ld0/j;->i:Ljava/util/List;

    .line 1172
    .line 1173
    move-object/from16 v36, v5

    .line 1174
    .line 1175
    iget-wide v5, v0, Ld0/i;->b:J

    .line 1176
    .line 1177
    move-wide/from16 v43, v5

    .line 1178
    .line 1179
    iget-object v0, v1, Le0/g;->B:LQ/n;

    .line 1180
    .line 1181
    move-object/from16 v51, v0

    .line 1182
    .line 1183
    iget-object v0, v3, Ld0/j;->k:LY/j;

    .line 1184
    .line 1185
    move-object/from16 v56, v0

    .line 1186
    .line 1187
    move-object/from16 v26, v4

    .line 1188
    .line 1189
    move-object/from16 v33, v11

    .line 1190
    .line 1191
    move-object/from16 v35, v15

    .line 1192
    .line 1193
    move/from16 v47, v2

    .line 1194
    .line 1195
    move/from16 v49, v18

    .line 1196
    .line 1197
    invoke-direct/range {v26 .. v56}, Ld0/l;-><init>(Ld0/c;LV/h;LV/l;LQ/q;ZLV/h;LV/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLT/u;LQ/n;Ld0/b;LJ0/h;LT/p;ZLY/j;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v0, v22

    .line 1201
    .line 1202
    iput-object v4, v0, LL2/p;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    :goto_4b3
    iget-boolean v1, v0, LL2/p;->a:Z

    .line 1205
    .line 1206
    iget-object v2, v0, LL2/p;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Lo0/e;

    .line 1209
    .line 1210
    iget-object v0, v0, LL2/p;->c:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Landroid/net/Uri;

    .line 1213
    .line 1214
    if-eqz v1, :cond_4cc

    .line 1215
    .line 1216
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v1, p0

    .line 1222
    .line 1223
    iput-wide v3, v1, Ld0/s;->m0:J

    .line 1224
    .line 1225
    const/4 v0, 0x1

    .line 1226
    iput-boolean v0, v1, Ld0/s;->p0:Z

    .line 1227
    .line 1228
    return v0

    .line 1229
    :cond_4cc
    move-object/from16 v1, p0

    .line 1230
    .line 1231
    if-nez v2, :cond_4e8

    .line 1232
    .line 1233
    if-eqz v0, :cond_4e6

    .line 1234
    .line 1235
    iget-object v2, v1, Ld0/s;->y:LT0/j;

    .line 1236
    .line 1237
    iget-object v2, v2, LT0/j;->x:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Ld0/m;

    .line 1240
    .line 1241
    iget-object v2, v2, Ld0/m;->x:Le0/c;

    .line 1242
    .line 1243
    iget-object v2, v2, Le0/c;->z:Ljava/util/HashMap;

    .line 1244
    .line 1245
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Le0/b;

    .line 1250
    .line 1251
    const/4 v2, 0x1

    .line 1252
    invoke-virtual {v0, v2}, Le0/b;->c(Z)V

    .line 1253
    .line 1254
    .line 1255
    :cond_4e6
    const/4 v0, 0x0

    .line 1256
    return v0

    .line 1257
    :cond_4e8
    instance-of v0, v2, Ld0/l;

    .line 1258
    .line 1259
    if-eqz v0, :cond_53f

    .line 1260
    .line 1261
    move-object v0, v2

    .line 1262
    check-cast v0, Ld0/l;

    .line 1263
    .line 1264
    iput-object v0, v1, Ld0/s;->t0:Ld0/l;

    .line 1265
    .line 1266
    iget-object v3, v0, Lo0/e;->z:LQ/q;

    .line 1267
    .line 1268
    iput-object v3, v1, Ld0/s;->b0:LQ/q;

    .line 1269
    .line 1270
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    iput-wide v3, v1, Ld0/s;->m0:J

    .line 1276
    .line 1277
    iget-object v3, v1, Ld0/s;->J:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, LN2/I;->u()LN2/F;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    iget-object v4, v1, Ld0/s;->R:[Ld0/r;

    .line 1287
    .line 1288
    array-length v5, v4

    .line 1289
    const/4 v6, 0x0

    .line 1290
    :goto_509
    if-ge v6, v5, :cond_51c

    .line 1291
    .line 1292
    aget-object v7, v4, v6

    .line 1293
    .line 1294
    iget v8, v7, Ln0/U;->q:I

    .line 1295
    .line 1296
    iget v7, v7, Ln0/U;->p:I

    .line 1297
    .line 1298
    add-int/2addr v8, v7

    .line 1299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    invoke-virtual {v3, v7}, LN2/C;->a(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v7, 0x1

    .line 1307
    add-int/2addr v6, v7

    .line 1308
    goto :goto_509

    .line 1309
    :cond_51c
    invoke-virtual {v3}, LN2/F;->h()LN2/c0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    iput-object v1, v0, Ld0/l;->Z:Ld0/s;

    .line 1314
    .line 1315
    iput-object v3, v0, Ld0/l;->e0:LN2/c0;

    .line 1316
    .line 1317
    iget-object v3, v1, Ld0/s;->R:[Ld0/r;

    .line 1318
    .line 1319
    array-length v4, v3

    .line 1320
    const/4 v5, 0x0

    .line 1321
    :goto_528
    if-ge v5, v4, :cond_53f

    .line 1322
    .line 1323
    aget-object v6, v3, v5

    .line 1324
    .line 1325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    iget v7, v0, Ld0/l;->G:I

    .line 1329
    .line 1330
    int-to-long v7, v7

    .line 1331
    iput-wide v7, v6, Ln0/U;->C:J

    .line 1332
    .line 1333
    iget-boolean v7, v0, Ld0/l;->J:Z

    .line 1334
    .line 1335
    if-eqz v7, :cond_53c

    .line 1336
    .line 1337
    const/4 v7, 0x1

    .line 1338
    iput-boolean v7, v6, Ln0/U;->G:Z

    .line 1339
    .line 1340
    goto :goto_53d

    .line 1341
    :cond_53c
    const/4 v7, 0x1

    .line 1342
    :goto_53d
    add-int/2addr v5, v7

    .line 1343
    goto :goto_528

    .line 1344
    :cond_53f
    iput-object v2, v1, Ld0/s;->Q:Lo0/e;

    .line 1345
    .line 1346
    iget-object v0, v1, Ld0/s;->E:Le1/a;

    .line 1347
    .line 1348
    iget v3, v2, Lo0/e;->y:I

    .line 1349
    .line 1350
    invoke-virtual {v0, v3}, Le1/a;->x(I)I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    move-object/from16 v3, v21

    .line 1355
    .line 1356
    invoke-virtual {v3, v2, v1, v0}, Lr0/o;->f(Lr0/l;Lr0/j;I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v8

    .line 1360
    new-instance v11, Ln0/s;

    .line 1361
    .line 1362
    iget-wide v5, v2, Lo0/e;->w:J

    .line 1363
    .line 1364
    iget-object v7, v2, Lo0/e;->x:LV/l;

    .line 1365
    .line 1366
    move-object v4, v11

    .line 1367
    invoke-direct/range {v4 .. v9}, Ln0/s;-><init>(JLV/l;J)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v10, v1, Ld0/s;->G:Lc0/f;

    .line 1371
    .line 1372
    iget v15, v2, Lo0/e;->A:I

    .line 1373
    .line 1374
    iget-object v0, v2, Lo0/e;->B:Ljava/lang/Object;

    .line 1375
    .line 1376
    iget v12, v2, Lo0/e;->y:I

    .line 1377
    .line 1378
    iget v13, v1, Ld0/s;->x:I

    .line 1379
    .line 1380
    iget-object v14, v2, Lo0/e;->z:LQ/q;

    .line 1381
    .line 1382
    iget-wide v3, v2, Lo0/e;->C:J

    .line 1383
    .line 1384
    iget-wide v5, v2, Lo0/e;->D:J

    .line 1385
    .line 1386
    move-object/from16 v16, v0

    .line 1387
    .line 1388
    move-wide/from16 v17, v3

    .line 1389
    .line 1390
    move-wide/from16 v19, v5

    .line 1391
    .line 1392
    invoke-virtual/range {v10 .. v20}, Lc0/f;->k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v0, 0x1

    .line 1396
    :goto_573
    return v0
.end method

.method public final e()V
    .registers 5

    .line 1
    iget-object v0, p0, Ld0/s;->R:[Ld0/r;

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
    return-void
.end method

.method public final g(Lr0/l;JJZ)V
    .registers 21

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lo0/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Ld0/s;->Q:Lo0/e;

    .line 7
    .line 8
    new-instance v4, Ln0/s;

    .line 9
    .line 10
    iget-wide v2, v1, Lo0/e;->w:J

    .line 11
    .line 12
    iget-object v2, v1, Lo0/e;->E:LV/A;

    .line 13
    .line 14
    iget-object v2, v2, LV/A;->y:Landroid/net/Uri;

    .line 15
    .line 16
    move-wide/from16 v2, p4

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Ln0/s;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ld0/s;->E:Le1/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Ld0/s;->G:Lc0/f;

    .line 27
    .line 28
    iget-wide v10, v1, Lo0/e;->C:J

    .line 29
    .line 30
    iget-wide v12, v1, Lo0/e;->D:J

    .line 31
    .line 32
    iget v5, v1, Lo0/e;->y:I

    .line 33
    .line 34
    iget v6, v0, Ld0/s;->x:I

    .line 35
    .line 36
    iget-object v7, v1, Lo0/e;->z:LQ/q;

    .line 37
    .line 38
    iget v8, v1, Lo0/e;->A:I

    .line 39
    .line 40
    iget-object v9, v1, Lo0/e;->B:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual/range {v3 .. v13}, Lc0/f;->c(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    if-nez p6, :cond_44

    .line 46
    .line 47
    invoke-virtual {p0}, Ld0/s;->y()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_38

    .line 52
    .line 53
    iget v1, v0, Ld0/s;->a0:I

    .line 54
    .line 55
    if-nez v1, :cond_3b

    .line 56
    .line 57
    :cond_38
    invoke-virtual {p0}, Ld0/s;->D()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget v1, v0, Ld0/s;->a0:I

    .line 61
    .line 62
    if-lez v1, :cond_44

    .line 63
    .line 64
    iget-object v1, v0, Ld0/s;->y:LT0/j;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, LT0/j;->y(Ln0/X;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void
.end method

.method public final h()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ld0/s;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-wide v0, p0, Ld0/s;->m0:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_9
    iget-boolean v0, p0, Ld0/s;->p0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    invoke-virtual {p0}, Ld0/s;->w()Ld0/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lo0/e;->D:J

    .line 22
    .line 23
    :goto_16
    return-wide v0
.end method

.method public final i()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld0/s;->q0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ld0/s;->N:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Ld0/s;->M:Ld0/p;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Lv0/A;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final n()J
    .registers 8

    .line 1
    iget-boolean v0, p0, Ld0/s;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_7
    invoke-virtual {p0}, Ld0/s;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    iget-wide v0, p0, Ld0/s;->m0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_10
    iget-wide v0, p0, Ld0/s;->l0:J

    .line 18
    .line 19
    invoke-virtual {p0}, Ld0/s;->w()Ld0/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Ld0/l;->d0:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1b

    .line 26
    .line 27
    goto :goto_32

    .line 28
    :cond_1b
    iget-object v2, p0, Ld0/s;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_31

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x2

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ld0/l;

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 v2, 0x0

    .line 51
    :goto_32
    if-eqz v2, :cond_3a

    .line 52
    .line 53
    iget-wide v2, v2, Lo0/e;->D:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :cond_3a
    iget-boolean v2, p0, Ld0/s;->Y:Z

    .line 60
    .line 61
    if-eqz v2, :cond_51

    .line 62
    .line 63
    iget-object v2, p0, Ld0/s;->R:[Ld0/r;

    .line 64
    .line 65
    array-length v3, v2

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_42
    if-ge v4, v3, :cond_51

    .line 68
    .line 69
    aget-object v5, v2, v4

    .line 70
    .line 71
    invoke-virtual {v5}, Ln0/U;->l()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_42

    .line 82
    :cond_51
    return-wide v0
.end method

.method public final s(J)V
    .registers 8

    .line 1
    iget-object v0, p0, Ld0/s;->F:Lr0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/o;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_76

    .line 8
    .line 9
    invoke-virtual {p0}, Ld0/s;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_76

    .line 16
    :cond_f
    invoke-virtual {v0}, Lr0/o;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Ld0/s;->z:Ld0/j;

    .line 21
    .line 22
    iget-object v3, p0, Ld0/s;->K:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_32

    .line 25
    .line 26
    iget-object v1, p0, Ld0/s;->Q:Lo0/e;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ld0/s;->Q:Lo0/e;

    .line 32
    .line 33
    iget-object v4, v2, Ld0/j;->n:Ln0/b;

    .line 34
    .line 35
    if-eqz v4, :cond_26

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_2c

    .line 39
    :cond_26
    iget-object v2, v2, Ld0/j;->q:Lq0/r;

    .line 40
    .line 41
    invoke-interface {v2, p1, p2, v1, v3}, Lq0/r;->b(JLo0/e;Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_2c
    if-eqz p1, :cond_31

    .line 46
    .line 47
    invoke-virtual {v0}, Lr0/o;->b()V

    .line 48
    .line 49
    .line 50
    :cond_31
    return-void

    .line 51
    :cond_32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_36
    const/4 v1, 0x2

    .line 56
    if-lez v0, :cond_4a

    .line 57
    .line 58
    add-int/lit8 v4, v0, -0x1

    .line 59
    .line 60
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ld0/l;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ld0/j;->b(Ld0/l;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v1, :cond_4a

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_36

    .line 75
    :cond_4a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v0, v4, :cond_53

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ld0/s;->v(I)V

    .line 82
    .line 83
    .line 84
    :cond_53
    iget-object v0, v2, Ld0/j;->n:Ln0/b;

    .line 85
    .line 86
    if-nez v0, :cond_67

    .line 87
    .line 88
    iget-object v0, v2, Ld0/j;->q:Lq0/r;

    .line 89
    .line 90
    invoke-interface {v0}, Lq0/r;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v0, v1, :cond_60

    .line 95
    .line 96
    goto :goto_67

    .line 97
    :cond_60
    iget-object v0, v2, Ld0/j;->q:Lq0/r;

    .line 98
    .line 99
    invoke-interface {v0, p1, p2, v3}, Lq0/r;->g(JLjava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_6b

    .line 104
    :cond_67
    :goto_67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_6b
    iget-object p2, p0, Ld0/s;->J:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ge p1, p2, :cond_76

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ld0/s;->v(I)V

    .line 117
    .line 118
    .line 119
    :cond_76
    :goto_76
    return-void
.end method

.method public final t([LQ/U;)Ln0/c0;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_36

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, LQ/U;->a:I

    .line 9
    .line 10
    new-array v3, v3, [LQ/q;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_c
    iget v5, v2, LQ/U;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_2a

    .line 16
    .line 17
    iget-object v5, v2, LQ/U;->d:[LQ/q;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Ld0/s;->C:Lc0/j;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lc0/j;->c(LQ/q;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, LQ/q;->a()LQ/p;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, LQ/p;->I:I

    .line 32
    .line 33
    new-instance v6, LQ/q;

    .line 34
    .line 35
    invoke-direct {v6, v5}, LQ/q;-><init>(LQ/p;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_c

    .line 43
    :cond_2a
    new-instance v4, LQ/U;

    .line 44
    .line 45
    iget-object v2, v2, LQ/U;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_36
    new-instance v0, Ln0/c0;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ln0/c0;-><init>([LQ/U;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final v(I)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld0/s;->F:Lr0/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr0/o;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    invoke-static {v1}, LT/a;->j(Z)V

    .line 12
    .line 13
    .line 14
    move/from16 v1, p1

    .line 15
    .line 16
    :goto_f
    iget-object v3, v0, Ld0/s;->J:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge v1, v4, :cond_4e

    .line 25
    .line 26
    move v4, v1

    .line 27
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ge v4, v7, :cond_2e

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ld0/l;

    .line 38
    .line 39
    iget-boolean v7, v7, Ld0/l;->J:Z

    .line 40
    .line 41
    if-eqz v7, :cond_2b

    .line 42
    .line 43
    goto :goto_48

    .line 44
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1a

    .line 47
    :cond_2e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ld0/l;

    .line 52
    .line 53
    move v7, v6

    .line 54
    :goto_35
    iget-object v8, v0, Ld0/s;->R:[Ld0/r;

    .line 55
    .line 56
    array-length v8, v8

    .line 57
    if-ge v7, v8, :cond_4f

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ld0/l;->g(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v9, v0, Ld0/s;->R:[Ld0/r;

    .line 64
    .line 65
    aget-object v9, v9, v7

    .line 66
    .line 67
    invoke-virtual {v9}, Ln0/U;->n()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-le v9, v8, :cond_4b

    .line 72
    .line 73
    :goto_48
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_f

    .line 76
    :cond_4b
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_35

    .line 79
    :cond_4e
    move v1, v5

    .line 80
    :cond_4f
    if-ne v1, v5, :cond_52

    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    invoke-virtual/range {p0 .. p0}, Ld0/s;->w()Ld0/l;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v4, v4, Lo0/e;->D:J

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ld0/l;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v3, v1, v8}, LT/v;->R(Ljava/util/ArrayList;II)V

    .line 100
    .line 101
    .line 102
    move v1, v6

    .line 103
    :goto_66
    iget-object v8, v0, Ld0/s;->R:[Ld0/r;

    .line 104
    .line 105
    array-length v8, v8

    .line 106
    if-ge v1, v8, :cond_79

    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ld0/l;->g(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iget-object v9, v0, Ld0/s;->R:[Ld0/r;

    .line 113
    .line 114
    aget-object v9, v9, v1

    .line 115
    .line 116
    invoke-virtual {v9, v8}, Ln0/U;->i(I)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_66

    .line 122
    :cond_79
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_84

    .line 127
    .line 128
    iget-wide v1, v0, Ld0/s;->l0:J

    .line 129
    .line 130
    iput-wide v1, v0, Ld0/s;->m0:J

    .line 131
    .line 132
    goto :goto_8c

    .line 133
    :cond_84
    invoke-static {v3}, LN2/r;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ld0/l;

    .line 138
    .line 139
    iput-boolean v2, v1, Ld0/l;->f0:Z

    .line 140
    .line 141
    :goto_8c
    iput-boolean v6, v0, Ld0/s;->p0:Z

    .line 142
    .line 143
    iget v10, v0, Ld0/s;->W:I

    .line 144
    .line 145
    iget-wide v1, v7, Lo0/e;->C:J

    .line 146
    .line 147
    iget-object v3, v0, Ld0/s;->G:Lc0/f;

    .line 148
    .line 149
    new-instance v6, Lk0/g;

    .line 150
    .line 151
    invoke-static {v1, v2}, LT/v;->Z(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    invoke-static {v4, v5}, LT/v;->Z(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    const/4 v9, 0x1

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x3

    .line 162
    const/4 v13, 0x0

    .line 163
    move-object v8, v6

    .line 164
    invoke-direct/range {v8 .. v17}, Lk0/g;-><init>(IILQ/q;ILjava/lang/Object;JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lc0/f;->m(Lk0/g;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final w()Ld0/l;
    .registers 3

    .line 1
    iget-object v0, p0, Ld0/s;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld0/l;

    .line 14
    .line 15
    return-object v0
.end method

.method public final y()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ld0/s;->m0:J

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

.method public final z()V
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ld0/s;->d0:Z

    .line 4
    .line 5
    if-nez v1, :cond_193

    .line 6
    .line 7
    iget-object v1, v0, Ld0/s;->g0:[I

    .line 8
    .line 9
    if-nez v1, :cond_193

    .line 10
    .line 11
    iget-boolean v1, v0, Ld0/s;->Y:Z

    .line 12
    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_193

    .line 16
    .line 17
    :cond_10
    iget-object v1, v0, Ld0/s;->R:[Ld0/r;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_15
    if-ge v4, v2, :cond_23

    .line 23
    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Ln0/U;->q()LQ/q;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_15

    .line 36
    :cond_23
    iget-object v1, v0, Ld0/s;->e0:Ln0/c0;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v4, -0x1

    .line 40
    if-eqz v1, :cond_9d

    .line 41
    .line 42
    iget v1, v1, Ln0/c0;->a:I

    .line 43
    .line 44
    new-array v5, v1, [I

    .line 45
    .line 46
    iput-object v5, v0, Ld0/s;->g0:[I

    .line 47
    .line 48
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 49
    .line 50
    .line 51
    move v4, v3

    .line 52
    :goto_33
    if-ge v4, v1, :cond_87

    .line 53
    .line 54
    move v5, v3

    .line 55
    :goto_36
    iget-object v6, v0, Ld0/s;->R:[Ld0/r;

    .line 56
    .line 57
    array-length v7, v6

    .line 58
    if-ge v5, v7, :cond_84

    .line 59
    .line 60
    aget-object v6, v6, v5

    .line 61
    .line 62
    invoke-virtual {v6}, Ln0/U;->q()LQ/q;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, LT/a;->k(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Ld0/s;->e0:Ln0/c0;

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ln0/c0;->a(I)LQ/U;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v7, v7, LQ/U;->d:[LQ/q;

    .line 76
    .line 77
    aget-object v7, v7, v3

    .line 78
    .line 79
    iget-object v8, v7, LQ/q;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v6, LQ/q;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v9}, LQ/G;->g(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eq v10, v2, :cond_5f

    .line 88
    .line 89
    invoke-static {v8}, LQ/G;->g(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v10, v6, :cond_81

    .line 94
    .line 95
    goto :goto_7c

    .line 96
    :cond_5f
    invoke-static {v9, v8}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_66

    .line 101
    .line 102
    goto :goto_81

    .line 103
    :cond_66
    const-string v8, "application/cea-608"

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_76

    .line 110
    .line 111
    const-string v8, "application/cea-708"

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_7c

    .line 118
    .line 119
    :cond_76
    iget v6, v6, LQ/q;->F:I

    .line 120
    .line 121
    iget v7, v7, LQ/q;->F:I

    .line 122
    .line 123
    if-ne v6, v7, :cond_81

    .line 124
    .line 125
    :cond_7c
    :goto_7c
    iget-object v6, v0, Ld0/s;->g0:[I

    .line 126
    .line 127
    aput v5, v6, v4

    .line 128
    .line 129
    goto :goto_84

    .line 130
    :cond_81
    :goto_81
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_36

    .line 133
    :cond_84
    :goto_84
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_33

    .line 136
    :cond_87
    iget-object v1, v0, Ld0/s;->O:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_8d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_193

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ld0/o;

    .line 153
    .line 154
    invoke-virtual {v2}, Ld0/o;->b()V

    .line 155
    .line 156
    .line 157
    goto :goto_8d

    .line 158
    :cond_9d
    iget-object v1, v0, Ld0/s;->R:[Ld0/r;

    .line 159
    .line 160
    array-length v1, v1

    .line 161
    const/4 v5, -0x2

    .line 162
    move v6, v3

    .line 163
    move v8, v4

    .line 164
    move v7, v5

    .line 165
    :goto_a4
    const/4 v9, 0x1

    .line 166
    const/4 v10, 0x2

    .line 167
    if-ge v6, v1, :cond_e2

    .line 168
    .line 169
    iget-object v11, v0, Ld0/s;->R:[Ld0/r;

    .line 170
    .line 171
    aget-object v11, v11, v6

    .line 172
    .line 173
    invoke-virtual {v11}, Ln0/U;->q()LQ/q;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v11}, LT/a;->k(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v11, v11, LQ/q;->m:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v11}, LQ/G;->k(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_bd

    .line 187
    .line 188
    move v9, v10

    .line 189
    goto :goto_cd

    .line 190
    :cond_bd
    invoke-static {v11}, LQ/G;->h(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_c4

    .line 195
    .line 196
    goto :goto_cd

    .line 197
    :cond_c4
    invoke-static {v11}, LQ/G;->j(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_cc

    .line 202
    .line 203
    move v9, v2

    .line 204
    goto :goto_cd

    .line 205
    :cond_cc
    move v9, v5

    .line 206
    :goto_cd
    invoke-static {v9}, Ld0/s;->x(I)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-static {v7}, Ld0/s;->x(I)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-le v10, v11, :cond_da

    .line 215
    .line 216
    move v8, v6

    .line 217
    move v7, v9

    .line 218
    goto :goto_df

    .line 219
    :cond_da
    if-ne v9, v7, :cond_df

    .line 220
    .line 221
    if-eq v8, v4, :cond_df

    .line 222
    .line 223
    move v8, v4

    .line 224
    :cond_df
    :goto_df
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    goto :goto_a4

    .line 227
    :cond_e2
    iget-object v2, v0, Ld0/s;->z:Ld0/j;

    .line 228
    .line 229
    iget-object v2, v2, Ld0/j;->h:LQ/U;

    .line 230
    .line 231
    iget v5, v2, LQ/U;->a:I

    .line 232
    .line 233
    iput v4, v0, Ld0/s;->h0:I

    .line 234
    .line 235
    new-array v4, v1, [I

    .line 236
    .line 237
    iput-object v4, v0, Ld0/s;->g0:[I

    .line 238
    .line 239
    move v4, v3

    .line 240
    :goto_ef
    if-ge v4, v1, :cond_f8

    .line 241
    .line 242
    iget-object v6, v0, Ld0/s;->g0:[I

    .line 243
    .line 244
    aput v4, v6, v4

    .line 245
    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto :goto_ef

    .line 249
    :cond_f8
    new-array v4, v1, [LQ/U;

    .line 250
    .line 251
    move v6, v3

    .line 252
    :goto_fb
    if-ge v6, v1, :cond_175

    .line 253
    .line 254
    iget-object v11, v0, Ld0/s;->R:[Ld0/r;

    .line 255
    .line 256
    aget-object v11, v11, v6

    .line 257
    .line 258
    invoke-virtual {v11}, Ln0/U;->q()LQ/q;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v11}, LT/a;->k(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v12, v0, Ld0/s;->w:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v13, v0, Ld0/s;->B:LQ/q;

    .line 268
    .line 269
    if-ne v6, v8, :cond_13b

    .line 270
    .line 271
    new-array v14, v5, [LQ/q;

    .line 272
    .line 273
    move v15, v3

    .line 274
    :goto_111
    if-ge v15, v5, :cond_130

    .line 275
    .line 276
    iget-object v3, v2, LQ/U;->d:[LQ/q;

    .line 277
    .line 278
    aget-object v3, v3, v15

    .line 279
    .line 280
    if-ne v7, v9, :cond_11f

    .line 281
    .line 282
    if-eqz v13, :cond_11f

    .line 283
    .line 284
    invoke-virtual {v3, v13}, LQ/q;->d(LQ/q;)LQ/q;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_11f
    if-ne v5, v9, :cond_126

    .line 289
    .line 290
    invoke-virtual {v11, v3}, LQ/q;->d(LQ/q;)LQ/q;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    goto :goto_12a

    .line 295
    :cond_126
    invoke-static {v3, v11, v9}, Ld0/s;->u(LQ/q;LQ/q;Z)LQ/q;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_12a
    aput-object v3, v14, v15

    .line 300
    .line 301
    add-int/lit8 v15, v15, 0x1

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    goto :goto_111

    .line 305
    :cond_130
    new-instance v3, LQ/U;

    .line 306
    .line 307
    invoke-direct {v3, v12, v14}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 308
    .line 309
    .line 310
    aput-object v3, v4, v6

    .line 311
    .line 312
    iput v6, v0, Ld0/s;->h0:I

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    goto :goto_171

    .line 316
    :cond_13b
    if-ne v7, v10, :cond_146

    .line 317
    .line 318
    iget-object v3, v11, LQ/q;->m:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v3}, LQ/G;->h(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_146

    .line 325
    .line 326
    goto :goto_147

    .line 327
    :cond_146
    const/4 v13, 0x0

    .line 328
    :goto_147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v12, ":muxed:"

    .line 337
    .line 338
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    if-ge v6, v8, :cond_158

    .line 342
    .line 343
    move v12, v6

    .line 344
    goto :goto_15a

    .line 345
    :cond_158
    add-int/lit8 v12, v6, -0x1

    .line 346
    .line 347
    :goto_15a
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v12, LQ/U;

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    invoke-static {v13, v11, v14}, Ld0/s;->u(LQ/q;LQ/q;Z)LQ/q;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    filled-new-array {v11}, [LQ/q;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-direct {v12, v3, v11}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    .line 366
    .line 367
    .line 368
    aput-object v12, v4, v6

    .line 369
    .line 370
    :goto_171
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    move v3, v14

    .line 373
    goto :goto_fb

    .line 374
    :cond_175
    move v14, v3

    .line 375
    invoke-virtual {v0, v4}, Ld0/s;->t([LQ/U;)Ln0/c0;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v0, Ld0/s;->e0:Ln0/c0;

    .line 380
    .line 381
    iget-object v1, v0, Ld0/s;->f0:Ljava/util/Set;

    .line 382
    .line 383
    if-nez v1, :cond_182

    .line 384
    .line 385
    move v3, v9

    .line 386
    goto :goto_183

    .line 387
    :cond_182
    move v3, v14

    .line 388
    :goto_183
    invoke-static {v3}, LT/a;->j(Z)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, v0, Ld0/s;->f0:Ljava/util/Set;

    .line 396
    .line 397
    iput-boolean v9, v0, Ld0/s;->Z:Z

    .line 398
    .line 399
    iget-object v1, v0, Ld0/s;->y:LT0/j;

    .line 400
    .line 401
    invoke-virtual {v1}, LT0/j;->s0()V

    .line 402
    .line 403
    .line 404
    :cond_193
    :goto_193
    return-void
.end method

###### Class p022d0.p (d0.p)
.class public final synthetic Ld0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ld0/s;


# direct methods
.method public synthetic constructor <init>(Ld0/s;I)V
    .registers 3

    .line 1
    iput p2, p0, Ld0/p;->w:I

    iput-object p1, p0, Ld0/p;->x:Ld0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Ld0/p;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Ld0/p;->x:Ld0/s;

    .line 8
    .line 9
    iput-boolean v0, v1, Ld0/s;->Y:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Ld0/s;->z()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    iget-object v0, p0, Ld0/p;->x:Ld0/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld0/s;->z()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
