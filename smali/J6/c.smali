###### Class p068j6.c (j6.c)
.class public final Lj6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/w;


# static fields
.field public static final w:Lj6/c;

.field public static final x:LQ5/f;

.field public static final y:LS4/w;

.field public static final z:Lp5/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lj6/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj6/c;->w:Lj6/c;

    .line 7
    .line 8
    const-string v0, "<Error module>"

    .line 9
    .line 10
    invoke-static {v0}, LQ5/f;->g(Ljava/lang/String;)LQ5/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lj6/c;->x:LQ5/f;

    .line 15
    .line 16
    sget-object v0, LS4/w;->w:LS4/w;

    .line 17
    .line 18
    sput-object v0, Lj6/c;->y:LS4/w;

    .line 19
    .line 20
    sget-object v0, Lp5/e;->f:Lp5/e;

    .line 21
    .line 22
    sput-object v0, Lj6/c;->z:Lp5/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final L(Ls5/w;)Z
    .registers 3

    .line 1
    const-string v0, "targetModule"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final Q(LA3/a;)Ljava/lang/Object;
    .registers 3

    .line 1
    const-string v0, "capability"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Ls5/j;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final f0()Ljava/util/List;
    .registers 2

    .line 1
    sget-object v0, Lj6/c;->y:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()LQ5/f;
    .registers 2

    .line 1
    sget-object v0, Lj6/c;->x:LQ5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    sget-object v0, Lt5/g;->a:Lt5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lp5/h;
    .registers 2

    .line 1
    sget-object v0, Lj6/c;->z:Lp5/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(LQ5/c;Ld5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LS4/w;->w:LS4/w;

    .line 12
    .line 13
    return-object p1
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final y0(LQ5/c;)Ls5/G;
    .registers 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
