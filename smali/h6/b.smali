###### Class p054h6.AbstractC0638b (h6.b)
.class public abstract Lh6/b;
.super Lh6/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lg6/o;)V
    .registers 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lh6/g;-><init>(Lg6/o;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lh6/b;->h(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public static synthetic h(I)V
    .registers 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p0, v2, :cond_c

    .line 5
    .line 6
    if-eq p0, v1, :cond_c

    .line 7
    .line 8
    if-eq p0, v0, :cond_c

    .line 9
    .line 10
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 11
    .line 12
    goto :goto_e

    .line 13
    :cond_c
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 14
    .line 15
    :goto_e
    const/4 v4, 0x2

    .line 16
    if-eq p0, v2, :cond_17

    .line 17
    .line 18
    if-eq p0, v1, :cond_17

    .line 19
    .line 20
    if-eq p0, v0, :cond_17

    .line 21
    .line 22
    move v5, v1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v5, v4

    .line 25
    :goto_18
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v6, "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor"

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq p0, v2, :cond_2f

    .line 31
    .line 32
    if-eq p0, v4, :cond_2a

    .line 33
    .line 34
    if-eq p0, v1, :cond_2f

    .line 35
    .line 36
    if-eq p0, v0, :cond_2f

    .line 37
    .line 38
    const-string v8, "storageManager"

    .line 39
    .line 40
    aput-object v8, v5, v7

    .line 41
    .line 42
    goto :goto_31

    .line 43
    :cond_2a
    const-string v8, "classifier"

    .line 44
    .line 45
    aput-object v8, v5, v7

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    aput-object v6, v5, v7

    .line 49
    .line 50
    :goto_31
    if-eq p0, v2, :cond_3f

    .line 51
    .line 52
    if-eq p0, v1, :cond_3a

    .line 53
    .line 54
    if-eq p0, v0, :cond_3a

    .line 55
    .line 56
    aput-object v6, v5, v2

    .line 57
    .line 58
    goto :goto_43

    .line 59
    :cond_3a
    const-string v6, "getAdditionalNeighboursInSupertypeGraph"

    .line 60
    .line 61
    aput-object v6, v5, v2

    .line 62
    .line 63
    goto :goto_43

    .line 64
    :cond_3f
    const-string v6, "getBuiltIns"

    .line 65
    .line 66
    aput-object v6, v5, v2

    .line 67
    .line 68
    :goto_43
    if-eq p0, v2, :cond_54

    .line 69
    .line 70
    if-eq p0, v4, :cond_50

    .line 71
    .line 72
    if-eq p0, v1, :cond_54

    .line 73
    .line 74
    if-eq p0, v0, :cond_54

    .line 75
    .line 76
    const-string v6, "<init>"

    .line 77
    .line 78
    aput-object v6, v5, v4

    .line 79
    .line 80
    goto :goto_54

    .line 81
    :cond_50
    const-string v6, "isSameClassifier"

    .line 82
    .line 83
    aput-object v6, v5, v4

    .line 84
    .line 85
    :cond_54
    :goto_54
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eq p0, v2, :cond_64

    .line 90
    .line 91
    if-eq p0, v1, :cond_64

    .line 92
    .line 93
    if-eq p0, v0, :cond_64

    .line 94
    .line 95
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_69

    .line 101
    :cond_64
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_69
    throw p0
.end method


# virtual methods
.method public final c()Lh6/w;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lh6/b;->i()Ls5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_24

    .line 7
    .line 8
    sget-object v2, Lp5/h;->e:LQ5/f;

    .line 9
    .line 10
    sget-object v2, Lp5/m;->a:LQ5/e;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lp5/h;->b(Ls5/e;LQ5/e;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_23

    .line 17
    .line 18
    sget-object v2, Lp5/m;->b:LQ5/e;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lp5/h;->b(Ls5/e;LQ5/e;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    goto :goto_23

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lh6/b;->l()Lp5/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lp5/h;->e()Lh6/A;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_23
    :goto_23
    return-object v1

    .line 37
    :cond_24
    const/16 v0, 0x6b

    .line 38
    .line 39
    invoke-static {v0}, Lp5/h;->a(I)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final f(Ls5/g;)Z
    .registers 7

    .line 1
    instance-of v0, p1, Ls5/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_73

    .line 5
    .line 6
    invoke-virtual {p0}, Lh6/b;->i()Ls5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "first"

    .line 11
    .line 12
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ls5/j;->getName()LQ5/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_1f

    .line 29
    .line 30
    :cond_1d
    :goto_1d
    move p1, v1

    .line 31
    goto :goto_70

    .line 32
    :cond_1f
    invoke-interface {v0}, Ls5/j;->q()Ls5/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_27
    if-eqz v0, :cond_6f

    .line 41
    .line 42
    if-eqz p1, :cond_6f

    .line 43
    .line 44
    instance-of v2, v0, Ls5/w;

    .line 45
    .line 46
    if-eqz v2, :cond_32

    .line 47
    .line 48
    instance-of p1, p1, Ls5/w;

    .line 49
    .line 50
    goto :goto_70

    .line 51
    :cond_32
    instance-of v2, p1, Ls5/w;

    .line 52
    .line 53
    if-eqz v2, :cond_37

    .line 54
    .line 55
    goto :goto_1d

    .line 56
    :cond_37
    instance-of v2, v0, Ls5/B;

    .line 57
    .line 58
    if-eqz v2, :cond_52

    .line 59
    .line 60
    instance-of v2, p1, Ls5/B;

    .line 61
    .line 62
    if-eqz v2, :cond_1d

    .line 63
    .line 64
    check-cast v0, Ls5/B;

    .line 65
    .line 66
    check-cast v0, Lv5/C;

    .line 67
    .line 68
    check-cast p1, Ls5/B;

    .line 69
    .line 70
    check-cast p1, Lv5/C;

    .line 71
    .line 72
    iget-object v0, v0, Lv5/C;->A:LQ5/c;

    .line 73
    .line 74
    iget-object p1, p1, Lv5/C;->A:LQ5/c;

    .line 75
    .line 76
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1d

    .line 81
    .line 82
    goto :goto_6f

    .line 83
    :cond_52
    instance-of v2, p1, Ls5/B;

    .line 84
    .line 85
    if-eqz v2, :cond_57

    .line 86
    .line 87
    goto :goto_1d

    .line 88
    :cond_57
    invoke-interface {v0}, Ls5/j;->getName()LQ5/f;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v2, v4}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_66

    .line 101
    .line 102
    goto :goto_1d

    .line 103
    :cond_66
    invoke-interface {v0}, Ls5/j;->q()Ls5/j;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_27

    .line 112
    :cond_6f
    :goto_6f
    move p1, v3

    .line 113
    :goto_70
    if-eqz p1, :cond_73

    .line 114
    .line 115
    move v1, v3

    .line 116
    :cond_73
    return v1
.end method

.method public abstract i()Ls5/e;
.end method

.method public final l()Lp5/h;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh6/b;->i()Ls5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lh6/b;->h(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public bridge synthetic n()Ls5/g;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh6/b;->i()Ls5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
