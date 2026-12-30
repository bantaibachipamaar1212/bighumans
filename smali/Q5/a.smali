###### Class p118q5.a (q5.a)
.class public final Lq5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/c;


# instance fields
.field public final a:Lg6/l;

.field public final b:Lv5/A;


# direct methods
.method public constructor <init>(Lg6/l;Lv5/A;)V
    .registers 4

    .line 1
    const-string v0, "module"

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
    iput-object p1, p0, Lq5/a;->a:Lg6/l;

    .line 10
    .line 11
    iput-object p2, p0, Lq5/a;->b:Lv5/A;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LQ5/b;)Ls5/e;
    .registers 6

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, LQ5/b;->c:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_a1

    .line 10
    .line 11
    iget-object v0, p1, LQ5/b;->b:LQ5/c;

    .line 12
    .line 13
    invoke-virtual {v0}, LQ5/c;->e()LQ5/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LQ5/c;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    goto/16 :goto_a1

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p1}, LQ5/b;->h()LQ5/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, LQ5/c;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "Function"

    .line 34
    .line 35
    invoke-static {v0, v2}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_29

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_29
    invoke-virtual {p1}, LQ5/b;->g()LQ5/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "classId.packageFqName"

    .line 47
    .line 48
    invoke-static {p1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lq5/e;->y:Lf2/n;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lf2/n;->f(Ljava/lang/String;LQ5/c;)Lq5/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3e

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3e
    iget-object v1, p0, Lq5/a;->b:Lv5/A;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lv5/A;->y0(LQ5/c;)Ls5/G;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lv5/x;

    .line 70
    .line 71
    iget-object p1, p1, Lv5/x;->A:Lg6/i;

    .line 72
    .line 73
    sget-object v1, Lv5/x;->D:[Lj5/u;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    aget-object v1, v1, v2

    .line 77
    .line 78
    invoke-static {p1, v1}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_5e
    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_70

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    instance-of v3, v2, Le6/c;

    .line 106
    .line 107
    if-eqz v3, :cond_5e

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_5e

    .line 113
    :cond_70
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_83

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_79

    .line 132
    :cond_83
    invoke-static {p1}, LS4/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_9b

    .line 137
    .line 138
    invoke-static {v1}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Le6/c;

    .line 143
    .line 144
    new-instance v1, Lq5/c;

    .line 145
    .line 146
    iget-object v2, p0, Lq5/a;->a:Lg6/l;

    .line 147
    .line 148
    iget-object v3, v0, Lq5/d;->a:Lq5/e;

    .line 149
    .line 150
    iget v0, v0, Lq5/d;->b:I

    .line 151
    .line 152
    invoke-direct {v1, v2, p1, v3, v0}, Lq5/c;-><init>(Lg6/l;Le6/c;Lq5/e;I)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_9b
    new-instance p1, Ljava/lang/ClassCastException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_a1
    :goto_a1
    return-object v1
.end method

.method public final b(LQ5/c;)Ljava/util/Collection;
    .registers 3

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LS4/y;->w:LS4/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public final c(LQ5/c;LQ5/f;)Z
    .registers 4

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, LQ5/f;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "name.asString()"

    .line 16
    .line 17
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Function"

    .line 21
    .line 22
    invoke-static {p2, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_33

    .line 27
    .line 28
    const-string v0, "KFunction"

    .line 29
    .line 30
    invoke-static {p2, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_33

    .line 35
    .line 36
    const-string v0, "SuspendFunction"

    .line 37
    .line 38
    invoke-static {p2, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_33

    .line 43
    .line 44
    const-string v0, "KSuspendFunction"

    .line 45
    .line 46
    invoke-static {p2, v0}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_40

    .line 51
    .line 52
    :cond_33
    sget-object v0, Lq5/e;->y:Lf2/n;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lf2/n;->f(Ljava/lang/String;LQ5/c;)Lq5/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_40

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 p1, 0x0

    .line 66
    :goto_41
    return p1
.end method
