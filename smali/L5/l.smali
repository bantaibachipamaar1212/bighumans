###### Class L5.C0169l (L5.l)
.class public final LL5/l;
.super LR5/m;
.source "SourceFile"


# static fields
.field public static final E:LL5/l;

.field public static final F:LL5/a;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:B

.field public D:I

.field public final x:LR5/e;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL5/l;->F:LL5/a;

    .line 8
    .line 9
    new-instance v0, LL5/l;

    .line 10
    .line 11
    invoke-direct {v0}, LL5/l;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LL5/l;->E:LL5/l;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    iput v1, v0, LL5/l;->z:I

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, LL5/l;->A:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, LL5/l;->B:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, LL5/l;->C:B

    .line 8
    iput v0, p0, LL5/l;->D:I

    .line 9
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/l;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/k;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LR5/m;-><init>(LR5/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LL5/l;->C:B

    .line 3
    iput v0, p0, LL5/l;->D:I

    .line 4
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 5
    iput-object p1, p0, LL5/l;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 13

    .line 10
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LL5/l;->C:B

    .line 12
    iput v0, p0, LL5/l;->D:I

    const/4 v0, 0x6

    .line 13
    iput v0, p0, LL5/l;->z:I

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LL5/l;->A:Ljava/util/List;

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LL5/l;->B:Ljava/util/List;

    .line 16
    new-instance v0, LR5/d;

    invoke-direct {v0}, LR5/d;-><init>()V

    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_23
    :goto_23
    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v3, :cond_100

    .line 18
    :try_start_27
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v7

    if-eqz v7, :cond_43

    const/16 v8, 0x8

    if-eq v7, v8, :cond_b6

    const/16 v8, 0x12

    if-eq v7, v8, :cond_9c

    const/16 v8, 0xf8

    if-eq v7, v8, :cond_81

    const/16 v8, 0xfa

    if-eq v7, v8, :cond_4e

    .line 19
    invoke-virtual {p0, p1, v2, p2, v7}, LR5/m;->n(LR5/f;LI6/u;LR5/i;I)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_43
    move v3, v1

    goto :goto_23

    :catchall_45
    move-exception p1

    goto/16 :goto_d2

    :catch_48
    move-exception p1

    goto/16 :goto_c3

    :catch_4b
    move-exception p1

    goto/16 :goto_cf

    .line 20
    :cond_4e
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v7

    .line 21
    invoke-virtual {p1, v7}, LR5/f;->d(I)I

    move-result v7

    and-int/lit8 v8, v4, 0x4

    if-eq v8, v6, :cond_69

    .line 22
    invoke-virtual {p1}, LR5/f;->b()I

    move-result v8

    if-lez v8, :cond_69

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, LL5/l;->B:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 24
    :cond_69
    :goto_69
    invoke-virtual {p1}, LR5/f;->b()I

    move-result v8

    if-lez v8, :cond_7d

    .line 25
    iget-object v8, p0, LL5/l;->B:Ljava/util/List;

    .line 26
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v9

    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69

    .line 28
    :cond_7d
    invoke-virtual {p1, v7}, LR5/f;->c(I)V

    goto :goto_23

    :cond_81
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v6, :cond_8e

    .line 29
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LL5/l;->B:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 30
    :cond_8e
    iget-object v7, p0, LL5/l;->B:Ljava/util/List;

    .line 31
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v8

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_9c
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v5, :cond_a9

    .line 33
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LL5/l;->A:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 34
    :cond_a9
    iget-object v7, p0, LL5/l;->A:Ljava/util/List;

    sget-object v8, LL5/Z;->I:LL5/a;

    invoke-virtual {p1, v8, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    .line 35
    :cond_b6
    iget v7, p0, LL5/l;->y:I

    or-int/2addr v7, v1

    iput v7, p0, LL5/l;->y:I

    .line 36
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v7

    .line 37
    iput v7, p0, LL5/l;->z:I
    :try_end_c1
    .catch LR5/s; {:try_start_27 .. :try_end_c1} :catch_4b
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_c1} :catch_48
    .catchall {:try_start_27 .. :try_end_c1} :catchall_45

    goto/16 :goto_23

    .line 38
    :goto_c3
    :try_start_c3
    new-instance p2, LR5/s;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 40
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 41
    throw p2

    .line 42
    :goto_cf
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 43
    throw p1
    :try_end_d2
    .catchall {:try_start_c3 .. :try_end_d2} :catchall_45

    :goto_d2
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_de

    .line 44
    iget-object p2, p0, LL5/l;->A:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/l;->A:Ljava/util/List;

    :cond_de
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v6, :cond_ea

    .line 45
    iget-object p2, p0, LL5/l;->B:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/l;->B:Ljava/util/List;

    .line 46
    :cond_ea
    :try_start_ea
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ed} :catch_ed
    .catchall {:try_start_ea .. :try_end_ed} :catchall_f4

    .line 47
    :catch_ed
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/l;->x:LR5/e;

    goto :goto_fc

    :catchall_f4
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/l;->x:LR5/e;

    .line 48
    throw p1

    .line 49
    :goto_fc
    invoke-virtual {p0}, LR5/m;->m()V

    .line 50
    throw p1

    :cond_100
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_10c

    .line 51
    iget-object p1, p0, LL5/l;->A:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/l;->A:Ljava/util/List;

    :cond_10c
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v6, :cond_118

    .line 52
    iget-object p1, p0, LL5/l;->B:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/l;->B:Ljava/util/List;

    .line 53
    :cond_118
    :try_start_118
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_11b
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_11b} :catch_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_122

    .line 54
    :catch_11b
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/l;->x:LR5/e;

    goto :goto_12a

    :catchall_122
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/l;->x:LR5/e;

    .line 55
    throw p1

    .line 56
    :goto_12a
    invoke-virtual {p0}, LR5/m;->m()V

    return-void
