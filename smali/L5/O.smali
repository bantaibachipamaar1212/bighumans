###### Class L5.O (L5.O)
.class public final LL5/O;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final D:LL5/O;

.field public static final E:LL5/a;


# instance fields
.field public A:I

.field public B:B

.field public C:I

.field public final w:LR5/e;

.field public x:I

.field public y:LL5/N;

.field public z:LL5/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL5/O;->E:LL5/a;

    .line 9
    .line 10
    new-instance v0, LL5/O;

    .line 11
    .line 12
    invoke-direct {v0}, LL5/O;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LL5/O;->D:LL5/O;

    .line 16
    .line 17
    sget-object v1, LL5/N;->z:LL5/N;

    .line 18
    .line 19
    iput-object v1, v0, LL5/O;->y:LL5/N;

    .line 20
    .line 21
    sget-object v1, LL5/Q;->P:LL5/Q;

    .line 22
    .line 23
    iput-object v1, v0, LL5/O;->z:LL5/Q;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, LL5/O;->A:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LL5/O;->B:B

    .line 3
    iput v0, p0, LL5/O;->C:I

    .line 4
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/O;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/M;)V
    .registers 3

    .line 47
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 48
    iput-byte v0, p0, LL5/O;->B:B

    .line 49
    iput v0, p0, LL5/O;->C:I

    .line 50
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 51
    iput-object p1, p0, LL5/O;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 12

    .line 5
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LL5/O;->B:B

    .line 7
    iput v0, p0, LL5/O;->C:I

    .line 8
    sget-object v0, LL5/N;->z:LL5/N;

    iput-object v0, p0, LL5/O;->y:LL5/N;

    .line 9
    sget-object v1, LL5/Q;->P:LL5/Q;

    .line 10
    iput-object v1, p0, LL5/O;->z:LL5/Q;

    const/4 v1, 0x0

    .line 11
    iput v1, p0, LL5/O;->A:I

    .line 12
    new-instance v2, LR5/d;

    invoke-direct {v2}, LR5/d;-><init>()V

    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v4

    :cond_1d
    :goto_1d
    if-nez v1, :cond_c4

    .line 14
    :try_start_1f
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v5

    if-eqz v5, :cond_39

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v5, v6, :cond_78

    const/16 v6, 0x12

    if-eq v5, v6, :cond_4f

    const/16 v6, 0x18

    if-eq v5, v6, :cond_3b

    .line 15
    invoke-virtual {p1, v5, v4}, LR5/f;->q(ILI6/u;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_39
    move v1, v3

    goto :goto_1d

    .line 16
    :cond_3b
    iget v5, p0, LL5/O;->x:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, LL5/O;->x:I

    .line 17
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v5

    .line 18
    iput v5, p0, LL5/O;->A:I

    goto :goto_1d

    :catchall_48
    move-exception p1

    goto/16 :goto_b1

    :catch_4b
    move-exception p1

    goto :goto_a2

    :catch_4d
    move-exception p1

    goto :goto_ae

    .line 19
    :cond_4f
    iget v5, p0, LL5/O;->x:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_5d

    .line 20
    iget-object v5, p0, LL5/O;->z:LL5/Q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v5}, LL5/Q;->r(LL5/Q;)LL5/P;

    move-result-object v7

    .line 22
    :cond_5d
    sget-object v5, LL5/Q;->Q:LL5/a;

    invoke-virtual {p1, v5, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v5

    check-cast v5, LL5/Q;

    iput-object v5, p0, LL5/O;->z:LL5/Q;

    if-eqz v7, :cond_72

    .line 23
    invoke-virtual {v7, v5}, LL5/P;->i(LL5/Q;)LL5/P;

    .line 24
    invoke-virtual {v7}, LL5/P;->g()LL5/Q;

    move-result-object v5

    iput-object v5, p0, LL5/O;->z:LL5/Q;

    .line 25
    :cond_72
    iget v5, p0, LL5/O;->x:I

    or-int/2addr v5, v8

    iput v5, p0, LL5/O;->x:I

    goto :goto_1d

    .line 26
    :cond_78
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v6

    if-eqz v6, :cond_8e

    if-eq v6, v3, :cond_8b

    if-eq v6, v8, :cond_89

    const/4 v8, 0x3

    if-eq v6, v8, :cond_86

    goto :goto_90

    .line 27
    :cond_86
    sget-object v7, LL5/N;->A:LL5/N;

    goto :goto_90

    :cond_89
    move-object v7, v0

    goto :goto_90

    .line 28
    :cond_8b
    sget-object v7, LL5/N;->y:LL5/N;

    goto :goto_90

    .line 29
    :cond_8e
    sget-object v7, LL5/N;->x:LL5/N;

    :goto_90
    if-nez v7, :cond_99

    .line 30
    invoke-virtual {v4, v5}, LI6/u;->E(I)V

    .line 31
    invoke-virtual {v4, v6}, LI6/u;->E(I)V

    goto :goto_1d

    .line 32
    :cond_99
    iget v5, p0, LL5/O;->x:I

    or-int/2addr v5, v3

    iput v5, p0, LL5/O;->x:I

    .line 33
    iput-object v7, p0, LL5/O;->y:LL5/N;
    :try_end_a0
    .catch LR5/s; {:try_start_1f .. :try_end_a0} :catch_4d
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_a0} :catch_4b
    .catchall {:try_start_1f .. :try_end_a0} :catchall_48

    goto/16 :goto_1d

    .line 34
    :goto_a2
    :try_start_a2
    new-instance p2, LR5/s;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 36
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 37
    throw p2

    .line 38
    :goto_ae
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 39
    throw p1
    :try_end_b1
    .catchall {:try_start_a2 .. :try_end_b1} :catchall_48

    .line 40
    :goto_b1
    :try_start_b1
    invoke-virtual {v4}, LI6/u;->m()V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_bb

    .line 41
    :catch_b4
    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/O;->w:LR5/e;

    goto :goto_c3

    :catchall_bb
    move-exception p1

    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/O;->w:LR5/e;

    .line 42
    throw p1

    .line 43
    :goto_c3
    throw p1

    .line 44
    :cond_c4
    :try_start_c4
    invoke-virtual {v4}, LI6/u;->m()V
    :try_end_c7
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_c7} :catch_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_ce

    .line 45
    :catch_c7
    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/O;->w:LR5/e;

    goto :goto_d6

    :catchall_ce
    move-exception p1

    invoke-virtual {v2}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/O;->w:LR5/e;

    .line 46
    throw p1

    :goto_d6
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 5

    .line 1
    iget-byte v0, p0, LL5/O;->B:B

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
    iget v0, p0, LL5/O;->x:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_1b

    .line 16
    .line 17
    iget-object v0, p0, LL5/O;->z:LL5/Q;

    .line 18
    .line 19
    invoke-virtual {v0}, LL5/Q;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1b

    .line 24
    .line 25
    iput-byte v2, p0, LL5/O;->B:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1b
    iput-byte v1, p0, LL5/O;->B:B

    .line 29
    .line 30
    return v1
