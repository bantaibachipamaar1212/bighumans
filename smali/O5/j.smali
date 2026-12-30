###### Class O5.j (O5.j)
.class public final LO5/j;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final C:LO5/j;

.field public static final D:LL5/a;


# instance fields
.field public A:B

.field public B:I

.field public final w:LR5/e;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LO5/j;->D:LL5/a;

    .line 9
    .line 10
    new-instance v0, LO5/j;

    .line 11
    .line 12
    invoke-direct {v0}, LO5/j;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LO5/j;->C:LO5/j;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, LO5/j;->x:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, LO5/j;->y:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LO5/j;->z:I

    .line 3
    iput-byte v0, p0, LO5/j;->A:B

    .line 4
    iput v0, p0, LO5/j;->B:I

    .line 5
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LO5/j;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LO5/f;)V
    .registers 3

    .line 48
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 49
    iput v0, p0, LO5/j;->z:I

    .line 50
    iput-byte v0, p0, LO5/j;->A:B

    .line 51
    iput v0, p0, LO5/j;->B:I

    .line 52
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 53
    iput-object p1, p0, LO5/j;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 12

    .line 6
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LO5/j;->z:I

    .line 8
    iput-byte v0, p0, LO5/j;->A:B

    .line 9
    iput v0, p0, LO5/j;->B:I

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LO5/j;->x:Ljava/util/List;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LO5/j;->y:Ljava/util/List;

    .line 12
    new-instance v0, LR5/d;

    invoke-direct {v0}, LR5/d;-><init>()V

    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_22
    :goto_22
    const/4 v5, 0x2

    if-nez v3, :cond_e8

    .line 14
    :try_start_25
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v6

    if-eqz v6, :cond_3d

    const/16 v7, 0xa

    if-eq v6, v7, :cond_94

    const/16 v7, 0x28

    if-eq v6, v7, :cond_79

    const/16 v7, 0x2a

    if-eq v6, v7, :cond_3f

    .line 15
    invoke-virtual {p1, v6, v2}, LR5/f;->q(ILI6/u;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_3d
    move v3, v1

    goto :goto_22

    .line 16
    :cond_3f
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v6

    .line 17
    invoke-virtual {p1, v6}, LR5/f;->d(I)I

    move-result v6

    and-int/lit8 v7, v4, 0x2

    if-eq v7, v5, :cond_61

    .line 18
    invoke-virtual {p1}, LR5/f;->b()I

    move-result v7

    if-lez v7, :cond_61

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LO5/j;->y:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    goto :goto_61

    :catchall_5b
    move-exception p1

    goto :goto_bd

    :catch_5d
    move-exception p1

    goto :goto_ae

    :catch_5f
    move-exception p1

    goto :goto_ba

    .line 20
    :cond_61
    :goto_61
    invoke-virtual {p1}, LR5/f;->b()I

    move-result v7

    if-lez v7, :cond_75

    .line 21
    iget-object v7, p0, LO5/j;->y:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v8

    .line 23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 24
    :cond_75
    invoke-virtual {p1, v6}, LR5/f;->c(I)V

    goto :goto_22

    :cond_79
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_86

    .line 25
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LO5/j;->y:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 26
    :cond_86
    iget-object v6, p0, LO5/j;->y:Ljava/util/List;

    .line 27
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v7

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_94
    and-int/lit8 v6, v4, 0x1

    if-eq v6, v1, :cond_a1

    .line 29
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LO5/j;->x:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    .line 30
    :cond_a1
    iget-object v6, p0, LO5/j;->x:Ljava/util/List;

    sget-object v7, LO5/i;->J:LL5/a;

    invoke-virtual {p1, v7, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ac
    .catch LR5/s; {:try_start_25 .. :try_end_ac} :catch_5f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_ac} :catch_5d
    .catchall {:try_start_25 .. :try_end_ac} :catchall_5b

    goto/16 :goto_22

    .line 31
    :goto_ae
    :try_start_ae
    new-instance p2, LR5/s;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 33
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 34
    throw p2

    .line 35
    :goto_ba
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 36
    throw p1
    :try_end_bd
    .catchall {:try_start_ae .. :try_end_bd} :catchall_5b

    :goto_bd
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_c9

    .line 37
    iget-object p2, p0, LO5/j;->x:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LO5/j;->x:Ljava/util/List;

    :cond_c9
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_d5

    .line 38
    iget-object p2, p0, LO5/j;->y:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LO5/j;->y:Ljava/util/List;

    .line 39
    :cond_d5
    :try_start_d5
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d8} :catch_d8
    .catchall {:try_start_d5 .. :try_end_d8} :catchall_df

    .line 40
    :catch_d8
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LO5/j;->w:LR5/e;

    goto :goto_e7

    :catchall_df
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LO5/j;->w:LR5/e;

    .line 41
    throw p1

    .line 42
    :goto_e7
    throw p1

    :cond_e8
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_f4

    .line 43
    iget-object p1, p0, LO5/j;->x:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LO5/j;->x:Ljava/util/List;

    :cond_f4
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_100

    .line 44
    iget-object p1, p0, LO5/j;->y:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LO5/j;->y:Ljava/util/List;

    .line 45
    :cond_100
    :try_start_100
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_103} :catch_103
    .catchall {:try_start_100 .. :try_end_103} :catchall_10a

    .line 46
    :catch_103
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LO5/j;->w:LR5/e;

    goto :goto_112

    :catchall_10a
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LO5/j;->w:LR5/e;

    .line 47
    throw p1

    :goto_112
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    .line 1
    iget-byte v0, p0, LO5/j;->A:B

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
    iput-byte v1, p0, LO5/j;->A:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .registers 6

    .line 1
    iget v0, p0, LO5/j;->B:I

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
    move v2, v1

    .line 10
    :goto_9
    iget-object v3, p0, LO5/j;->x:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_22

    .line 17
    .line 18
    iget-object v3, p0, LO5/j;->x:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LR5/b;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v3}, LI6/u;->g(ILR5/b;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_9

    .line 35
    :cond_22
    move v1, v0

    .line 36
    :goto_23
    iget-object v3, p0, LO5/j;->y:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v0, v3, :cond_3f

    .line 43
    .line 44
    iget-object v3, p0, LO5/j;->y:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, LI6/u;->f(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v1, v3

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_23

    .line 64
    :cond_3f
    add-int/2addr v2, v1

    .line 65
    iget-object v0, p0, LO5/j;->y:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4f

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    invoke-static {v1}, LI6/u;->f(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v2, v0

    .line 80
    :cond_4f
    iput v1, p0, LO5/j;->z:I

    .line 81
    .line 82
    iget-object v0, p0, LO5/j;->w:LR5/e;

    .line 83
    .line 84
    invoke-virtual {v0}, LR5/e;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v2

    .line 89
    iput v0, p0, LO5/j;->B:I

    .line 90
    .line 91
    return v0
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LO5/f;->g()LO5/f;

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
    invoke-static {}, LO5/f;->g()LO5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LO5/f;->h(LO5/j;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, LO5/j;->c()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_5
    iget-object v2, p0, LO5/j;->x:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1c

    .line 13
    .line 14
    iget-object v2, p0, LO5/j;->x:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LR5/b;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p1, v3, v2}, LI6/u;->x(ILR5/b;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_5

    .line 29
    :cond_1c
    iget-object v1, p0, LO5/j;->y:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_2e

    .line 36
    .line 37
    const/16 v1, 0x2a

    .line 38
    .line 39
    invoke-virtual {p1, v1}, LI6/u;->E(I)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, LO5/j;->z:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, LI6/u;->E(I)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    iget-object v1, p0, LO5/j;->y:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_48

    .line 54
    .line 55
    iget-object v1, p0, LO5/j;->y:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v1}, LI6/u;->w(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2e

    .line 73
    :cond_48
    iget-object v0, p0, LO5/j;->w:LR5/e;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
