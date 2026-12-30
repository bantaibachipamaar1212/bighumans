###### Class p012b4.j (b4.j)
.class public abstract Lb4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lb4/n;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, LV6/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, LV6/g;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lb4/n;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lb4/n;-><init>(LV6/g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lb4/j;->a(Lb4/n;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lb4/n;->H()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-ne p1, v1, :cond_1a

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    new-instance p1, LE2/b;

    .line 28
    .line 29
    const-string v0, "JSON document was not fully consumed."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final c()Lc4/a;
    .registers 2

    .line 1
    instance-of v0, p0, Lc4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lc4/a;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    new-instance v0, Lc4/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lc4/a;-><init>(Lb4/j;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, LV6/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Lb4/o;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lb4/o;-><init>(LV6/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Lb4/j;->e(Lb4/o;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_d} :catch_12

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LV6/g;->y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catch_12
    move-exception p1

    .line 20
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public abstract e(Lb4/o;Ljava/lang/Object;)V
.end method
