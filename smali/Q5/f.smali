###### Class p118q5.f (q5.f)
.class public final Lq5/f;
.super La6/h;
.source "SourceFile"


# virtual methods
.method public final h()Ljava/util/List;
    .registers 4

    .line 1
    iget-object v0, p0, La6/h;->b:Lv5/b;

    .line 2
    .line 3
    check-cast v0, Lq5/c;

    .line 4
    .line 5
    iget-object v1, v0, Lq5/c;->C:Lq5/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1b

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_12

    .line 15
    .line 16
    sget-object v0, LS4/w;->w:LS4/w;

    .line 17
    .line 18
    goto :goto_24

    .line 19
    :cond_12
    invoke-static {v0, v2}, LL1/r;->i(Lq5/c;Z)Lq5/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_24

    .line 28
    :cond_1b
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, LL1/r;->i(Lq5/c;Z)Lq5/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_24
    return-object v0
.end method
