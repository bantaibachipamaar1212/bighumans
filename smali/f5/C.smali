###### Class F5.C (F5.C)
.class public abstract LF5/C;
.super La6/o;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lj5/u;


# instance fields
.field public final b:LE5/e;

.field public final c:LF5/C;

.field public final d:Lg6/c;

.field public final e:Lg6/i;

.field public final f:Lg6/e;

.field public final g:Lg6/j;

.field public final h:Lg6/e;

.field public final i:Lg6/i;

.field public final j:Lg6/i;

.field public final k:Lg6/i;

.field public final l:Lg6/e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, LF5/C;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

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
    move-result-object v4

    .line 28
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Le5/n;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lj5/u;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, LF5/C;->m:[Lj5/u;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(LE5/e;LF5/C;)V
    .registers 4

    .line 1
    const-string v0, "c"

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
    iput-object p1, p0, LF5/C;->b:LE5/e;

    .line 10
    .line 11
    iput-object p2, p0, LF5/C;->c:LF5/C;

    .line 12
    .line 13
    iget-object p1, p1, LE5/e;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, LE5/a;

    .line 16
    .line 17
    iget-object p1, p1, LE5/a;->a:Lg6/l;

    .line 18
    .line 19
    new-instance p2, LF5/z;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, LF5/z;-><init>(LF5/C;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lg6/c;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lg6/i;-><init>(Lg6/l;Ld5/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LF5/C;->d:Lg6/c;

    .line 34
    .line 35
    new-instance p2, LF5/z;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p2, p0, v0}, LF5/z;-><init>(LF5/C;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lg6/i;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LF5/C;->e:Lg6/i;

    .line 50
    .line 51
    new-instance p2, LF5/A;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p2, p0, v0}, LF5/A;-><init>(LF5/C;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lg6/l;->b(Ld5/b;)Lg6/e;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, LF5/C;->f:Lg6/e;

    .line 62
    .line 63
    new-instance p2, LF5/A;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, p0, v0}, LF5/A;-><init>(LF5/C;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lg6/l;->c(Ld5/b;)Lg6/j;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, LF5/C;->g:Lg6/j;

    .line 74
    .line 75
    new-instance p2, LF5/A;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {p2, p0, v0}, LF5/A;-><init>(LF5/C;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lg6/l;->b(Ld5/b;)Lg6/e;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, LF5/C;->h:Lg6/e;

    .line 86
    .line 87
    new-instance p2, LF5/z;

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-direct {p2, p0, v0}, LF5/z;-><init>(LF5/C;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lg6/i;

    .line 97
    .line 98
    invoke-direct {v0, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LF5/C;->i:Lg6/i;

    .line 102
    .line 103
    new-instance p2, LF5/z;

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    invoke-direct {p2, p0, v0}, LF5/z;-><init>(LF5/C;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lg6/i;

    .line 113
    .line 114
    invoke-direct {v0, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, LF5/C;->j:Lg6/i;

    .line 118
    .line 119
    new-instance p2, LF5/z;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {p2, p0, v0}, LF5/z;-><init>(LF5/C;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lg6/i;

    .line 129
    .line 130
    invoke-direct {v0, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, LF5/C;->k:Lg6/i;

    .line 134
    .line 135
    new-instance p2, LF5/A;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-direct {p2, p0, v0}, LF5/A;-><init>(LF5/C;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lg6/l;->b(Ld5/b;)Lg6/e;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, LF5/C;->l:Lg6/e;

    .line 146
    .line 147
    return-void
.end method

.method public static l(Ly5/w;LE5/e;)Lh6/w;
    .registers 7

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly5/w;->a()Ljava/lang/reflect/Member;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "member.declaringClass"

    .line 17
    .line 18
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x6

    .line 29
    invoke-static {v3, v0, v1, v2, v4}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Ly5/w;->e()Ly5/A;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, LE5/e;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, LT1/m;

    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static u(LE5/e;Lv5/u;Ljava/util/List;)LF5/y;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v1}, LS4/n;->V0(Ljava/lang/Iterable;)LS4/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LS4/l;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_19
    move-object v5, v1

    .line 27
    check-cast v5, LS4/A;

    .line 28
    .line 29
    iget-object v6, v5, LS4/A;->x:Ljava/util/Iterator;

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_f6

    .line 36
    .line 37
    invoke-virtual {v5}, LS4/A;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, LS4/z;

    .line 42
    .line 43
    iget v9, v5, LS4/z;->a:I

    .line 44
    .line 45
    iget-object v5, v5, LS4/z;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ly5/C;

    .line 48
    .line 49
    invoke-static {v0, v5}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x7

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static {v6, v3, v3, v8, v7}, Lz2/a;->y(IZZLF5/I;I)LG5/a;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v0, LE5/e;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, LE5/a;

    .line 63
    .line 64
    iget-object v11, v5, Ly5/C;->a:Ly5/A;

    .line 65
    .line 66
    iget-boolean v12, v5, Ly5/C;->d:Z

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    iget-object v14, v0, LE5/e;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, LT1/m;

    .line 72
    .line 73
    iget-object v15, v7, LE5/a;->o:Lv5/A;

    .line 74
    .line 75
    if-eqz v12, :cond_7a

    .line 76
    .line 77
    instance-of v12, v11, Ly5/h;

    .line 78
    .line 79
    if-eqz v12, :cond_53

    .line 80
    .line 81
    check-cast v11, Ly5/h;

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move-object v11, v8

    .line 85
    :goto_54
    if-eqz v11, :cond_66

    .line 86
    .line 87
    invoke-virtual {v14, v11, v6, v13}, LT1/m;->e0(Ly5/h;LG5/a;Z)Lh6/a0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v11, v15, Lv5/A;->z:Lp5/h;

    .line 92
    .line 93
    invoke-virtual {v11, v6}, Lp5/h;->f(Lh6/w;)Lh6/w;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v12, LR4/g;

    .line 98
    .line 99
    invoke-direct {v12, v6, v11}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_83

    .line 103
    :cond_66
    new-instance v0, Ljava/lang/AssertionError;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "Vararg parameter should be an array: "

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_7a
    invoke-virtual {v14, v11, v6}, LT1/m;->f0(LH5/d;LG5/a;)Lh6/w;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v12, LR4/g;

    .line 128
    .line 129
    invoke-direct {v12, v6, v8}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    iget-object v6, v12, LR4/g;->w:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v14, v6

    .line 135
    check-cast v14, Lh6/w;

    .line 136
    .line 137
    iget-object v6, v12, LR4/g;->x:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v16, v6

    .line 140
    .line 141
    check-cast v16, Lh6/w;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lv5/n;->getName()LQ5/f;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, LQ5/f;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v11, "equals"

    .line 152
    .line 153
    invoke-static {v6, v11}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_b8

    .line 158
    .line 159
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-ne v6, v13, :cond_b8

    .line 164
    .line 165
    iget-object v6, v15, Lv5/A;->z:Lp5/h;

    .line 166
    .line 167
    invoke-virtual {v6}, Lp5/h;->o()Lh6/A;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6, v14}, Lh6/w;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_b8

    .line 176
    .line 177
    const-string v6, "other"

    .line 178
    .line 179
    invoke-static {v6}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :goto_b6
    move-object v11, v6

    .line 184
    goto :goto_d9

    .line 185
    :cond_b8
    iget-object v6, v5, Ly5/C;->c:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v6, :cond_c0

    .line 188
    .line 189
    invoke-static {v6}, LQ5/f;->d(Ljava/lang/String;)LQ5/f;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_c0
    if-nez v8, :cond_c3

    .line 194
    .line 195
    move v4, v13

    .line 196
    :cond_c3
    if-nez v8, :cond_d8

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v8, "p"

    .line 201
    .line 202
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_b6

    .line 217
    :cond_d8
    move-object v11, v8

    .line 218
    :goto_d9
    new-instance v15, Lv5/S;

    .line 219
    .line 220
    iget-object v6, v7, LE5/a;->j:Lx5/d;

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    const/4 v5, 0x0

    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    move-object v6, v15

    .line 232
    move-object/from16 v7, p1

    .line 233
    .line 234
    move-object v12, v14

    .line 235
    move v14, v5

    .line 236
    move-object v5, v15

    .line 237
    move/from16 v15, v18

    .line 238
    .line 239
    invoke-direct/range {v6 .. v17}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_19

    .line 246
    .line 247
    :cond_f6
    invoke-static {v2}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, LF5/y;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-direct {v1, v0, v4, v2}, LF5/y;-><init>(Ljava/lang/Object;ZI)V

    .line 255
    .line 256
    .line 257
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, LF5/C;->i:Lg6/i;

    .line 2
    .line 3
    sget-object v1, LF5/C;->m:[Lj5/u;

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

.method public final b()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, LF5/C;->j:Lg6/i;

    .line 2
    .line 3
    sget-object v1, LF5/C;->m:[Lj5/u;

    .line 4
    .line 5
    const/4 v2, 0x1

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

.method public c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LF5/C;->b()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_12

    .line 15
    .line 16
    sget-object p1, LS4/w;->w:LS4/w;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_12
    iget-object p2, p0, LF5/C;->l:Lg6/e;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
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
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LF5/C;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_17

    .line 20
    .line 21
    sget-object p1, LS4/w;->w:LS4/w;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_17
    iget-object p2, p0, LF5/C;->h:Lg6/e;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p1
.end method

.method public final f()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, LF5/C;->k:Lg6/i;

    .line 2
    .line 3
    sget-object v1, LF5/C;->m:[Lj5/u;

    .line 4
    .line 5
    const/4 v2, 0x2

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

.method public g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LF5/C;->d:Lg6/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lg6/i;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public abstract h(La6/f;La6/k;)Ljava/util/Set;
.end method

.method public abstract i(La6/f;La6/k;)Ljava/util/Set;
.end method

.method public j(LQ5/f;Ljava/util/ArrayList;)V
    .registers 3

    .line 1
    const-string p2, "name"

    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()LF5/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;LQ5/f;)V
.end method

.method public abstract n(LQ5/f;Ljava/util/ArrayList;)V
.end method

.method public abstract o(La6/f;)Ljava/util/Set;
.end method

.method public abstract p()Lv5/v;
.end method

.method public abstract q()Ls5/j;
.end method

.method public r(LD5/f;)Z
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract s(Ly5/w;Ljava/util/ArrayList;Lh6/w;Ljava/util/List;)LF5/x;
.end method

.method public final t(Ly5/w;)LD5/f;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, LF5/C;->b:LE5/e;

    .line 11
    .line 12
    invoke-static {v2, v1}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p0 .. p0}, LF5/C;->q()Ls5/j;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Ly5/v;->b()LQ5/f;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, LE5/e;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, LE5/a;

    .line 27
    .line 28
    iget-object v6, v6, LE5/a;->j:Lx5/d;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, LF5/C;->e:Lg6/i;

    .line 35
    .line 36
    invoke-virtual {v7}, Lg6/i;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, LF5/c;

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Ly5/v;->b()LQ5/f;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v7, v8}, LF5/c;->f(LQ5/f;)Ly5/z;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v7, :cond_43

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Ly5/w;->f()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_43

    .line 65
    .line 66
    move v7, v8

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v7, v9

    .line 69
    :goto_44
    invoke-static {v4, v3, v5, v6, v7}, LD5/f;->w1(Ls5/j;LE5/c;LQ5/f;Lx5/f;Z)LD5/f;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "<this>"

    .line 74
    .line 75
    invoke-static {v2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, LE5/e;->y:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v5, v2, LE5/e;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, LE5/a;

    .line 83
    .line 84
    new-instance v6, LE5/f;

    .line 85
    .line 86
    invoke-direct {v6, v2, v3, v1, v9}, LE5/f;-><init>(LE5/e;Ls5/k;LH5/e;I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, LE5/e;

    .line 90
    .line 91
    invoke-direct {v2, v5, v6, v4}, LE5/e;-><init>(LE5/a;LE5/g;LR4/d;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Ly5/w;->v()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v4}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_6e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_89

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ly5/B;

    .line 122
    .line 123
    iget-object v7, v2, LE5/e;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, LE5/g;

    .line 126
    .line 127
    invoke-interface {v7, v6}, LE5/g;->a(Ly5/B;)Ls5/O;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6}, Le5/i;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_6e

    .line 138
    :cond_89
    invoke-virtual/range {p1 .. p1}, Ly5/w;->f()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v2, v3, v4}, LF5/C;->u(LE5/e;Lv5/u;Ljava/util/List;)LF5/y;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v1, v2}, LF5/C;->l(Ly5/w;LE5/e;)Lh6/w;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v7, v4, LF5/y;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v5, v6, v7}, LF5/C;->s(Ly5/w;Ljava/util/ArrayList;Lh6/w;Ljava/util/List;)LF5/x;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual/range {p0 .. p0}, LF5/C;->p()Lv5/v;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v13, LS4/w;->w:LS4/w;

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Ly5/w;->a()Ljava/lang/reflect/Member;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/reflect/Method;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual/range {p1 .. p1}, Ly5/w;->a()Ljava/lang/reflect/Member;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v6, :cond_c5

    .line 193
    .line 194
    const/4 v8, 0x4

    .line 195
    :cond_c2
    :goto_c2
    move/from16 v17, v8

    .line 196
    .line 197
    goto :goto_c9

    .line 198
    :cond_c5
    if-nez v7, :cond_c2

    .line 199
    .line 200
    const/4 v8, 0x3

    .line 201
    goto :goto_c2

    .line 202
    :goto_c9
    invoke-virtual/range {p1 .. p1}, Ly5/v;->d()Ls5/d0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lj5/E;->O(Ls5/d0;)LB5/p;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    sget-object v19, LS4/x;->w:LS4/x;

    .line 211
    .line 212
    iget-object v14, v5, LF5/x;->c:Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object v15, v5, LF5/x;->b:Ljava/util/List;

    .line 215
    .line 216
    iget-object v1, v5, LF5/x;->a:Lh6/w;

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    move-object v10, v3

    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    invoke-virtual/range {v10 .. v19}, LD5/f;->v1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;LS4/x;)Lv5/L;

    .line 223
    .line 224
    .line 225
    iget-boolean v1, v4, LF5/y;->b:Z

    .line 226
    .line 227
    invoke-virtual {v3, v9, v1}, LD5/f;->x1(ZZ)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v5, LF5/x;->d:Ljava/util/List;

    .line 231
    .line 232
    check-cast v1, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_f0

    .line 239
    .line 240
    return-object v3

    .line 241
    :cond_f0
    iget-object v1, v2, LE5/e;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, LE5/a;

    .line 244
    .line 245
    iget-object v1, v1, LE5/a;->e:LC5/j;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 251
    .line 252
    const-string v2, "Should not be called"

    .line 253
    .line 254
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LF5/C;->q()Ls5/j;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