.end method

.method public final c()I
    .registers 4

    .line 1
    iget v0, p0, LL5/O;->C:I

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
    iget v0, p0, LL5/O;->x:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_15

    .line 12
    .line 13
    iget-object v0, p0, LL5/O;->y:LL5/N;

    .line 14
    .line 15
    iget v0, v0, LL5/N;->w:I

    .line 16
    .line 17
    invoke-static {v1, v0}, LI6/u;->d(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    :goto_16
    iget v1, p0, LL5/O;->x:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_23

    .line 28
    .line 29
    iget-object v1, p0, LL5/O;->z:LL5/Q;

    .line 30
    .line 31
    invoke-static {v2, v1}, LI6/u;->g(ILR5/b;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_23
    iget v1, p0, LL5/O;->x:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_31

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, LL5/O;->A:I

    .line 44
    .line 45
    invoke-static {v1, v2}, LI6/u;->e(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_31
    iget-object v1, p0, LL5/O;->w:LR5/e;

    .line 51
    .line 52
    invoke-virtual {v1}, LR5/e;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, LL5/O;->C:I

    .line 58
    .line 59
    return v1
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/M;->g()LL5/M;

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
    invoke-static {}, LL5/M;->g()LL5/M;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LL5/M;->h(LL5/O;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, LL5/O;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LL5/O;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_10

    .line 9
    .line 10
    iget-object v0, p0, LL5/O;->y:LL5/N;

    .line 11
    .line 12
    iget v0, v0, LL5/N;->w:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LI6/u;->u(II)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iget v0, p0, LL5/O;->x:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1b

    .line 22
    .line 23
    iget-object v0, p0, LL5/O;->z:LL5/Q;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, LI6/u;->x(ILR5/b;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget v0, p0, LL5/O;->x:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_27

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, LL5/O;->A:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, LI6/u;->v(II)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object v0, p0, LL5/O;->w:LR5/e;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
