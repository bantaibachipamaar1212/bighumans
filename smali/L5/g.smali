###### Class L5.C0164g (L5.g)
.class public final LL5/g;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final C:LL5/g;

.field public static final D:LL5/a;


# instance fields
.field public A:B

.field public B:I

.field public final w:LR5/e;

.field public x:I

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL5/g;->D:LL5/a;

    .line 8
    .line 9
    new-instance v0, LL5/g;

    .line 10
    .line 11
    invoke-direct {v0}, LL5/g;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LL5/g;->C:LL5/g;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, LL5/g;->y:I

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, LL5/g;->z:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LL5/g;->A:B

    .line 3
    iput v0, p0, LL5/g;->B:I

    .line 4
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/g;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/f;)V
    .registers 3

    .line 34
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput-byte v0, p0, LL5/g;->A:B

    .line 36
    iput v0, p0, LL5/g;->B:I

    .line 37
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 38
    iput-object p1, p0, LL5/g;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 11

    .line 5
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LL5/g;->A:B

    .line 7
    iput v0, p0, LL5/g;->B:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LL5/g;->y:I

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LL5/g;->z:Ljava/util/List;

    .line 10
    new-instance v1, LR5/d;

    invoke-direct {v1}, LR5/d;-><init>()V

    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v3

    move v4, v0

    :cond_1c
    :goto_1c
    const/4 v5, 0x2

    if-nez v0, :cond_8e

    .line 12
    :try_start_1f
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v6

    if-eqz v6, :cond_33

    const/16 v7, 0x8

    if-eq v6, v7, :cond_54

    const/16 v7, 0x12

    if-eq v6, v7, :cond_35

    .line 13
    invoke-virtual {p1, v6, v3}, LR5/f;->q(ILI6/u;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_33
    move v0, v2

    goto :goto_1c

    :cond_35
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_48

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LL5/g;->z:Ljava/util/List;

    move v4, v5

    goto :goto_48

    :catchall_42
    move-exception p1

    goto :goto_6f

    :catch_44
    move-exception p1

    goto :goto_60

    :catch_46
    move-exception p1

    goto :goto_6c

    .line 15
    :cond_48
    :goto_48
    iget-object v6, p0, LL5/g;->z:Ljava/util/List;

    sget-object v7, LL5/e;->D:LL5/a;

    invoke-virtual {p1, v7, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 16
    :cond_54
    iget v6, p0, LL5/g;->x:I

    or-int/2addr v6, v2

    iput v6, p0, LL5/g;->x:I

    .line 17
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v6

    .line 18
    iput v6, p0, LL5/g;->y:I
    :try_end_5f
    .catch LR5/s; {:try_start_1f .. :try_end_5f} :catch_46
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_5f} :catch_44
    .catchall {:try_start_1f .. :try_end_5f} :catchall_42

    goto :goto_1c

    .line 19
    :goto_60
    :try_start_60
    new-instance p2, LR5/s;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 22
    throw p2

    .line 23
    :goto_6c
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 24
    throw p1
    :try_end_6f
    .catchall {:try_start_60 .. :try_end_6f} :catchall_42

    :goto_6f
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_7b

    .line 25
    iget-object p2, p0, LL5/g;->z:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/g;->z:Ljava/util/List;

    .line 26
    :cond_7b
    :try_start_7b
    invoke-virtual {v3}, LI6/u;->m()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_85

    .line 27
    :catch_7e
    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/g;->w:LR5/e;

    goto :goto_8d

    :catchall_85
    move-exception p1

    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/g;->w:LR5/e;

    .line 28
    throw p1

    .line 29
    :goto_8d
    throw p1

    :cond_8e
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_9a

    .line 30
    iget-object p1, p0, LL5/g;->z:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/g;->z:Ljava/util/List;

    .line 31
    :cond_9a
    :try_start_9a
    invoke-virtual {v3}, LI6/u;->m()V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_a4

    .line 32
    :catch_9d
    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/g;->w:LR5/e;

    goto :goto_ac

    :catchall_a4
    move-exception p1

    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/g;->w:LR5/e;

    .line 33
    throw p1

    :goto_ac
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 5

    .line 1
    iget-byte v0, p0, LL5/g;->A:B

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
    iget v0, p0, LL5/g;->x:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-ne v0, v1, :cond_2f

    .line 15
    .line 16
    move v0, v2

    .line 17
    :goto_10
    iget-object v3, p0, LL5/g;->z:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v0, v3, :cond_2c

    .line 24
    .line 25
    iget-object v3, p0, LL5/g;->z:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LL5/e;

    .line 32
    .line 33
    invoke-virtual {v3}, LL5/e;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_29

    .line 38
    .line 39
    iput-byte v2, p0, LL5/g;->A:B

    .line 40
    .line 41
    return v2

    .line 42
    :cond_29
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_10

    .line 45
    :cond_2c
    iput-byte v1, p0, LL5/g;->A:B

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2f
    iput-byte v2, p0, LL5/g;->A:B

    .line 49
    .line 50
    return v2
.end method

.method public final c()I
    .registers 5

    .line 1
    iget v0, p0, LL5/g;->B:I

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
    iget v0, p0, LL5/g;->x:I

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
    iget v0, p0, LL5/g;->y:I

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
    iget-object v1, p0, LL5/g;->z:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v2, v1, :cond_2e

    .line 29
    .line 30
    iget-object v1, p0, LL5/g;->z:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LR5/b;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v1}, LI6/u;->g(ILR5/b;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_15

    .line 47
    :cond_2e
    iget-object v1, p0, LL5/g;->w:LR5/e;

    .line 48
    .line 49
    invoke-virtual {v1}, LR5/e;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, LL5/g;->B:I

    .line 55
    .line 56
    return v1
.end method

.method public final d()LR5/k;
    .registers 3

    .line 1
    new-instance v0, LL5/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LL5/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, LL5/f;->z:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0
.end method

.method public final e()LR5/k;
    .registers 3

    .line 1
    new-instance v0, LL5/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LL5/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, LL5/f;->z:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, LL5/f;->k(LL5/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LL5/g;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LL5/g;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_e

    .line 9
    .line 10
    iget v0, p0, LL5/g;->y:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LI6/u;->v(II)V

    .line 13
    .line 14
    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    iget-object v1, p0, LL5/g;->z:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_26

    .line 23
    .line 24
    iget-object v1, p0, LL5/g;->z:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LR5/b;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v2, v1}, LI6/u;->x(ILR5/b;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_f

    .line 39
    :cond_26
    iget-object v0, p0, LL5/g;->w:LR5/e;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
