###### Class C5.b (C5.b)
.class public final LC5/b;
.super LT5/o;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ld6/k;

.field public final synthetic c:Ljava/util/LinkedHashSet;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ld6/k;Ljava/util/LinkedHashSet;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC5/b;->b:Ld6/k;

    .line 5
    .line 6
    iput-object p2, p0, LC5/b;->c:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    iput-boolean p3, p0, LC5/b;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(I)V
    .registers 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eq p0, v3, :cond_23

    .line 9
    .line 10
    if-eq p0, v5, :cond_1e

    .line 11
    .line 12
    if-eq p0, v0, :cond_19

    .line 13
    .line 14
    if-eq p0, v2, :cond_14

    .line 15
    .line 16
    const-string v6, "fakeOverride"

    .line 17
    .line 18
    aput-object v6, v1, v4

    .line 19
    .line 20
    goto :goto_27

    .line 21
    :cond_14
    const-string v6, "overridden"

    .line 22
    .line 23
    aput-object v6, v1, v4

    .line 24
    .line 25
    goto :goto_27

    .line 26
    :cond_19
    const-string v6, "member"

    .line 27
    .line 28
    aput-object v6, v1, v4

    .line 29
    .line 30
    goto :goto_27

    .line 31
    :cond_1e
    const-string v6, "fromCurrent"

    .line 32
    .line 33
    aput-object v6, v1, v4

    .line 34
    .line 35
    goto :goto_27

    .line 36
    :cond_23
    const-string v6, "fromSuper"

    .line 37
    .line 38
    aput-object v6, v1, v4

    .line 39
    .line 40
    :goto_27
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1"

    .line 41
    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    if-eq p0, v3, :cond_3d

    .line 45
    .line 46
    if-eq p0, v5, :cond_3d

    .line 47
    .line 48
    if-eq p0, v0, :cond_38

    .line 49
    .line 50
    if-eq p0, v2, :cond_38

    .line 51
    .line 52
    const-string p0, "addFakeOverride"

    .line 53
    .line 54
    aput-object p0, v1, v5

    .line 55
    .line 56
    goto :goto_41

    .line 57
    :cond_38
    const-string p0, "setOverriddenDescriptors"

    .line 58
    .line 59
    aput-object p0, v1, v5

    .line 60
    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    const-string p0, "conflict"

    .line 63
    .line 64
    aput-object p0, v1, v5

    .line 65
    .line 66
    :goto_41
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 67
    .line 68
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public final b(Ls5/c;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    new-instance v0, LC5/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, p0}, LC5/a;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, LT5/n;->r(Ls5/c;Ld5/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC5/b;->c:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, LC5/b;->a(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final d(Ls5/c;Ls5/c;)V
    .registers 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const/4 p1, 0x2

    .line 5
    invoke-static {p1}, LC5/b;->a(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final p(Ls5/c;Ljava/util/Collection;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    iget-boolean v0, p0, LC5/b;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-interface {p1}, Ls5/c;->V()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    invoke-interface {p1, p2}, Ls5/c;->n0(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, LC5/b;->a(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method
