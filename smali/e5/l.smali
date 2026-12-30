###### Class p033e5.l (e5.l)
.class public final Le5/l;
.super Le5/p;
.source "SourceFile"

# interfaces
.implements Lj5/i;
.implements Lj5/j;


# direct methods
.method public constructor <init>(Lj5/c;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    sget-object v1, Le5/a;->w:Le5/a;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Le5/c;

    .line 5
    .line 6
    invoke-interface {v0}, Le5/c;->d()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    xor-int/lit8 v5, p1, 0x1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Le5/p;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lj5/b;
    .registers 2

    .line 1
    sget-object v0, Le5/u;->a:Le5/v;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le5/v;->d(Le5/l;)Lj5/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic c()Lj5/n;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le5/l;->c()Lj5/q;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lj5/q;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le5/p;->j()Lj5/u;

    move-result-object v0

    check-cast v0, Lj5/i;

    invoke-interface {v0}, Lj5/r;->c()Lj5/q;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Le5/l;->c()Lj5/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast v0, Lm5/r;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lm5/r;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final bridge synthetic g()Lj5/g;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le5/l;->g()Lj5/h;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lj5/h;
    .registers 2

    .line 2
    invoke-virtual {p0}, Le5/p;->j()Lj5/u;

    move-result-object v0

    check-cast v0, Lj5/i;

    invoke-interface {v0}, Lj5/i;->g()Lj5/h;

    move-result-object v0

    return-object v0
.end method
