###### Class p068j6.a (j6.a)
.class public final Lj6/a;
.super Lv5/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(LQ5/f;)V
    .registers 12

    .line 1
    sget-object v0, Lj6/j;->a:Lj6/j;

    .line 2
    .line 3
    sget-object v2, Lj6/j;->b:Lj6/c;

    .line 4
    .line 5
    sget-object v0, LS4/w;->w:LS4/w;

    .line 6
    .line 7
    sget-object v9, Ls5/L;->s:Ls5/M;

    .line 8
    .line 9
    sget-object v7, Lg6/l;->e:Lg6/b;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v6, v0

    .line 16
    invoke-direct/range {v1 .. v7}, Lv5/l;-><init>(Ls5/j;LQ5/f;IILjava/util/Collection;Lg6/l;)V

    .line 17
    .line 18
    .line 19
    sget-object v6, Lt5/g;->a:Lt5/f;

    .line 20
    .line 21
    new-instance p1, Lv5/j;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x1

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p0

    .line 28
    invoke-direct/range {v3 .. v9}, Lv5/j;-><init>(Ls5/e;Ls5/i;Lt5/h;ZILs5/L;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ls5/n;->d:LB5/p;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lv5/j;->v1(Ljava/util/List;LB5/p;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lv5/n;->getName()LQ5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, LQ5/f;->w:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "errorConstructor.name.toString()"

    .line 43
    .line 44
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-static {v2, v1}, Lj6/j;->b(I[Ljava/lang/String;)Lj6/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lj6/g;

    .line 60
    .line 61
    sget-object v6, Lj6/i;->R:Lj6/i;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    new-array v4, v3, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6, v4}, Lj6/j;->d(Lj6/i;[Ljava/lang/String;)Lj6/h;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-array v9, v3, [Ljava/lang/String;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v3, v2

    .line 74
    move-object v5, v1

    .line 75
    move-object v7, v0

    .line 76
    invoke-direct/range {v3 .. v9}, Lj6/g;-><init>(Lh6/K;Lj6/e;Lj6/i;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p1, Lv5/u;->C:Lh6/w;

    .line 80
    .line 81
    invoke-static {p1}, LB2/h;->G(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v1, v0, p1}, Lv5/l;->B(La6/n;Ljava/util/Set;Lv5/j;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final b(Lh6/T;Li6/f;)La6/n;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lv5/b;->getName()LQ5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, LQ5/f;->w:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "name.toString()"

    .line 8
    .line 9
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-static {p2, p1}, Lj6/j;->b(I[Ljava/lang/String;)Lj6/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final f(Lh6/W;)Ls5/k;
    .registers 3

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m(Lh6/W;)Ls5/e;
    .registers 3

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lv5/b;->getName()LQ5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
