###### Class T5.i (T5.i)
.class public abstract LT5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LQ5/c;

    .line 2
    .line 3
    const-string v1, "kotlin.jvm.JvmInline"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ls5/c;)Z
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lv5/J;

    .line 7
    .line 8
    if-eqz v0, :cond_1e

    .line 9
    .line 10
    check-cast p0, Lv5/J;

    .line 11
    .line 12
    check-cast p0, Lv5/G;

    .line 13
    .line 14
    invoke-virtual {p0}, Lv5/G;->h1()Ls5/J;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "correspondingProperty"

    .line 19
    .line 20
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, LT5/i;->d(Ls5/S;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    :goto_1f
    return p0
.end method

.method public static final b(Ls5/j;)Z
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ls5/e;

    .line 7
    .line 8
    if-eqz v0, :cond_15

    .line 9
    .line 10
    check-cast p0, Ls5/e;

    .line 11
    .line 12
    invoke-interface {p0}, Ls5/e;->s0()Ls5/P;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p0, p0, Ls5/t;

    .line 17
    .line 18
    if-eqz p0, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    :goto_16
    return p0
.end method

.method public static final c(Lh6/w;)Z
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lh6/K;->n()Ls5/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_14

    .line 15
    .line 16
    invoke-static {p0}, LT5/i;->b(Ls5/j;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    :goto_15
    return p0
.end method

.method public static final d(Ls5/S;)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Ls5/b;->R()Lv5/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_33

    .line 6
    .line 7
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ls5/e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_12

    .line 15
    .line 16
    check-cast v0, Ls5/e;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v0, v2

    .line 20
    :goto_13
    if-eqz v0, :cond_27

    .line 21
    .line 22
    sget v1, LX5/e;->a:I

    .line 23
    .line 24
    invoke-interface {v0}, Ls5/e;->s0()Ls5/P;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Ls5/t;

    .line 29
    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    check-cast v0, Ls5/t;

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move-object v0, v2

    .line 36
    :goto_23
    if-eqz v0, :cond_27

    .line 37
    .line 38
    iget-object v2, v0, Ls5/t;->a:LQ5/f;

    .line 39
    .line 40
    :cond_27
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_33

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 p0, 0x0

    .line 53
    :goto_34
    return p0
.end method

.method public static final e(Ls5/j;)Z
    .registers 2

    .line 1
    invoke-static {p0}, LT5/i;->b(Ls5/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_17

    .line 6
    .line 7
    instance-of v0, p0, Ls5/e;

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    check-cast p0, Ls5/e;

    .line 12
    .line 13
    invoke-interface {p0}, Ls5/e;->s0()Ls5/P;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Ls5/x;

    .line 18
    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    :goto_18
    return p0
.end method

.method public static final f(Lh6/w;)Lh6/A;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lh6/K;->n()Ls5/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Ls5/e;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    check-cast p0, Ls5/e;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-object p0, v1

    .line 23
    :goto_16
    if-eqz p0, :cond_2d

    .line 24
    .line 25
    sget v0, LX5/e;->a:I

    .line 26
    .line 27
    invoke-interface {p0}, Ls5/e;->s0()Ls5/P;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v0, p0, Ls5/t;

    .line 32
    .line 33
    if-eqz v0, :cond_25

    .line 34
    .line 35
    check-cast p0, Ls5/t;

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-object p0, v1

    .line 39
    :goto_26
    if-eqz p0, :cond_2d

    .line 40
    .line 41
    iget-object p0, p0, Ls5/t;->b:Lk6/d;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lh6/A;

    .line 45
    .line 46
    :cond_2d
    return-object v1
.end method
