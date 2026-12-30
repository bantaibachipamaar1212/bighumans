###### Class p089m5.n0 (m5.n0)
.class public final Lm5/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/j;


# static fields
.field public static final synthetic e:[Lj5/u;


# instance fields
.field public final a:Lh6/w;

.field public final b:Lm5/r0;

.field public final c:Lm5/r0;

.field public final d:Lm5/r0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, Lm5/n0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "classifier"

    .line 12
    .line 13
    const-string v5, "getClassifier()Lkotlin/reflect/KClassifier;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Le5/n;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "arguments"

    .line 29
    .line 30
    const-string v5, "getArguments()Ljava/util/List;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lj5/u;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lm5/n0;->e:[Lj5/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lh6/w;Ld5/a;)V
    .registers 5

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm5/n0;->a:Lh6/w;

    .line 10
    .line 11
    instance-of p1, p2, Lm5/r0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_13

    .line 15
    .line 16
    move-object p1, p2

    .line 17
    check-cast p1, Lm5/r0;

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object p1, v0

    .line 21
    :goto_14
    if-nez p1, :cond_1e

    .line 22
    .line 23
    if-eqz p2, :cond_1d

    .line 24
    .line 25
    invoke-static {v0, p2}, Lm5/t0;->n(Ls5/c;Ld5/a;)Lm5/r0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object p1, v0

    .line 31
    :cond_1e
    :goto_1e
    iput-object p1, p0, Lm5/n0;->b:Lm5/r0;

    .line 32
    .line 33
    new-instance p1, Lm5/m0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p1, p0, v1}, Lm5/m0;-><init>(Lm5/n0;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lm5/t0;->n(Ls5/c;Ld5/a;)Lm5/r0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lm5/n0;->c:Lm5/r0;

    .line 44
    .line 45
    new-instance p1, LC5/c;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {p1, p0, v1, p2}, LC5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lm5/t0;->n(Ls5/c;Ld5/a;)Lm5/r0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lm5/n0;->d:Lm5/r0;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lh6/w;)Lj5/d;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh6/K;->n()Ls5/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ls5/e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_85

    .line 13
    .line 14
    check-cast v0, Ls5/e;

    .line 15
    .line 16
    invoke-static {v0}, Lm5/y0;->j(Ls5/e;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_67

    .line 28
    .line 29
    invoke-virtual {p1}, Lh6/w;->B()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, LS4/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lh6/O;

    .line 38
    .line 39
    if-eqz p1, :cond_61

    .line 40
    .line 41
    invoke-virtual {p1}, Lh6/O;->b()Lh6/w;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2f

    .line 46
    .line 47
    goto :goto_61

    .line 48
    :cond_2f
    invoke-virtual {p0, p1}, Lm5/n0;->a(Lh6/w;)Lj5/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4c

    .line 53
    .line 54
    new-instance v0, Lm5/z;

    .line 55
    .line 56
    invoke-static {p1}, La/a;->n(Lj5/d;)Lj5/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Lm5/z;-><init>(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4c
    new-instance p1, LR4/f;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Cannot determine classifier for array element type: "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {p1, v1, v0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_61
    :goto_61
    new-instance p1, Lm5/z;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lm5/z;-><init>(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_67
    invoke-static {p1}, Lh6/Y;->e(Lh6/w;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7f

    .line 109
    .line 110
    new-instance p1, Lm5/z;

    .line 111
    .line 112
    sget-object v1, Ly5/c;->b:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Class;

    .line 119
    .line 120
    if-nez v1, :cond_7a

    .line 121
    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move-object v0, v1

    .line 124
    :goto_7b
    invoke-direct {p1, v0}, Lm5/z;-><init>(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_7f
    new-instance p1, Lm5/z;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lm5/z;-><init>(Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_85
    instance-of p1, v0, Ls5/O;

    .line 135
    .line 136
    if-eqz p1, :cond_91

    .line 137
    .line 138
    new-instance p1, Lm5/o0;

    .line 139
    .line 140
    check-cast v0, Ls5/O;

    .line 141
    .line 142
    invoke-direct {p1, v2, v0}, Lm5/o0;-><init>(Lm5/p0;Ls5/O;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_91
    instance-of p1, v0, Lf6/s;

    .line 147
    .line 148
    if-nez p1, :cond_96

    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_96
    new-instance p1, LR4/f;

    .line 152
    .line 153
    const-string v0, "An operation is not implemented: Type alias classifiers are not yet supported"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final b()Ljava/util/List;
    .registers 3

    .line 1
    sget-object v0, Lm5/n0;->e:[Lj5/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lm5/n0;->d:Lm5/r0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<get-arguments>(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0
.end method

.method public final c()Lj5/d;
    .registers 3

    .line 1
    sget-object v0, Lm5/n0;->e:[Lj5/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lm5/n0;->c:Lm5/r0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj5/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lm5/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    check-cast p1, Lm5/n0;

    .line 6
    .line 7
    iget-object v0, p1, Lm5/n0;->a:Lh6/w;

    .line 8
    .line 9
    iget-object v1, p0, Lm5/n0;->a:Lh6/w;

    .line 10
    .line 11
    invoke-static {v1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2e

    .line 16
    .line 17
    invoke-virtual {p0}, Lm5/n0;->c()Lj5/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lm5/n0;->c()Lj5/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2e

    .line 30
    .line 31
    invoke-virtual {p0}, Lm5/n0;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lm5/n0;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2e

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 p1, 0x0

    .line 48
    :goto_2f
    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/n0;->a:Lh6/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/w;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lm5/n0;->c()Lj5/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_13

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    :goto_14
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0}, Lm5/n0;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lm5/v0;->a:LS5/g;

    .line 2
    .line 3
    iget-object v0, p0, Lm5/n0;->a:Lh6/w;

    .line 4
    .line 5
    invoke-static {v0}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
