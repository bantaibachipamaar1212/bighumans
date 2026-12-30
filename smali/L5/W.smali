###### Class L5.W (L5.W)
.class public final LL5/W;
.super LR5/m;
.source "SourceFile"


# static fields
.field public static final I:LL5/W;

.field public static final J:LL5/a;


# instance fields
.field public A:I

.field public B:Z

.field public C:LL5/V;

.field public D:Ljava/util/List;

.field public E:Ljava/util/List;

.field public F:I

.field public G:B

.field public H:I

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
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL5/W;->J:LL5/a;

    .line 9
    .line 10
    new-instance v0, LL5/W;

    .line 11
    .line 12
    invoke-direct {v0}, LL5/W;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LL5/W;->I:LL5/W;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, LL5/W;->z:I

    .line 19
    .line 20
    iput v1, v0, LL5/W;->A:I

    .line 21
    .line 22
    iput-boolean v1, v0, LL5/W;->B:Z

    .line 23
    .line 24
    sget-object v1, LL5/V;->z:LL5/V;

    .line 25
    .line 26
    iput-object v1, v0, LL5/W;->C:LL5/V;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LL5/W;->D:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, LL5/W;->E:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LL5/W;->F:I

    .line 9
    iput-byte v0, p0, LL5/W;->G:B

    .line 10
    iput v0, p0, LL5/W;->H:I

    .line 11
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/W;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/U;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LR5/m;-><init>(LR5/l;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LL5/W;->F:I

    .line 3
    iput-byte v0, p0, LL5/W;->G:B

    .line 4
    iput v0, p0, LL5/W;->H:I

    .line 5
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 6
    iput-object p1, p0, LL5/W;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 16

    .line 12
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, LL5/W;->F:I

    .line 14
    iput-byte v0, p0, LL5/W;->G:B

    .line 15
    iput v0, p0, LL5/W;->H:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, LL5/W;->z:I

    .line 17
    iput v0, p0, LL5/W;->A:I

    .line 18
    iput-boolean v0, p0, LL5/W;->B:Z

    .line 19
    sget-object v1, LL5/V;->z:LL5/V;

    iput-object v1, p0, LL5/W;->C:LL5/V;

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LL5/W;->D:Ljava/util/List;

    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LL5/W;->E:Ljava/util/List;

    .line 22
    new-instance v2, LR5/d;

    invoke-direct {v2}, LR5/d;-><init>()V

    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v4

    move v5, v0

    move v6, v5

    :cond_2d
    :goto_2d
    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v5, :cond_160

    .line 24
    :try_start_33
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v9

    if-eqz v9, :cond_58

    const/16 v10, 0x8

    if-eq v9, v10, :cond_116

    const/4 v11, 0x2

    if-eq v9, v7, :cond_109

    const/16 v12, 0x18

    if-eq v9, v12, :cond_f2

    if-eq v9, v8, :cond_cc

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_b2

    const/16 v10, 0x30

    if-eq v9, v10, :cond_96

    const/16 v10, 0x32

    if-eq v9, v10, :cond_63

    .line 25
    invoke-virtual {p0, p1, v4, p2, v9}, LR5/m;->n(LR5/f;LI6/u;LR5/i;I)Z

    move-result v7

    if-nez v7, :cond_2d

    :cond_58
    move v5, v3

    goto :goto_2d

    :catchall_5a
    move-exception p1

    goto/16 :goto_132

    :catch_5d
    move-exception p1

    goto/16 :goto_123

    :catch_60
    move-exception p1

    goto/16 :goto_12f

    .line 26
    :cond_63
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v9

    .line 27
    invoke-virtual {p1, v9}, LR5/f;->d(I)I

    move-result v9

    and-int/lit8 v10, v6, 0x20

    if-eq v10, v8, :cond_7e

    .line 28
    invoke-virtual {p1}, LR5/f;->b()I

    move-result v10

    if-lez v10, :cond_7e

    .line 29
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, LL5/W;->E:Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    .line 30
    :cond_7e
    :goto_7e
    invoke-virtual {p1}, LR5/f;->b()I

    move-result v10

    if-lez v10, :cond_92

    .line 31
    iget-object v10, p0, LL5/W;->E:Ljava/util/List;

    .line 32
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v11

    .line 33
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    .line 34
    :cond_92
    invoke-virtual {p1, v9}, LR5/f;->c(I)V

    goto :goto_2d

    :cond_96
    and-int/lit8 v9, v6, 0x20

    if-eq v9, v8, :cond_a3

    .line 35
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LL5/W;->E:Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    .line 36
    :cond_a3
    iget-object v9, p0, LL5/W;->E:Ljava/util/List;

    .line 37
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v10

    .line 38
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_b2
    and-int/lit8 v9, v6, 0x10

    if-eq v9, v7, :cond_bf

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, LL5/W;->D:Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    .line 40
    :cond_bf
    iget-object v9, p0, LL5/W;->D:Ljava/util/List;

    sget-object v10, LL5/Q;->Q:LL5/a;

    invoke-virtual {p1, v10, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    .line 41
    :cond_cc
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v12

    if-eqz v12, :cond_dd

    if-eq v12, v3, :cond_da

    if-eq v12, v11, :cond_d8

    const/4 v11, 0x0

    goto :goto_df

    :cond_d8
    move-object v11, v1

    goto :goto_df

    .line 42
    :cond_da
    sget-object v11, LL5/V;->y:LL5/V;

    goto :goto_df

    .line 43
    :cond_dd
    sget-object v11, LL5/V;->x:LL5/V;

    :goto_df
    if-nez v11, :cond_e9

    .line 44
    invoke-virtual {v4, v9}, LI6/u;->E(I)V

    .line 45
    invoke-virtual {v4, v12}, LI6/u;->E(I)V

    goto/16 :goto_2d

    .line 46
    :cond_e9
    iget v9, p0, LL5/W;->y:I

    or-int/2addr v9, v10

    iput v9, p0, LL5/W;->y:I

    .line 47
    iput-object v11, p0, LL5/W;->C:LL5/V;

    goto/16 :goto_2d

    .line 48
    :cond_f2
    iget v9, p0, LL5/W;->y:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, LL5/W;->y:I

    .line 49
    invoke-virtual {p1}, LR5/f;->l()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_104

    move v9, v3

    goto :goto_105

    :cond_104
    move v9, v0

    .line 50
    :goto_105
    iput-boolean v9, p0, LL5/W;->B:Z

    goto/16 :goto_2d

    .line 51
    :cond_109
    iget v9, p0, LL5/W;->y:I

    or-int/2addr v9, v11

    iput v9, p0, LL5/W;->y:I

    .line 52
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v9

    .line 53
    iput v9, p0, LL5/W;->A:I

    goto/16 :goto_2d

    .line 54
    :cond_116
    iget v9, p0, LL5/W;->y:I

    or-int/2addr v9, v3

    iput v9, p0, LL5/W;->y:I

    .line 55
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v9

    .line 56
    iput v9, p0, LL5/W;->z:I
    :try_end_121
    .catch LR5/s; {:try_start_33 .. :try_end_121} :catch_60
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_121} :catch_5d
    .catchall {:try_start_33 .. :try_end_121} :catchall_5a

    goto/16 :goto_2d

    .line 57
    :goto_123
    :try_start_123
    new-instance p2, LR5/s;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 59
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 60
    throw p2

    .line 61
    :goto_12f
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 62
    throw p1
    :try_end_132
    .catchall {:try_start_123 .. :try_end_132} :catchall_5a

    :goto_132
    and-int/lit8 p2, v6, 0x10

    if-ne p2, v7, :cond_13e

    .line 63
    iget-object p2, p0, LL5/W;->D:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/W;->D:Ljava/util/List;

    :cond_13e
    and-int/lit8 p2, v6, 0x20

    if-ne p2, v8, :cond_14a

    .line 64
    iget-object p2, p0, LL5/W;->E:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/W;->E:Ljava/util/List;

    .line 65
    :cond_14a
    :try_start_14a
    invoke-virtual {v4}, LI6/u;->m()V
    :try_end_14d
    .catch Ljava/io/IOException; {:try_start_14a .. :try_end_14d} :catch_14d
    .catchall {:try_start_14a .. :try_end_14d} :catchall_154

    .line 66
    :catch_14d
    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/W;->x:LR5/e;

    goto :goto_15c

    :catchall_154
    move-exception p1

    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/W;->x:LR5/e;

    .line 67
    throw p1

    .line 68
    :goto_15c
    invoke-virtual {p0}, LR5/m;->m()V

    .line 69
    throw p1

    :cond_160
    and-int/lit8 p1, v6, 0x10

    if-ne p1, v7, :cond_16c

    .line 70
    iget-object p1, p0, LL5/W;->D:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/W;->D:Ljava/util/List;

    :cond_16c
    and-int/lit8 p1, v6, 0x20

    if-ne p1, v8, :cond_178

    .line 71
    iget-object p1, p0, LL5/W;->E:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/W;->E:Ljava/util/List;

    .line 72
    :cond_178
    :try_start_178
    invoke-virtual {v4}, LI6/u;->m()V
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_17b} :catch_17b
    .catchall {:try_start_178 .. :try_end_17b} :catchall_182

    .line 73
    :catch_17b
    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/W;->x:LR5/e;

    goto :goto_18a

    :catchall_182
    move-exception p1

    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/W;->x:LR5/e;

    .line 74
    throw p1

    .line 75
    :goto_18a
    invoke-virtual {p0}, LR5/m;->m()V

    return-void