.end method


# virtual methods
.method public final a()LR5/b;
    .registers 2

    .line 1
    sget-object v0, LL5/l;->E:LL5/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .registers 5

    .line 1
    iget-byte v0, p0, LL5/l;->C:B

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
    iget-object v3, p0, LL5/l;->A:Ljava/util/List;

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
    iget-object v3, p0, LL5/l;->A:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LL5/Z;

    .line 27
    .line 28
    invoke-virtual {v3}, LL5/Z;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_24

    .line 33
    .line 34
    iput-byte v2, p0, LL5/l;->C:B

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
    invoke-virtual {p0}, LR5/m;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_30

    .line 45
    .line 46
    iput-byte v2, p0, LL5/l;->C:B

    .line 47
    .line 48
    return v2

    .line 49
    :cond_30
    iput-byte v1, p0, LL5/l;->C:B

    .line 50
    .line 51
    return v1
.end method

.method public final c()I
    .registers 6

    .line 1
    iget v0, p0, LL5/l;->D:I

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
    iget v0, p0, LL5/l;->y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_14

    .line 13
    .line 14
    iget v0, p0, LL5/l;->z:I

    .line 15
    .line 16
    invoke-static {v1, v0}, LI6/u;->e(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v2

    .line 22
    :goto_15
    move v1, v2

    .line 23
    :goto_16
    iget-object v3, p0, LL5/l;->A:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ge v1, v3, :cond_2f

    .line 31
    .line 32
    iget-object v3, p0, LL5/l;->A:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, LR5/b;

    .line 39
    .line 40
    invoke-static {v4, v3}, LI6/u;->g(ILR5/b;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v0, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_16

    .line 48
    :cond_2f
    move v1, v2

    .line 49
    :goto_30
    iget-object v3, p0, LL5/l;->B:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_4c

    .line 56
    .line 57
    iget-object v3, p0, LL5/l;->B:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, LI6/u;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v1, v3

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_30

    .line 77
    :cond_4c
    add-int/2addr v0, v1

    .line 78
    iget-object v1, p0, LL5/l;->B:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    mul-int/2addr v1, v4

    .line 85
    add-int/2addr v1, v0

    .line 86
    invoke-virtual {p0}, LR5/m;->j()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v1

    .line 91
    iget-object v1, p0, LL5/l;->x:LR5/e;

    .line 92
    .line 93
    invoke-virtual {v1}, LR5/e;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    iput v1, p0, LL5/l;->D:I

    .line 99
    .line 100
    return v1
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/k;->h()LL5/k;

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
    invoke-static {}, LL5/k;->h()LL5/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LL5/k;->i(LL5/l;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, LL5/l;->c()I

    .line 2
    .line 3
    .line 4
    new-instance v0, LT1/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LT1/c;-><init>(LR5/m;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, LL5/l;->y:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_13

    .line 14
    .line 15
    iget v1, p0, LL5/l;->z:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, LI6/u;->v(II)V

    .line 18
    .line 19
    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_15
    iget-object v3, p0, LL5/l;->A:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2c

    .line 29
    .line 30
    iget-object v3, p0, LL5/l;->A:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, LR5/b;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-virtual {p1, v4, v3}, LI6/u;->x(ILR5/b;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_15

    .line 45
    :cond_2c
    :goto_2c
    iget-object v2, p0, LL5/l;->B:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_48

    .line 52
    .line 53
    iget-object v2, p0, LL5/l;->B:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x1f

    .line 66
    .line 67
    invoke-virtual {p1, v3, v2}, LI6/u;->v(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_2c

    .line 73
    :cond_48
    const/16 v1, 0x4a38

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, LT1/c;->m(ILI6/u;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LL5/l;->x:LR5/e;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
