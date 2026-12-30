###### Class p040f6.o (f6.o)
.class public abstract Lf6/o;
.super La6/o;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lj5/u;


# instance fields
.field public final b:LA3/f;

.field public final c:Lf6/n;

.field public final d:Lg6/i;

.field public final e:Lg6/h;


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
    const-class v2, Lf6/o;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "classNames"

    .line 12
    .line 13
    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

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
    const-string v4, "classifierNamesLazy"

    .line 29
    .line 30
    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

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
    sput-object v2, Lf6/o;->f:[Lj5/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(LA3/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld5/a;)V
    .registers 7

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "propertyList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "typeAliasList"

    .line 17
    .line 18
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf6/o;->b:LA3/f;

    .line 25
    .line 26
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ld6/i;

    .line 29
    .line 30
    iget-object v0, p1, Ld6/i;->c:Ld6/j;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lf6/n;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2, p3, p4}, Lf6/n;-><init>(Lf6/o;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lf6/o;->c:Lf6/n;

    .line 41
    .line 42
    new-instance p2, LI6/j;

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-direct {p2, p5, p3}, LI6/j;-><init>(Ld5/a;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ld6/i;->a:Lg6/o;

    .line 49
    .line 50
    move-object p3, p1

    .line 51
    check-cast p3, Lg6/l;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p4, Lg6/i;

    .line 57
    .line 58
    invoke-direct {p4, p3, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 59
    .line 60
    .line 61
    iput-object p4, p0, Lf6/o;->d:Lg6/i;

    .line 62
    .line 63
    new-instance p2, LA1/a;

    .line 64
    .line 65
    const/16 p3, 0x16

    .line 66
    .line 67
    invoke-direct {p2, p3, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lg6/l;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p3, Lg6/h;

    .line 76
    .line 77
    invoke-direct {p3, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lf6/o;->e:Lg6/h;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/o;->c:Lf6/n;

    .line 2
    .line 3
    iget-object v0, v0, Lf6/n;->g:Lg6/i;

    .line 4
    .line 5
    sget-object v1, Lf6/n;->j:[Lj5/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/o;->c:Lf6/n;

    .line 2
    .line 3
    iget-object v0, v0, Lf6/n;->h:Lg6/i;

    .line 4
    .line 5
    sget-object v1, Lf6/n;->j:[Lj5/u;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    return-object v0
.end method

.method public c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf6/o;->c:Lf6/n;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lf6/n;->b(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public d(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf6/o;->c:Lf6/n;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lf6/n;->a(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public e(LQ5/f;LA5/b;)Ls5/g;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf6/o;->q(LQ5/f;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1f

    .line 16
    .line 17
    iget-object p2, p0, Lf6/o;->b:LA3/f;

    .line 18
    .line 19
    iget-object p2, p2, LA3/f;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ld6/i;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lf6/o;->l(LQ5/f;)LQ5/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Ld6/i;->b(LQ5/b;)Ls5/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_3a

    .line 32
    :cond_1f
    iget-object p2, p0, Lf6/o;->c:Lf6/n;

    .line 33
    .line 34
    iget-object v0, p2, Lf6/n;->c:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_39

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lf6/n;->f:Lg6/j;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lf6/s;

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 p1, 0x0

    .line 59
    :goto_3a
    return-object p1
.end method

.method public final f()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/o;->e:Lg6/h;

    .line 2
    .line 3
    sget-object v1, Lf6/o;->f:[Lj5/u;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    const-string v2, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "p"

    .line 14
    .line 15
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lg6/h;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    return-object v0
.end method

.method public abstract h(Ljava/util/ArrayList;Ld5/b;)V
.end method

.method public final i(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 12

    .line 1
    sget-object v0, LA5/b;->z:LA5/b;

    .line 2
    .line 3
    const-string v1, "kindFilter"

    .line 4
    .line 5
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "nameFilter"

    .line 9
    .line 10
    invoke-static {p2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget v3, La6/f;->f:I

    .line 20
    .line 21
    invoke-virtual {p1, v3}, La6/f;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0, v1, p2}, Lf6/o;->h(Ljava/util/ArrayList;Ld5/b;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-object v3, p0, Lf6/o;->c:Lf6/n;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget v4, La6/f;->j:I

    .line 36
    .line 37
    invoke-virtual {p1, v4}, La6/f;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sget-object v5, LT5/j;->x:LT5/j;

    .line 42
    .line 43
    if-eqz v4, :cond_68

    .line 44
    .line 45
    iget-object v4, v3, Lf6/n;->h:Lg6/i;

    .line 46
    .line 47
    sget-object v6, Lf6/n;->j:[Lj5/u;

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    aget-object v6, v6, v7

    .line 51
    .line 52
    invoke-static {v4, v6}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/Set;

    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_42
    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_62

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, LQ5/f;

    .line 78
    .line 79
    invoke-interface {p2, v7}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_42

    .line 90
    .line 91
    invoke-virtual {v3, v7, v0}, Lf6/n;->b(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_42

    .line 99
    :cond_62
    invoke-static {v6, v5}, LS4/s;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :cond_68
    sget v4, La6/f;->i:I

    .line 106
    .line 107
    invoke-virtual {p1, v4}, La6/f;->a(I)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_ab

    .line 112
    .line 113
    iget-object v4, v3, Lf6/n;->g:Lg6/i;

    .line 114
    .line 115
    sget-object v6, Lf6/n;->j:[Lj5/u;

    .line 116
    .line 117
    aget-object v2, v6, v2

    .line 118
    .line 119
    invoke-static {v4, v2}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/Set;

    .line 124
    .line 125
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_85
    :goto_85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_a5

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, LQ5/f;

    .line 145
    .line 146
    invoke-interface {p2, v6}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_85

    .line 157
    .line 158
    invoke-virtual {v3, v6, v0}, Lf6/n;->a(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_85

    .line 166
    :cond_a5
    invoke-static {v4, v5}, LS4/s;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    :cond_ab
    sget v0, La6/f;->l:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, La6/f;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e5

    .line 179
    .line 180
    invoke-virtual {p0}, Lf6/o;->m()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_bb
    :goto_bb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_e5

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, LQ5/f;

    .line 199
    .line 200
    invoke-interface {p2, v2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_bb

    .line 211
    .line 212
    iget-object v4, p0, Lf6/o;->b:LA3/f;

    .line 213
    .line 214
    iget-object v4, v4, LA3/f;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Ld6/i;

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lf6/o;->l(LQ5/f;)LQ5/b;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v4, v2}, Ld6/i;->b(LQ5/b;)Ls5/e;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_bb

    .line 230
    :cond_e5
    sget v0, La6/f;->g:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, La6/f;->a(I)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_123

    .line 237
    .line 238
    iget-object p1, v3, Lf6/n;->c:Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :cond_f7
    :goto_f7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_123

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, LQ5/f;

    .line 259
    .line 260
    invoke-interface {p2, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_f7

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-string v2, "name"

    .line 276
    .line 277
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v3, Lf6/n;->f:Lg6/j;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lf6/s;

    .line 287
    .line 288
    invoke-static {v1, v0}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_f7

    .line 292
    :cond_123
    invoke-static {v1}, Lq6/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Ljava/util/Collection;

    .line 297
    .line 298
    return-object p1
.end method

.method public j(LQ5/f;Ljava/util/ArrayList;)V
    .registers 3

    .line 1
    const-string p2, "name"

    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(LQ5/f;Ljava/util/ArrayList;)V
    .registers 3

    .line 1
    const-string p2, "name"

    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l(LQ5/f;)LQ5/b;
.end method

.method public final m()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lf6/o;->d:Lg6/i;

    .line 2
    .line 3
    sget-object v1, Lf6/o;->f:[Lj5/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract n()Ljava/util/Set;
.end method

.method public abstract o()Ljava/util/Set;
.end method

.method public abstract p()Ljava/util/Set;
.end method

.method public q(LQ5/f;)Z
    .registers 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf6/o;->m()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public r(Lf6/r;)Z
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
