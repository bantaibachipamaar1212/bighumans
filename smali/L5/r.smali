###### Class L5.r (L5.r)
.class public final LL5/r;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final E:LL5/r;

.field public static final F:LL5/a;


# instance fields
.field public A:LL5/w;

.field public B:LL5/q;

.field public C:B

.field public D:I

.field public final w:LR5/e;

.field public x:I

.field public y:LL5/p;

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL5/r;->F:LL5/a;

    .line 8
    .line 9
    new-instance v0, LL5/r;

    .line 10
    .line 11
    invoke-direct {v0}, LL5/r;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LL5/r;->E:LL5/r;

    .line 15
    .line 16
    sget-object v1, LL5/p;->x:LL5/p;

    .line 17
    .line 18
    iput-object v1, v0, LL5/r;->y:LL5/p;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, LL5/r;->z:Ljava/util/List;

    .line 25
    .line 26
    sget-object v1, LL5/w;->H:LL5/w;

    .line 27
    .line 28
    iput-object v1, v0, LL5/r;->A:LL5/w;

    .line 29
    .line 30
    sget-object v1, LL5/q;->x:LL5/q;

    .line 31
    .line 32
    iput-object v1, v0, LL5/r;->B:LL5/q;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LL5/r;->C:B

    .line 3
    iput v0, p0, LL5/r;->D:I

    .line 4
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/r;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/o;)V
    .registers 3

    .line 56
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 57
    iput-byte v0, p0, LL5/r;->C:B

    .line 58
    iput v0, p0, LL5/r;->D:I

    .line 59
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 60
    iput-object p1, p0, LL5/r;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 14

    .line 5
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LL5/r;->C:B

    .line 7
    iput v0, p0, LL5/r;->D:I

    .line 8
    sget-object v0, LL5/p;->x:LL5/p;

    iput-object v0, p0, LL5/r;->y:LL5/p;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LL5/r;->z:Ljava/util/List;

    .line 10
    sget-object v1, LL5/w;->H:LL5/w;

    .line 11
    iput-object v1, p0, LL5/r;->A:LL5/w;

    .line 12
    sget-object v1, LL5/q;->x:LL5/q;

    iput-object v1, p0, LL5/r;->B:LL5/q;

    .line 13
    new-instance v2, LR5/d;

    invoke-direct {v2}, LR5/d;-><init>()V

    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :cond_26
    :goto_26
    const/4 v7, 0x2

    if-nez v5, :cond_10d

    .line 15
    :try_start_29
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v8

    if-eqz v8, :cond_46

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eq v8, v9, :cond_ba

    const/16 v9, 0x12

    if-eq v8, v9, :cond_a1

    const/16 v9, 0x1a

    if-eq v8, v9, :cond_75

    const/16 v9, 0x20

    if-eq v8, v9, :cond_48

    .line 16
    invoke-virtual {p1, v8, v4}, LR5/f;->q(ILI6/u;)Z

    move-result v7

    if-nez v7, :cond_26

    :cond_46
    move v5, v3

    goto :goto_26

    .line 17
    :cond_48
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v9

    if-eqz v9, :cond_59

    if-eq v9, v3, :cond_56

    if-eq v9, v7, :cond_53

    goto :goto_5a

    .line 18
    :cond_53
    sget-object v10, LL5/q;->z:LL5/q;

    goto :goto_5a

    .line 19
    :cond_56
    sget-object v10, LL5/q;->y:LL5/q;

    goto :goto_5a

    :cond_59
    move-object v10, v1

    :goto_5a
    if-nez v10, :cond_6c

    .line 20
    invoke-virtual {v4, v8}, LI6/u;->E(I)V

    .line 21
    invoke-virtual {v4, v9}, LI6/u;->E(I)V

    goto :goto_26

    :catchall_63
    move-exception p1

    goto/16 :goto_ee

    :catch_66
    move-exception p1

    goto/16 :goto_df

    :catch_69
    move-exception p1

    goto/16 :goto_eb

    .line 22
    :cond_6c
    iget v8, p0, LL5/r;->x:I

    or-int/lit8 v8, v8, 0x4

    iput v8, p0, LL5/r;->x:I

    .line 23
    iput-object v10, p0, LL5/r;->B:LL5/q;

    goto :goto_26

    .line 24
    :cond_75
    iget v8, p0, LL5/r;->x:I

    and-int/2addr v8, v7

    if-ne v8, v7, :cond_86

    .line 25
    iget-object v8, p0, LL5/r;->A:LL5/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {}, LL5/u;->g()LL5/u;

    move-result-object v10

    .line 27
    invoke-virtual {v10, v8}, LL5/u;->h(LL5/w;)V

    .line 28
    :cond_86
    sget-object v8, LL5/w;->I:LL5/a;

    invoke-virtual {p1, v8, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v8

    check-cast v8, LL5/w;

    iput-object v8, p0, LL5/r;->A:LL5/w;

    if-eqz v10, :cond_9b

    .line 29
    invoke-virtual {v10, v8}, LL5/u;->h(LL5/w;)V

    .line 30
    invoke-virtual {v10}, LL5/u;->f()LL5/w;

    move-result-object v8

    iput-object v8, p0, LL5/r;->A:LL5/w;

    .line 31
    :cond_9b
    iget v8, p0, LL5/r;->x:I

    or-int/2addr v8, v7

    iput v8, p0, LL5/r;->x:I

    goto :goto_26

    :cond_a1
    and-int/lit8 v8, v6, 0x2

    if-eq v8, v7, :cond_ad

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, LL5/r;->z:Ljava/util/List;

    move v6, v7

    .line 33
    :cond_ad
    iget-object v8, p0, LL5/r;->z:Ljava/util/List;

    sget-object v9, LL5/w;->I:LL5/a;

    invoke-virtual {p1, v9, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    .line 34
    :cond_ba
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v9

    if-eqz v9, :cond_cb

    if-eq v9, v3, :cond_c8

    if-eq v9, v7, :cond_c5

    goto :goto_cc

    .line 35
    :cond_c5
    sget-object v10, LL5/p;->z:LL5/p;

    goto :goto_cc

    .line 36
    :cond_c8
    sget-object v10, LL5/p;->y:LL5/p;

    goto :goto_cc

    :cond_cb
    move-object v10, v0

    :goto_cc
    if-nez v10, :cond_d6

    .line 37
    invoke-virtual {v4, v8}, LI6/u;->E(I)V

    .line 38
    invoke-virtual {v4, v9}, LI6/u;->E(I)V

    goto/16 :goto_26

    .line 39
    :cond_d6
    iget v8, p0, LL5/r;->x:I

    or-int/2addr v8, v3

    iput v8, p0, LL5/r;->x:I

    .line 40
    iput-object v10, p0, LL5/r;->y:LL5/p;
    :try_end_dd
    .catch LR5/s; {:try_start_29 .. :try_end_dd} :catch_69
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_dd} :catch_66
    .catchall {:try_start_29 .. :try_end_dd} :catchall_63

    goto/16 :goto_26

    .line 41
    :goto_df
    :try_start_df
    new-instance p2, LR5/s;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 43
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 44
    throw p2

    .line 45
    :goto_eb
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 46
    throw p1
    :try_end_ee
    .catchall {:try_start_df .. :try_end_ee} :catchall_63

    :goto_ee
    and-int/lit8 p2, v6, 0x2

    if-ne p2, v7, :cond_fa

    .line 47
    iget-object p2, p0, LL5/r;->z:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/r;->z:Ljava/util/List;

    .line 48
    :cond_fa
    :try_start_fa
    invoke-virtual {v4}, LI6/u;->m()V
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_fd} :catch_fd
    .catchall {:try_start_fa .. :try_end_fd} :catchall_104

    .line 49
    :catch_fd
    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/r;->w:LR5/e;

    goto :goto_10c

    :catchall_104
    move-exception p1

    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/r;->w:LR5/e;

    .line 50
    throw p1

    .line 51
    :goto_10c
    throw p1

    :cond_10d
    and-int/lit8 p1, v6, 0x2

    if-ne p1, v7, :cond_119

    .line 52
    iget-object p1, p0, LL5/r;->z:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/r;->z:Ljava/util/List;

    .line 53
    :cond_119
    :try_start_119
    invoke-virtual {v4}, LI6/u;->m()V
    :try_end_11c
    .catch Ljava/io/IOException; {:try_start_119 .. :try_end_11c} :catch_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_123

    .line 54
    :catch_11c
    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/r;->w:LR5/e;

    goto :goto_12b

    :catchall_123
    move-exception p1

    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/r;->w:LR5/e;

    .line 55
    throw p1

    :goto_12b
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 5

    .line 1
    iget-byte v0, p0, LL5/r;->C:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    move v0, v2

    .line 12
    :goto_b
    iget-object v3, p0, LL5/r;->z:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_27

    .line 19
    .line 20
    iget-object v3, p0, LL5/r;->z:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LL5/w;

    .line 27
    .line 28
    invoke-virtual {v3}, LL5/w;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_24

    .line 33
    .line 34
    iput-byte v2, p0, LL5/r;->C:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_b

    .line 40
    :cond_27
    iget v0, p0, LL5/r;->x:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    and-int/2addr v0, v3

    .line 44
    if-ne v0, v3, :cond_38

    .line 45
    .line 46
    iget-object v0, p0, LL5/r;->A:LL5/w;

    .line 47
    .line 48
    invoke-virtual {v0}, LL5/w;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_38

    .line 53
    .line 54
    iput-byte v2, p0, LL5/r;->C:B

    .line 55
    .line 56
    return v2

    .line 57
    :cond_38
    iput-byte v1, p0, LL5/r;->C:B

    .line 58
    .line 59
    return v1
