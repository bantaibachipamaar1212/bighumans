###### Class p092n0.H (n0.H)
.class public final Ln0/H;
.super Ln0/k;
.source "SourceFile"


# static fields
.field public static final N:LQ/A;


# instance fields
.field public final G:[Ln0/a;

.field public final H:[LQ/T;

.field public final I:Ljava/util/ArrayList;

.field public final J:Le1/b;

.field public K:I

.field public L:[[J

.field public M:LR5/g;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, LQ/s;

    .line 2
    .line 3
    invoke-direct {v0}, LQ/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LN2/I;->x:LN2/G;

    .line 7
    .line 8
    sget-object v1, LN2/c0;->A:LN2/c0;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    sget-object v1, LN2/c0;->A:LN2/c0;

    .line 14
    .line 15
    new-instance v1, LQ/v;

    .line 16
    .line 17
    invoke-direct {v1}, LQ/v;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v8, LQ/y;->a:LQ/y;

    .line 21
    .line 22
    new-instance v9, LQ/A;

    .line 23
    .line 24
    new-instance v4, LQ/u;

    .line 25
    .line 26
    invoke-direct {v4, v0}, LQ/t;-><init>(LQ/s;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, LQ/w;

    .line 30
    .line 31
    invoke-direct {v6, v1}, LQ/w;-><init>(LQ/v;)V

    .line 32
    .line 33
    .line 34
    sget-object v7, LQ/D;->y:LQ/D;

    .line 35
    .line 36
    const-string v3, "MergingMediaSource"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v2, v9

    .line 40
    invoke-direct/range {v2 .. v8}, LQ/A;-><init>(Ljava/lang/String;LQ/u;LQ/x;LQ/w;LQ/D;LQ/y;)V

    .line 41
    .line 42
    .line 43
    sput-object v9, Ln0/H;->N:LQ/A;

    .line 44
    .line 45
    return-void
.end method

.method public varargs constructor <init>([Ln0/a;)V
    .registers 4

    .line 1
    new-instance v0, Le1/b;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le1/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ln0/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln0/H;->G:[Ln0/a;

    .line 12
    .line 13
    iput-object v0, p0, Ln0/H;->J:Le1/b;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ln0/H;->I:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Ln0/H;->K:I

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    new-array p1, p1, [LQ/T;

    .line 31
    .line 32
    iput-object p1, p0, Ln0/H;->H:[LQ/T;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [[J

    .line 36
    .line 37
    iput-object p1, p0, Ln0/H;->L:[[J

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p1, "expectedKeys"

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-static {v0, p1}, LN2/r;->e(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, LN2/V;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, LN2/r;->a()LA/m;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, LA/m;->d()LN2/Y;

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Ln0/A;Lr0/f;J)Ln0/y;
    .registers 16

    .line 1
    iget-object v0, p0, Ln0/H;->G:[Ln0/a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Ln0/y;

    .line 5
    .line 6
    iget-object v3, p0, Ln0/H;->H:[LQ/T;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aget-object v5, v3, v4

    .line 10
    .line 11
    iget-object v6, p1, Ln0/A;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v5, v6}, LQ/T;->b(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    :goto_10
    if-ge v4, v1, :cond_2f

    .line 18
    .line 19
    aget-object v6, v3, v4

    .line 20
    .line 21
    invoke-virtual {v6, v5}, LQ/T;->l(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p1, v6}, Ln0/A;->a(Ljava/lang/Object;)Ln0/A;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aget-object v7, v0, v4

    .line 30
    .line 31
    iget-object v8, p0, Ln0/H;->L:[[J

    .line 32
    .line 33
    aget-object v8, v8, v5

    .line 34
    .line 35
    aget-wide v9, v8, v4

    .line 36
    .line 37
    sub-long v8, p3, v9

    .line 38
    .line 39
    invoke-virtual {v7, v6, p2, v8, v9}, Ln0/a;->b(Ln0/A;Lr0/f;J)Ln0/y;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_10

    .line 48
    :cond_2f
    new-instance p1, Ln0/G;

    .line 49
    .line 50
    iget-object p2, p0, Ln0/H;->L:[[J

    .line 51
    .line 52
    aget-object p2, p2, v5

    .line 53
    .line 54
    iget-object p3, p0, Ln0/H;->J:Le1/b;

    .line 55
    .line 56
    invoke-direct {p1, p3, p2, v2}, Ln0/G;-><init>(Le1/b;[J[Ln0/y;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final i()LQ/A;
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/H;->G:[Ln0/a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_d

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0}, Ln0/a;->i()LQ/A;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_f

    .line 14
    :cond_d
    sget-object v0, Ln0/H;->N:LQ/A;

    .line 15
    .line 16
    :goto_f
    return-object v0
.end method

.method public final k()V
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/H;->M:LR5/g;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-super {p0}, Ln0/k;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    throw v0
.end method

.method public final m(LV/B;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ln0/k;->F:LV/B;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, LT/v;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln0/k;->E:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_a
    iget-object v0, p0, Ln0/H;->G:[Ln0/a;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-ge p1, v1, :cond_1b

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aget-object v0, v0, p1

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Ln0/k;->y(Ljava/lang/Object;Ln0/a;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_a

    .line 28
    :cond_1b
    return-void
.end method

.method public final o(Ln0/y;)V
    .registers 6

    .line 1
    check-cast p1, Ln0/G;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_3
    iget-object v1, p0, Ln0/H;->G:[Ln0/a;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1c

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    iget-object v2, p1, Ln0/G;->w:[Ln0/y;

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    instance-of v3, v2, Ln0/b0;

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    check-cast v2, Ln0/b0;

    .line 20
    .line 21
    iget-object v2, v2, Ln0/b0;->w:Ln0/y;

    .line 22
    .line 23
    :cond_16
    invoke-virtual {v1, v2}, Ln0/a;->o(Ln0/y;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1c
    return-void
.end method

.method public final q()V
    .registers 3

    .line 1
    invoke-super {p0}, Ln0/k;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/H;->H:[LQ/T;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Ln0/H;->K:I

    .line 12
    .line 13
    iput-object v1, p0, Ln0/H;->M:LR5/g;

    .line 14
    .line 15
    iget-object v0, p0, Ln0/H;->I:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ln0/H;->G:[Ln0/a;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t(LQ/A;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ln0/H;->G:[Ln0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ln0/a;->t(LQ/A;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(Ljava/lang/Object;Ln0/A;)Ln0/A;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p2, 0x0

    .line 11
    :goto_a
    return-object p2
.end method

.method public final x(Ljava/lang/Object;Ln0/a;LQ/T;)V
    .registers 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Ln0/H;->M:LR5/g;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_56

    .line 8
    :cond_7
    iget v0, p0, Ln0/H;->K:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_13

    .line 12
    .line 13
    invoke-virtual {p3}, LQ/T;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Ln0/H;->K:I

    .line 18
    .line 19
    goto :goto_23

    .line 20
    :cond_13
    invoke-virtual {p3}, LQ/T;->h()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Ln0/H;->K:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_23

    .line 27
    .line 28
    new-instance p1, LR5/g;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ln0/H;->M:LR5/g;

    .line 34
    .line 35
    goto :goto_56

    .line 36
    :cond_23
    :goto_23
    iget-object v0, p0, Ln0/H;->L:[[J

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object v2, p0, Ln0/H;->H:[LQ/T;

    .line 41
    .line 42
    if-nez v0, :cond_40

    .line 43
    .line 44
    iget v0, p0, Ln0/H;->K:I

    .line 45
    .line 46
    array-length v3, v2

    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v4, v4, [I

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput v3, v4, v5

    .line 52
    .line 53
    aput v0, v4, v1

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [[J

    .line 62
    .line 63
    iput-object v0, p0, Ln0/H;->L:[[J

    .line 64
    .line 65
    :cond_40
    iget-object v0, p0, Ln0/H;->I:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    aput-object p3, v2, p1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_56

    .line 81
    .line 82
    aget-object p1, v2, v1

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ln0/a;->n(LQ/T;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    return-void
.end method
