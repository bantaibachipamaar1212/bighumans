###### Class p068j6.g (j6.g)
.class public final Lj6/g;
.super Lh6/A;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Z

.field public final C:[Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final x:Lh6/K;

.field public final y:Lj6/e;

.field public final z:Lj6/i;


# direct methods
.method public varargs constructor <init>(Lh6/K;Lj6/e;Lj6/i;Ljava/util/List;Z[Ljava/lang/String;)V
    .registers 8

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "formatParams"

    .line 12
    .line 13
    invoke-static {p6, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj6/g;->x:Lh6/K;

    .line 20
    .line 21
    iput-object p2, p0, Lj6/g;->y:Lj6/e;

    .line 22
    .line 23
    iput-object p3, p0, Lj6/g;->z:Lj6/i;

    .line 24
    .line 25
    iput-object p4, p0, Lj6/g;->A:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean p5, p0, Lj6/g;->B:Z

    .line 28
    .line 29
    iput-object p6, p0, Lj6/g;->C:[Ljava/lang/String;

    .line 30
    .line 31
    array-length p1, p6

    .line 32
    invoke-static {p6, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    array-length p2, p1

    .line 37
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p3, Lj6/i;->w:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lj6/g;->D:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/g;->A:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/g;->y:Lj6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()Lh6/H;
    .registers 2

    .line 1
    sget-object v0, Lh6/H;->x:LT1/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh6/H;->y:Lh6/H;

    .line 7
    .line 8
    return-object v0
.end method

.method public final M0(Li6/f;)Lh6/a0;
    .registers 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final N0(Lh6/H;)Lh6/a0;
    .registers 3

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final O0(Z)Lh6/A;
    .registers 10

    .line 1
    new-instance v7, Lj6/g;

    .line 2
    .line 3
    iget-object v0, p0, Lj6/g;->C:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lj6/g;->x:Lh6/K;

    .line 14
    .line 15
    iget-object v2, p0, Lj6/g;->y:Lj6/e;

    .line 16
    .line 17
    iget-object v3, p0, Lj6/g;->z:Lj6/i;

    .line 18
    .line 19
    iget-object v4, p0, Lj6/g;->A:Ljava/util/List;

    .line 20
    .line 21
    move-object v0, v7

    .line 22
    move v5, p1

    .line 23
    invoke-direct/range {v0 .. v6}, Lj6/g;-><init>(Lh6/K;Lj6/e;Lj6/i;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v7
.end method

.method public final P0(Lh6/H;)Lh6/A;
    .registers 3

    .line 1
    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final T()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/g;->x:Lh6/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj6/g;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q0(Li6/f;)Lh6/w;
    .registers 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