.end method

.method public final c()I
    .registers 5

    .line 1
    iget v0, p0, LL5/r;->D:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    iget v0, p0, LL5/r;->x:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_16

    .line 13
    .line 14
    iget-object v0, p0, LL5/r;->y:LL5/p;

    .line 15
    .line 16
    iget v0, v0, LL5/p;->w:I

    .line 17
    .line 18
    invoke-static {v1, v0}, LI6/u;->d(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v0, v2

    .line 24
    :goto_17
    iget-object v1, p0, LL5/r;->z:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ge v2, v1, :cond_30

    .line 32
    .line 33
    iget-object v1, p0, LL5/r;->z:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LR5/b;

    .line 40
    .line 41
    invoke-static {v3, v1}, LI6/u;->g(ILR5/b;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_17

    .line 49
    :cond_30
    iget v1, p0, LL5/r;->x:I

    .line 50
    .line 51
    and-int/2addr v1, v3

    .line 52
    if-ne v1, v3, :cond_3d

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, LL5/r;->A:LL5/w;

    .line 56
    .line 57
    invoke-static {v1, v2}, LI6/u;->g(ILR5/b;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3d
    iget v1, p0, LL5/r;->x:I

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    and-int/2addr v1, v2

    .line 66
    if-ne v1, v2, :cond_4c

    .line 67
    .line 68
    iget-object v1, p0, LL5/r;->B:LL5/q;

    .line 69
    .line 70
    iget v1, v1, LL5/q;->w:I

    .line 71
    .line 72
    invoke-static {v2, v1}, LI6/u;->d(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4c
    iget-object v1, p0, LL5/r;->w:LR5/e;

    .line 78
    .line 79
    invoke-virtual {v1}, LR5/e;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    iput v1, p0, LL5/r;->D:I

    .line 85
    .line 86
    return v1
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/o;->g()LL5/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/o;->g()LL5/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LL5/o;->h(LL5/r;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LL5/r;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LL5/r;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_10

    .line 9
    .line 10
    iget-object v0, p0, LL5/r;->y:LL5/p;

    .line 11
    .line 12
    iget v0, v0, LL5/p;->w:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LI6/u;->u(II)V

    .line 15
    .line 16
    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    iget-object v1, p0, LL5/r;->z:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ge v0, v1, :cond_28

    .line 26
    .line 27
    iget-object v1, p0, LL5/r;->z:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LR5/b;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, LI6/u;->x(ILR5/b;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_11

    .line 41
    :cond_28
    iget v0, p0, LL5/r;->x:I

    .line 42
    .line 43
    and-int/2addr v0, v2

    .line 44
    if-ne v0, v2, :cond_33

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v1, p0, LL5/r;->A:LL5/w;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, LI6/u;->x(ILR5/b;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget v0, p0, LL5/r;->x:I

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    and-int/2addr v0, v1

    .line 56
    if-ne v0, v1, :cond_40

    .line 57
    .line 58
    iget-object v0, p0, LL5/r;->B:LL5/q;

    .line 59
    .line 60
    iget v0, v0, LL5/q;->w:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, LI6/u;->u(II)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget-object v0, p0, LL5/r;->w:LR5/e;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