.end method


# virtual methods
.method public final a()LR5/b;
    .registers 2

    .line 1
    sget-object v0, LL5/W;->I:LL5/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .registers 5

    .line 1
    iget-byte v0, p0, LL5/W;->G:B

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
    iget v0, p0, LL5/W;->y:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_40

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_3d

    .line 20
    .line 21
    move v0, v2

    .line 22
    :goto_15
    iget-object v3, p0, LL5/W;->D:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_31

    .line 29
    .line 30
    iget-object v3, p0, LL5/W;->D:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, LL5/Q;

    .line 37
    .line 38
    invoke-virtual {v3}, LL5/Q;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2e

    .line 43
    .line 44
    iput-byte v2, p0, LL5/W;->G:B

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2e
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_15

    .line 50
    :cond_31
    invoke-virtual {p0}, LR5/m;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3a

    .line 55
    .line 56
    iput-byte v2, p0, LL5/W;->G:B

    .line 57
    .line 58
    return v2

    .line 59
    :cond_3a
    iput-byte v1, p0, LL5/W;->G:B

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3d
    iput-byte v2, p0, LL5/W;->G:B

    .line 63
    .line 64
    return v2

    .line 65
    :cond_40
    iput-byte v2, p0, LL5/W;->G:B

    .line 66
    .line 67
    return v2
