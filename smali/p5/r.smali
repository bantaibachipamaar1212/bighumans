###### Class p111p5.r (p5.r)
.class public abstract Lp5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    invoke-static {}, Lp5/q;->values()[Lp5/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_d
    if-ge v4, v2, :cond_19

    .line 15
    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    iget-object v5, v5, Lp5/q;->x:LQ5/f;

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_d

    .line 26
    :cond_19
    invoke-static {v1}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lp5/r;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {}, Lp5/p;->values()[Lp5/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    array-length v2, v0

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    array-length v2, v0

    .line 43
    move v4, v3

    .line 44
    :goto_2b
    if-ge v4, v2, :cond_37

    .line 45
    .line 46
    aget-object v5, v0, v4

    .line 47
    .line 48
    iget-object v5, v5, Lp5/p;->w:LQ5/f;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_2b

    .line 56
    :cond_37
    invoke-static {v1}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lp5/r;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lp5/r;->c:Ljava/util/HashMap;

    .line 72
    .line 73
    sget-object v0, Lp5/p;->x:Lp5/p;

    .line 74
    .line 75
    const-string v1, "ubyteArrayOf"

    .line 76
    .line 77
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, LR4/g;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lp5/p;->y:Lp5/p;

    .line 87
    .line 88
    const-string v1, "ushortArrayOf"

    .line 89
    .line 90
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v4, LR4/g;

    .line 95
    .line 96
    invoke-direct {v4, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lp5/p;->z:Lp5/p;

    .line 100
    .line 101
    const-string v1, "uintArrayOf"

    .line 102
    .line 103
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v5, LR4/g;

    .line 108
    .line 109
    invoke-direct {v5, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lp5/p;->A:Lp5/p;

    .line 113
    .line 114
    const-string v1, "ulongArrayOf"

    .line 115
    .line 116
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v6, LR4/g;

    .line 121
    .line 122
    invoke-direct {v6, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v2, v4, v5, v6}, [LR4/g;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/util/HashMap;

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-static {v2}, LS4/C;->P(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, LS4/C;->T(Ljava/util/HashMap;[LR4/g;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lp5/q;->values()[Lp5/q;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    array-length v2, v0

    .line 152
    move v4, v3

    .line 153
    :goto_98
    if-ge v4, v2, :cond_a8

    .line 154
    .line 155
    aget-object v5, v0, v4

    .line 156
    .line 157
    iget-object v5, v5, Lp5/q;->y:LQ5/b;

    .line 158
    .line 159
    invoke-virtual {v5}, LQ5/b;->i()LQ5/f;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_98

    .line 169
    :cond_a8
    sput-object v1, Lp5/r;->d:Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-static {}, Lp5/q;->values()[Lp5/q;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    array-length v1, v0

    .line 176
    :goto_af
    if-ge v3, v1, :cond_c6

    .line 177
    .line 178
    aget-object v2, v0, v3

    .line 179
    .line 180
    sget-object v4, Lp5/r;->b:Ljava/util/HashMap;

    .line 181
    .line 182
    iget-object v5, v2, Lp5/q;->y:LQ5/b;

    .line 183
    .line 184
    iget-object v6, v2, Lp5/q;->w:LQ5/b;

    .line 185
    .line 186
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object v4, Lp5/r;->c:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object v2, v2, Lp5/q;->y:LQ5/b;

    .line 192
    .line 193
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_af

    .line 199
    :cond_c6
    return-void
.end method

.method public static final a(Lh6/w;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lh6/Y;->l(Lh6/w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lh6/K;->n()Ls5/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Ls5/B;

    .line 25
    .line 26
    if-eqz v2, :cond_36

    .line 27
    .line 28
    check-cast v0, Ls5/B;

    .line 29
    .line 30
    check-cast v0, Lv5/C;

    .line 31
    .line 32
    iget-object v0, v0, Lv5/C;->A:LQ5/c;

    .line 33
    .line 34
    sget-object v2, Lp5/n;->j:LQ5/c;

    .line 35
    .line 36
    invoke-static {v0, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_36

    .line 41
    .line 42
    sget-object v0, Lp5/r;->a:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_36

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_36
    return v1
.end method
