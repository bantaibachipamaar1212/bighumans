###### Class P0.l (P0.l)
.class public final LP0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;


# static fields
.field public static final K:[B

.field public static final L:LQ/q;


# instance fields
.field public A:J

.field public B:LP0/k;

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Lv0/q;

.field public H:[Lv0/G;

.field public I:[Lv0/G;

.field public J:Z

.field public final a:LS0/j;

.field public final b:I

.field public final c:LP0/s;

.field public final d:Ljava/util/List;

.field public final e:Landroid/util/SparseArray;

.field public final f:LT/p;

.field public final g:LT/p;

.field public final h:LT/p;

.field public final i:[B

.field public final j:LT/p;

.field public final k:LT/u;

.field public final l:LT1/e;

.field public final m:LT/p;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:La0/o;

.field public q:LN2/c0;

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public v:LT/p;

.field public w:J

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_1e

    .line 6
    .line 7
    .line 8
    sput-object v0, LP0/l;->K:[B

    .line 9
    .line 10
    new-instance v0, LQ/p;

    .line 11
    .line 12
    invoke-direct {v0}, LQ/p;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, LQ/p;->l:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, LQ/q;

    .line 24
    .line 25
    invoke-direct {v1, v0}, LQ/q;-><init>(LQ/p;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LP0/l;->L:LQ/q;

    .line 29
    .line 30
    return-void

    .line 31
    :array_1e
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(LS0/j;ILT/u;LP0/s;Ljava/util/List;La0/o;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP0/l;->a:LS0/j;

    .line 5
    .line 6
    iput p2, p0, LP0/l;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LP0/l;->k:LT/u;

    .line 9
    .line 10
    iput-object p4, p0, LP0/l;->c:LP0/s;

    .line 11
    .line 12
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LP0/l;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, LP0/l;->p:La0/o;

    .line 19
    .line 20
    new-instance p1, LT1/e;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p2, p3}, LT1/e;-><init>(IB)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LP0/l;->l:LT1/e;

    .line 28
    .line 29
    new-instance p1, LT/p;

    .line 30
    .line 31
    const/16 p2, 0x10

    .line 32
    .line 33
    invoke-direct {p1, p2}, LT/p;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LP0/l;->m:LT/p;

    .line 37
    .line 38
    new-instance p1, LT/p;

    .line 39
    .line 40
    sget-object p4, LU/g;->a:[B

    .line 41
    .line 42
    invoke-direct {p1, p4}, LT/p;-><init>([B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, LP0/l;->f:LT/p;

    .line 46
    .line 47
    new-instance p1, LT/p;

    .line 48
    .line 49
    const/4 p4, 0x5

    .line 50
    invoke-direct {p1, p4}, LT/p;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, LP0/l;->g:LT/p;

    .line 54
    .line 55
    new-instance p1, LT/p;

    .line 56
    .line 57
    invoke-direct {p1}, LT/p;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, LP0/l;->h:LT/p;

    .line 61
    .line 62
    new-array p1, p2, [B

    .line 63
    .line 64
    iput-object p1, p0, LP0/l;->i:[B

    .line 65
    .line 66
    new-instance p2, LT/p;

    .line 67
    .line 68
    invoke-direct {p2, p1}, LT/p;-><init>([B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, LP0/l;->j:LT/p;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, LP0/l;->n:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, LP0/l;->o:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    new-instance p1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, LP0/l;->e:Landroid/util/SparseArray;

    .line 93
    .line 94
    sget-object p1, LN2/I;->x:LN2/G;

    .line 95
    .line 96
    sget-object p1, LN2/c0;->A:LN2/c0;

    .line 97
    .line 98
    iput-object p1, p0, LP0/l;->q:LN2/c0;

    .line 99
    .line 100
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    iput-wide p1, p0, LP0/l;->z:J

    .line 106
    .line 107
    iput-wide p1, p0, LP0/l;->y:J

    .line 108
    .line 109
    iput-wide p1, p0, LP0/l;->A:J

    .line 110
    .line 111
    sget-object p1, Lv0/q;->u:Le1/a;

    .line 112
    .line 113
    iput-object p1, p0, LP0/l;->G:Lv0/q;

    .line 114
    .line 115
    new-array p1, p3, [Lv0/G;

    .line 116
    .line 117
    iput-object p1, p0, LP0/l;->H:[Lv0/G;

    .line 118
    .line 119
    new-array p1, p3, [Lv0/G;

    .line 120
    .line 121
    iput-object p1, p0, LP0/l;->I:[Lv0/G;

    .line 122
    .line 123
    return-void
.end method

.method public static b(Ljava/util/ArrayList;)LQ/n;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v0, :cond_45

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, LP0/b;

    .line 16
    .line 17
    iget v6, v5, LP0/c;->x:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_42

    .line 23
    .line 24
    if-nez v4, :cond_1e

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v5, v5, LP0/b;->y:LT/p;

    .line 32
    .line 33
    iget-object v5, v5, LT/p;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, LP0/r;->h([B)LA/m;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_2a

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    iget-object v6, v6, LA/m;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_2e
    if-nez v6, :cond_38

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_42

    .line 57
    :cond_38
    new-instance v7, LQ/m;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, LQ/m;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_8

    .line 70
    :cond_45
    if-nez v4, :cond_48

    .line 71
    .line 72
    goto :goto_56

    .line 73
    :cond_48
    new-instance p0, LQ/n;

    .line 74
    .line 75
    new-array v0, v2, [LQ/m;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [LQ/m;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, LQ/n;-><init>(Ljava/lang/String;Z[LQ/m;)V

    .line 84
    .line 85
    .line 86
    move-object v1, p0

    .line 87
    :goto_56
    return-object v1
.end method

.method public static d(LT/p;ILP0/u;)V
    .registers 7

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LT/p;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT/p;->h()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_5e

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_15

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move p1, v1

    .line 23
    :goto_16
    invoke-virtual {p0}, LT/p;->y()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_24

    .line 28
    .line 29
    iget-object p0, p2, LP0/u;->l:[Z

    .line 30
    .line 31
    iget p1, p2, LP0/u;->e:I

    .line 32
    .line 33
    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    iget v3, p2, LP0/u;->e:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_47

    .line 40
    .line 41
    iget-object v3, p2, LP0/u;->l:[Z

    .line 42
    .line 43
    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LT/p;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v2, p2, LP0/u;->n:LT/p;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, LT/p;->D(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p2, LP0/u;->k:Z

    .line 56
    .line 57
    iput-boolean v0, p2, LP0/u;->o:Z

    .line 58
    .line 59
    iget-object p1, v2, LT/p;->a:[B

    .line 60
    .line 61
    iget v0, v2, LT/p;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, p1, v1, v0}, LT/p;->f([BII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, LT/p;->G(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p2, LP0/u;->o:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    const-string p0, "Senc sample count "

    .line 73
    .line 74
    const-string p1, " is different from fragment sample count"

    .line 75
    .line 76
    invoke-static {v2, p0, p1}, Lj6/f;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget p1, p2, LP0/u;->e:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p1, p0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_5e
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 96
    .line 97
    invoke-static {p0}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0
.end method


# virtual methods
.method public final a(JJ)V
    .registers 8

    .line 1
    iget-object p1, p0, LP0/l;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_8
    if-ge v1, p2, :cond_16

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LP0/k;

    .line 16
    .line 17
    invoke-virtual {v2}, LP0/k;->d()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    iget-object p1, p0, LP0/l;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, LP0/l;->x:I

    .line 29
    .line 30
    iput-wide p3, p0, LP0/l;->y:J

    .line 31
    .line 32
    iget-object p1, p0, LP0/l;->n:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, LP0/l;->r:I

    .line 38
    .line 39
    iput v0, p0, LP0/l;->u:I

    .line 40
    .line 41
    return-void
.end method

.method public final e(Lv0/p;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, LP0/r;->j(Lv0/p;ZZ)Lv0/E;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    invoke-static {p1}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    sget-object v2, LN2/I;->x:LN2/G;

    .line 15
    .line 16
    sget-object v2, LN2/c0;->A:LN2/c0;

    .line 17
    .line 18
    :goto_11
    iput-object v2, p0, LP0/l;->q:LN2/c0;

    .line 19
    .line 20
    if-nez p1, :cond_16

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v0, v1

    .line 24
    :goto_17
    return v0
.end method

.method public final f()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, LP0/l;->q:LN2/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(J)V
    .registers 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    :goto_3
    iget-object v6, v0, LP0/l;->n:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    if-nez v7, :cond_7eb

    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    check-cast v7, LP0/a;

    .line 17
    .line 18
    iget-wide v9, v7, LP0/a;->y:J

    .line 19
    .line 20
    cmp-long v7, v9, p1

    .line 21
    .line 22
    if-nez v7, :cond_7eb

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    move-object v9, v7

    .line 29
    check-cast v9, LP0/a;

    .line 30
    .line 31
    iget v7, v9, LP0/c;->x:I

    .line 32
    .line 33
    iget-object v15, v0, LP0/l;->e:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget-object v10, v9, LP0/a;->z:Ljava/util/ArrayList;

    .line 36
    .line 37
    const v11, 0x6d6f6f76

    .line 38
    .line 39
    .line 40
    iget v12, v0, LP0/l;->b:I

    .line 41
    .line 42
    const/16 v13, 0xc

    .line 43
    .line 44
    iget-object v14, v0, LP0/l;->c:LP0/s;

    .line 45
    .line 46
    if-ne v7, v11, :cond_195

    .line 47
    .line 48
    if-nez v14, :cond_33

    .line 49
    .line 50
    move v6, v5

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 v6, 0x0

    .line 53
    :goto_34
    const-string v7, "Unexpected moov box."

    .line 54
    .line 55
    invoke-static {v7, v6}, LT/a;->i(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v10}, LP0/l;->b(Ljava/util/ArrayList;)LQ/n;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x6d766578

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v7}, LP0/a;->f(I)LP0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v14, Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v7, v7, LP0/a;->z:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    :goto_58
    if-ge v11, v10, :cond_cb

    .line 90
    .line 91
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    move-object/from16 v1, v16

    .line 96
    .line 97
    check-cast v1, LP0/b;

    .line 98
    .line 99
    iget v8, v1, LP0/c;->x:I

    .line 100
    .line 101
    const v2, 0x74726578

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, LP0/b;->y:LT/p;

    .line 105
    .line 106
    if-ne v8, v2, :cond_a2

    .line 107
    .line 108
    invoke-virtual {v1, v13}, LT/p;->G(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, LT/p;->h()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v1}, LT/p;->h()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    sub-int/2addr v8, v5

    .line 120
    invoke-virtual {v1}, LT/p;->h()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v1}, LT/p;->h()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v1}, LT/p;->h()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object/from16 v20, v7

    .line 137
    .line 138
    new-instance v7, LP0/i;

    .line 139
    .line 140
    invoke-direct {v7, v8, v13, v5, v1}, LP0/i;-><init>(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, LP0/i;

    .line 158
    .line 159
    invoke-virtual {v14, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_c3

    .line 163
    :cond_a2
    move-object/from16 v20, v7

    .line 164
    .line 165
    const v2, 0x6d656864

    .line 166
    .line 167
    .line 168
    if-ne v8, v2, :cond_c3

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    invoke-virtual {v1, v2}, LT/p;->G(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, LT/p;->h()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, LP0/c;->e(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_be

    .line 184
    .line 185
    invoke-virtual {v1}, LT/p;->w()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    :goto_bc
    move-wide v3, v1

    .line 190
    goto :goto_c3

    .line 191
    :cond_be
    invoke-virtual {v1}, LT/p;->z()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    goto :goto_bc

    .line 196
    :cond_c3
    :goto_c3
    const/4 v1, 0x1

    .line 197
    add-int/2addr v11, v1

    .line 198
    move v5, v1

    .line 199
    move-object/from16 v7, v20

    .line 200
    .line 201
    const/16 v13, 0xc

    .line 202
    .line 203
    goto :goto_58

    .line 204
    :cond_cb
    new-instance v10, Lv0/v;

    .line 205
    .line 206
    invoke-direct {v10}, Lv0/v;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x10

    .line 210
    .line 211
    and-int/lit8 v2, v12, 0x10

    .line 212
    .line 213
    if-eqz v2, :cond_d8

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    goto :goto_d9

    .line 217
    :cond_d8
    const/4 v1, 0x0

    .line 218
    :goto_d9
    new-instance v2, LO4/H;

    .line 219
    .line 220
    const/4 v5, 0x6

    .line 221
    invoke-direct {v2, v5, v0}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    move-wide v11, v3

    .line 226
    move-object v13, v6

    .line 227
    move-object v3, v14

    .line 228
    move v14, v1

    .line 229
    move-object v1, v15

    .line 230
    move v15, v5

    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    invoke-static/range {v9 .. v16}, LP0/h;->f(LP0/a;Lv0/v;JLQ/n;ZZLM2/f;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_13f

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    :goto_f7
    if-ge v5, v4, :cond_139

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, LP0/v;

    .line 255
    .line 256
    iget-object v7, v6, LP0/v;->a:LP0/s;

    .line 257
    .line 258
    new-instance v8, LP0/k;

    .line 259
    .line 260
    iget-object v9, v0, LP0/l;->G:Lv0/q;

    .line 261
    .line 262
    iget v10, v7, LP0/s;->b:I

    .line 263
    .line 264
    invoke-interface {v9, v5, v10}, Lv0/q;->X(II)Lv0/G;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    iget v11, v7, LP0/s;->a:I

    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    if-ne v10, v12, :cond_11c

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, LP0/i;

    .line 283
    .line 284
    goto :goto_126

    .line 285
    :cond_11c
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    move-object v12, v10

    .line 290
    check-cast v12, LP0/i;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    :goto_126
    invoke-direct {v8, v9, v6, v12}, LP0/k;-><init>(Lv0/G;LP0/v;LP0/i;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-wide v8, v0, LP0/l;->z:J

    .line 302
    .line 303
    iget-wide v6, v7, LP0/s;->e:J

    .line 304
    .line 305
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    iput-wide v6, v0, LP0/l;->z:J

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    add-int/2addr v5, v6

    .line 313
    goto :goto_f7

    .line 314
    :cond_139
    iget-object v1, v0, LP0/l;->G:Lv0/q;

    .line 315
    .line 316
    invoke-interface {v1}, Lv0/q;->i()V

    .line 317
    .line 318
    .line 319
    goto :goto_18b

    .line 320
    :cond_13f
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ne v5, v4, :cond_147

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    goto :goto_148

    .line 328
    :cond_147
    const/4 v5, 0x0

    .line 329
    :goto_148
    invoke-static {v5}, LT/a;->j(Z)V

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    :goto_14c
    if-ge v5, v4, :cond_18b

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, LP0/v;

    .line 340
    .line 341
    iget-object v7, v6, LP0/v;->a:LP0/s;

    .line 342
    .line 343
    iget v8, v7, LP0/s;->a:I

    .line 344
    .line 345
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, LP0/k;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    const/4 v10, 0x1

    .line 356
    if-ne v9, v10, :cond_16d

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, LP0/i;

    .line 364
    .line 365
    goto :goto_178

    .line 366
    :cond_16d
    iget v7, v7, LP0/s;->a:I

    .line 367
    .line 368
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, LP0/i;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    :goto_178
    iput-object v6, v8, LP0/k;->d:LP0/v;

    .line 378
    .line 379
    iput-object v7, v8, LP0/k;->e:LP0/i;

    .line 380
    .line 381
    iget-object v6, v6, LP0/v;->a:LP0/s;

    .line 382
    .line 383
    iget-object v6, v6, LP0/s;->f:LQ/q;

    .line 384
    .line 385
    iget-object v7, v8, LP0/k;->a:Lv0/G;

    .line 386
    .line 387
    invoke-interface {v7, v6}, Lv0/G;->d(LQ/q;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, LP0/k;->d()V

    .line 391
    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    add-int/2addr v5, v6

    .line 395
    goto :goto_14c

    .line 396
    :cond_18b
    :goto_18b
    move-object v5, v0

    .line 397
    const/16 v4, 0x8

    .line 398
    .line 399
    const/16 v7, 0x10

    .line 400
    .line 401
    const/4 v11, 0x1

    .line 402
    const/4 v14, 0x4

    .line 403
    const/4 v15, 0x2

    .line 404
    goto/16 :goto_7e7

    .line 405
    .line 406
    :cond_195
    move-object v1, v15

    .line 407
    const v2, 0x6d6f6f66

    .line 408
    .line 409
    .line 410
    if-ne v7, v2, :cond_7ce

    .line 411
    .line 412
    if-eqz v14, :cond_19f

    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    goto :goto_1a0

    .line 416
    :cond_19f
    const/4 v2, 0x0

    .line 417
    :goto_1a0
    iget-object v5, v9, LP0/a;->A:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    const/4 v7, 0x0

    .line 424
    :goto_1a7
    if-ge v7, v6, :cond_72f

    .line 425
    .line 426
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, LP0/a;

    .line 431
    .line 432
    iget v11, v9, LP0/c;->x:I

    .line 433
    .line 434
    const v13, 0x74726166

    .line 435
    .line 436
    .line 437
    if-ne v11, v13, :cond_705

    .line 438
    .line 439
    const v11, 0x74666864

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v11}, LP0/a;->g(I)LP0/b;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object v11, v11, LP0/b;->y:LT/p;

    .line 450
    .line 451
    const/16 v13, 0x8

    .line 452
    .line 453
    invoke-virtual {v11, v13}, LT/p;->G(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11}, LT/p;->h()I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    invoke-virtual {v11}, LT/p;->h()I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-eqz v2, :cond_1d9

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    :goto_1d6
    check-cast v14, LP0/k;

    .line 472
    .line 473
    goto :goto_1de

    .line 474
    :cond_1d9
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    goto :goto_1d6

    .line 479
    :goto_1de
    if-nez v14, :cond_1e4

    .line 480
    .line 481
    move/from16 v22, v2

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    goto :goto_23d

    .line 485
    :cond_1e4
    const/4 v15, 0x1

    .line 486
    and-int/lit8 v20, v13, 0x1

    .line 487
    .line 488
    iget-object v15, v14, LP0/k;->b:LP0/u;

    .line 489
    .line 490
    if-eqz v20, :cond_1f3

    .line 491
    .line 492
    invoke-virtual {v11}, LT/p;->z()J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    iput-wide v3, v15, LP0/u;->b:J

    .line 497
    .line 498
    iput-wide v3, v15, LP0/u;->c:J

    .line 499
    .line 500
    :cond_1f3
    iget-object v3, v14, LP0/k;->e:LP0/i;

    .line 501
    .line 502
    const/4 v4, 0x2

    .line 503
    and-int/lit8 v21, v13, 0x2

    .line 504
    .line 505
    if-eqz v21, :cond_205

    .line 506
    .line 507
    invoke-virtual {v11}, LT/p;->h()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    const/16 v19, 0x1

    .line 512
    .line 513
    add-int/lit8 v4, v4, -0x1

    .line 514
    .line 515
    :goto_202
    const/16 v18, 0x8

    .line 516
    .line 517
    goto :goto_208

    .line 518
    :cond_205
    iget v4, v3, LP0/i;->a:I

    .line 519
    .line 520
    goto :goto_202

    .line 521
    :goto_208
    and-int/lit8 v21, v13, 0x8

    .line 522
    .line 523
    if-eqz v21, :cond_215

    .line 524
    .line 525
    invoke-virtual {v11}, LT/p;->h()I

    .line 526
    .line 527
    .line 528
    move-result v21

    .line 529
    move/from16 v8, v21

    .line 530
    .line 531
    :goto_212
    const/16 v17, 0x10

    .line 532
    .line 533
    goto :goto_218

    .line 534
    :cond_215
    iget v8, v3, LP0/i;->b:I

    .line 535
    .line 536
    goto :goto_212

    .line 537
    :goto_218
    and-int/lit8 v22, v13, 0x10

    .line 538
    .line 539
    if-eqz v22, :cond_227

    .line 540
    .line 541
    invoke-virtual {v11}, LT/p;->h()I

    .line 542
    .line 543
    .line 544
    move-result v22

    .line 545
    move/from16 v52, v22

    .line 546
    .line 547
    move/from16 v22, v2

    .line 548
    .line 549
    move/from16 v2, v52

    .line 550
    .line 551
    goto :goto_22b

    .line 552
    :cond_227
    move/from16 v22, v2

    .line 553
    .line 554
    iget v2, v3, LP0/i;->c:I

    .line 555
    .line 556
    :goto_22b
    and-int/lit8 v13, v13, 0x20

    .line 557
    .line 558
    if-eqz v13, :cond_234

    .line 559
    .line 560
    invoke-virtual {v11}, LT/p;->h()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    goto :goto_236

    .line 565
    :cond_234
    iget v3, v3, LP0/i;->d:I

    .line 566
    .line 567
    :goto_236
    new-instance v11, LP0/i;

    .line 568
    .line 569
    invoke-direct {v11, v4, v8, v2, v3}, LP0/i;-><init>(IIII)V

    .line 570
    .line 571
    .line 572
    iput-object v11, v15, LP0/u;->a:LP0/i;

    .line 573
    .line 574
    :goto_23d
    if-nez v14, :cond_243

    .line 575
    .line 576
    move-object/from16 v29, v1

    .line 577
    .line 578
    goto/16 :goto_709

    .line 579
    .line 580
    :cond_243
    iget-object v2, v14, LP0/k;->b:LP0/u;

    .line 581
    .line 582
    iget-wide v3, v2, LP0/u;->p:J

    .line 583
    .line 584
    iget-boolean v8, v2, LP0/u;->q:Z

    .line 585
    .line 586
    invoke-virtual {v14}, LP0/k;->d()V

    .line 587
    .line 588
    .line 589
    const/4 v11, 0x1

    .line 590
    iput-boolean v11, v14, LP0/k;->l:Z

    .line 591
    .line 592
    const v13, 0x74666474

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v13}, LP0/a;->g(I)LP0/b;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    if-eqz v13, :cond_27c

    .line 600
    .line 601
    const/4 v15, 0x2

    .line 602
    and-int/lit8 v19, v12, 0x2

    .line 603
    .line 604
    if-nez v19, :cond_27c

    .line 605
    .line 606
    iget-object v3, v13, LP0/b;->y:LT/p;

    .line 607
    .line 608
    const/16 v4, 0x8

    .line 609
    .line 610
    invoke-virtual {v3, v4}, LT/p;->G(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, LT/p;->h()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-static {v4}, LP0/c;->e(I)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-ne v4, v11, :cond_273

    .line 622
    .line 623
    invoke-virtual {v3}, LT/p;->z()J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    goto :goto_277

    .line 628
    :cond_273
    invoke-virtual {v3}, LT/p;->w()J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    :goto_277
    iput-wide v3, v2, LP0/u;->p:J

    .line 633
    .line 634
    iput-boolean v11, v2, LP0/u;->q:Z

    .line 635
    .line 636
    goto :goto_280

    .line 637
    :cond_27c
    iput-wide v3, v2, LP0/u;->p:J

    .line 638
    .line 639
    iput-boolean v8, v2, LP0/u;->q:Z

    .line 640
    .line 641
    :goto_280
    iget-object v3, v9, LP0/a;->z:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    const/4 v8, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v13, 0x0

    .line 650
    :goto_289
    const v15, 0x7472756e

    .line 651
    .line 652
    .line 653
    if-ge v8, v4, :cond_2b6

    .line 654
    .line 655
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v23

    .line 659
    move-object/from16 v24, v5

    .line 660
    .line 661
    move-object/from16 v5, v23

    .line 662
    .line 663
    check-cast v5, LP0/b;

    .line 664
    .line 665
    move/from16 v23, v6

    .line 666
    .line 667
    iget v6, v5, LP0/c;->x:I

    .line 668
    .line 669
    if-ne v6, v15, :cond_2af

    .line 670
    .line 671
    iget-object v5, v5, LP0/b;->y:LT/p;

    .line 672
    .line 673
    const/16 v6, 0xc

    .line 674
    .line 675
    invoke-virtual {v5, v6}, LT/p;->G(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, LT/p;->y()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-lez v5, :cond_2af

    .line 683
    .line 684
    add-int/2addr v13, v5

    .line 685
    const/4 v5, 0x1

    .line 686
    add-int/2addr v11, v5

    .line 687
    goto :goto_2b0

    .line 688
    :cond_2af
    const/4 v5, 0x1

    .line 689
    :goto_2b0
    add-int/2addr v8, v5

    .line 690
    move/from16 v6, v23

    .line 691
    .line 692
    move-object/from16 v5, v24

    .line 693
    .line 694
    goto :goto_289

    .line 695
    :cond_2b6
    move-object/from16 v24, v5

    .line 696
    .line 697
    move/from16 v23, v6

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    iput v5, v14, LP0/k;->h:I

    .line 701
    .line 702
    iput v5, v14, LP0/k;->g:I

    .line 703
    .line 704
    iput v5, v14, LP0/k;->f:I

    .line 705
    .line 706
    iput v11, v2, LP0/u;->d:I

    .line 707
    .line 708
    iput v13, v2, LP0/u;->e:I

    .line 709
    .line 710
    iget-object v5, v2, LP0/u;->g:[I

    .line 711
    .line 712
    array-length v5, v5

    .line 713
    if-ge v5, v11, :cond_2d2

    .line 714
    .line 715
    new-array v5, v11, [J

    .line 716
    .line 717
    iput-object v5, v2, LP0/u;->f:[J

    .line 718
    .line 719
    new-array v5, v11, [I

    .line 720
    .line 721
    iput-object v5, v2, LP0/u;->g:[I

    .line 722
    .line 723
    :cond_2d2
    iget-object v5, v2, LP0/u;->h:[I

    .line 724
    .line 725
    array-length v5, v5

    .line 726
    if-ge v5, v13, :cond_2eb

    .line 727
    .line 728
    mul-int/lit8 v13, v13, 0x7d

    .line 729
    .line 730
    div-int/lit8 v13, v13, 0x64

    .line 731
    .line 732
    new-array v5, v13, [I

    .line 733
    .line 734
    iput-object v5, v2, LP0/u;->h:[I

    .line 735
    .line 736
    new-array v5, v13, [J

    .line 737
    .line 738
    iput-object v5, v2, LP0/u;->i:[J

    .line 739
    .line 740
    new-array v5, v13, [Z

    .line 741
    .line 742
    iput-object v5, v2, LP0/u;->j:[Z

    .line 743
    .line 744
    new-array v5, v13, [Z

    .line 745
    .line 746
    iput-object v5, v2, LP0/u;->l:[Z

    .line 747
    .line 748
    :cond_2eb
    const/4 v5, 0x0

    .line 749
    const/4 v6, 0x0

    .line 750
    const/4 v8, 0x0

    .line 751
    :goto_2ee
    const-wide/16 v25, 0x0

    .line 752
    .line 753
    if-ge v5, v4, :cond_4d9

    .line 754
    .line 755
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    check-cast v11, LP0/b;

    .line 760
    .line 761
    iget v13, v11, LP0/c;->x:I

    .line 762
    .line 763
    if-ne v13, v15, :cond_4ab

    .line 764
    .line 765
    const/4 v13, 0x1

    .line 766
    add-int/lit8 v27, v6, 0x1

    .line 767
    .line 768
    iget-object v11, v11, LP0/b;->y:LT/p;

    .line 769
    .line 770
    const/16 v13, 0x8

    .line 771
    .line 772
    invoke-virtual {v11, v13}, LT/p;->G(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v11}, LT/p;->h()I

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    iget-object v15, v14, LP0/k;->d:LP0/v;

    .line 780
    .line 781
    move/from16 v28, v4

    .line 782
    .line 783
    iget-object v4, v2, LP0/u;->a:LP0/i;

    .line 784
    .line 785
    sget v29, LT/v;->a:I

    .line 786
    .line 787
    move-object/from16 v29, v1

    .line 788
    .line 789
    iget-object v1, v2, LP0/u;->g:[I

    .line 790
    .line 791
    invoke-virtual {v11}, LT/p;->y()I

    .line 792
    .line 793
    .line 794
    move-result v30

    .line 795
    aput v30, v1, v6

    .line 796
    .line 797
    iget-object v1, v2, LP0/u;->f:[J

    .line 798
    .line 799
    move-object/from16 v31, v9

    .line 800
    .line 801
    move-object/from16 v30, v10

    .line 802
    .line 803
    iget-wide v9, v2, LP0/u;->b:J

    .line 804
    .line 805
    aput-wide v9, v1, v6

    .line 806
    .line 807
    const/16 v19, 0x1

    .line 808
    .line 809
    and-int/lit8 v32, v13, 0x1

    .line 810
    .line 811
    if-eqz v32, :cond_33a

    .line 812
    .line 813
    move/from16 v32, v7

    .line 814
    .line 815
    invoke-virtual {v11}, LT/p;->h()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    move/from16 v33, v8

    .line 820
    .line 821
    int-to-long v7, v7

    .line 822
    add-long/2addr v9, v7

    .line 823
    aput-wide v9, v1, v6

    .line 824
    .line 825
    :goto_338
    const/4 v1, 0x4

    .line 826
    goto :goto_33f

    .line 827
    :cond_33a
    move/from16 v32, v7

    .line 828
    .line 829
    move/from16 v33, v8

    .line 830
    .line 831
    goto :goto_338

    .line 832
    :goto_33f
    and-int/lit8 v7, v13, 0x4

    .line 833
    .line 834
    if-eqz v7, :cond_345

    .line 835
    .line 836
    const/4 v1, 0x1

    .line 837
    goto :goto_346

    .line 838
    :cond_345
    const/4 v1, 0x0

    .line 839
    :goto_346
    iget v7, v4, LP0/i;->d:I

    .line 840
    .line 841
    if-eqz v1, :cond_34e

    .line 842
    .line 843
    invoke-virtual {v11}, LT/p;->h()I

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    :cond_34e
    and-int/lit16 v8, v13, 0x100

    .line 848
    .line 849
    if-eqz v8, :cond_354

    .line 850
    .line 851
    const/4 v8, 0x1

    .line 852
    goto :goto_355

    .line 853
    :cond_354
    const/4 v8, 0x0

    .line 854
    :goto_355
    and-int/lit16 v9, v13, 0x200

    .line 855
    .line 856
    if-eqz v9, :cond_35b

    .line 857
    .line 858
    const/4 v9, 0x1

    .line 859
    goto :goto_35c

    .line 860
    :cond_35b
    const/4 v9, 0x0

    .line 861
    :goto_35c
    and-int/lit16 v10, v13, 0x400

    .line 862
    .line 863
    if-eqz v10, :cond_362

    .line 864
    .line 865
    const/4 v10, 0x1

    .line 866
    goto :goto_363

    .line 867
    :cond_362
    const/4 v10, 0x0

    .line 868
    :goto_363
    and-int/lit16 v13, v13, 0x800

    .line 869
    .line 870
    if-eqz v13, :cond_369

    .line 871
    .line 872
    const/4 v13, 0x1

    .line 873
    goto :goto_36a

    .line 874
    :cond_369
    const/4 v13, 0x0

    .line 875
    :goto_36a
    iget-object v15, v15, LP0/v;->a:LP0/s;

    .line 876
    .line 877
    move/from16 v34, v7

    .line 878
    .line 879
    iget-object v7, v15, LP0/s;->h:[J

    .line 880
    .line 881
    if-eqz v7, :cond_3b3

    .line 882
    .line 883
    array-length v0, v7

    .line 884
    move-object/from16 v35, v3

    .line 885
    .line 886
    const/4 v3, 0x1

    .line 887
    if-ne v0, v3, :cond_37c

    .line 888
    .line 889
    iget-object v0, v15, LP0/s;->i:[J

    .line 890
    .line 891
    if-nez v0, :cond_383

    .line 892
    .line 893
    :cond_37c
    :goto_37c
    move/from16 v36, v9

    .line 894
    .line 895
    move/from16 v37, v10

    .line 896
    .line 897
    move v7, v13

    .line 898
    move-object v3, v14

    .line 899
    goto :goto_3b6

    .line 900
    :cond_383
    const/4 v3, 0x0

    .line 901
    aget-wide v36, v7, v3

    .line 902
    .line 903
    cmp-long v7, v36, v25

    .line 904
    .line 905
    if-nez v7, :cond_392

    .line 906
    .line 907
    move/from16 v36, v9

    .line 908
    .line 909
    move/from16 v37, v10

    .line 910
    .line 911
    move v7, v13

    .line 912
    move v9, v3

    .line 913
    move-object v3, v14

    .line 914
    goto :goto_3b0

    .line 915
    :cond_392
    aget-wide v38, v0, v3

    .line 916
    .line 917
    add-long v40, v36, v38

    .line 918
    .line 919
    sget-object v46, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 920
    .line 921
    const-wide/32 v42, 0xf4240

    .line 922
    .line 923
    .line 924
    move v7, v13

    .line 925
    move-object v3, v14

    .line 926
    iget-wide v13, v15, LP0/s;->d:J

    .line 927
    .line 928
    move-wide/from16 v44, v13

    .line 929
    .line 930
    invoke-static/range {v40 .. v46}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 931
    .line 932
    .line 933
    move-result-wide v13

    .line 934
    move/from16 v36, v9

    .line 935
    .line 936
    move/from16 v37, v10

    .line 937
    .line 938
    iget-wide v9, v15, LP0/s;->e:J

    .line 939
    .line 940
    cmp-long v9, v13, v9

    .line 941
    .line 942
    if-ltz v9, :cond_3b6

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    :goto_3b0
    aget-wide v25, v0, v9

    .line 946
    .line 947
    goto :goto_3b6

    .line 948
    :cond_3b3
    move-object/from16 v35, v3

    .line 949
    .line 950
    goto :goto_37c

    .line 951
    :cond_3b6
    :goto_3b6
    iget-object v0, v2, LP0/u;->h:[I

    .line 952
    .line 953
    iget-object v9, v2, LP0/u;->i:[J

    .line 954
    .line 955
    iget-object v10, v2, LP0/u;->j:[Z

    .line 956
    .line 957
    iget v13, v15, LP0/s;->b:I

    .line 958
    .line 959
    const/4 v14, 0x2

    .line 960
    if-ne v13, v14, :cond_3c8

    .line 961
    .line 962
    const/4 v13, 0x1

    .line 963
    and-int/lit8 v14, v12, 0x1

    .line 964
    .line 965
    if-eqz v14, :cond_3c8

    .line 966
    .line 967
    const/4 v13, 0x1

    .line 968
    goto :goto_3c9

    .line 969
    :cond_3c8
    const/4 v13, 0x0

    .line 970
    :goto_3c9
    iget-object v14, v2, LP0/u;->g:[I

    .line 971
    .line 972
    aget v6, v14, v6

    .line 973
    .line 974
    add-int v6, v33, v6

    .line 975
    .line 976
    move v14, v12

    .line 977
    move/from16 v38, v13

    .line 978
    .line 979
    iget-wide v12, v2, LP0/u;->p:J

    .line 980
    .line 981
    move/from16 v39, v14

    .line 982
    .line 983
    move-wide v13, v12

    .line 984
    move/from16 v12, v33

    .line 985
    .line 986
    :goto_3d9
    if-ge v12, v6, :cond_49d

    .line 987
    .line 988
    if-eqz v8, :cond_3e8

    .line 989
    .line 990
    invoke-virtual {v11}, LT/p;->h()I

    .line 991
    .line 992
    .line 993
    move-result v33

    .line 994
    move/from16 v40, v6

    .line 995
    .line 996
    move/from16 v41, v8

    .line 997
    .line 998
    move/from16 v6, v33

    .line 999
    .line 1000
    goto :goto_3ee

    .line 1001
    :cond_3e8
    move/from16 v40, v6

    .line 1002
    .line 1003
    iget v6, v4, LP0/i;->b:I

    .line 1004
    .line 1005
    move/from16 v41, v8

    .line 1006
    .line 1007
    :goto_3ee
    const-string v8, "Unexpected negative value: "

    .line 1008
    .line 1009
    if-ltz v6, :cond_48b

    .line 1010
    .line 1011
    if-eqz v36, :cond_3fd

    .line 1012
    .line 1013
    invoke-virtual {v11}, LT/p;->h()I

    .line 1014
    .line 1015
    .line 1016
    move-result v33

    .line 1017
    move/from16 v42, v5

    .line 1018
    .line 1019
    move/from16 v5, v33

    .line 1020
    .line 1021
    goto :goto_401

    .line 1022
    :cond_3fd
    move/from16 v42, v5

    .line 1023
    .line 1024
    iget v5, v4, LP0/i;->c:I

    .line 1025
    .line 1026
    :goto_401
    if-ltz v5, :cond_479

    .line 1027
    .line 1028
    if-eqz v37, :cond_40a

    .line 1029
    .line 1030
    invoke-virtual {v11}, LT/p;->h()I

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    goto :goto_413

    .line 1035
    :cond_40a
    if-nez v12, :cond_411

    .line 1036
    .line 1037
    if-eqz v1, :cond_411

    .line 1038
    .line 1039
    move/from16 v8, v34

    .line 1040
    .line 1041
    goto :goto_413

    .line 1042
    :cond_411
    iget v8, v4, LP0/i;->d:I

    .line 1043
    .line 1044
    :goto_413
    if-eqz v7, :cond_422

    .line 1045
    .line 1046
    invoke-virtual {v11}, LT/p;->h()I

    .line 1047
    .line 1048
    .line 1049
    move-result v33

    .line 1050
    move/from16 v43, v1

    .line 1051
    .line 1052
    move/from16 v44, v7

    .line 1053
    .line 1054
    move/from16 v1, v33

    .line 1055
    .line 1056
    move/from16 v33, v6

    .line 1057
    .line 1058
    goto :goto_429

    .line 1059
    :cond_422
    move/from16 v43, v1

    .line 1060
    .line 1061
    move/from16 v33, v6

    .line 1062
    .line 1063
    move/from16 v44, v7

    .line 1064
    .line 1065
    const/4 v1, 0x0

    .line 1066
    :goto_429
    int-to-long v6, v1

    .line 1067
    add-long/2addr v6, v13

    .line 1068
    sub-long v45, v6, v25

    .line 1069
    .line 1070
    sget-object v51, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1071
    .line 1072
    const-wide/32 v47, 0xf4240

    .line 1073
    .line 1074
    .line 1075
    iget-wide v6, v15, LP0/s;->c:J

    .line 1076
    .line 1077
    move-wide/from16 v49, v6

    .line 1078
    .line 1079
    invoke-static/range {v45 .. v51}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v6

    .line 1083
    aput-wide v6, v9, v12

    .line 1084
    .line 1085
    iget-boolean v1, v2, LP0/u;->q:Z

    .line 1086
    .line 1087
    if-nez v1, :cond_44c

    .line 1088
    .line 1089
    iget-object v1, v3, LP0/k;->d:LP0/v;

    .line 1090
    .line 1091
    move-object/from16 v46, v3

    .line 1092
    .line 1093
    move-object/from16 v45, v4

    .line 1094
    .line 1095
    iget-wide v3, v1, LP0/v;->h:J

    .line 1096
    .line 1097
    add-long/2addr v6, v3

    .line 1098
    aput-wide v6, v9, v12

    .line 1099
    .line 1100
    goto :goto_450

    .line 1101
    :cond_44c
    move-object/from16 v46, v3

    .line 1102
    .line 1103
    move-object/from16 v45, v4

    .line 1104
    .line 1105
    :goto_450
    aput v5, v0, v12

    .line 1106
    .line 1107
    const/16 v1, 0x10

    .line 1108
    .line 1109
    shr-int/lit8 v3, v8, 0x10

    .line 1110
    .line 1111
    const/4 v1, 0x1

    .line 1112
    and-int/2addr v3, v1

    .line 1113
    if-nez v3, :cond_460

    .line 1114
    .line 1115
    if-eqz v38, :cond_45e

    .line 1116
    .line 1117
    if-nez v12, :cond_460

    .line 1118
    .line 1119
    :cond_45e
    const/4 v1, 0x1

    .line 1120
    goto :goto_461

    .line 1121
    :cond_460
    const/4 v1, 0x0

    .line 1122
    :goto_461
    aput-boolean v1, v10, v12

    .line 1123
    .line 1124
    move/from16 v6, v33

    .line 1125
    .line 1126
    int-to-long v3, v6

    .line 1127
    add-long/2addr v13, v3

    .line 1128
    const/4 v1, 0x1

    .line 1129
    add-int/2addr v12, v1

    .line 1130
    move/from16 v6, v40

    .line 1131
    .line 1132
    move/from16 v8, v41

    .line 1133
    .line 1134
    move/from16 v5, v42

    .line 1135
    .line 1136
    move/from16 v1, v43

    .line 1137
    .line 1138
    move/from16 v7, v44

    .line 1139
    .line 1140
    move-object/from16 v4, v45

    .line 1141
    .line 1142
    move-object/from16 v3, v46

    .line 1143
    .line 1144
    goto/16 :goto_3d9

    .line 1145
    .line 1146
    :cond_479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    const/4 v1, 0x0

    .line 1159
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    throw v0

    .line 1164
    :cond_48b
    const/4 v1, 0x0

    .line 1165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    throw v0

    .line 1182
    :cond_49d
    move-object/from16 v46, v3

    .line 1183
    .line 1184
    move/from16 v42, v5

    .line 1185
    .line 1186
    move/from16 v40, v6

    .line 1187
    .line 1188
    iput-wide v13, v2, LP0/u;->p:J

    .line 1189
    .line 1190
    move/from16 v6, v27

    .line 1191
    .line 1192
    move/from16 v8, v40

    .line 1193
    .line 1194
    :goto_4a9
    const/4 v0, 0x1

    .line 1195
    goto :goto_4c0

    .line 1196
    :cond_4ab
    move-object/from16 v29, v1

    .line 1197
    .line 1198
    move-object/from16 v35, v3

    .line 1199
    .line 1200
    move/from16 v28, v4

    .line 1201
    .line 1202
    move/from16 v42, v5

    .line 1203
    .line 1204
    move/from16 v32, v7

    .line 1205
    .line 1206
    move/from16 v33, v8

    .line 1207
    .line 1208
    move-object/from16 v31, v9

    .line 1209
    .line 1210
    move-object/from16 v30, v10

    .line 1211
    .line 1212
    move/from16 v39, v12

    .line 1213
    .line 1214
    move-object/from16 v46, v14

    .line 1215
    .line 1216
    goto :goto_4a9

    .line 1217
    :goto_4c0
    add-int/lit8 v5, v42, 0x1

    .line 1218
    .line 1219
    move-object/from16 v0, p0

    .line 1220
    .line 1221
    move/from16 v4, v28

    .line 1222
    .line 1223
    move-object/from16 v1, v29

    .line 1224
    .line 1225
    move-object/from16 v10, v30

    .line 1226
    .line 1227
    move-object/from16 v9, v31

    .line 1228
    .line 1229
    move/from16 v7, v32

    .line 1230
    .line 1231
    move-object/from16 v3, v35

    .line 1232
    .line 1233
    move/from16 v12, v39

    .line 1234
    .line 1235
    move-object/from16 v14, v46

    .line 1236
    .line 1237
    const v15, 0x7472756e

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_2ee

    .line 1241
    .line 1242
    :cond_4d9
    move-object/from16 v29, v1

    .line 1243
    .line 1244
    move-object/from16 v35, v3

    .line 1245
    .line 1246
    move/from16 v32, v7

    .line 1247
    .line 1248
    move-object/from16 v31, v9

    .line 1249
    .line 1250
    move-object/from16 v30, v10

    .line 1251
    .line 1252
    move/from16 v39, v12

    .line 1253
    .line 1254
    iget-object v0, v14, LP0/k;->d:LP0/v;

    .line 1255
    .line 1256
    iget-object v1, v2, LP0/u;->a:LP0/i;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v0, LP0/v;->a:LP0/s;

    .line 1262
    .line 1263
    iget-object v0, v0, LP0/s;->k:[LP0/t;

    .line 1264
    .line 1265
    if-nez v0, :cond_4f4

    .line 1266
    .line 1267
    const/4 v1, 0x0

    .line 1268
    goto :goto_4f9

    .line 1269
    :cond_4f4
    iget v1, v1, LP0/i;->a:I

    .line 1270
    .line 1271
    aget-object v0, v0, v1

    .line 1272
    .line 1273
    move-object v1, v0

    .line 1274
    :goto_4f9
    const v0, 0x7361697a

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v9, v31

    .line 1278
    .line 1279
    invoke-virtual {v9, v0}, LP0/a;->g(I)LP0/b;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_578

    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, v0, LP0/b;->y:LT/p;

    .line 1289
    .line 1290
    const/16 v3, 0x8

    .line 1291
    .line 1292
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0}, LT/p;->h()I

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    const/4 v5, 0x1

    .line 1300
    and-int/2addr v4, v5

    .line 1301
    if-ne v4, v5, :cond_519

    .line 1302
    .line 1303
    invoke-virtual {v0, v3}, LT/p;->H(I)V

    .line 1304
    .line 1305
    .line 1306
    :cond_519
    invoke-virtual {v0}, LT/p;->u()I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-virtual {v0}, LT/p;->y()I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    iget v5, v2, LP0/u;->e:I

    .line 1315
    .line 1316
    if-gt v4, v5, :cond_561

    .line 1317
    .line 1318
    iget v5, v1, LP0/t;->d:I

    .line 1319
    .line 1320
    if-nez v3, :cond_540

    .line 1321
    .line 1322
    iget-object v3, v2, LP0/u;->l:[Z

    .line 1323
    .line 1324
    const/4 v6, 0x0

    .line 1325
    const/4 v7, 0x0

    .line 1326
    :goto_52d
    if-ge v6, v4, :cond_53e

    .line 1327
    .line 1328
    invoke-virtual {v0}, LT/p;->u()I

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    add-int/2addr v7, v8

    .line 1333
    if-le v8, v5, :cond_538

    .line 1334
    .line 1335
    const/4 v8, 0x1

    .line 1336
    goto :goto_539

    .line 1337
    :cond_538
    const/4 v8, 0x0

    .line 1338
    :goto_539
    aput-boolean v8, v3, v6

    .line 1339
    .line 1340
    const/4 v8, 0x1

    .line 1341
    add-int/2addr v6, v8

    .line 1342
    goto :goto_52d

    .line 1343
    :cond_53e
    const/4 v5, 0x0

    .line 1344
    goto :goto_54d

    .line 1345
    :cond_540
    if-le v3, v5, :cond_544

    .line 1346
    .line 1347
    const/4 v0, 0x1

    .line 1348
    goto :goto_545

    .line 1349
    :cond_544
    const/4 v0, 0x0

    .line 1350
    :goto_545
    mul-int v7, v3, v4

    .line 1351
    .line 1352
    iget-object v3, v2, LP0/u;->l:[Z

    .line 1353
    .line 1354
    const/4 v5, 0x0

    .line 1355
    invoke-static {v3, v5, v4, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1356
    .line 1357
    .line 1358
    :goto_54d
    iget-object v0, v2, LP0/u;->l:[Z

    .line 1359
    .line 1360
    iget v3, v2, LP0/u;->e:I

    .line 1361
    .line 1362
    invoke-static {v0, v4, v3, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1363
    .line 1364
    .line 1365
    if-lez v7, :cond_578

    .line 1366
    .line 1367
    iget-object v0, v2, LP0/u;->n:LT/p;

    .line 1368
    .line 1369
    invoke-virtual {v0, v7}, LT/p;->D(I)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v0, 0x1

    .line 1373
    iput-boolean v0, v2, LP0/u;->k:Z

    .line 1374
    .line 1375
    iput-boolean v0, v2, LP0/u;->o:Z

    .line 1376
    .line 1377
    goto :goto_578

    .line 1378
    :cond_561
    const-string v0, "Saiz sample count "

    .line 1379
    .line 1380
    const-string v1, " is greater than fragment sample count"

    .line 1381
    .line 1382
    invoke-static {v4, v0, v1}, Lj6/f;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    iget v1, v2, LP0/u;->e:I

    .line 1387
    .line 1388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    const/4 v1, 0x0

    .line 1396
    invoke-static {v1, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    throw v0

    .line 1401
    :cond_578
    :goto_578
    const v0, 0x7361696f

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v9, v0}, LP0/a;->g(I)LP0/b;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    if-eqz v0, :cond_5ae

    .line 1409
    .line 1410
    iget-object v0, v0, LP0/b;->y:LT/p;

    .line 1411
    .line 1412
    const/16 v3, 0x8

    .line 1413
    .line 1414
    invoke-virtual {v0, v3}, LT/p;->G(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0}, LT/p;->h()I

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    const/4 v5, 0x1

    .line 1422
    and-int/lit8 v6, v4, 0x1

    .line 1423
    .line 1424
    if-ne v6, v5, :cond_594

    .line 1425
    .line 1426
    invoke-virtual {v0, v3}, LT/p;->H(I)V

    .line 1427
    .line 1428
    .line 1429
    :cond_594
    invoke-virtual {v0}, LT/p;->y()I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-ne v3, v5, :cond_5b0

    .line 1434
    .line 1435
    invoke-static {v4}, LP0/c;->e(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    iget-wide v4, v2, LP0/u;->c:J

    .line 1440
    .line 1441
    if-nez v3, :cond_5a7

    .line 1442
    .line 1443
    invoke-virtual {v0}, LT/p;->w()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v6

    .line 1447
    goto :goto_5ab

    .line 1448
    :cond_5a7
    invoke-virtual {v0}, LT/p;->z()J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v6

    .line 1452
    :goto_5ab
    add-long/2addr v4, v6

    .line 1453
    iput-wide v4, v2, LP0/u;->c:J

    .line 1454
    .line 1455
    :cond_5ae
    const/4 v3, 0x0

    .line 1456
    goto :goto_5c4

    .line 1457
    :cond_5b0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    const-string v1, "Unexpected saio entry count: "

    .line 1460
    .line 1461
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    const/4 v3, 0x0

    .line 1472
    invoke-static {v3, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    throw v0

    .line 1477
    :goto_5c4
    const v0, 0x73656e63

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v9, v0}, LP0/a;->g(I)LP0/b;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    if-eqz v0, :cond_5d3

    .line 1485
    .line 1486
    iget-object v0, v0, LP0/b;->y:LT/p;

    .line 1487
    .line 1488
    const/4 v4, 0x0

    .line 1489
    invoke-static {v0, v4, v2}, LP0/l;->d(LT/p;ILP0/u;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_5d3
    if-eqz v1, :cond_5d9

    .line 1493
    .line 1494
    iget-object v1, v1, LP0/t;->b:Ljava/lang/String;

    .line 1495
    .line 1496
    move-object v6, v1

    .line 1497
    goto :goto_5da

    .line 1498
    :cond_5d9
    move-object v6, v3

    .line 1499
    :goto_5da
    move-object v0, v3

    .line 1500
    move-object v1, v0

    .line 1501
    const/4 v4, 0x0

    .line 1502
    :goto_5dd
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    if-ge v4, v5, :cond_61b

    .line 1507
    .line 1508
    move-object/from16 v12, v35

    .line 1509
    .line 1510
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    check-cast v5, LP0/b;

    .line 1515
    .line 1516
    iget-object v7, v5, LP0/b;->y:LT/p;

    .line 1517
    .line 1518
    const v8, 0x73626770

    .line 1519
    .line 1520
    .line 1521
    const v9, 0x73656967

    .line 1522
    .line 1523
    .line 1524
    iget v5, v5, LP0/c;->x:I

    .line 1525
    .line 1526
    if-ne v5, v8, :cond_605

    .line 1527
    .line 1528
    const/16 v13, 0xc

    .line 1529
    .line 1530
    invoke-virtual {v7, v13}, LT/p;->G(I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v7}, LT/p;->h()I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-ne v5, v9, :cond_603

    .line 1538
    .line 1539
    move-object v1, v7

    .line 1540
    :cond_603
    :goto_603
    const/4 v5, 0x1

    .line 1541
    goto :goto_617

    .line 1542
    :cond_605
    const/16 v13, 0xc

    .line 1543
    .line 1544
    const v8, 0x73677064

    .line 1545
    .line 1546
    .line 1547
    if-ne v5, v8, :cond_603

    .line 1548
    .line 1549
    invoke-virtual {v7, v13}, LT/p;->G(I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v7}, LT/p;->h()I

    .line 1553
    .line 1554
    .line 1555
    move-result v5

    .line 1556
    if-ne v5, v9, :cond_603

    .line 1557
    .line 1558
    move-object v0, v7

    .line 1559
    goto :goto_603

    .line 1560
    :goto_617
    add-int/2addr v4, v5

    .line 1561
    move-object/from16 v35, v12

    .line 1562
    .line 1563
    goto :goto_5dd

    .line 1564
    :cond_61b
    move-object/from16 v12, v35

    .line 1565
    .line 1566
    const/4 v5, 0x1

    .line 1567
    const/16 v13, 0xc

    .line 1568
    .line 1569
    if-eqz v1, :cond_624

    .line 1570
    .line 1571
    if-nez v0, :cond_628

    .line 1572
    .line 1573
    :cond_624
    const/4 v14, 0x4

    .line 1574
    const/4 v15, 0x2

    .line 1575
    goto/16 :goto_6c1

    .line 1576
    .line 1577
    :cond_628
    const/16 v4, 0x8

    .line 1578
    .line 1579
    invoke-virtual {v1, v4}, LT/p;->G(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1}, LT/p;->h()I

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    invoke-static {v7}, LP0/c;->e(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v7

    .line 1590
    const/4 v14, 0x4

    .line 1591
    invoke-virtual {v1, v14}, LT/p;->H(I)V

    .line 1592
    .line 1593
    .line 1594
    if-ne v7, v5, :cond_63e

    .line 1595
    .line 1596
    invoke-virtual {v1, v14}, LT/p;->H(I)V

    .line 1597
    .line 1598
    .line 1599
    :cond_63e
    invoke-virtual {v1}, LT/p;->h()I

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    if-ne v1, v5, :cond_6ba

    .line 1604
    .line 1605
    invoke-virtual {v0, v4}, LT/p;->G(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v0}, LT/p;->h()I

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    invoke-static {v1}, LP0/c;->e(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    invoke-virtual {v0, v14}, LT/p;->H(I)V

    .line 1617
    .line 1618
    .line 1619
    if-ne v1, v5, :cond_665

    .line 1620
    .line 1621
    invoke-virtual {v0}, LT/p;->w()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v4

    .line 1625
    cmp-long v1, v4, v25

    .line 1626
    .line 1627
    if-eqz v1, :cond_65e

    .line 1628
    .line 1629
    const/4 v15, 0x2

    .line 1630
    goto :goto_66b

    .line 1631
    :cond_65e
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1632
    .line 1633
    invoke-static {v0}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    throw v0

    .line 1638
    :cond_665
    const/4 v15, 0x2

    .line 1639
    if-lt v1, v15, :cond_66b

    .line 1640
    .line 1641
    invoke-virtual {v0, v14}, LT/p;->H(I)V

    .line 1642
    .line 1643
    .line 1644
    :cond_66b
    :goto_66b
    invoke-virtual {v0}, LT/p;->w()J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v4

    .line 1648
    const-wide/16 v7, 0x1

    .line 1649
    .line 1650
    cmp-long v1, v4, v7

    .line 1651
    .line 1652
    if-nez v1, :cond_6b3

    .line 1653
    .line 1654
    const/4 v1, 0x1

    .line 1655
    invoke-virtual {v0, v1}, LT/p;->H(I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v0}, LT/p;->u()I

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    and-int/lit16 v5, v4, 0xf0

    .line 1663
    .line 1664
    shr-int/lit8 v9, v5, 0x4

    .line 1665
    .line 1666
    and-int/lit8 v10, v4, 0xf

    .line 1667
    .line 1668
    invoke-virtual {v0}, LT/p;->u()I

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    if-ne v4, v1, :cond_68b

    .line 1673
    .line 1674
    const/4 v5, 0x1

    .line 1675
    goto :goto_68c

    .line 1676
    :cond_68b
    const/4 v5, 0x0

    .line 1677
    :goto_68c
    if-nez v5, :cond_68f

    .line 1678
    .line 1679
    goto :goto_6c1

    .line 1680
    :cond_68f
    invoke-virtual {v0}, LT/p;->u()I

    .line 1681
    .line 1682
    .line 1683
    move-result v7

    .line 1684
    const/16 v1, 0x10

    .line 1685
    .line 1686
    new-array v8, v1, [B

    .line 1687
    .line 1688
    const/4 v4, 0x0

    .line 1689
    invoke-virtual {v0, v8, v4, v1}, LT/p;->f([BII)V

    .line 1690
    .line 1691
    .line 1692
    if-nez v7, :cond_6a6

    .line 1693
    .line 1694
    invoke-virtual {v0}, LT/p;->u()I

    .line 1695
    .line 1696
    .line 1697
    move-result v1

    .line 1698
    new-array v3, v1, [B

    .line 1699
    .line 1700
    invoke-virtual {v0, v3, v4, v1}, LT/p;->f([BII)V

    .line 1701
    .line 1702
    .line 1703
    :cond_6a6
    move-object v11, v3

    .line 1704
    const/4 v0, 0x1

    .line 1705
    iput-boolean v0, v2, LP0/u;->k:Z

    .line 1706
    .line 1707
    new-instance v0, LP0/t;

    .line 1708
    .line 1709
    move-object v4, v0

    .line 1710
    invoke-direct/range {v4 .. v11}, LP0/t;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1711
    .line 1712
    .line 1713
    iput-object v0, v2, LP0/u;->m:LP0/t;

    .line 1714
    .line 1715
    goto :goto_6c1

    .line 1716
    :cond_6b3
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1717
    .line 1718
    invoke-static {v0}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    throw v0

    .line 1723
    :cond_6ba
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1724
    .line 1725
    invoke-static {v0}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    throw v0

    .line 1730
    :goto_6c1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    const/4 v10, 0x0

    .line 1735
    :goto_6c6
    if-ge v10, v0, :cond_6fd

    .line 1736
    .line 1737
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    check-cast v1, LP0/b;

    .line 1742
    .line 1743
    iget v3, v1, LP0/c;->x:I

    .line 1744
    .line 1745
    const v4, 0x75756964

    .line 1746
    .line 1747
    .line 1748
    if-ne v3, v4, :cond_6f4

    .line 1749
    .line 1750
    iget-object v1, v1, LP0/b;->y:LT/p;

    .line 1751
    .line 1752
    const/16 v4, 0x8

    .line 1753
    .line 1754
    invoke-virtual {v1, v4}, LT/p;->G(I)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v5, p0

    .line 1758
    .line 1759
    iget-object v3, v5, LP0/l;->i:[B

    .line 1760
    .line 1761
    const/4 v6, 0x0

    .line 1762
    const/16 v7, 0x10

    .line 1763
    .line 1764
    invoke-virtual {v1, v3, v6, v7}, LT/p;->f([BII)V

    .line 1765
    .line 1766
    .line 1767
    sget-object v6, LP0/l;->K:[B

    .line 1768
    .line 1769
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    if-nez v3, :cond_6ef

    .line 1774
    .line 1775
    goto :goto_6f2

    .line 1776
    :cond_6ef
    invoke-static {v1, v7, v2}, LP0/l;->d(LT/p;ILP0/u;)V

    .line 1777
    .line 1778
    .line 1779
    :goto_6f2
    const/4 v1, 0x1

    .line 1780
    goto :goto_6fb

    .line 1781
    :cond_6f4
    const/16 v4, 0x8

    .line 1782
    .line 1783
    const/16 v7, 0x10

    .line 1784
    .line 1785
    move-object/from16 v5, p0

    .line 1786
    .line 1787
    goto :goto_6f2

    .line 1788
    :goto_6fb
    add-int/2addr v10, v1

    .line 1789
    goto :goto_6c6

    .line 1790
    :cond_6fd
    const/4 v1, 0x1

    .line 1791
    const/16 v4, 0x8

    .line 1792
    .line 1793
    const/16 v7, 0x10

    .line 1794
    .line 1795
    move-object/from16 v5, p0

    .line 1796
    .line 1797
    goto :goto_71d

    .line 1798
    :cond_705
    move-object/from16 v29, v1

    .line 1799
    .line 1800
    move/from16 v22, v2

    .line 1801
    .line 1802
    :goto_709
    move-object/from16 v24, v5

    .line 1803
    .line 1804
    move/from16 v23, v6

    .line 1805
    .line 1806
    move/from16 v32, v7

    .line 1807
    .line 1808
    move-object/from16 v30, v10

    .line 1809
    .line 1810
    move/from16 v39, v12

    .line 1811
    .line 1812
    const/4 v1, 0x1

    .line 1813
    const/16 v4, 0x8

    .line 1814
    .line 1815
    const/16 v7, 0x10

    .line 1816
    .line 1817
    const/16 v13, 0xc

    .line 1818
    .line 1819
    const/4 v14, 0x4

    .line 1820
    const/4 v15, 0x2

    .line 1821
    move-object v5, v0

    .line 1822
    :goto_71d
    add-int/lit8 v0, v32, 0x1

    .line 1823
    .line 1824
    move v7, v0

    .line 1825
    move-object v0, v5

    .line 1826
    move/from16 v2, v22

    .line 1827
    .line 1828
    move/from16 v6, v23

    .line 1829
    .line 1830
    move-object/from16 v5, v24

    .line 1831
    .line 1832
    move-object/from16 v1, v29

    .line 1833
    .line 1834
    move-object/from16 v10, v30

    .line 1835
    .line 1836
    move/from16 v12, v39

    .line 1837
    .line 1838
    goto/16 :goto_1a7

    .line 1839
    .line 1840
    :cond_72f
    move-object v5, v0

    .line 1841
    move-object/from16 v29, v1

    .line 1842
    .line 1843
    move-object/from16 v30, v10

    .line 1844
    .line 1845
    const/4 v3, 0x0

    .line 1846
    const/16 v4, 0x8

    .line 1847
    .line 1848
    const/16 v7, 0x10

    .line 1849
    .line 1850
    const/4 v14, 0x4

    .line 1851
    const/4 v15, 0x2

    .line 1852
    invoke-static/range {v30 .. v30}, LP0/l;->b(Ljava/util/ArrayList;)LQ/n;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    if-eqz v0, :cond_789

    .line 1857
    .line 1858
    invoke-virtual/range {v29 .. v29}, Landroid/util/SparseArray;->size()I

    .line 1859
    .line 1860
    .line 1861
    move-result v1

    .line 1862
    const/4 v10, 0x0

    .line 1863
    :goto_746
    if-ge v10, v1, :cond_789

    .line 1864
    .line 1865
    move-object/from16 v2, v29

    .line 1866
    .line 1867
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    check-cast v6, LP0/k;

    .line 1872
    .line 1873
    iget-object v8, v6, LP0/k;->d:LP0/v;

    .line 1874
    .line 1875
    iget-object v9, v6, LP0/k;->b:LP0/u;

    .line 1876
    .line 1877
    iget-object v9, v9, LP0/u;->a:LP0/i;

    .line 1878
    .line 1879
    sget v11, LT/v;->a:I

    .line 1880
    .line 1881
    iget v9, v9, LP0/i;->a:I

    .line 1882
    .line 1883
    iget-object v8, v8, LP0/v;->a:LP0/s;

    .line 1884
    .line 1885
    iget-object v8, v8, LP0/s;->k:[LP0/t;

    .line 1886
    .line 1887
    if-nez v8, :cond_762

    .line 1888
    .line 1889
    move-object v8, v3

    .line 1890
    goto :goto_764

    .line 1891
    :cond_762
    aget-object v8, v8, v9

    .line 1892
    .line 1893
    :goto_764
    if-eqz v8, :cond_769

    .line 1894
    .line 1895
    iget-object v8, v8, LP0/t;->b:Ljava/lang/String;

    .line 1896
    .line 1897
    goto :goto_76a

    .line 1898
    :cond_769
    move-object v8, v3

    .line 1899
    :goto_76a
    invoke-virtual {v0, v8}, LQ/n;->a(Ljava/lang/String;)LQ/n;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    iget-object v9, v6, LP0/k;->d:LP0/v;

    .line 1904
    .line 1905
    iget-object v9, v9, LP0/v;->a:LP0/s;

    .line 1906
    .line 1907
    iget-object v9, v9, LP0/s;->f:LQ/q;

    .line 1908
    .line 1909
    invoke-virtual {v9}, LQ/q;->a()LQ/p;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v9

    .line 1913
    iput-object v8, v9, LQ/p;->p:LQ/n;

    .line 1914
    .line 1915
    new-instance v8, LQ/q;

    .line 1916
    .line 1917
    invoke-direct {v8, v9}, LQ/q;-><init>(LQ/p;)V

    .line 1918
    .line 1919
    .line 1920
    iget-object v6, v6, LP0/k;->a:Lv0/G;

    .line 1921
    .line 1922
    invoke-interface {v6, v8}, Lv0/G;->d(LQ/q;)V

    .line 1923
    .line 1924
    .line 1925
    const/4 v6, 0x1

    .line 1926
    add-int/2addr v10, v6

    .line 1927
    move-object/from16 v29, v2

    .line 1928
    .line 1929
    goto :goto_746

    .line 1930
    :cond_789
    move-object/from16 v2, v29

    .line 1931
    .line 1932
    iget-wide v0, v5, LP0/l;->y:J

    .line 1933
    .line 1934
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    cmp-long v0, v0, v8

    .line 1940
    .line 1941
    if-eqz v0, :cond_7cc

    .line 1942
    .line 1943
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    const/4 v8, 0x0

    .line 1948
    :goto_79b
    if-ge v8, v0, :cond_7c3

    .line 1949
    .line 1950
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    check-cast v1, LP0/k;

    .line 1955
    .line 1956
    iget-wide v9, v5, LP0/l;->y:J

    .line 1957
    .line 1958
    iget v3, v1, LP0/k;->f:I

    .line 1959
    .line 1960
    :goto_7a7
    iget-object v6, v1, LP0/k;->b:LP0/u;

    .line 1961
    .line 1962
    iget v11, v6, LP0/u;->e:I

    .line 1963
    .line 1964
    if-ge v3, v11, :cond_7c0

    .line 1965
    .line 1966
    iget-object v11, v6, LP0/u;->i:[J

    .line 1967
    .line 1968
    aget-wide v12, v11, v3

    .line 1969
    .line 1970
    cmp-long v11, v12, v9

    .line 1971
    .line 1972
    if-gtz v11, :cond_7c0

    .line 1973
    .line 1974
    iget-object v6, v6, LP0/u;->j:[Z

    .line 1975
    .line 1976
    aget-boolean v6, v6, v3

    .line 1977
    .line 1978
    if-eqz v6, :cond_7bd

    .line 1979
    .line 1980
    iput v3, v1, LP0/k;->i:I

    .line 1981
    .line 1982
    :cond_7bd
    const/4 v11, 0x1

    .line 1983
    add-int/2addr v3, v11

    .line 1984
    goto :goto_7a7

    .line 1985
    :cond_7c0
    const/4 v11, 0x1

    .line 1986
    add-int/2addr v8, v11

    .line 1987
    goto :goto_79b

    .line 1988
    :cond_7c3
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    const/4 v11, 0x1

    .line 1994
    iput-wide v8, v5, LP0/l;->y:J

    .line 1995
    .line 1996
    goto :goto_7e7

    .line 1997
    :cond_7cc
    const/4 v11, 0x1

    .line 1998
    goto :goto_7e7

    .line 1999
    :cond_7ce
    move-object v5, v0

    .line 2000
    const/16 v4, 0x8

    .line 2001
    .line 2002
    const/16 v7, 0x10

    .line 2003
    .line 2004
    const/4 v11, 0x1

    .line 2005
    const/4 v14, 0x4

    .line 2006
    const/4 v15, 0x2

    .line 2007
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    if-nez v0, :cond_7e7

    .line 2012
    .line 2013
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    check-cast v0, LP0/a;

    .line 2018
    .line 2019
    iget-object v0, v0, LP0/a;->A:Ljava/util/ArrayList;

    .line 2020
    .line 2021
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    :cond_7e7
    :goto_7e7
    move-object v0, v5

    .line 2025
    move v5, v11

    .line 2026
    goto/16 :goto_3

    .line 2027
    .line 2028
    :cond_7eb
    move-object v5, v0

    .line 2029
    const/4 v0, 0x0

    .line 2030
    iput v0, v5, LP0/l;->r:I

    .line 2031
    .line 2032
    iput v0, v5, LP0/l;->u:I

    .line 2033
    .line 2034
    return-void
.end method

.method public final h(Lv0/q;)V
    .registers 14

    .line 1
    iget v0, p0, LP0/l;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_e

    .line 6
    .line 7
    new-instance v1, LT1/s;

    .line 8
    .line 9
    iget-object v2, p0, LP0/l;->a:LS0/j;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, LT1/s;-><init>(Lv0/q;LS0/j;)V

    .line 12
    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v1, p1

    .line 16
    :goto_f
    iput-object v1, p0, LP0/l;->G:Lv0/q;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, LP0/l;->r:I

    .line 20
    .line 21
    iput v2, p0, LP0/l;->u:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lv0/G;

    .line 25
    .line 26
    iput-object v3, p0, LP0/l;->H:[Lv0/G;

    .line 27
    .line 28
    iget-object v4, p0, LP0/l;->p:La0/o;

    .line 29
    .line 30
    if-eqz v4, :cond_23

    .line 31
    .line 32
    aput-object v4, v3, v2

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v4, v2

    .line 37
    :goto_24
    and-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    const/16 v5, 0x64

    .line 40
    .line 41
    if-eqz v0, :cond_36

    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x1

    .line 44
    .line 45
    const/4 v6, 0x5

    .line 46
    invoke-interface {v1, v5, v6}, Lv0/q;->X(II)Lv0/G;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v3, v4

    .line 51
    .line 52
    const/16 v5, 0x65

    .line 53
    .line 54
    move v4, v0

    .line 55
    :cond_36
    iget-object v0, p0, LP0/l;->H:[Lv0/G;

    .line 56
    .line 57
    invoke-static {v4, v0}, LT/v;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [Lv0/G;

    .line 62
    .line 63
    iput-object v0, p0, LP0/l;->H:[Lv0/G;

    .line 64
    .line 65
    array-length v1, v0

    .line 66
    move v3, v2

    .line 67
    :goto_42
    if-ge v3, v1, :cond_4e

    .line 68
    .line 69
    aget-object v4, v0, v3

    .line 70
    .line 71
    sget-object v6, LP0/l;->L:LQ/q;

    .line 72
    .line 73
    invoke-interface {v4, v6}, Lv0/G;->d(LQ/q;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_42

    .line 79
    :cond_4e
    iget-object v0, p0, LP0/l;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-array v1, v1, [Lv0/G;

    .line 86
    .line 87
    iput-object v1, p0, LP0/l;->I:[Lv0/G;

    .line 88
    .line 89
    move v1, v2

    .line 90
    :goto_59
    iget-object v3, p0, LP0/l;->I:[Lv0/G;

    .line 91
    .line 92
    array-length v3, v3

    .line 93
    if-ge v1, v3, :cond_78

    .line 94
    .line 95
    iget-object v3, p0, LP0/l;->G:Lv0/q;

    .line 96
    .line 97
    add-int/lit8 v4, v5, 0x1

    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    invoke-interface {v3, v5, v6}, Lv0/q;->X(II)Lv0/G;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, LQ/q;

    .line 109
    .line 110
    invoke-interface {v3, v5}, Lv0/G;->d(LQ/q;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, LP0/l;->I:[Lv0/G;

    .line 114
    .line 115
    aput-object v3, v5, v1

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    move v5, v4

    .line 120
    goto :goto_59

    .line 121
    :cond_78
    iget-object v0, p0, LP0/l;->c:LP0/s;

    .line 122
    .line 123
    if-eqz v0, :cond_a9

    .line 124
    .line 125
    new-instance v1, LP0/k;

    .line 126
    .line 127
    iget v0, v0, LP0/s;->b:I

    .line 128
    .line 129
    invoke-interface {p1, v2, v0}, Lv0/q;->X(II)Lv0/G;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, LP0/v;

    .line 134
    .line 135
    new-array v5, v2, [J

    .line 136
    .line 137
    new-array v6, v2, [I

    .line 138
    .line 139
    new-array v8, v2, [J

    .line 140
    .line 141
    new-array v9, v2, [I

    .line 142
    .line 143
    iget-object v4, p0, LP0/l;->c:LP0/s;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    move-object v3, v0

    .line 149
    invoke-direct/range {v3 .. v11}, LP0/v;-><init>(LP0/s;[J[II[J[IJ)V

    .line 150
    .line 151
    .line 152
    new-instance v3, LP0/i;

    .line 153
    .line 154
    invoke-direct {v3, v2, v2, v2, v2}, LP0/i;-><init>(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, p1, v0, v3}, LP0/k;-><init>(Lv0/G;LP0/v;LP0/i;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, LP0/l;->e:Landroid/util/SparseArray;

    .line 161
    .line 162
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, LP0/l;->G:Lv0/q;

    .line 166
    .line 167
    invoke-interface {p1}, Lv0/q;->i()V

    .line 168
    .line 169
    .line 170
    :cond_a9
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_4
    const/4 v2, 0x1

    .line 6
    :goto_5
    iget v3, v0, LP0/l;->r:I

    .line 7
    .line 8
    iget-object v4, v0, LP0/l;->n:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    iget-object v5, v0, LP0/l;->e:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const v7, 0x656d7367

    .line 14
    .line 15
    .line 16
    const v8, 0x73696478

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v3, :cond_5ba

    .line 21
    .line 22
    iget-object v12, v0, LP0/l;->o:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    iget-object v13, v0, LP0/l;->k:LT/u;

    .line 25
    .line 26
    const-string v15, "FragmentedMp4Extractor"

    .line 27
    .line 28
    if-eq v3, v2, :cond_369

    .line 29
    .line 30
    const-wide v7, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq v3, v11, :cond_314

    .line 36
    .line 37
    iget-object v3, v0, LP0/l;->B:LP0/k;

    .line 38
    .line 39
    if-nez v3, :cond_b9

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    move-wide/from16 v16, v7

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v6

    .line 49
    :goto_30
    if-ge v8, v3, :cond_6c

    .line 50
    .line 51
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    move-object/from16 v11, v18

    .line 56
    .line 57
    check-cast v11, LP0/k;

    .line 58
    .line 59
    iget-boolean v14, v11, LP0/k;->l:Z

    .line 60
    .line 61
    if-nez v14, :cond_46

    .line 62
    .line 63
    iget v9, v11, LP0/k;->f:I

    .line 64
    .line 65
    iget-object v4, v11, LP0/k;->d:LP0/v;

    .line 66
    .line 67
    iget v4, v4, LP0/v;->b:I

    .line 68
    .line 69
    if-eq v9, v4, :cond_69

    .line 70
    .line 71
    :cond_46
    iget-object v4, v11, LP0/k;->b:LP0/u;

    .line 72
    .line 73
    if-eqz v14, :cond_51

    .line 74
    .line 75
    iget v9, v11, LP0/k;->h:I

    .line 76
    .line 77
    iget v10, v4, LP0/u;->d:I

    .line 78
    .line 79
    if-ne v9, v10, :cond_51

    .line 80
    .line 81
    goto :goto_69

    .line 82
    :cond_51
    if-nez v14, :cond_5c

    .line 83
    .line 84
    iget-object v4, v11, LP0/k;->d:LP0/v;

    .line 85
    .line 86
    iget-object v4, v4, LP0/v;->c:[J

    .line 87
    .line 88
    iget v9, v11, LP0/k;->f:I

    .line 89
    .line 90
    aget-wide v9, v4, v9

    .line 91
    .line 92
    goto :goto_62

    .line 93
    :cond_5c
    iget-object v4, v4, LP0/u;->f:[J

    .line 94
    .line 95
    iget v9, v11, LP0/k;->h:I

    .line 96
    .line 97
    aget-wide v9, v4, v9

    .line 98
    .line 99
    :goto_62
    cmp-long v4, v9, v16

    .line 100
    .line 101
    if-gez v4, :cond_69

    .line 102
    .line 103
    move-wide/from16 v16, v9

    .line 104
    .line 105
    move-object v7, v11

    .line 106
    :cond_69
    :goto_69
    add-int/2addr v8, v2

    .line 107
    const/4 v11, 0x2

    .line 108
    goto :goto_30

    .line 109
    :cond_6c
    if-nez v7, :cond_8c

    .line 110
    .line 111
    iget-wide v3, v0, LP0/l;->w:J

    .line 112
    .line 113
    move-object v5, v1

    .line 114
    check-cast v5, Lv0/l;

    .line 115
    .line 116
    iget-wide v7, v5, Lv0/l;->z:J

    .line 117
    .line 118
    sub-long/2addr v3, v7

    .line 119
    long-to-int v3, v3

    .line 120
    if-ltz v3, :cond_84

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    check-cast v4, Lv0/l;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lv0/l;->m(I)V

    .line 126
    .line 127
    .line 128
    iput v6, v0, LP0/l;->r:I

    .line 129
    .line 130
    iput v6, v0, LP0/l;->u:I

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_84
    const-string v1, "Offset to end of mdat was negative."

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    throw v1

    .line 141
    :cond_8c
    iget-boolean v3, v7, LP0/k;->l:Z

    .line 142
    .line 143
    if-nez v3, :cond_99

    .line 144
    .line 145
    iget-object v3, v7, LP0/k;->d:LP0/v;

    .line 146
    .line 147
    iget-object v3, v3, LP0/v;->c:[J

    .line 148
    .line 149
    iget v4, v7, LP0/k;->f:I

    .line 150
    .line 151
    aget-wide v4, v3, v4

    .line 152
    .line 153
    goto :goto_a1

    .line 154
    :cond_99
    iget-object v3, v7, LP0/k;->b:LP0/u;

    .line 155
    .line 156
    iget-object v3, v3, LP0/u;->f:[J

    .line 157
    .line 158
    iget v4, v7, LP0/k;->h:I

    .line 159
    .line 160
    aget-wide v4, v3, v4

    .line 161
    .line 162
    :goto_a1
    move-object v3, v1

    .line 163
    check-cast v3, Lv0/l;

    .line 164
    .line 165
    iget-wide v8, v3, Lv0/l;->z:J

    .line 166
    .line 167
    sub-long/2addr v4, v8

    .line 168
    long-to-int v3, v4

    .line 169
    if-gez v3, :cond_b0

    .line 170
    .line 171
    const-string v3, "Ignoring negative offset to sample data."

    .line 172
    .line 173
    invoke-static {v15, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move v3, v6

    .line 177
    :cond_b0
    move-object v4, v1

    .line 178
    check-cast v4, Lv0/l;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Lv0/l;->m(I)V

    .line 181
    .line 182
    .line 183
    iput-object v7, v0, LP0/l;->B:LP0/k;

    .line 184
    .line 185
    move-object v3, v7

    .line 186
    :cond_b9
    iget v4, v0, LP0/l;->r:I

    .line 187
    .line 188
    const/4 v5, 0x6

    .line 189
    iget-object v7, v3, LP0/k;->b:LP0/u;

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    if-ne v4, v8, :cond_166

    .line 193
    .line 194
    iget-boolean v4, v3, LP0/k;->l:Z

    .line 195
    .line 196
    if-nez v4, :cond_ce

    .line 197
    .line 198
    iget-object v4, v3, LP0/k;->d:LP0/v;

    .line 199
    .line 200
    iget-object v4, v4, LP0/v;->d:[I

    .line 201
    .line 202
    iget v8, v3, LP0/k;->f:I

    .line 203
    .line 204
    aget v4, v4, v8

    .line 205
    .line 206
    goto :goto_d4

    .line 207
    :cond_ce
    iget-object v4, v7, LP0/u;->h:[I

    .line 208
    .line 209
    iget v8, v3, LP0/k;->f:I

    .line 210
    .line 211
    aget v4, v4, v8

    .line 212
    .line 213
    :goto_d4
    iput v4, v0, LP0/l;->C:I

    .line 214
    .line 215
    iget v8, v3, LP0/k;->f:I

    .line 216
    .line 217
    iget v9, v3, LP0/k;->i:I

    .line 218
    .line 219
    if-ge v8, v9, :cond_114

    .line 220
    .line 221
    check-cast v1, Lv0/l;

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lv0/l;->m(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, LP0/k;->a()LP0/t;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_e8

    .line 231
    .line 232
    goto :goto_105

    .line 233
    :cond_e8
    iget-object v2, v7, LP0/u;->n:LT/p;

    .line 234
    .line 235
    iget v1, v1, LP0/t;->d:I

    .line 236
    .line 237
    if-eqz v1, :cond_f1

    .line 238
    .line 239
    invoke-virtual {v2, v1}, LT/p;->H(I)V

    .line 240
    .line 241
    .line 242
    :cond_f1
    iget v1, v3, LP0/k;->f:I

    .line 243
    .line 244
    iget-boolean v4, v7, LP0/u;->k:Z

    .line 245
    .line 246
    if-eqz v4, :cond_105

    .line 247
    .line 248
    iget-object v4, v7, LP0/u;->l:[Z

    .line 249
    .line 250
    aget-boolean v1, v4, v1

    .line 251
    .line 252
    if-eqz v1, :cond_105

    .line 253
    .line 254
    invoke-virtual {v2}, LT/p;->A()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    mul-int/2addr v1, v5

    .line 259
    invoke-virtual {v2, v1}, LT/p;->H(I)V

    .line 260
    .line 261
    .line 262
    :cond_105
    :goto_105
    invoke-virtual {v3}, LP0/k;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_10e

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    iput-object v1, v0, LP0/l;->B:LP0/k;

    .line 270
    .line 271
    :cond_10e
    const/4 v1, 0x3

    .line 272
    iput v1, v0, LP0/l;->r:I

    .line 273
    .line 274
    move v1, v6

    .line 275
    goto/16 :goto_313

    .line 276
    .line 277
    :cond_114
    iget-object v8, v3, LP0/k;->d:LP0/v;

    .line 278
    .line 279
    iget-object v8, v8, LP0/v;->a:LP0/s;

    .line 280
    .line 281
    iget v8, v8, LP0/s;->g:I

    .line 282
    .line 283
    if-ne v8, v2, :cond_127

    .line 284
    .line 285
    const/16 v8, 0x8

    .line 286
    .line 287
    sub-int/2addr v4, v8

    .line 288
    iput v4, v0, LP0/l;->C:I

    .line 289
    .line 290
    move-object v4, v1

    .line 291
    check-cast v4, Lv0/l;

    .line 292
    .line 293
    invoke-virtual {v4, v8}, Lv0/l;->m(I)V

    .line 294
    .line 295
    .line 296
    :cond_127
    iget-object v4, v3, LP0/k;->d:LP0/v;

    .line 297
    .line 298
    iget-object v4, v4, LP0/v;->a:LP0/s;

    .line 299
    .line 300
    iget-object v4, v4, LP0/s;->f:LQ/q;

    .line 301
    .line 302
    iget-object v4, v4, LQ/q;->m:Ljava/lang/String;

    .line 303
    .line 304
    const-string v8, "audio/ac4"

    .line 305
    .line 306
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_152

    .line 311
    .line 312
    iget v4, v0, LP0/l;->C:I

    .line 313
    .line 314
    const/4 v8, 0x7

    .line 315
    invoke-virtual {v3, v4, v8}, LP0/k;->c(II)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iput v4, v0, LP0/l;->D:I

    .line 320
    .line 321
    iget v4, v0, LP0/l;->C:I

    .line 322
    .line 323
    iget-object v9, v0, LP0/l;->j:LT/p;

    .line 324
    .line 325
    invoke-static {v4, v9}, Lv0/b;->i(ILT/p;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v3, LP0/k;->a:Lv0/G;

    .line 329
    .line 330
    invoke-interface {v4, v9, v8, v6}, Lv0/G;->b(LT/p;II)V

    .line 331
    .line 332
    .line 333
    iget v4, v0, LP0/l;->D:I

    .line 334
    .line 335
    add-int/2addr v4, v8

    .line 336
    iput v4, v0, LP0/l;->D:I

    .line 337
    .line 338
    goto :goto_15a

    .line 339
    :cond_152
    iget v4, v0, LP0/l;->C:I

    .line 340
    .line 341
    invoke-virtual {v3, v4, v6}, LP0/k;->c(II)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iput v4, v0, LP0/l;->D:I

    .line 346
    .line 347
    :goto_15a
    iget v4, v0, LP0/l;->C:I

    .line 348
    .line 349
    iget v8, v0, LP0/l;->D:I

    .line 350
    .line 351
    add-int/2addr v4, v8

    .line 352
    iput v4, v0, LP0/l;->C:I

    .line 353
    .line 354
    const/4 v4, 0x4

    .line 355
    iput v4, v0, LP0/l;->r:I

    .line 356
    .line 357
    iput v6, v0, LP0/l;->E:I

    .line 358
    .line 359
    :cond_166
    iget-object v4, v3, LP0/k;->d:LP0/v;

    .line 360
    .line 361
    iget-boolean v8, v3, LP0/k;->l:Z

    .line 362
    .line 363
    if-nez v8, :cond_173

    .line 364
    .line 365
    iget-object v8, v4, LP0/v;->f:[J

    .line 366
    .line 367
    iget v9, v3, LP0/k;->f:I

    .line 368
    .line 369
    aget-wide v9, v8, v9

    .line 370
    .line 371
    goto :goto_17a

    .line 372
    :cond_173
    iget v8, v3, LP0/k;->f:I

    .line 373
    .line 374
    iget-object v9, v7, LP0/u;->i:[J

    .line 375
    .line 376
    aget-wide v8, v9, v8

    .line 377
    .line 378
    move-wide v9, v8

    .line 379
    :goto_17a
    if-eqz v13, :cond_180

    .line 380
    .line 381
    invoke-virtual {v13, v9, v10}, LT/u;->a(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    :cond_180
    iget-object v4, v4, LP0/v;->a:LP0/s;

    .line 386
    .line 387
    iget v8, v4, LP0/s;->j:I

    .line 388
    .line 389
    iget-object v11, v3, LP0/k;->a:Lv0/G;

    .line 390
    .line 391
    if-eqz v8, :cond_274

    .line 392
    .line 393
    iget-object v14, v0, LP0/l;->g:LT/p;

    .line 394
    .line 395
    iget-object v15, v14, LT/p;->a:[B

    .line 396
    .line 397
    aput-byte v6, v15, v6

    .line 398
    .line 399
    aput-byte v6, v15, v2

    .line 400
    .line 401
    const/16 v16, 0x2

    .line 402
    .line 403
    aput-byte v6, v15, v16

    .line 404
    .line 405
    add-int/lit8 v5, v8, 0x1

    .line 406
    .line 407
    const/16 v16, 0x4

    .line 408
    .line 409
    rsub-int/lit8 v8, v8, 0x4

    .line 410
    .line 411
    :goto_19a
    iget v2, v0, LP0/l;->D:I

    .line 412
    .line 413
    iget v6, v0, LP0/l;->C:I

    .line 414
    .line 415
    if-ge v2, v6, :cond_271

    .line 416
    .line 417
    iget v2, v0, LP0/l;->E:I

    .line 418
    .line 419
    const-string v6, "video/hevc"

    .line 420
    .line 421
    move-object/from16 v29, v13

    .line 422
    .line 423
    iget-object v13, v4, LP0/s;->f:LQ/q;

    .line 424
    .line 425
    if-nez v2, :cond_217

    .line 426
    .line 427
    move-object v2, v1

    .line 428
    check-cast v2, Lv0/l;

    .line 429
    .line 430
    move-object/from16 v19, v4

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-virtual {v2, v15, v8, v5, v4}, Lv0/l;->e([BIIZ)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v4}, LT/p;->G(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14}, LT/p;->h()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    const/4 v4, 0x1

    .line 444
    if-lt v2, v4, :cond_20f

    .line 445
    .line 446
    sub-int/2addr v2, v4

    .line 447
    iput v2, v0, LP0/l;->E:I

    .line 448
    .line 449
    iget-object v2, v0, LP0/l;->f:LT/p;

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {v2, v4}, LT/p;->G(I)V

    .line 453
    .line 454
    .line 455
    move/from16 v22, v5

    .line 456
    .line 457
    const/4 v5, 0x4

    .line 458
    invoke-interface {v11, v2, v5, v4}, Lv0/G;->b(LT/p;II)V

    .line 459
    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    invoke-interface {v11, v14, v2, v4}, Lv0/G;->b(LT/p;II)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v0, LP0/l;->I:[Lv0/G;

    .line 466
    .line 467
    array-length v2, v2

    .line 468
    if-lez v2, :cond_1f8

    .line 469
    .line 470
    iget-object v2, v13, LQ/q;->m:Ljava/lang/String;

    .line 471
    .line 472
    aget-byte v4, v15, v5

    .line 473
    .line 474
    const-string v5, "video/avc"

    .line 475
    .line 476
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_1e7

    .line 481
    .line 482
    and-int/lit8 v5, v4, 0x1f

    .line 483
    .line 484
    const/4 v13, 0x6

    .line 485
    if-eq v5, v13, :cond_1f6

    .line 486
    .line 487
    goto :goto_1e8

    .line 488
    :cond_1e7
    const/4 v13, 0x6

    .line 489
    :goto_1e8
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_1f9

    .line 494
    .line 495
    and-int/lit8 v2, v4, 0x7e

    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    shr-int/2addr v2, v4

    .line 499
    const/16 v4, 0x27

    .line 500
    .line 501
    if-ne v2, v4, :cond_1f9

    .line 502
    .line 503
    :cond_1f6
    const/4 v2, 0x1

    .line 504
    goto :goto_1fa

    .line 505
    :cond_1f8
    const/4 v13, 0x6

    .line 506
    :cond_1f9
    const/4 v2, 0x0

    .line 507
    :goto_1fa
    iput-boolean v2, v0, LP0/l;->F:Z

    .line 508
    .line 509
    iget v2, v0, LP0/l;->D:I

    .line 510
    .line 511
    add-int/lit8 v2, v2, 0x5

    .line 512
    .line 513
    iput v2, v0, LP0/l;->D:I

    .line 514
    .line 515
    iget v2, v0, LP0/l;->C:I

    .line 516
    .line 517
    add-int/2addr v2, v8

    .line 518
    iput v2, v0, LP0/l;->C:I

    .line 519
    .line 520
    move-object/from16 v4, v19

    .line 521
    .line 522
    move/from16 v5, v22

    .line 523
    .line 524
    :goto_20b
    move-object/from16 v13, v29

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    goto :goto_19a

    .line 528
    :cond_20f
    const-string v1, "Invalid NAL length"

    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    throw v1

    .line 536
    :cond_217
    move-object/from16 v19, v4

    .line 537
    .line 538
    move/from16 v22, v5

    .line 539
    .line 540
    const/4 v4, 0x6

    .line 541
    iget-boolean v5, v0, LP0/l;->F:Z

    .line 542
    .line 543
    if-eqz v5, :cond_255

    .line 544
    .line 545
    iget-object v5, v0, LP0/l;->h:LT/p;

    .line 546
    .line 547
    invoke-virtual {v5, v2}, LT/p;->D(I)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v5, LT/p;->a:[B

    .line 551
    .line 552
    iget v4, v0, LP0/l;->E:I

    .line 553
    .line 554
    move/from16 v23, v8

    .line 555
    .line 556
    move-object v8, v1

    .line 557
    check-cast v8, Lv0/l;

    .line 558
    .line 559
    move-object/from16 v24, v14

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    invoke-virtual {v8, v2, v14, v4, v14}, Lv0/l;->e([BIIZ)Z

    .line 563
    .line 564
    .line 565
    iget v2, v0, LP0/l;->E:I

    .line 566
    .line 567
    invoke-interface {v11, v5, v2, v14}, Lv0/G;->b(LT/p;II)V

    .line 568
    .line 569
    .line 570
    iget v2, v0, LP0/l;->E:I

    .line 571
    .line 572
    iget-object v4, v5, LT/p;->a:[B

    .line 573
    .line 574
    iget v8, v5, LT/p;->c:I

    .line 575
    .line 576
    invoke-static {v8, v4}, LU/g;->f(I[B)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    iget-object v8, v13, LQ/q;->m:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-virtual {v5, v6}, LT/p;->G(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v4}, LT/p;->F(I)V

    .line 590
    .line 591
    .line 592
    iget-object v4, v0, LP0/l;->I:[Lv0/G;

    .line 593
    .line 594
    invoke-static {v9, v10, v5, v4}, Lv0/b;->f(JLT/p;[Lv0/G;)V

    .line 595
    .line 596
    .line 597
    goto :goto_25e

    .line 598
    :cond_255
    move/from16 v23, v8

    .line 599
    .line 600
    move-object/from16 v24, v14

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    invoke-interface {v11, v1, v2, v4}, Lv0/G;->a(LQ/j;IZ)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    :goto_25e
    iget v4, v0, LP0/l;->D:I

    .line 608
    .line 609
    add-int/2addr v4, v2

    .line 610
    iput v4, v0, LP0/l;->D:I

    .line 611
    .line 612
    iget v4, v0, LP0/l;->E:I

    .line 613
    .line 614
    sub-int/2addr v4, v2

    .line 615
    iput v4, v0, LP0/l;->E:I

    .line 616
    .line 617
    move-object/from16 v4, v19

    .line 618
    .line 619
    move/from16 v5, v22

    .line 620
    .line 621
    move/from16 v8, v23

    .line 622
    .line 623
    move-object/from16 v14, v24

    .line 624
    .line 625
    goto :goto_20b

    .line 626
    :cond_271
    move-object/from16 v29, v13

    .line 627
    .line 628
    goto :goto_288

    .line 629
    :cond_274
    move-object/from16 v29, v13

    .line 630
    .line 631
    :goto_276
    iget v2, v0, LP0/l;->D:I

    .line 632
    .line 633
    iget v4, v0, LP0/l;->C:I

    .line 634
    .line 635
    if-ge v2, v4, :cond_288

    .line 636
    .line 637
    sub-int/2addr v4, v2

    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-interface {v11, v1, v4, v2}, Lv0/G;->a(LQ/j;IZ)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    iget v2, v0, LP0/l;->D:I

    .line 644
    .line 645
    add-int/2addr v2, v4

    .line 646
    iput v2, v0, LP0/l;->D:I

    .line 647
    .line 648
    goto :goto_276

    .line 649
    :cond_288
    :goto_288
    iget-boolean v1, v3, LP0/k;->l:Z

    .line 650
    .line 651
    if-nez v1, :cond_295

    .line 652
    .line 653
    iget-object v1, v3, LP0/k;->d:LP0/v;

    .line 654
    .line 655
    iget-object v1, v1, LP0/v;->g:[I

    .line 656
    .line 657
    iget v2, v3, LP0/k;->f:I

    .line 658
    .line 659
    aget v1, v1, v2

    .line 660
    .line 661
    goto :goto_2a0

    .line 662
    :cond_295
    iget-object v1, v7, LP0/u;->j:[Z

    .line 663
    .line 664
    iget v2, v3, LP0/k;->f:I

    .line 665
    .line 666
    aget-boolean v1, v1, v2

    .line 667
    .line 668
    if-eqz v1, :cond_29f

    .line 669
    .line 670
    const/4 v1, 0x1

    .line 671
    goto :goto_2a0

    .line 672
    :cond_29f
    const/4 v1, 0x0

    .line 673
    :goto_2a0
    invoke-virtual {v3}, LP0/k;->a()LP0/t;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-eqz v2, :cond_2a9

    .line 678
    .line 679
    const/high16 v2, 0x40000000    # 2.0f

    .line 680
    .line 681
    or-int/2addr v1, v2

    .line 682
    :cond_2a9
    move/from16 v25, v1

    .line 683
    .line 684
    invoke-virtual {v3}, LP0/k;->a()LP0/t;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_2b6

    .line 689
    .line 690
    iget-object v1, v1, LP0/t;->c:Lv0/F;

    .line 691
    .line 692
    move-object/from16 v28, v1

    .line 693
    .line 694
    goto :goto_2b8

    .line 695
    :cond_2b6
    const/16 v28, 0x0

    .line 696
    .line 697
    :goto_2b8
    iget v1, v0, LP0/l;->C:I

    .line 698
    .line 699
    const/16 v27, 0x0

    .line 700
    .line 701
    move-object/from16 v22, v11

    .line 702
    .line 703
    move-wide/from16 v23, v9

    .line 704
    .line 705
    move/from16 v26, v1

    .line 706
    .line 707
    invoke-interface/range {v22 .. v28}, Lv0/G;->c(JIIILv0/F;)V

    .line 708
    .line 709
    .line 710
    :goto_2c5
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-nez v1, :cond_306

    .line 715
    .line 716
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, LP0/j;

    .line 721
    .line 722
    iget v2, v0, LP0/l;->x:I

    .line 723
    .line 724
    iget v4, v1, LP0/j;->c:I

    .line 725
    .line 726
    sub-int/2addr v2, v4

    .line 727
    iput v2, v0, LP0/l;->x:I

    .line 728
    .line 729
    iget-boolean v2, v1, LP0/j;->b:Z

    .line 730
    .line 731
    iget-wide v4, v1, LP0/j;->a:J

    .line 732
    .line 733
    if-eqz v2, :cond_2df

    .line 734
    .line 735
    add-long/2addr v4, v9

    .line 736
    :cond_2df
    move-object/from16 v2, v29

    .line 737
    .line 738
    if-eqz v29, :cond_2e7

    .line 739
    .line 740
    invoke-virtual {v2, v4, v5}, LT/u;->a(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    :cond_2e7
    iget-object v6, v0, LP0/l;->H:[Lv0/G;

    .line 745
    .line 746
    array-length v7, v6

    .line 747
    const/4 v8, 0x0

    .line 748
    :goto_2eb
    if-ge v8, v7, :cond_303

    .line 749
    .line 750
    aget-object v22, v6, v8

    .line 751
    .line 752
    iget v11, v0, LP0/l;->x:I

    .line 753
    .line 754
    const/16 v28, 0x0

    .line 755
    .line 756
    const/16 v25, 0x1

    .line 757
    .line 758
    iget v13, v1, LP0/j;->c:I

    .line 759
    .line 760
    move-wide/from16 v23, v4

    .line 761
    .line 762
    move/from16 v26, v13

    .line 763
    .line 764
    move/from16 v27, v11

    .line 765
    .line 766
    invoke-interface/range {v22 .. v28}, Lv0/G;->c(JIIILv0/F;)V

    .line 767
    .line 768
    .line 769
    const/4 v11, 0x1

    .line 770
    add-int/2addr v8, v11

    .line 771
    goto :goto_2eb

    .line 772
    :cond_303
    move-object/from16 v29, v2

    .line 773
    .line 774
    goto :goto_2c5

    .line 775
    :cond_306
    invoke-virtual {v3}, LP0/k;->b()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-nez v1, :cond_30f

    .line 780
    .line 781
    const/4 v1, 0x0

    .line 782
    iput-object v1, v0, LP0/l;->B:LP0/k;

    .line 783
    .line 784
    :cond_30f
    const/4 v1, 0x3

    .line 785
    iput v1, v0, LP0/l;->r:I

    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    :goto_313
    return v1

    .line 789
    :cond_314
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    const/4 v3, 0x0

    .line 794
    const/4 v4, 0x0

    .line 795
    :goto_31a
    if-ge v3, v2, :cond_338

    .line 796
    .line 797
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    check-cast v6, LP0/k;

    .line 802
    .line 803
    iget-object v6, v6, LP0/k;->b:LP0/u;

    .line 804
    .line 805
    iget-boolean v9, v6, LP0/u;->o:Z

    .line 806
    .line 807
    if-eqz v9, :cond_335

    .line 808
    .line 809
    iget-wide v9, v6, LP0/u;->c:J

    .line 810
    .line 811
    cmp-long v6, v9, v7

    .line 812
    .line 813
    if-gez v6, :cond_335

    .line 814
    .line 815
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, LP0/k;

    .line 820
    .line 821
    move-wide v7, v9

    .line 822
    :cond_335
    const/4 v6, 0x1

    .line 823
    add-int/2addr v3, v6

    .line 824
    goto :goto_31a

    .line 825
    :cond_338
    if-nez v4, :cond_33f

    .line 826
    .line 827
    const/4 v2, 0x3

    .line 828
    iput v2, v0, LP0/l;->r:I

    .line 829
    .line 830
    goto/16 :goto_4

    .line 831
    .line 832
    :cond_33f
    move-object v2, v1

    .line 833
    check-cast v2, Lv0/l;

    .line 834
    .line 835
    iget-wide v2, v2, Lv0/l;->z:J

    .line 836
    .line 837
    sub-long/2addr v7, v2

    .line 838
    long-to-int v2, v7

    .line 839
    if-ltz v2, :cond_361

    .line 840
    .line 841
    move-object v3, v1

    .line 842
    check-cast v3, Lv0/l;

    .line 843
    .line 844
    invoke-virtual {v3, v2}, Lv0/l;->m(I)V

    .line 845
    .line 846
    .line 847
    iget-object v2, v4, LP0/k;->b:LP0/u;

    .line 848
    .line 849
    iget-object v4, v2, LP0/u;->n:LT/p;

    .line 850
    .line 851
    iget-object v5, v4, LT/p;->a:[B

    .line 852
    .line 853
    iget v6, v4, LT/p;->c:I

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    invoke-virtual {v3, v5, v7, v6, v7}, Lv0/l;->e([BIIZ)Z

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v7}, LT/p;->G(I)V

    .line 860
    .line 861
    .line 862
    iput-boolean v7, v2, LP0/u;->o:Z

    .line 863
    .line 864
    goto/16 :goto_4

    .line 865
    .line 866
    :cond_361
    const-string v1, "Offset to encryption data was negative."

    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    throw v1

    .line 874
    :cond_369
    move-object v2, v13

    .line 875
    iget-wide v5, v0, LP0/l;->t:J

    .line 876
    .line 877
    long-to-int v3, v5

    .line 878
    iget v5, v0, LP0/l;->u:I

    .line 879
    .line 880
    sub-int/2addr v3, v5

    .line 881
    iget-object v5, v0, LP0/l;->v:LT/p;

    .line 882
    .line 883
    if-eqz v5, :cond_5aa

    .line 884
    .line 885
    iget-object v6, v5, LT/p;->a:[B

    .line 886
    .line 887
    move-object v9, v1

    .line 888
    check-cast v9, Lv0/l;

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    const/16 v11, 0x8

    .line 892
    .line 893
    invoke-virtual {v9, v6, v11, v3, v10}, Lv0/l;->e([BIIZ)Z

    .line 894
    .line 895
    .line 896
    new-instance v3, LP0/b;

    .line 897
    .line 898
    iget v6, v0, LP0/l;->s:I

    .line 899
    .line 900
    invoke-direct {v3, v6, v5}, LP0/b;-><init>(ILT/p;)V

    .line 901
    .line 902
    .line 903
    move-object v9, v1

    .line 904
    check-cast v9, Lv0/l;

    .line 905
    .line 906
    iget-wide v9, v9, Lv0/l;->z:J

    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    if-nez v11, :cond_39e

    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, LP0/a;

    .line 919
    .line 920
    iget-object v2, v2, LP0/a;->z:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    goto/16 :goto_5b0

    .line 926
    .line 927
    :cond_39e
    if-ne v6, v8, :cond_460

    .line 928
    .line 929
    const/16 v3, 0x8

    .line 930
    .line 931
    invoke-virtual {v5, v3}, LT/p;->G(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5}, LT/p;->h()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-static {v2}, LP0/c;->e(I)I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    const/4 v3, 0x4

    .line 943
    invoke-virtual {v5, v3}, LT/p;->H(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5}, LT/p;->w()J

    .line 947
    .line 948
    .line 949
    move-result-wide v3

    .line 950
    if-nez v2, :cond_3c1

    .line 951
    .line 952
    invoke-virtual {v5}, LT/p;->w()J

    .line 953
    .line 954
    .line 955
    move-result-wide v6

    .line 956
    invoke-virtual {v5}, LT/p;->w()J

    .line 957
    .line 958
    .line 959
    move-result-wide v11

    .line 960
    :goto_3bf
    add-long/2addr v11, v9

    .line 961
    goto :goto_3ca

    .line 962
    :cond_3c1
    invoke-virtual {v5}, LT/p;->z()J

    .line 963
    .line 964
    .line 965
    move-result-wide v6

    .line 966
    invoke-virtual {v5}, LT/p;->z()J

    .line 967
    .line 968
    .line 969
    move-result-wide v11

    .line 970
    goto :goto_3bf

    .line 971
    :goto_3ca
    sget v2, LT/v;->a:I

    .line 972
    .line 973
    sget-object v28, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 974
    .line 975
    const-wide/32 v24, 0xf4240

    .line 976
    .line 977
    .line 978
    move-wide/from16 v22, v6

    .line 979
    .line 980
    move-wide/from16 v26, v3

    .line 981
    .line 982
    invoke-static/range {v22 .. v28}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v8

    .line 986
    const/4 v2, 0x2

    .line 987
    invoke-virtual {v5, v2}, LT/p;->H(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5}, LT/p;->A()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    new-array v10, v2, [I

    .line 995
    .line 996
    new-array v13, v2, [J

    .line 997
    .line 998
    new-array v14, v2, [J

    .line 999
    .line 1000
    new-array v15, v2, [J

    .line 1001
    .line 1002
    move-wide/from16 v22, v8

    .line 1003
    .line 1004
    move-wide/from16 v19, v11

    .line 1005
    .line 1006
    move-wide v11, v6

    .line 1007
    const/4 v6, 0x0

    .line 1008
    :goto_3ef
    if-ge v6, v2, :cond_43b

    .line 1009
    .line 1010
    invoke-virtual {v5}, LT/p;->h()I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    const/high16 v17, -0x80000000

    .line 1015
    .line 1016
    and-int v17, v7, v17

    .line 1017
    .line 1018
    if-nez v17, :cond_433

    .line 1019
    .line 1020
    invoke-virtual {v5}, LT/p;->w()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v24

    .line 1024
    const v17, 0x7fffffff

    .line 1025
    .line 1026
    .line 1027
    and-int v7, v7, v17

    .line 1028
    .line 1029
    aput v7, v10, v6

    .line 1030
    .line 1031
    aput-wide v19, v13, v6

    .line 1032
    .line 1033
    aput-wide v22, v15, v6

    .line 1034
    .line 1035
    add-long v11, v11, v24

    .line 1036
    .line 1037
    sget-object v28, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1038
    .line 1039
    const-wide/32 v24, 0xf4240

    .line 1040
    .line 1041
    .line 1042
    move-wide/from16 v22, v11

    .line 1043
    .line 1044
    move-wide/from16 v26, v3

    .line 1045
    .line 1046
    invoke-static/range {v22 .. v28}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v22

    .line 1050
    aget-wide v24, v15, v6

    .line 1051
    .line 1052
    sub-long v24, v22, v24

    .line 1053
    .line 1054
    aput-wide v24, v14, v6

    .line 1055
    .line 1056
    const/4 v7, 0x4

    .line 1057
    invoke-virtual {v5, v7}, LT/p;->H(I)V

    .line 1058
    .line 1059
    .line 1060
    aget v7, v10, v6

    .line 1061
    .line 1062
    move/from16 p2, v2

    .line 1063
    .line 1064
    move-wide/from16 v24, v3

    .line 1065
    .line 1066
    int-to-long v2, v7

    .line 1067
    add-long v19, v19, v2

    .line 1068
    .line 1069
    const/4 v2, 0x1

    .line 1070
    add-int/2addr v6, v2

    .line 1071
    move/from16 v2, p2

    .line 1072
    .line 1073
    move-wide/from16 v3, v24

    .line 1074
    .line 1075
    goto :goto_3ef

    .line 1076
    :cond_433
    const-string v1, "Unhandled indirect reference"

    .line 1077
    .line 1078
    const/4 v2, 0x0

    .line 1079
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    throw v1

    .line 1084
    :cond_43b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    new-instance v3, Lv0/j;

    .line 1089
    .line 1090
    invoke-direct {v3, v10, v13, v14, v15}, Lv0/j;-><init>([I[J[J[J)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Ljava/lang/Long;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    iput-wide v3, v0, LP0/l;->A:J

    .line 1106
    .line 1107
    iget-object v3, v0, LP0/l;->G:Lv0/q;

    .line 1108
    .line 1109
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Lv0/A;

    .line 1112
    .line 1113
    invoke-interface {v3, v2}, Lv0/q;->l(Lv0/A;)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v2, 0x1

    .line 1117
    iput-boolean v2, v0, LP0/l;->J:Z

    .line 1118
    .line 1119
    goto/16 :goto_5b0

    .line 1120
    .line 1121
    :cond_460
    if-ne v6, v7, :cond_5b0

    .line 1122
    .line 1123
    iget-object v3, v0, LP0/l;->H:[Lv0/G;

    .line 1124
    .line 1125
    array-length v3, v3

    .line 1126
    if-nez v3, :cond_469

    .line 1127
    .line 1128
    goto/16 :goto_5b0

    .line 1129
    .line 1130
    :cond_469
    const/16 v3, 0x8

    .line 1131
    .line 1132
    invoke-virtual {v5, v3}, LT/p;->G(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v5}, LT/p;->h()I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    invoke-static {v3}, LP0/c;->e(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    if-eqz v3, :cond_4c6

    .line 1149
    .line 1150
    const/4 v4, 0x1

    .line 1151
    if-eq v3, v4, :cond_487

    .line 1152
    .line 1153
    const-string v2, "Skipping unsupported emsg version: "

    .line 1154
    .line 1155
    invoke-static {v3, v2, v15}, LC/h;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_5b0

    .line 1159
    .line 1160
    :cond_487
    invoke-virtual {v5}, LT/p;->w()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v3

    .line 1164
    invoke-virtual {v5}, LT/p;->z()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v18

    .line 1168
    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1169
    .line 1170
    const-wide/32 v20, 0xf4240

    .line 1171
    .line 1172
    .line 1173
    move-wide/from16 v22, v3

    .line 1174
    .line 1175
    move-object/from16 v24, v8

    .line 1176
    .line 1177
    invoke-static/range {v18 .. v24}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v9

    .line 1181
    invoke-virtual {v5}, LT/p;->w()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v18

    .line 1185
    const-wide/16 v20, 0x3e8

    .line 1186
    .line 1187
    move-wide/from16 v22, v3

    .line 1188
    .line 1189
    move-object/from16 v24, v8

    .line 1190
    .line 1191
    invoke-static/range {v18 .. v24}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v3

    .line 1195
    invoke-virtual {v5}, LT/p;->w()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v13

    .line 1199
    invoke-virtual {v5}, LT/p;->p()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v5}, LT/p;->p()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    move-wide/from16 v23, v3

    .line 1214
    .line 1215
    move-object/from16 v21, v8

    .line 1216
    .line 1217
    move-object/from16 v22, v11

    .line 1218
    .line 1219
    move-wide/from16 v25, v13

    .line 1220
    .line 1221
    move-wide v13, v6

    .line 1222
    goto :goto_50f

    .line 1223
    :cond_4c6
    invoke-virtual {v5}, LT/p;->p()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v5}, LT/p;->p()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v11

    .line 1234
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v5}, LT/p;->w()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v3

    .line 1241
    invoke-virtual {v5}, LT/p;->w()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v18

    .line 1245
    sget-object v9, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1246
    .line 1247
    const-wide/32 v20, 0xf4240

    .line 1248
    .line 1249
    .line 1250
    move-wide/from16 v22, v3

    .line 1251
    .line 1252
    move-object/from16 v24, v9

    .line 1253
    .line 1254
    invoke-static/range {v18 .. v24}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v13

    .line 1258
    move-object/from16 p2, v11

    .line 1259
    .line 1260
    iget-wide v10, v0, LP0/l;->A:J

    .line 1261
    .line 1262
    cmp-long v15, v10, v6

    .line 1263
    .line 1264
    if-eqz v15, :cond_4f3

    .line 1265
    .line 1266
    add-long/2addr v10, v13

    .line 1267
    goto :goto_4f4

    .line 1268
    :cond_4f3
    move-wide v10, v6

    .line 1269
    :goto_4f4
    invoke-virtual {v5}, LT/p;->w()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v18

    .line 1273
    const-wide/16 v20, 0x3e8

    .line 1274
    .line 1275
    move-wide/from16 v22, v3

    .line 1276
    .line 1277
    move-object/from16 v24, v9

    .line 1278
    .line 1279
    invoke-static/range {v18 .. v24}, LT/v;->U(JJJLjava/math/RoundingMode;)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v3

    .line 1283
    invoke-virtual {v5}, LT/p;->w()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v18

    .line 1287
    move-object/from16 v22, p2

    .line 1288
    .line 1289
    move-wide/from16 v23, v3

    .line 1290
    .line 1291
    move-object/from16 v21, v8

    .line 1292
    .line 1293
    move-wide v9, v10

    .line 1294
    move-wide/from16 v25, v18

    .line 1295
    .line 1296
    :goto_50f
    invoke-virtual {v5}, LT/p;->a()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    new-array v3, v3, [B

    .line 1301
    .line 1302
    invoke-virtual {v5}, LT/p;->a()I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    const/4 v8, 0x0

    .line 1307
    invoke-virtual {v5, v3, v8, v4}, LT/p;->f([BII)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v4, LG0/a;

    .line 1311
    .line 1312
    move-object/from16 v20, v4

    .line 1313
    .line 1314
    move-object/from16 v27, v3

    .line 1315
    .line 1316
    invoke-direct/range {v20 .. v27}, LG0/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v3, LT/p;

    .line 1320
    .line 1321
    iget-object v5, v0, LP0/l;->l:LT1/e;

    .line 1322
    .line 1323
    invoke-virtual {v5, v4}, LT1/e;->D0(LG0/a;)[B

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    invoke-direct {v3, v4}, LT/p;-><init>([B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3}, LT/p;->a()I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    iget-object v5, v0, LP0/l;->H:[Lv0/G;

    .line 1335
    .line 1336
    array-length v8, v5

    .line 1337
    const/4 v11, 0x0

    .line 1338
    :goto_539
    if-ge v11, v8, :cond_54c

    .line 1339
    .line 1340
    aget-object v15, v5, v11

    .line 1341
    .line 1342
    const/4 v6, 0x0

    .line 1343
    invoke-virtual {v3, v6}, LT/p;->G(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v15, v3, v4, v6}, Lv0/G;->b(LT/p;II)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v6, 0x1

    .line 1350
    add-int/2addr v11, v6

    .line 1351
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    goto :goto_539

    .line 1357
    :cond_54c
    move-wide v15, v6

    .line 1358
    const/4 v6, 0x1

    .line 1359
    cmp-long v3, v9, v15

    .line 1360
    .line 1361
    if-nez v3, :cond_560

    .line 1362
    .line 1363
    new-instance v2, LP0/j;

    .line 1364
    .line 1365
    invoke-direct {v2, v4, v13, v14, v6}, LP0/j;-><init>(IJZ)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    iget v2, v0, LP0/l;->x:I

    .line 1372
    .line 1373
    add-int/2addr v2, v4

    .line 1374
    iput v2, v0, LP0/l;->x:I

    .line 1375
    .line 1376
    goto :goto_5b0

    .line 1377
    :cond_560
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    if-nez v3, :cond_575

    .line 1382
    .line 1383
    new-instance v2, LP0/j;

    .line 1384
    .line 1385
    const/4 v3, 0x0

    .line 1386
    invoke-direct {v2, v4, v9, v10, v3}, LP0/j;-><init>(IJZ)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    iget v2, v0, LP0/l;->x:I

    .line 1393
    .line 1394
    add-int/2addr v2, v4

    .line 1395
    iput v2, v0, LP0/l;->x:I

    .line 1396
    .line 1397
    goto :goto_5b0

    .line 1398
    :cond_575
    const/4 v3, 0x0

    .line 1399
    if-eqz v2, :cond_58c

    .line 1400
    .line 1401
    invoke-virtual {v2}, LT/u;->e()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-nez v5, :cond_58c

    .line 1406
    .line 1407
    new-instance v2, LP0/j;

    .line 1408
    .line 1409
    invoke-direct {v2, v4, v9, v10, v3}, LP0/j;-><init>(IJZ)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    iget v2, v0, LP0/l;->x:I

    .line 1416
    .line 1417
    add-int/2addr v2, v4

    .line 1418
    iput v2, v0, LP0/l;->x:I

    .line 1419
    .line 1420
    goto :goto_5b0

    .line 1421
    :cond_58c
    if-eqz v2, :cond_592

    .line 1422
    .line 1423
    invoke-virtual {v2, v9, v10}, LT/u;->a(J)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v9

    .line 1427
    :cond_592
    iget-object v2, v0, LP0/l;->H:[Lv0/G;

    .line 1428
    .line 1429
    array-length v3, v2

    .line 1430
    const/4 v6, 0x0

    .line 1431
    :goto_596
    if-ge v6, v3, :cond_5b0

    .line 1432
    .line 1433
    aget-object v18, v2, v6

    .line 1434
    .line 1435
    const/16 v24, 0x0

    .line 1436
    .line 1437
    const/16 v21, 0x1

    .line 1438
    .line 1439
    const/16 v23, 0x0

    .line 1440
    .line 1441
    move-wide/from16 v19, v9

    .line 1442
    .line 1443
    move/from16 v22, v4

    .line 1444
    .line 1445
    invoke-interface/range {v18 .. v24}, Lv0/G;->c(JIIILv0/F;)V

    .line 1446
    .line 1447
    .line 1448
    const/4 v5, 0x1

    .line 1449
    add-int/2addr v6, v5

    .line 1450
    goto :goto_596

    .line 1451
    :cond_5aa
    move-object v2, v1

    .line 1452
    check-cast v2, Lv0/l;

    .line 1453
    .line 1454
    invoke-virtual {v2, v3}, Lv0/l;->m(I)V

    .line 1455
    .line 1456
    .line 1457
    :cond_5b0
    :goto_5b0
    move-object v2, v1

    .line 1458
    check-cast v2, Lv0/l;

    .line 1459
    .line 1460
    iget-wide v2, v2, Lv0/l;->z:J

    .line 1461
    .line 1462
    invoke-virtual {v0, v2, v3}, LP0/l;->g(J)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_4

    .line 1466
    .line 1467
    :cond_5ba
    iget v2, v0, LP0/l;->u:I

    .line 1468
    .line 1469
    iget-object v3, v0, LP0/l;->m:LT/p;

    .line 1470
    .line 1471
    if-nez v2, :cond_5e2

    .line 1472
    .line 1473
    iget-object v2, v3, LT/p;->a:[B

    .line 1474
    .line 1475
    move-object v6, v1

    .line 1476
    check-cast v6, Lv0/l;

    .line 1477
    .line 1478
    const/4 v9, 0x0

    .line 1479
    const/16 v10, 0x8

    .line 1480
    .line 1481
    const/4 v11, 0x1

    .line 1482
    invoke-virtual {v6, v2, v9, v10, v11}, Lv0/l;->e([BIIZ)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-nez v2, :cond_5d1

    .line 1487
    .line 1488
    const/4 v1, -0x1

    .line 1489
    return v1

    .line 1490
    :cond_5d1
    iput v10, v0, LP0/l;->u:I

    .line 1491
    .line 1492
    invoke-virtual {v3, v9}, LT/p;->G(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3}, LT/p;->w()J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v9

    .line 1499
    iput-wide v9, v0, LP0/l;->t:J

    .line 1500
    .line 1501
    invoke-virtual {v3}, LT/p;->h()I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    iput v2, v0, LP0/l;->s:I

    .line 1506
    .line 1507
    :cond_5e2
    iget-wide v9, v0, LP0/l;->t:J

    .line 1508
    .line 1509
    const-wide/16 v11, 0x1

    .line 1510
    .line 1511
    cmp-long v2, v9, v11

    .line 1512
    .line 1513
    if-nez v2, :cond_601

    .line 1514
    .line 1515
    iget-object v2, v3, LT/p;->a:[B

    .line 1516
    .line 1517
    move-object v6, v1

    .line 1518
    check-cast v6, Lv0/l;

    .line 1519
    .line 1520
    const/4 v9, 0x0

    .line 1521
    const/16 v10, 0x8

    .line 1522
    .line 1523
    invoke-virtual {v6, v2, v10, v10, v9}, Lv0/l;->e([BIIZ)Z

    .line 1524
    .line 1525
    .line 1526
    iget v2, v0, LP0/l;->u:I

    .line 1527
    .line 1528
    add-int/2addr v2, v10

    .line 1529
    iput v2, v0, LP0/l;->u:I

    .line 1530
    .line 1531
    invoke-virtual {v3}, LT/p;->z()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v9

    .line 1535
    iput-wide v9, v0, LP0/l;->t:J

    .line 1536
    .line 1537
    goto :goto_630

    .line 1538
    :cond_601
    const-wide/16 v11, 0x0

    .line 1539
    .line 1540
    cmp-long v2, v9, v11

    .line 1541
    .line 1542
    if-nez v2, :cond_630

    .line 1543
    .line 1544
    move-object v2, v1

    .line 1545
    check-cast v2, Lv0/l;

    .line 1546
    .line 1547
    iget-wide v9, v2, Lv0/l;->y:J

    .line 1548
    .line 1549
    const-wide/16 v11, -0x1

    .line 1550
    .line 1551
    cmp-long v2, v9, v11

    .line 1552
    .line 1553
    if-nez v2, :cond_620

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    if-nez v2, :cond_620

    .line 1560
    .line 1561
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    check-cast v2, LP0/a;

    .line 1566
    .line 1567
    iget-wide v9, v2, LP0/a;->y:J

    .line 1568
    .line 1569
    :cond_620
    cmp-long v2, v9, v11

    .line 1570
    .line 1571
    if-eqz v2, :cond_630

    .line 1572
    .line 1573
    move-object v2, v1

    .line 1574
    check-cast v2, Lv0/l;

    .line 1575
    .line 1576
    iget-wide v11, v2, Lv0/l;->z:J

    .line 1577
    .line 1578
    sub-long/2addr v9, v11

    .line 1579
    iget v2, v0, LP0/l;->u:I

    .line 1580
    .line 1581
    int-to-long v11, v2

    .line 1582
    add-long/2addr v9, v11

    .line 1583
    iput-wide v9, v0, LP0/l;->t:J

    .line 1584
    .line 1585
    :cond_630
    :goto_630
    iget-wide v9, v0, LP0/l;->t:J

    .line 1586
    .line 1587
    iget v2, v0, LP0/l;->u:I

    .line 1588
    .line 1589
    int-to-long v11, v2

    .line 1590
    cmp-long v6, v9, v11

    .line 1591
    .line 1592
    if-ltz v6, :cond_7b4

    .line 1593
    .line 1594
    move-object v6, v1

    .line 1595
    check-cast v6, Lv0/l;

    .line 1596
    .line 1597
    iget-wide v9, v6, Lv0/l;->z:J

    .line 1598
    .line 1599
    int-to-long v11, v2

    .line 1600
    sub-long/2addr v9, v11

    .line 1601
    iget v2, v0, LP0/l;->s:I

    .line 1602
    .line 1603
    const v6, 0x6d646174

    .line 1604
    .line 1605
    .line 1606
    const v11, 0x6d6f6f66

    .line 1607
    .line 1608
    .line 1609
    if-eq v2, v11, :cond_64c

    .line 1610
    .line 1611
    if-ne v2, v6, :cond_65f

    .line 1612
    .line 1613
    :cond_64c
    iget-boolean v2, v0, LP0/l;->J:Z

    .line 1614
    .line 1615
    if-nez v2, :cond_65f

    .line 1616
    .line 1617
    iget-object v2, v0, LP0/l;->G:Lv0/q;

    .line 1618
    .line 1619
    new-instance v12, Lv0/s;

    .line 1620
    .line 1621
    iget-wide v13, v0, LP0/l;->z:J

    .line 1622
    .line 1623
    invoke-direct {v12, v13, v14, v9, v10}, Lv0/s;-><init>(JJ)V

    .line 1624
    .line 1625
    .line 1626
    invoke-interface {v2, v12}, Lv0/q;->l(Lv0/A;)V

    .line 1627
    .line 1628
    .line 1629
    const/4 v2, 0x1

    .line 1630
    iput-boolean v2, v0, LP0/l;->J:Z

    .line 1631
    .line 1632
    :cond_65f
    iget v2, v0, LP0/l;->s:I

    .line 1633
    .line 1634
    if-ne v2, v11, :cond_67c

    .line 1635
    .line 1636
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    const/4 v12, 0x0

    .line 1641
    :goto_668
    if-ge v12, v2, :cond_67c

    .line 1642
    .line 1643
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v13

    .line 1647
    check-cast v13, LP0/k;

    .line 1648
    .line 1649
    iget-object v13, v13, LP0/k;->b:LP0/u;

    .line 1650
    .line 1651
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    iput-wide v9, v13, LP0/u;->c:J

    .line 1655
    .line 1656
    iput-wide v9, v13, LP0/u;->b:J

    .line 1657
    .line 1658
    const/4 v13, 0x1

    .line 1659
    add-int/2addr v12, v13

    .line 1660
    goto :goto_668

    .line 1661
    :cond_67c
    iget v2, v0, LP0/l;->s:I

    .line 1662
    .line 1663
    if-ne v2, v6, :cond_68e

    .line 1664
    .line 1665
    const/4 v5, 0x0

    .line 1666
    iput-object v5, v0, LP0/l;->B:LP0/k;

    .line 1667
    .line 1668
    iget-wide v2, v0, LP0/l;->t:J

    .line 1669
    .line 1670
    add-long/2addr v9, v2

    .line 1671
    iput-wide v9, v0, LP0/l;->w:J

    .line 1672
    .line 1673
    const/4 v2, 0x2

    .line 1674
    iput v2, v0, LP0/l;->r:I

    .line 1675
    .line 1676
    const/4 v3, 0x1

    .line 1677
    goto/16 :goto_7b1

    .line 1678
    .line 1679
    :cond_68e
    const v5, 0x6d6f6f76

    .line 1680
    .line 1681
    .line 1682
    if-eq v2, v5, :cond_6b8

    .line 1683
    .line 1684
    const v5, 0x7472616b

    .line 1685
    .line 1686
    .line 1687
    if-eq v2, v5, :cond_6b8

    .line 1688
    .line 1689
    const v5, 0x6d646961

    .line 1690
    .line 1691
    .line 1692
    if-eq v2, v5, :cond_6b8

    .line 1693
    .line 1694
    const v5, 0x6d696e66

    .line 1695
    .line 1696
    .line 1697
    if-eq v2, v5, :cond_6b8

    .line 1698
    .line 1699
    const v5, 0x7374626c

    .line 1700
    .line 1701
    .line 1702
    if-eq v2, v5, :cond_6b8

    .line 1703
    .line 1704
    if-eq v2, v11, :cond_6b8

    .line 1705
    .line 1706
    const v5, 0x74726166

    .line 1707
    .line 1708
    .line 1709
    if-eq v2, v5, :cond_6b8

    .line 1710
    .line 1711
    const v5, 0x6d766578

    .line 1712
    .line 1713
    .line 1714
    if-eq v2, v5, :cond_6b8

    .line 1715
    .line 1716
    const v5, 0x65647473

    .line 1717
    .line 1718
    .line 1719
    if-ne v2, v5, :cond_6bb

    .line 1720
    .line 1721
    :cond_6b8
    const/4 v3, 0x1

    .line 1722
    goto/16 :goto_78c

    .line 1723
    .line 1724
    :cond_6bb
    const v4, 0x68646c72    # 4.3148E24f

    .line 1725
    .line 1726
    .line 1727
    const-wide/32 v5, 0x7fffffff

    .line 1728
    .line 1729
    .line 1730
    if-eq v2, v4, :cond_75a

    .line 1731
    .line 1732
    const v4, 0x6d646864

    .line 1733
    .line 1734
    .line 1735
    if-eq v2, v4, :cond_75a

    .line 1736
    .line 1737
    const v4, 0x6d766864

    .line 1738
    .line 1739
    .line 1740
    if-eq v2, v4, :cond_75a

    .line 1741
    .line 1742
    if-eq v2, v8, :cond_75a

    .line 1743
    .line 1744
    const v4, 0x73747364

    .line 1745
    .line 1746
    .line 1747
    if-eq v2, v4, :cond_75a

    .line 1748
    .line 1749
    const v4, 0x73747473

    .line 1750
    .line 1751
    .line 1752
    if-eq v2, v4, :cond_75a

    .line 1753
    .line 1754
    const v4, 0x63747473

    .line 1755
    .line 1756
    .line 1757
    if-eq v2, v4, :cond_75a

    .line 1758
    .line 1759
    const v4, 0x73747363

    .line 1760
    .line 1761
    .line 1762
    if-eq v2, v4, :cond_75a

    .line 1763
    .line 1764
    const v4, 0x7374737a

    .line 1765
    .line 1766
    .line 1767
    if-eq v2, v4, :cond_75a

    .line 1768
    .line 1769
    const v4, 0x73747a32

    .line 1770
    .line 1771
    .line 1772
    if-eq v2, v4, :cond_75a

    .line 1773
    .line 1774
    const v4, 0x7374636f

    .line 1775
    .line 1776
    .line 1777
    if-eq v2, v4, :cond_75a

    .line 1778
    .line 1779
    const v4, 0x636f3634

    .line 1780
    .line 1781
    .line 1782
    if-eq v2, v4, :cond_75a

    .line 1783
    .line 1784
    const v4, 0x73747373

    .line 1785
    .line 1786
    .line 1787
    if-eq v2, v4, :cond_75a

    .line 1788
    .line 1789
    const v4, 0x74666474

    .line 1790
    .line 1791
    .line 1792
    if-eq v2, v4, :cond_75a

    .line 1793
    .line 1794
    const v4, 0x74666864

    .line 1795
    .line 1796
    .line 1797
    if-eq v2, v4, :cond_75a

    .line 1798
    .line 1799
    const v4, 0x746b6864

    .line 1800
    .line 1801
    .line 1802
    if-eq v2, v4, :cond_75a

    .line 1803
    .line 1804
    const v4, 0x74726578

    .line 1805
    .line 1806
    .line 1807
    if-eq v2, v4, :cond_75a

    .line 1808
    .line 1809
    const v4, 0x7472756e

    .line 1810
    .line 1811
    .line 1812
    if-eq v2, v4, :cond_75a

    .line 1813
    .line 1814
    const v4, 0x70737368    # 3.013775E29f

    .line 1815
    .line 1816
    .line 1817
    if-eq v2, v4, :cond_75a

    .line 1818
    .line 1819
    const v4, 0x7361697a

    .line 1820
    .line 1821
    .line 1822
    if-eq v2, v4, :cond_75a

    .line 1823
    .line 1824
    const v4, 0x7361696f

    .line 1825
    .line 1826
    .line 1827
    if-eq v2, v4, :cond_75a

    .line 1828
    .line 1829
    const v4, 0x73656e63

    .line 1830
    .line 1831
    .line 1832
    if-eq v2, v4, :cond_75a

    .line 1833
    .line 1834
    const v4, 0x75756964

    .line 1835
    .line 1836
    .line 1837
    if-eq v2, v4, :cond_75a

    .line 1838
    .line 1839
    const v4, 0x73626770

    .line 1840
    .line 1841
    .line 1842
    if-eq v2, v4, :cond_75a

    .line 1843
    .line 1844
    const v4, 0x73677064

    .line 1845
    .line 1846
    .line 1847
    if-eq v2, v4, :cond_75a

    .line 1848
    .line 1849
    const v4, 0x656c7374

    .line 1850
    .line 1851
    .line 1852
    if-eq v2, v4, :cond_75a

    .line 1853
    .line 1854
    const v4, 0x6d656864

    .line 1855
    .line 1856
    .line 1857
    if-eq v2, v4, :cond_75a

    .line 1858
    .line 1859
    if-ne v2, v7, :cond_745

    .line 1860
    .line 1861
    goto :goto_75a

    .line 1862
    :cond_745
    iget-wide v2, v0, LP0/l;->t:J

    .line 1863
    .line 1864
    cmp-long v2, v2, v5

    .line 1865
    .line 1866
    if-gtz v2, :cond_753

    .line 1867
    .line 1868
    const/4 v2, 0x0

    .line 1869
    iput-object v2, v0, LP0/l;->v:LT/p;

    .line 1870
    .line 1871
    const/4 v2, 0x1

    .line 1872
    iput v2, v0, LP0/l;->r:I

    .line 1873
    .line 1874
    move v3, v2

    .line 1875
    goto :goto_7b1

    .line 1876
    :cond_753
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1877
    .line 1878
    invoke-static {v1}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    throw v1

    .line 1883
    :cond_75a
    :goto_75a
    iget v2, v0, LP0/l;->u:I

    .line 1884
    .line 1885
    const/16 v4, 0x8

    .line 1886
    .line 1887
    if-ne v2, v4, :cond_785

    .line 1888
    .line 1889
    iget-wide v7, v0, LP0/l;->t:J

    .line 1890
    .line 1891
    cmp-long v2, v7, v5

    .line 1892
    .line 1893
    if-gtz v2, :cond_77e

    .line 1894
    .line 1895
    new-instance v2, LT/p;

    .line 1896
    .line 1897
    iget-wide v4, v0, LP0/l;->t:J

    .line 1898
    .line 1899
    long-to-int v4, v4

    .line 1900
    invoke-direct {v2, v4}, LT/p;-><init>(I)V

    .line 1901
    .line 1902
    .line 1903
    iget-object v3, v3, LT/p;->a:[B

    .line 1904
    .line 1905
    iget-object v4, v2, LT/p;->a:[B

    .line 1906
    .line 1907
    const/4 v5, 0x0

    .line 1908
    const/16 v6, 0x8

    .line 1909
    .line 1910
    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1911
    .line 1912
    .line 1913
    iput-object v2, v0, LP0/l;->v:LT/p;

    .line 1914
    .line 1915
    const/4 v3, 0x1

    .line 1916
    iput v3, v0, LP0/l;->r:I

    .line 1917
    .line 1918
    goto :goto_7b1

    .line 1919
    :cond_77e
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1920
    .line 1921
    invoke-static {v1}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    throw v1

    .line 1926
    :cond_785
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1927
    .line 1928
    invoke-static {v1}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    throw v1

    .line 1933
    :goto_78c
    move-object v5, v1

    .line 1934
    check-cast v5, Lv0/l;

    .line 1935
    .line 1936
    iget-wide v5, v5, Lv0/l;->z:J

    .line 1937
    .line 1938
    iget-wide v7, v0, LP0/l;->t:J

    .line 1939
    .line 1940
    add-long/2addr v5, v7

    .line 1941
    const-wide/16 v7, 0x8

    .line 1942
    .line 1943
    sub-long/2addr v5, v7

    .line 1944
    new-instance v7, LP0/a;

    .line 1945
    .line 1946
    invoke-direct {v7, v5, v6, v2}, LP0/a;-><init>(JI)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    iget-wide v7, v0, LP0/l;->t:J

    .line 1953
    .line 1954
    iget v2, v0, LP0/l;->u:I

    .line 1955
    .line 1956
    int-to-long v9, v2

    .line 1957
    cmp-long v2, v7, v9

    .line 1958
    .line 1959
    if-nez v2, :cond_7ac

    .line 1960
    .line 1961
    invoke-virtual {v0, v5, v6}, LP0/l;->g(J)V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_7b1

    .line 1965
    :cond_7ac
    const/4 v2, 0x0

    .line 1966
    iput v2, v0, LP0/l;->r:I

    .line 1967
    .line 1968
    iput v2, v0, LP0/l;->u:I

    .line 1969
    .line 1970
    :goto_7b1
    move v2, v3

    .line 1971
    goto/16 :goto_5

    .line 1972
    .line 1973
    :cond_7b4
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1974
    .line 1975
    invoke-static {v1}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    throw v1
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