.end method

.method public final c()I
    .registers 6

    .line 1
    iget v0, p0, LL5/W;->H:I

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
    iget v0, p0, LL5/W;->y:I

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
    iget v0, p0, LL5/W;->z:I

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
    iget v3, p0, LL5/W;->y:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    and-int/2addr v3, v4

    .line 26
    if-ne v3, v4, :cond_22

    .line 27
    .line 28
    iget v3, p0, LL5/W;->A:I

    .line 29
    .line 30
    invoke-static {v4, v3}, LI6/u;->e(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v0, v3

    .line 35
    :cond_22
    iget v3, p0, LL5/W;->y:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    and-int/2addr v3, v4

    .line 39
    if-ne v3, v4, :cond_2f

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v3}, LI6/u;->k(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v1

    .line 47
    add-int/2addr v0, v3

    .line 48
    :cond_2f
    iget v1, p0, LL5/W;->y:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_3f

    .line 54
    .line 55
    iget-object v1, p0, LL5/W;->C:LL5/V;

    .line 56
    .line 57
    iget v1, v1, LL5/V;->w:I

    .line 58
    .line 59
    invoke-static {v4, v1}, LI6/u;->d(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3f
    move v1, v2

    .line 65
    :goto_40
    iget-object v3, p0, LL5/W;->D:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v1, v3, :cond_59

    .line 72
    .line 73
    iget-object v3, p0, LL5/W;->D:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LR5/b;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-static {v4, v3}, LI6/u;->g(ILR5/b;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v0, v3

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_40

    .line 90
    :cond_59
    move v1, v2

    .line 91
    :goto_5a
    iget-object v3, p0, LL5/W;->E:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_76

    .line 98
    .line 99
    iget-object v3, p0, LL5/W;->E:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, LI6/u;->f(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v1, v3

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_5a

    .line 119
    :cond_76
    add-int/2addr v0, v1

    .line 120
    iget-object v2, p0, LL5/W;->E:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_86

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    invoke-static {v1}, LI6/u;->f(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v0, v2

    .line 135
    :cond_86
    iput v1, p0, LL5/W;->F:I

    .line 136
    .line 137
    invoke-virtual {p0}, LR5/m;->j()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    iget-object v0, p0, LL5/W;->x:LR5/e;

    .line 143
    .line 144
    invoke-virtual {v0}, LR5/e;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v1

    .line 149
    iput v0, p0, LL5/W;->H:I

    .line 150
    .line 151
    return v0
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/U;->h()LL5/U;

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
    invoke-static {}, LL5/U;->h()LL5/U;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LL5/U;->i(LL5/W;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, LL5/W;->c()I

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
    iget v1, p0, LL5/W;->y:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_13

    .line 14
    .line 15
    iget v1, p0, LL5/W;->z:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, LI6/u;->v(II)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget v1, p0, LL5/W;->y:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1e

    .line 25
    .line 26
    iget v1, p0, LL5/W;->A:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, LI6/u;->v(II)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget v1, p0, LL5/W;->y:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v1, v2, :cond_2e

    .line 37
    .line 38
    iget-boolean v1, p0, LL5/W;->B:Z

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {p1, v4, v3}, LI6/u;->G(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, LI6/u;->z(I)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget v1, p0, LL5/W;->y:I

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    and-int/2addr v1, v4

    .line 52
    if-ne v1, v4, :cond_3c

    .line 53
    .line 54
    iget-object v1, p0, LL5/W;->C:LL5/V;

    .line 55
    .line 56
    iget v1, v1, LL5/V;->w:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, LI6/u;->u(II)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    move v1, v3

    .line 62
    :goto_3d
    iget-object v2, p0, LL5/W;->D:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_54

    .line 69
    .line 70
    iget-object v2, p0, LL5/W;->D:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, LR5/b;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-virtual {p1, v4, v2}, LI6/u;->x(ILR5/b;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_3d

    .line 85
    :cond_54
    iget-object v1, p0, LL5/W;->E:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_66

    .line 92
    .line 93
    const/16 v1, 0x32

    .line 94
    .line 95
    invoke-virtual {p1, v1}, LI6/u;->E(I)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, LL5/W;->F:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, LI6/u;->E(I)V

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    iget-object v1, p0, LL5/W;->E:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ge v3, v1, :cond_80

    .line 110
    .line 111
    iget-object v1, p0, LL5/W;->E:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v1}, LI6/u;->w(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_66

    .line 129
    :cond_80
    const/16 v1, 0x3e8

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, LT1/c;->m(ILI6/u;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, LL5/W;->x:LR5/e;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
