###### Class L5.K (L5.K)
.class public final LL5/K;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final A:LL5/K;

.field public static final B:LL5/a;


# instance fields
.field public final w:LR5/e;

.field public x:Ljava/util/List;

.field public y:B

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL5/K;->B:LL5/a;

    .line 9
    .line 10
    new-instance v0, LL5/K;

    .line 11
    .line 12
    invoke-direct {v0}, LL5/K;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LL5/K;->A:LL5/K;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, LL5/K;->x:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LL5/K;->y:B

    .line 3
    iput v0, p0, LL5/K;->z:I

    .line 4
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/K;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/m;)V
    .registers 3

    .line 30
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput-byte v0, p0, LL5/K;->y:B

    .line 32
    iput v0, p0, LL5/K;->z:I

    .line 33
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 34
    iput-object p1, p0, LL5/K;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 10

    .line 5
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LL5/K;->y:B

    .line 7
    iput v0, p0, LL5/K;->z:I

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LL5/K;->x:Ljava/util/List;

    .line 9
    new-instance v0, LR5/d;

    invoke-direct {v0}, LR5/d;-><init>()V

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1a
    :goto_1a
    if-nez v3, :cond_77

    .line 11
    :try_start_1c
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v5

    if-eqz v5, :cond_2c

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2e

    .line 12
    invoke-virtual {p1, v5, v2}, LR5/f;->q(ILI6/u;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_2c
    move v3, v1

    goto :goto_1a

    :cond_2e
    if-eq v4, v1, :cond_3f

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, LL5/K;->x:Ljava/util/List;

    move v4, v1

    goto :goto_3f

    :catchall_39
    move-exception p1

    goto :goto_5a

    :catch_3b
    move-exception p1

    goto :goto_4b

    :catch_3d
    move-exception p1

    goto :goto_57

    .line 14
    :cond_3f
    :goto_3f
    iget-object v5, p0, LL5/K;->x:Ljava/util/List;

    sget-object v6, LL5/J;->E:LL5/a;

    invoke-virtual {p1, v6, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4a
    .catch LR5/s; {:try_start_1c .. :try_end_4a} :catch_3d
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_4a} :catch_3b
    .catchall {:try_start_1c .. :try_end_4a} :catchall_39

    goto :goto_1a

    .line 15
    :goto_4b
    :try_start_4b
    new-instance p2, LR5/s;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 18
    throw p2

    .line 19
    :goto_57
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 20
    throw p1
    :try_end_5a
    .catchall {:try_start_4b .. :try_end_5a} :catchall_39

    :goto_5a
    if-ne v4, v1, :cond_64

    .line 21
    iget-object p2, p0, LL5/K;->x:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/K;->x:Ljava/util/List;

    .line 22
    :cond_64
    :try_start_64
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_6e

    .line 23
    :catch_67
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/K;->w:LR5/e;

    goto :goto_76

    :catchall_6e
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/K;->w:LR5/e;

    .line 24
    throw p1

    .line 25
    :goto_76
    throw p1

    :cond_77
    if-ne v4, v1, :cond_81

    .line 26
    iget-object p1, p0, LL5/K;->x:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/K;->x:Ljava/util/List;

    .line 27
    :cond_81
    :try_start_81
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_84} :catch_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_8b

    .line 28
    :catch_84
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/K;->w:LR5/e;

    goto :goto_93

    :catchall_8b
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/K;->w:LR5/e;

    .line 29
    throw p1

    :goto_93
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 5

    .line 1
    iget-byte v0, p0, LL5/K;->y:B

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
    iget-object v3, p0, LL5/K;->x:Ljava/util/List;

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
    iget-object v3, p0, LL5/K;->x:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LL5/J;

    .line 27
    .line 28
    invoke-virtual {v3}, LL5/J;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_24

    .line 33
    .line 34
    iput-byte v2, p0, LL5/K;->y:B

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
    iput-byte v1, p0, LL5/K;->y:B

    .line 41
    .line 42
    return v1
.end method

.method public final c()I
    .registers 5

    .line 1
    iget v0, p0, LL5/K;->z:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_8
    iget-object v2, p0, LL5/K;->x:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_21

    .line 16
    .line 17
    iget-object v2, p0, LL5/K;->x:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LR5/b;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3, v2}, LI6/u;->g(ILR5/b;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_8

    .line 34
    :cond_21
    iget-object v0, p0, LL5/K;->w:LR5/e;

    .line 35
    .line 36
    invoke-virtual {v0}, LR5/e;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, LL5/K;->z:I

    .line 42
    .line 43
    return v0
.end method

.method public final d()LR5/k;
    .registers 3

    .line 1
    new-instance v0, LL5/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LL5/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, LL5/m;->z:Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method public final e()LR5/k;
    .registers 3

    .line 1
    new-instance v0, LL5/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LL5/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, LL5/m;->z:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, LL5/m;->k(LL5/K;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LL5/K;->c()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_4
    iget-object v1, p0, LL5/K;->x:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1b

    .line 12
    .line 13
    iget-object v1, p0, LL5/K;->x:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LR5/b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v2, v1}, LI6/u;->x(ILR5/b;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_1b
    iget-object v0, p0, LL5/K;->w:LR5/e;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
