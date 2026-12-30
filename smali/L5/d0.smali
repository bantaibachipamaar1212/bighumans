###### Class L5.d0 (L5.d0)
.class public final LL5/d0;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final G:LL5/d0;

.field public static final H:LL5/a;


# instance fields
.field public A:LL5/b0;

.field public B:I

.field public C:I

.field public D:LL5/c0;

.field public E:B

.field public F:I

.field public final w:LR5/e;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL5/d0;->H:LL5/a;

    .line 9
    .line 10
    new-instance v0, LL5/d0;

    .line 11
    .line 12
    invoke-direct {v0}, LL5/d0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LL5/d0;->G:LL5/d0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, LL5/d0;->y:I

    .line 19
    .line 20
    iput v1, v0, LL5/d0;->z:I

    .line 21
    .line 22
    sget-object v2, LL5/b0;->y:LL5/b0;

    .line 23
    .line 24
    iput-object v2, v0, LL5/d0;->A:LL5/b0;

    .line 25
    .line 26
    iput v1, v0, LL5/d0;->B:I

    .line 27
    .line 28
    iput v1, v0, LL5/d0;->C:I

    .line 29
    .line 30
    sget-object v1, LL5/c0;->x:LL5/c0;

    .line 31
    .line 32
    iput-object v1, v0, LL5/d0;->D:LL5/c0;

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
    iput-byte v0, p0, LL5/d0;->E:B

    .line 3
    iput v0, p0, LL5/d0;->F:I

    .line 4
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/d0;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/a0;)V
    .registers 3

    .line 57
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 58
    iput-byte v0, p0, LL5/d0;->E:B

    .line 59
    iput v0, p0, LL5/d0;->F:I

    .line 60
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 61
    iput-object p1, p0, LL5/d0;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;)V
    .registers 14

    .line 5
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LL5/d0;->E:B

    .line 7
    iput v0, p0, LL5/d0;->F:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LL5/d0;->y:I

    .line 9
    iput v0, p0, LL5/d0;->z:I

    .line 10
    sget-object v1, LL5/b0;->y:LL5/b0;

    iput-object v1, p0, LL5/d0;->A:LL5/b0;

    .line 11
    iput v0, p0, LL5/d0;->B:I

    .line 12
    iput v0, p0, LL5/d0;->C:I

    .line 13
    sget-object v2, LL5/c0;->x:LL5/c0;

    iput-object v2, p0, LL5/d0;->D:LL5/c0;

    .line 14
    new-instance v3, LR5/d;

    invoke-direct {v3}, LR5/d;-><init>()V

    const/4 v4, 0x1

    .line 15
    invoke-static {v3, v4}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v5

    :cond_23
    :goto_23
    if-nez v0, :cond_f2

    .line 16
    :try_start_25
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v6

    if-eqz v6, :cond_4b

    const/16 v7, 0x8

    if-eq v6, v7, :cond_c3

    const/4 v8, 0x2

    const/16 v9, 0x10

    if-eq v6, v9, :cond_b6

    const/16 v10, 0x18

    const/4 v11, 0x0

    if-eq v6, v10, :cond_90

    const/16 v10, 0x20

    if-eq v6, v10, :cond_84

    const/16 v7, 0x28

    if-eq v6, v7, :cond_78

    const/16 v7, 0x30

    if-eq v6, v7, :cond_4d

    .line 17
    invoke-virtual {p1, v6, v5}, LR5/f;->q(ILI6/u;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_4b
    move v0, v4

    goto :goto_23

    .line 18
    :cond_4d
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v7

    if-eqz v7, :cond_5e

    if-eq v7, v4, :cond_5b

    if-eq v7, v8, :cond_58

    goto :goto_5f

    .line 19
    :cond_58
    sget-object v11, LL5/c0;->z:LL5/c0;

    goto :goto_5f

    .line 20
    :cond_5b
    sget-object v11, LL5/c0;->y:LL5/c0;

    goto :goto_5f

    :cond_5e
    move-object v11, v2

    :goto_5f
    if-nez v11, :cond_70

    .line 21
    invoke-virtual {v5, v6}, LI6/u;->E(I)V

    .line 22
    invoke-virtual {v5, v7}, LI6/u;->E(I)V

    goto :goto_23

    :catchall_68
    move-exception p1

    goto/16 :goto_df

    :catch_6b
    move-exception p1

    goto :goto_d0

    :catch_6d
    move-exception p1

    goto/16 :goto_dc

    .line 23
    :cond_70
    iget v6, p0, LL5/d0;->x:I

    or-int/2addr v6, v10

    iput v6, p0, LL5/d0;->x:I

    .line 24
    iput-object v11, p0, LL5/d0;->D:LL5/c0;

    goto :goto_23

    .line 25
    :cond_78
    iget v6, p0, LL5/d0;->x:I

    or-int/2addr v6, v9

    iput v6, p0, LL5/d0;->x:I

    .line 26
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v6

    .line 27
    iput v6, p0, LL5/d0;->C:I

    goto :goto_23

    .line 28
    :cond_84
    iget v6, p0, LL5/d0;->x:I

    or-int/2addr v6, v7

    iput v6, p0, LL5/d0;->x:I

    .line 29
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v6

    .line 30
    iput v6, p0, LL5/d0;->B:I

    goto :goto_23

    .line 31
    :cond_90
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v7

    if-eqz v7, :cond_a0

    if-eq v7, v4, :cond_9e

    if-eq v7, v8, :cond_9b

    goto :goto_a2

    .line 32
    :cond_9b
    sget-object v11, LL5/b0;->z:LL5/b0;

    goto :goto_a2

    :cond_9e
    move-object v11, v1

    goto :goto_a2

    .line 33
    :cond_a0
    sget-object v11, LL5/b0;->x:LL5/b0;

    :goto_a2
    if-nez v11, :cond_ac

    .line 34
    invoke-virtual {v5, v6}, LI6/u;->E(I)V

    .line 35
    invoke-virtual {v5, v7}, LI6/u;->E(I)V

    goto/16 :goto_23

    .line 36
    :cond_ac
    iget v6, p0, LL5/d0;->x:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p0, LL5/d0;->x:I

    .line 37
    iput-object v11, p0, LL5/d0;->A:LL5/b0;

    goto/16 :goto_23

    .line 38
    :cond_b6
    iget v6, p0, LL5/d0;->x:I

    or-int/2addr v6, v8

    iput v6, p0, LL5/d0;->x:I

    .line 39
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v6

    .line 40
    iput v6, p0, LL5/d0;->z:I

    goto/16 :goto_23

    .line 41
    :cond_c3
    iget v6, p0, LL5/d0;->x:I

    or-int/2addr v6, v4

    iput v6, p0, LL5/d0;->x:I

    .line 42
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v6

    .line 43
    iput v6, p0, LL5/d0;->y:I
    :try_end_ce
    .catch LR5/s; {:try_start_25 .. :try_end_ce} :catch_6d
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_ce} :catch_6b
    .catchall {:try_start_25 .. :try_end_ce} :catchall_68

    goto/16 :goto_23

    .line 44
    :goto_d0
    :try_start_d0
    new-instance v0, LR5/s;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 46
    iput-object p0, v0, LR5/s;->w:LR5/b;

    .line 47
    throw v0

    .line 48
    :goto_dc
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 49
    throw p1
    :try_end_df
    .catchall {:try_start_d0 .. :try_end_df} :catchall_68

    .line 50
    :goto_df
    :try_start_df
    invoke-virtual {v5}, LI6/u;->m()V
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e2} :catch_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e9

    .line 51
    :catch_e2
    invoke-virtual {v3}, LR5/d;->d()LR5/e;

    move-result-object v0

    iput-object v0, p0, LL5/d0;->w:LR5/e;

    goto :goto_f1

    :catchall_e9
    move-exception p1

    invoke-virtual {v3}, LR5/d;->d()LR5/e;

    move-result-object v0

    iput-object v0, p0, LL5/d0;->w:LR5/e;

    .line 52
    throw p1

    .line 53
    :goto_f1
    throw p1

    .line 54
    :cond_f2
    :try_start_f2
    invoke-virtual {v5}, LI6/u;->m()V
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f5} :catch_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_fc

    .line 55
    :catch_f5
    invoke-virtual {v3}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/d0;->w:LR5/e;

    goto :goto_104

    :catchall_fc
    move-exception p1

    invoke-virtual {v3}, LR5/d;->d()LR5/e;

    move-result-object v0

    iput-object v0, p0, LL5/d0;->w:LR5/e;

    .line 56
    throw p1

    :goto_104
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    .line 1
    iget-byte v0, p0, LL5/d0;->E:B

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
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_a
    iput-byte v1, p0, LL5/d0;->E:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .registers 5

    .line 1
    iget v0, p0, LL5/d0;->F:I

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
    iget v0, p0, LL5/d0;->x:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_13

    .line 12
    .line 13
    iget v0, p0, LL5/d0;->y:I

    .line 14
    .line 15
    invoke-static {v1, v0}, LI6/u;->e(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    iget v1, p0, LL5/d0;->x:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_21

    .line 26
    .line 27
    iget v1, p0, LL5/d0;->z:I

    .line 28
    .line 29
    invoke-static {v2, v1}, LI6/u;->e(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_21
    iget v1, p0, LL5/d0;->x:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_31

    .line 39
    .line 40
    iget-object v1, p0, LL5/d0;->A:LL5/b0;

    .line 41
    .line 42
    iget v1, v1, LL5/b0;->w:I

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-static {v3, v1}, LI6/u;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_31
    iget v1, p0, LL5/d0;->x:I

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    and-int/2addr v1, v3

    .line 55
    if-ne v1, v3, :cond_3f

    .line 56
    .line 57
    iget v1, p0, LL5/d0;->B:I

    .line 58
    .line 59
    invoke-static {v2, v1}, LI6/u;->e(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3f
    iget v1, p0, LL5/d0;->x:I

    .line 65
    .line 66
    const/16 v2, 0x10

    .line 67
    .line 68
    and-int/2addr v1, v2

    .line 69
    if-ne v1, v2, :cond_4e

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    iget v2, p0, LL5/d0;->C:I

    .line 73
    .line 74
    invoke-static {v1, v2}, LI6/u;->e(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    :cond_4e
    iget v1, p0, LL5/d0;->x:I

    .line 80
    .line 81
    const/16 v2, 0x20

    .line 82
    .line 83
    and-int/2addr v1, v2

    .line 84
    if-ne v1, v2, :cond_5f

    .line 85
    .line 86
    iget-object v1, p0, LL5/d0;->D:LL5/c0;

    .line 87
    .line 88
    iget v1, v1, LL5/c0;->w:I

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-static {v2, v1}, LI6/u;->d(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    :cond_5f
    iget-object v1, p0, LL5/d0;->w:LR5/e;

    .line 97
    .line 98
    invoke-virtual {v1}, LR5/e;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, LL5/d0;->F:I

    .line 104
    .line 105
    return v1
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/a0;->g()LL5/a0;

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
    invoke-static {}, LL5/a0;->g()LL5/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LL5/a0;->h(LL5/d0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LL5/d0;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LL5/d0;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_e

    .line 9
    .line 10
    iget v0, p0, LL5/d0;->y:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LI6/u;->v(II)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget v0, p0, LL5/d0;->x:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_19

    .line 20
    .line 21
    iget v0, p0, LL5/d0;->z:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LI6/u;->v(II)V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget v0, p0, LL5/d0;->x:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_27

    .line 31
    .line 32
    iget-object v0, p0, LL5/d0;->A:LL5/b0;

    .line 33
    .line 34
    iget v0, v0, LL5/b0;->w:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v2, v0}, LI6/u;->u(II)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget v0, p0, LL5/d0;->x:I

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    and-int/2addr v0, v2

    .line 45
    if-ne v0, v2, :cond_33

    .line 46
    .line 47
    iget v0, p0, LL5/d0;->B:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, LI6/u;->v(II)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget v0, p0, LL5/d0;->x:I

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    and-int/2addr v0, v1

    .line 57
    if-ne v0, v1, :cond_40

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget v1, p0, LL5/d0;->C:I

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, LI6/u;->v(II)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget v0, p0, LL5/d0;->x:I

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    and-int/2addr v0, v1

    .line 70
    if-ne v0, v1, :cond_4f

    .line 71
    .line 72
    iget-object v0, p0, LL5/d0;->D:LL5/c0;

    .line 73
    .line 74
    iget v0, v0, LL5/c0;->w:I

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-virtual {p1, v1, v0}, LI6/u;->u(II)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-object v0, p0, LL5/d0;->w:LR5/e;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
