###### Class F5.C0052d (F5.d)
.class public final LF5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/n;


# static fields
.field public static final synthetic f:[Lj5/u;


# instance fields
.field public final b:LE5/e;

.field public final c:LF5/r;

.field public final d:LF5/w;

.field public final e:Lg6/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, LF5/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "kotlinScopes"

    .line 12
    .line 13
    const-string v4, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lj5/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, LF5/d;->f:[Lj5/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(LE5/e;Ly5/x;LF5/r;)V
    .registers 5

    .line 1
    const-string v0, "packageFragment"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LF5/d;->b:LE5/e;

    .line 10
    .line 11
    iput-object p3, p0, LF5/d;->c:LF5/r;

    .line 12
    .line 13
    new-instance v0, LF5/w;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, LF5/w;-><init>(LE5/e;Ly5/x;LF5/r;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LF5/d;->d:LF5/w;

    .line 19
    .line 20
    iget-object p1, p1, LE5/e;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, LE5/a;

    .line 23
    .line 24
    iget-object p1, p1, LE5/a;->a:Lg6/l;

    .line 25
    .line 26
    new-instance p2, LA1/a;

    .line 27
    .line 28
    const/4 p3, 0x6

    .line 29
    invoke-direct {p2, p3, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p3, Lg6/i;

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, LF5/d;->e:Lg6/i;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 6

    .line 1
    invoke-virtual {p0}, LF5/d;->h()[La6/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_b
    if-ge v3, v2, :cond_19

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, La6/n;->a()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v1, v4}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_b

    .line 26
    :cond_19
    iget-object v0, p0, LF5/d;->d:LF5/w;

    .line 27
    .line 28
    invoke-virtual {v0}, LF5/C;->a()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final b()Ljava/util/Set;
    .registers 6

    .line 1
    invoke-virtual {p0}, LF5/d;->h()[La6/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_b
    if-ge v3, v2, :cond_19

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, La6/n;->b()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v1, v4}, LS4/t;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_b

    .line 26
    :cond_19
    iget-object v0, p0, LF5/d;->d:LF5/w;

    .line 27
    .line 28
    invoke-virtual {v0}, LF5/C;->b()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LF5/d;->i(LQ5/f;LA5/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LF5/d;->h()[La6/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LF5/d;->d:LF5/w;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, LS4/w;->w:LS4/w;

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_15
    if-ge v3, v2, :cond_24

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-interface {v4, p1, p2}, La6/n;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v4}, Lz2/a;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_15

    .line 37
    :cond_24
    if-nez v1, :cond_28

    .line 38
    .line 39
    sget-object v1, LS4/y;->w:LS4/y;

    .line 40
    .line 41
    :cond_28
    return-object v1
.end method

.method public final d(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LF5/d;->i(LQ5/f;LA5/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LF5/d;->h()[La6/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LF5/d;->d:LF5/w;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, LF5/C;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_14
    if-ge v3, v2, :cond_23

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    invoke-interface {v4, p1, p2}, La6/n;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v1, v4}, Lz2/a;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_14

    .line 36
    :cond_23
    if-nez v1, :cond_27

    .line 37
    .line 38
    sget-object v1, LS4/y;->w:LS4/y;

    .line 39
    .line 40
    :cond_27
    return-object v1
.end method

.method public final e(LQ5/f;LA5/b;)Ls5/g;
    .registers 9

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, LF5/d;->i(LQ5/f;LA5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LF5/d;->d:LF5/w;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, LF5/w;->v(LQ5/f;Ly5/n;)Ls5/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    invoke-virtual {p0}, LF5/d;->h()[La6/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v2, v0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_20
    if-ge v3, v2, :cond_40

    .line 34
    .line 35
    aget-object v4, v0, v3

    .line 36
    .line 37
    invoke-interface {v4, p1, p2}, La6/p;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3d

    .line 42
    .line 43
    instance-of v5, v4, Ls5/h;

    .line 44
    .line 45
    if-eqz v5, :cond_3b

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    check-cast v5, Ls5/h;

    .line 49
    .line 50
    invoke-interface {v5}, Ls5/v;->h0()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3b

    .line 55
    .line 56
    if-nez v1, :cond_3d

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    move-object v1, v4

    .line 61
    goto :goto_40

    .line 62
    :cond_3d
    :goto_3d
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_20

    .line 65
    :cond_40
    :goto_40
    return-object v1
.end method

.method public final f()Ljava/util/Set;
    .registers 4

    .line 1
    invoke-virtual {p0}, LF5/d;->h()[La6/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-nez v1, :cond_f

    .line 12
    .line 13
    sget-object v0, LS4/w;->w:LS4/w;

    .line 14
    .line 15
    goto :goto_16

    .line 16
    :cond_f
    new-instance v1, LS4/l;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2, v0}, LS4/l;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_16
    invoke-static {v0}, LT1/f;->o(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_26

    .line 28
    .line 29
    iget-object v1, p0, LF5/d;->d:LF5/w;

    .line 30
    .line 31
    invoke-virtual {v1}, LF5/C;->f()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 v0, 0x0

    .line 40
    :goto_27
    return-object v0
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 8

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LF5/d;->h()[La6/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, LF5/d;->d:LF5/w;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, LF5/w;->g(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_16
    if-ge v3, v2, :cond_25

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    invoke-interface {v4, p1, p2}, La6/p;->g(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4}, Lz2/a;->b(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_16

    .line 38
    :cond_25
    if-nez v1, :cond_29

    .line 39
    .line 40
    sget-object v1, LS4/y;->w:LS4/y;

    .line 41
    .line 42
    :cond_29
    return-object v1
.end method

.method public final h()[La6/n;
    .registers 4

    .line 1
    iget-object v0, p0, LF5/d;->e:Lg6/i;

    .line 2
    .line 3
    sget-object v1, LF5/d;->f:[Lj5/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [La6/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i(LQ5/f;LA5/b;)V
    .registers 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LF5/d;->b:LE5/e;

    .line 12
    .line 13
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LE5/a;

    .line 16
    .line 17
    iget-object v1, p0, LF5/d;->c:LF5/r;

    .line 18
    .line 19
    iget-object v0, v0, LE5/a;->n:LA5/a;

    .line 20
    .line 21
    invoke-static {v0, p2, v1, p1}, LQ6/d;->i0(LA5/a;LA5/b;Ls5/B;LQ5/f;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LF5/d;->c:LF5/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
