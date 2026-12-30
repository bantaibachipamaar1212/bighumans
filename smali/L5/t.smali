###### Class L5.C0176t (L5.t)
.class public final LL5/t;
.super LR5/m;
.source "SourceFile"


# static fields
.field public static final C:LL5/t;

.field public static final D:LL5/a;


# instance fields
.field public A:B

.field public B:I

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
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL5/t;->D:LL5/a;

    .line 8
    .line 9
    new-instance v0, LL5/t;

    .line 10
    .line 11
    invoke-direct {v0}, LL5/t;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LL5/t;->C:LL5/t;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, LL5/t;->z:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, LL5/t;->A:B

    .line 8
    iput v0, p0, LL5/t;->B:I

    .line 9
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/t;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/s;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LR5/m;-><init>(LR5/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LL5/t;->A:B

    .line 3
    iput v0, p0, LL5/t;->B:I

    .line 4
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 5
    iput-object p1, p0, LL5/t;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 9

    .line 10
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LL5/t;->A:B

    .line 12
    iput v0, p0, LL5/t;->B:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, LL5/t;->z:I

    .line 14
    new-instance v1, LR5/d;

    invoke-direct {v1}, LR5/d;-><init>()V

    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v3

    :cond_15
    :goto_15
    if-nez v0, :cond_60

    .line 16
    :try_start_17
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v4

    if-eqz v4, :cond_27

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2f

    .line 17
    invoke-virtual {p0, p1, v3, p2, v4}, LR5/m;->n(LR5/f;LI6/u;LR5/i;I)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_27
    move v0, v2

    goto :goto_15

    :catchall_29
    move-exception p1

    goto :goto_4a

    :catch_2b
    move-exception p1

    goto :goto_3b

    :catch_2d
    move-exception p1

    goto :goto_47

    .line 18
    :cond_2f
    iget v4, p0, LL5/t;->y:I

    or-int/2addr v4, v2

    iput v4, p0, LL5/t;->y:I

    .line 19
    invoke-virtual {p1}, LR5/f;->k()I

    move-result v4

    .line 20
    iput v4, p0, LL5/t;->z:I
    :try_end_3a
    .catch LR5/s; {:try_start_17 .. :try_end_3a} :catch_2d
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_3a} :catch_2b
    .catchall {:try_start_17 .. :try_end_3a} :catchall_29

    goto :goto_15

    .line 21
    :goto_3b
    :try_start_3b
    new-instance p2, LR5/s;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 24
    throw p2

    .line 25
    :goto_47
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 26
    throw p1
    :try_end_4a
    .catchall {:try_start_3b .. :try_end_4a} :catchall_29

    .line 27
    :goto_4a
    :try_start_4a
    invoke-virtual {v3}, LI6/u;->m()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_54

    .line 28
    :catch_4d
    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/t;->x:LR5/e;

    goto :goto_5c

    :catchall_54
    move-exception p1

    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/t;->x:LR5/e;

    .line 29
    throw p1

    .line 30
    :goto_5c
    invoke-virtual {p0}, LR5/m;->m()V

    .line 31
    throw p1

    .line 32
    :cond_60
    :try_start_60
    invoke-virtual {v3}, LI6/u;->m()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_6a

    .line 33
    :catch_63
    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/t;->x:LR5/e;

    goto :goto_72

    :catchall_6a
    move-exception p1

    invoke-virtual {v1}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/t;->x:LR5/e;

    .line 34
    throw p1

    .line 35
    :goto_72
    invoke-virtual {p0}, LR5/m;->m()V

    return-void
.end method


# virtual methods
.method public final a()LR5/b;
    .registers 2

    .line 1
    sget-object v0, LL5/t;->C:LL5/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .registers 4

    .line 1
    iget-byte v0, p0, LL5/t;->A:B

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
    invoke-virtual {p0}, LR5/m;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    iput-byte v2, p0, LL5/t;->A:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iput-byte v1, p0, LL5/t;->A:B

    .line 21
    .line 22
    return v1
.end method

.method public final c()I
    .registers 3

    .line 1
    iget v0, p0, LL5/t;->B:I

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
    iget v0, p0, LL5/t;->y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_13

    .line 12
    .line 13
    iget v0, p0, LL5/t;->z:I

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
    invoke-virtual {p0}, LR5/m;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p0, LL5/t;->x:LR5/e;

    .line 27
    .line 28
    invoke-virtual {v0}, LR5/e;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, LL5/t;->B:I

    .line 34
    .line 35
    return v0
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    new-instance v0, LL5/s;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()LR5/k;
    .registers 2

    .line 1
    new-instance v0, LL5/s;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LL5/s;->g(LL5/t;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, LL5/t;->c()I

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
    iget v1, p0, LL5/t;->y:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_13

    .line 14
    .line 15
    iget v1, p0, LL5/t;->z:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, LI6/u;->v(II)V

    .line 18
    .line 19
    .line 20
    :cond_13
    const/16 v1, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, LT1/c;->m(ILI6/u;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LL5/t;->x:LR5/e;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
