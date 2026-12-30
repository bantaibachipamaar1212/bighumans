###### Class O5.e (O5.e)
.class public final LO5/e;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final F:LO5/e;

.field public static final G:LL5/a;


# instance fields
.field public A:LO5/c;

.field public B:LO5/c;

.field public C:LO5/c;

.field public D:B

.field public E:I

.field public final w:LR5/e;

.field public x:I

.field public y:LO5/b;

.field public z:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LO5/e;->G:LL5/a;

    .line 9
    .line 10
    new-instance v0, LO5/e;

    .line 11
    .line 12
    invoke-direct {v0}, LO5/e;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LO5/e;->F:LO5/e;

    .line 16
    .line 17
    sget-object v1, LO5/b;->C:LO5/b;

    .line 18
    .line 19
    iput-object v1, v0, LO5/e;->y:LO5/b;

    .line 20
    .line 21
    sget-object v1, LO5/c;->C:LO5/c;

    .line 22
    .line 23
    iput-object v1, v0, LO5/e;->z:LO5/c;

    .line 24
    .line 25
    iput-object v1, v0, LO5/e;->A:LO5/c;

    .line 26
    .line 27
    iput-object v1, v0, LO5/e;->B:LO5/c;

    .line 28
    .line 29
    iput-object v1, v0, LO5/e;->C:LO5/c;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LO5/e;->D:B

    .line 3
    iput v0, p0, LO5/e;->E:I

    .line 4
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LO5/e;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LO5/d;)V
    .registers 3

    .line 69
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 70
    iput-byte v0, p0, LO5/e;->D:B

    .line 71
    iput v0, p0, LO5/e;->E:I

    .line 72
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 73
    iput-object p1, p0, LO5/e;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 10

    .line 5
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LO5/e;->D:B

    .line 7
    iput v0, p0, LO5/e;->E:I

    .line 8
    sget-object v0, LO5/b;->C:LO5/b;

    .line 9
    iput-object v0, p0, LO5/e;->y:LO5/b;

    .line 10
    sget-object v0, LO5/c;->C:LO5/c;

    .line 11
    iput-object v0, p0, LO5/e;->z:LO5/c;

    .line 12
    iput-object v0, p0, LO5/e;->A:LO5/c;

    .line 13
    iput-object v0, p0, LO5/e;->B:LO5/c;

    .line 14
    iput-object v0, p0, LO5/e;->C:LO5/c;

    .line 15
    new-instance v0, LR5/d;

    invoke-direct {v0}, LR5/d;-><init>()V

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v2

    const/4 v3, 0x0

    :cond_21
    :goto_21
    if-nez v3, :cond_14e

    .line 17
    :try_start_23
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v4

    if-eqz v4, :cond_44

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eq v4, v5, :cond_fd

    const/16 v5, 0x12

    if-eq v4, v5, :cond_d2

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_a7

    const/16 v5, 0x22

    if-eq v4, v5, :cond_7b

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_46

    .line 18
    invoke-virtual {p1, v4, v2}, LR5/f;->q(ILI6/u;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_44
    move v3, v1

    goto :goto_21

    .line 19
    :cond_46
    iget v4, p0, LO5/e;->x:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_60

    .line 20
    iget-object v4, p0, LO5/e;->C:LO5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v4}, LO5/c;->i(LO5/c;)LO5/a;

    move-result-object v6

    goto :goto_60

    :catchall_57
    move-exception p1

    goto/16 :goto_13b

    :catch_5a
    move-exception p1

    goto/16 :goto_12c

    :catch_5d
    move-exception p1

    goto/16 :goto_138

    .line 22
    :cond_60
    :goto_60
    sget-object v4, LO5/c;->D:LL5/a;

    invoke-virtual {p1, v4, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v4

    check-cast v4, LO5/c;

    iput-object v4, p0, LO5/e;->C:LO5/c;

    if-eqz v6, :cond_75

    .line 23
    invoke-virtual {v6, v4}, LO5/a;->i(LO5/c;)V

    .line 24
    invoke-virtual {v6}, LO5/a;->g()LO5/c;

    move-result-object v4

    iput-object v4, p0, LO5/e;->C:LO5/c;

    .line 25
    :cond_75
    iget v4, p0, LO5/e;->x:I

    or-int/2addr v4, v5

    iput v4, p0, LO5/e;->x:I

    goto :goto_21

    .line 26
    :cond_7b
    iget v4, p0, LO5/e;->x:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_8b

    .line 27
    iget-object v4, p0, LO5/e;->B:LO5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v4}, LO5/c;->i(LO5/c;)LO5/a;

    move-result-object v6

    .line 29
    :cond_8b
    sget-object v4, LO5/c;->D:LL5/a;

    invoke-virtual {p1, v4, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v4

    check-cast v4, LO5/c;

    iput-object v4, p0, LO5/e;->B:LO5/c;

    if-eqz v6, :cond_a0

    .line 30
    invoke-virtual {v6, v4}, LO5/a;->i(LO5/c;)V

    .line 31
    invoke-virtual {v6}, LO5/a;->g()LO5/c;

    move-result-object v4

    iput-object v4, p0, LO5/e;->B:LO5/c;

    .line 32
    :cond_a0
    iget v4, p0, LO5/e;->x:I

    or-int/2addr v4, v5

    iput v4, p0, LO5/e;->x:I

    goto/16 :goto_21

    .line 33
    :cond_a7
    iget v4, p0, LO5/e;->x:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_b6

    .line 34
    iget-object v4, p0, LO5/e;->A:LO5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v4}, LO5/c;->i(LO5/c;)LO5/a;

    move-result-object v6

    .line 36
    :cond_b6
    sget-object v4, LO5/c;->D:LL5/a;

    invoke-virtual {p1, v4, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v4

    check-cast v4, LO5/c;

    iput-object v4, p0, LO5/e;->A:LO5/c;

    if-eqz v6, :cond_cb

    .line 37
    invoke-virtual {v6, v4}, LO5/a;->i(LO5/c;)V

    .line 38
    invoke-virtual {v6}, LO5/a;->g()LO5/c;

    move-result-object v4

    iput-object v4, p0, LO5/e;->A:LO5/c;

    .line 39
    :cond_cb
    iget v4, p0, LO5/e;->x:I

    or-int/2addr v4, v5

    iput v4, p0, LO5/e;->x:I

    goto/16 :goto_21

    .line 40
    :cond_d2
    iget v4, p0, LO5/e;->x:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_e1

    .line 41
    iget-object v4, p0, LO5/e;->z:LO5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v4}, LO5/c;->i(LO5/c;)LO5/a;

    move-result-object v6

    .line 43
    :cond_e1
    sget-object v4, LO5/c;->D:LL5/a;

    invoke-virtual {p1, v4, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v4

    check-cast v4, LO5/c;

    iput-object v4, p0, LO5/e;->z:LO5/c;

    if-eqz v6, :cond_f6

    .line 44
    invoke-virtual {v6, v4}, LO5/a;->i(LO5/c;)V

    .line 45
    invoke-virtual {v6}, LO5/a;->g()LO5/c;

    move-result-object v4

    iput-object v4, p0, LO5/e;->z:LO5/c;

    .line 46
    :cond_f6
    iget v4, p0, LO5/e;->x:I

    or-int/2addr v4, v5

    iput v4, p0, LO5/e;->x:I

    goto/16 :goto_21

    .line 47
    :cond_fd
    iget v4, p0, LO5/e;->x:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_110

    .line 48
    iget-object v4, p0, LO5/e;->y:LO5/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v6, LO5/a;

    const/4 v5, 0x0

    .line 50
    invoke-direct {v6, v5}, LO5/a;-><init>(I)V

    .line 51
    invoke-virtual {v6, v4}, LO5/a;->h(LO5/b;)V

    .line 52
    :cond_110
    sget-object v4, LO5/b;->D:LL5/a;

    invoke-virtual {p1, v4, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v4

    check-cast v4, LO5/b;

    iput-object v4, p0, LO5/e;->y:LO5/b;

    if-eqz v6, :cond_125

    .line 53
    invoke-virtual {v6, v4}, LO5/a;->h(LO5/b;)V

    .line 54
    invoke-virtual {v6}, LO5/a;->f()LO5/b;

    move-result-object v4

    iput-object v4, p0, LO5/e;->y:LO5/b;

    .line 55
    :cond_125
    iget v4, p0, LO5/e;->x:I

    or-int/2addr v4, v1

    iput v4, p0, LO5/e;->x:I
    :try_end_12a
    .catch LR5/s; {:try_start_23 .. :try_end_12a} :catch_5d
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_12a} :catch_5a
    .catchall {:try_start_23 .. :try_end_12a} :catchall_57

    goto/16 :goto_21

    .line 56
    :goto_12c
    :try_start_12c
    new-instance p2, LR5/s;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 58
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 59
    throw p2

    .line 60
    :goto_138
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 61
    throw p1
    :try_end_13b
    .catchall {:try_start_12c .. :try_end_13b} :catchall_57

    .line 62
    :goto_13b
    :try_start_13b
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_13e
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_13e} :catch_13e
    .catchall {:try_start_13b .. :try_end_13e} :catchall_145

    .line 63
    :catch_13e
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LO5/e;->w:LR5/e;

    goto :goto_14d

    :catchall_145
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LO5/e;->w:LR5/e;

    .line 64
    throw p1

    .line 65
    :goto_14d
    throw p1

    .line 66
    :cond_14e
    :try_start_14e
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_151
    .catch Ljava/io/IOException; {:try_start_14e .. :try_end_151} :catch_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_158

    .line 67
    :catch_151
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LO5/e;->w:LR5/e;

    goto :goto_160

    :catchall_158
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LO5/e;->w:LR5/e;

    .line 68
    throw p1

    :goto_160
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    .line 1
    iget-byte v0, p0, LO5/e;->D:B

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
    iput-byte v1, p0, LO5/e;->D:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .registers 5

    .line 1
    iget v0, p0, LO5/e;->E:I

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
    iget v0, p0, LO5/e;->x:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_13

    .line 12
    .line 13
    iget-object v0, p0, LO5/e;->y:LO5/b;

    .line 14
    .line 15
    invoke-static {v1, v0}, LI6/u;->g(ILR5/b;)I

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
    iget v1, p0, LO5/e;->x:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_21

    .line 26
    .line 27
    iget-object v1, p0, LO5/e;->z:LO5/c;

    .line 28
    .line 29
    invoke-static {v2, v1}, LI6/u;->g(ILR5/b;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_21
    iget v1, p0, LO5/e;->x:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_2f

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v3, p0, LO5/e;->A:LO5/c;

    .line 42
    .line 43
    invoke-static {v1, v3}, LI6/u;->g(ILR5/b;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_2f
    iget v1, p0, LO5/e;->x:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_3d

    .line 54
    .line 55
    iget-object v1, p0, LO5/e;->B:LO5/c;

    .line 56
    .line 57
    invoke-static {v2, v1}, LI6/u;->g(ILR5/b;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3d
    iget v1, p0, LO5/e;->x:I

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    if-ne v1, v2, :cond_4c

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    iget-object v2, p0, LO5/e;->C:LO5/c;

    .line 71
    .line 72
    invoke-static {v1, v2}, LI6/u;->g(ILR5/b;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4c
    iget-object v1, p0, LO5/e;->w:LR5/e;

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
    iput v1, p0, LO5/e;->E:I

    .line 85
    .line 86
    return v1
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LO5/d;->g()LO5/d;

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
    invoke-static {}, LO5/d;->g()LO5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LO5/d;->h(LO5/e;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LO5/e;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LO5/e;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_e

    .line 9
    .line 10
    iget-object v0, p0, LO5/e;->y:LO5/b;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LI6/u;->x(ILR5/b;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget v0, p0, LO5/e;->x:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_19

    .line 20
    .line 21
    iget-object v0, p0, LO5/e;->z:LO5/c;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LI6/u;->x(ILR5/b;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget v0, p0, LO5/e;->x:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_25

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object v2, p0, LO5/e;->A:LO5/c;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, LI6/u;->x(ILR5/b;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget v0, p0, LO5/e;->x:I

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    and-int/2addr v0, v2

    .line 43
    if-ne v0, v2, :cond_31

    .line 44
    .line 45
    iget-object v0, p0, LO5/e;->B:LO5/c;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LI6/u;->x(ILR5/b;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    iget v0, p0, LO5/e;->x:I

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-ne v0, v1, :cond_3e

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iget-object v1, p0, LO5/e;->C:LO5/c;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, LI6/u;->x(ILR5/b;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget-object v0, p0, LO5/e;->w:LR5/e;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
