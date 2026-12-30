###### Class p089m5.o0 (m5.o0)
.class public final Lm5/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/v;


# static fields
.field public static final synthetic z:[Lj5/u;


# instance fields
.field public final w:Ls5/O;

.field public final x:Lm5/r0;

.field public final y:Lm5/p0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, Lm5/o0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "upperBounds"

    .line 12
    .line 13
    const-string v4, "getUpperBounds()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lj5/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lm5/o0;->z:[Lj5/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lm5/p0;Ls5/O;)V
    .registers 6

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lm5/o0;->w:Ls5/O;

    .line 10
    .line 11
    new-instance v0, Lm5/A;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1, p0}, Lm5/A;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lm5/t0;->n(Ls5/c;Ld5/a;)Lm5/r0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lm5/o0;->x:Lm5/r0;

    .line 23
    .line 24
    if-nez p1, :cond_c8

    .line 25
    .line 26
    invoke-interface {p2}, Ls5/j;->q()Ls5/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "descriptor.containingDeclaration"

    .line 31
    .line 32
    invoke-static {p1, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of p2, p1, Ls5/e;

    .line 36
    .line 37
    if-eqz p2, :cond_2d

    .line 38
    .line 39
    check-cast p1, Ls5/e;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/o0;->e(Ls5/e;)Lm5/z;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_81

    .line 46
    :cond_2d
    instance-of p2, p1, Ls5/c;

    .line 47
    .line 48
    if-eqz p2, :cond_b3

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Ls5/c;

    .line 52
    .line 53
    invoke-interface {p2}, Ls5/j;->q()Ls5/j;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "declaration.containingDeclaration"

    .line 58
    .line 59
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    instance-of v0, p2, Ls5/e;

    .line 63
    .line 64
    if-eqz v0, :cond_48

    .line 65
    .line 66
    check-cast p2, Ls5/e;

    .line 67
    .line 68
    invoke-static {p2}, Lm5/o0;->e(Ls5/e;)Lm5/z;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_76

    .line 73
    :cond_48
    instance-of p2, p1, Lf6/k;

    .line 74
    .line 75
    if-eqz p2, :cond_50

    .line 76
    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Lf6/k;

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move-object p2, v1

    .line 82
    :goto_51
    if-eqz p2, :cond_9e

    .line 83
    .line 84
    invoke-interface {p2}, Lf6/k;->x()Lf6/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v2, v0, LJ5/f;

    .line 89
    .line 90
    if-eqz v2, :cond_5e

    .line 91
    .line 92
    check-cast v0, LJ5/f;

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move-object v0, v1

    .line 96
    :goto_5f
    if-eqz v0, :cond_64

    .line 97
    .line 98
    iget-object v0, v0, LJ5/f;->y:Lx5/b;

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object v0, v1

    .line 102
    :goto_65
    instance-of v2, v0, Lx5/b;

    .line 103
    .line 104
    if-eqz v2, :cond_6a

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    :cond_6a
    if-eqz v1, :cond_89

    .line 108
    .line 109
    iget-object v0, v1, Lx5/b;->a:Ljava/lang/Class;

    .line 110
    .line 111
    if-eqz v0, :cond_89

    .line 112
    .line 113
    invoke-static {v0}, LL1/r;->s(Ljava/lang/Class;)Lj5/c;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lm5/z;

    .line 118
    .line 119
    :goto_76
    new-instance v0, LT0/j;

    .line 120
    .line 121
    invoke-direct {v0, p2}, LT0/j;-><init>(Lm5/E;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, LR4/n;->a:LR4/n;

    .line 125
    .line 126
    invoke-interface {p1, v0, p2}, Ls5/j;->K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_81
    const-string p2, "when (val declaration = \u2026 $declaration\")\n        }"

    .line 131
    .line 132
    invoke-static {p1, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Lm5/p0;

    .line 136
    .line 137
    goto :goto_c8

    .line 138
    :cond_89
    new-instance p1, LR4/f;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "Container of deserialized member is not resolved: "

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const/4 v0, 0x2

    .line 155
    invoke-direct {p1, v0, p2}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_9e
    new-instance p2, LR4/f;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "Non-class callable descriptor must be deserialized: "

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/4 v0, 0x2

    .line 176
    invoke-direct {p2, v0, p1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_b3
    new-instance p2, LR4/f;

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "Unknown type parameter container: "

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/4 v0, 0x2

    .line 197
    invoke-direct {p2, v0, p1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p2

    .line 201
    :cond_c8
    :goto_c8
    iput-object p1, p0, Lm5/o0;->y:Lm5/p0;

    .line 202
    .line 203
    return-void
.end method

.method public static e(Ls5/e;)Lm5/z;
    .registers 4

    .line 1
    invoke-static {p0}, Lm5/y0;->j(Ls5/e;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-static {v0}, LL1/r;->s(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    check-cast v0, Lm5/z;

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    new-instance v0, LR4/f;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Type parameter container is not resolved: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v1, p0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/o0;->w:Ls5/O;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/j;->getName()LQ5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "descriptor.name.asString()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lm5/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    check-cast p1, Lm5/o0;

    .line 6
    .line 7
    iget-object v0, p1, Lm5/o0;->y:Lm5/p0;

    .line 8
    .line 9
    iget-object v1, p0, Lm5/o0;->y:Lm5/p0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_20

    .line 16
    .line 17
    invoke-virtual {p0}, Lm5/o0;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lm5/o0;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_20

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 p1, 0x0

    .line 34
    :goto_21
    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/o0;->y:Lm5/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lm5/o0;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm5/o0;->w:Ls5/O;

    .line 7
    .line 8
    invoke-interface {v1}, Ls5/O;->k0()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, LH/i;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_23

    .line 19
    .line 20
    if-eq v1, v3, :cond_20

    .line 21
    .line 22
    if-ne v1, v2, :cond_1a

    .line 23
    .line 24
    sget-object v1, Lj5/y;->y:Lj5/y;

    .line 25
    .line 26
    goto :goto_25

    .line 27
    :cond_1a
    new-instance v0, LE2/b;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_20
    sget-object v1, Lj5/y;->x:Lj5/y;

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    sget-object v1, Lj5/y;->w:Lj5/y;

    .line 37
    .line 38
    :goto_25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_40

    .line 43
    .line 44
    if-eq v1, v3, :cond_3b

    .line 45
    .line 46
    if-ne v1, v2, :cond_35

    .line 47
    .line 48
    const-string v1, "out "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_40

    .line 54
    :cond_35
    new-instance v0, LE2/b;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3b
    const-string v1, "in "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    invoke-virtual {p0}, Lm5/o0;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
