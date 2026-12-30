###### Class p068j6.b (j6.b)
.class public final Lj6/b;
.super Lv5/L;
.source "SourceFile"


# virtual methods
.method public final i1(Ls5/e;ILB5/p;)Lv5/L;
    .registers 5

    .line 1
    const-string v0, "newOwner"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "modality"

    invoke-static {p2, p1}, La0/a;->o(ILjava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    const/4 p2, 0x2

    invoke-static {p2, p1}, La0/a;->o(ILjava/lang/String;)V

    return-object p0
.end method

.method public final j1(ILQ5/f;Ls5/j;Ls5/s;Ls5/L;Lt5/h;)Lv5/u;
    .registers 7

    .line 1
    const-string p2, "newOwner"

    invoke-static {p3, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, La0/a;->o(ILjava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n0(Ljava/util/Collection;)V
    .registers 3

    .line 1
    const-string v0, "overriddenDescriptors"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic t0(Ls5/e;ILB5/p;)Ls5/c;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj6/b;->i1(Ls5/e;ILB5/p;)Lv5/L;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final y(Ls5/a;)Ljava/lang/Object;
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final z0()Ls5/r;
    .registers 3

    .line 1
    new-instance v0, LT0/j;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
