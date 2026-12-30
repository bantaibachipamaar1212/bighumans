###### Class O5.c (O5.c)
.class public final LO5/c;
.super LR5/p;
.source "SourceFile"


# static fields
.field public static final C:LO5/c;

.field public static final D:LL5/a;


# instance fields
.field public A:B

.field public B:I

.field public final w:LR5/e;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LO5/c;->D:LL5/a;

    .line 9
    .line 10
    new-instance v0, LO5/c;

    .line 11
    .line 12
    invoke-direct {v0}, LO5/c;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LO5/c;->C:LO5/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, LO5/c;->y:I

    .line 19
    .line 20
    iput v1, v0, LO5/c;->z:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LO5/c;->A:B

    .line 3
    iput v0, p0, LO5/c;->B:I

    .line 4
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LO5/c;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LO5/a;)V
    .registers 3

    .line 33
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput-byte v0, p0, LO5/c;->A:B

    .line 35
    iput v0, p0, LO5/c;->B:I

    .line 36
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 37
    iput-object p1, p0, LO5/c;->w:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;)V
    .registers 8

    .line 5
    invoke-direct {p0}, LR5/b;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, LO5/c;->A:B

    .line 7
    iput v0, p0, LO5/c;->B:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LO5/c;->y:I

    .line 9
    iput v0, p0, LO5/c;->z:I

    .line 10
    new-instance v1, LR5/d;

    invoke-direct {v1}, LR5/d;-><init>()V

    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v3

    :cond_17
    :goto_17
    if-nez v0, :cond_70

    .line 12
    :try_start_19
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v5, 0x8

    if-eq v4, v5, :cond_42

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2f

    .line 13
    invoke-virtual {p1, v4, v3}, LR5/f;->q(ILI6/u;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_2d
    move v0, v2

    goto :goto_17

    .line 14
    :cond_2f
    iget v4, p0, LO5/c;->x:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, LO5/c;->x:I

    .line 15
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v4

    .line 16
    iput v4, p0, LO5/c;->z:I

    goto :goto_17

    :catchall_3c
    move-exception p1

    goto :goto_5d

    :catch_3e
    move-exception p1

    goto :goto_4e

    :catch_40
    move-exception p1

    goto :goto_5a

    .line 17
    :cond_42
    iget v4, p0, LO5/c;->x:I

    or-int/2addr v4, v2

    iput v4, p0, LO5/c;->x:I

    .line 18
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v4

    .line 19
    iput v4, p0, LO5/c;->y:I
    :try_end_4d
    .catch LR5/s; {:try_start_19 .. :try_end_4d} :catch_40
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_4d} :catch_3e
    .catchall {:try_start_19 .. :try_end_4d} :catchall_3c

    goto :goto_17

    .line 20
    :goto_4e
    :try_start_4e
    new-instance v0, LR5/s;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object p0, v0, LR5/s;->w:LR5/b;

    .line 23
    throw v0

    .line 24
    :goto_5a
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 25
    throw p1
    :try_end_5d
    .catchall {:try_start_4e .. :try_end_5d} :catchall_3c

    .line 26
    :goto_5d
    :try_start_5d
    invoke-virtual {v3}, LI6/u;->m()V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_67

    .line 27
    :catch_60
    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object v0

    iput-object v0, p0, LO5/c;->w:LR5/e;

    goto :goto_6f

    :catchall_67
    move-exception p1

    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object v0

    iput-object v0, p0, LO5/c;->w:LR5/e;

    .line 28
    throw p1

    .line 29
    :goto_6f
    throw p1

    .line 30
    :cond_70
    :try_start_70
    invoke-virtual {v3}, LI6/u;->m()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_7a

    .line 31
    :catch_73
    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LO5/c;->w:LR5/e;

    goto :goto_82

    :catchall_7a
    move-exception p1

    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object v0

    iput-object v0, p0, LO5/c;->w:LR5/e;

    .line 32
    throw p1

    :goto_82
    return-void
.end method

.method public static i(LO5/c;)LO5/a;
    .registers 3

    .line 1
    new-instance v0, LO5/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LO5/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, LO5/a;->i(LO5/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .registers 3

    .line 1
    iget-byte v0, p0, LO5/c;->A:B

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
    iput-byte v1, p0, LO5/c;->A:B

    .line 12
    .line 13
    return v1
.end method

.method public final c()I
    .registers 4

    .line 1
    iget v0, p0, LO5/c;->B:I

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
    iget v0, p0, LO5/c;->x:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_13

    .line 12
    .line 13
    iget v0, p0, LO5/c;->y:I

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
    iget v1, p0, LO5/c;->x:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_21

    .line 26
    .line 27
    iget v1, p0, LO5/c;->z:I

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
    iget-object v1, p0, LO5/c;->w:LR5/e;

    .line 35
    .line 36
    invoke-virtual {v1}, LR5/e;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, LO5/c;->B:I

    .line 42
    .line 43
    return v1
.end method

.method public final d()LR5/k;
    .registers 3

    .line 1
    new-instance v0, LO5/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LO5/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final e()LR5/k;
    .registers 2

    .line 1
    invoke-static {p0}, LO5/c;->i(LO5/c;)LO5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, LO5/c;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LO5/c;->x:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_e

    .line 9
    .line 10
    iget v0, p0, LO5/c;->y:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LI6/u;->v(II)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget v0, p0, LO5/c;->x:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_19

    .line 20
    .line 21
    iget v0, p0, LO5/c;->z:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LI6/u;->v(II)V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, LO5/c;->w:LR5/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
