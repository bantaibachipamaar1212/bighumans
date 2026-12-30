###### Class J5.d (J5.d)
.class public final LJ5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:LP5/f;

.field public static final e:LP5/f;


# instance fields
.field public a:Ld6/i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, LK5/a;->z:LK5/a;

    .line 2
    .line 3
    invoke-static {v0}, LB2/h;->G(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ5/d;->b:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v0, LK5/a;->A:LK5/a;

    .line 10
    .line 11
    sget-object v1, LK5/a;->D:LK5/a;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [LK5/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LS4/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LJ5/d;->c:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, LP5/f;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x2

    .line 27
    filled-new-array {v1, v1, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v2, v3}, LP5/f;-><init>([IZ)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LP5/f;

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    filled-new-array {v1, v1, v2}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v2, v3}, LP5/f;-><init>([IZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LJ5/d;->d:LP5/f;

    .line 47
    .line 48
    new-instance v0, LP5/f;

    .line 49
    .line 50
    const/16 v2, 0xd

    .line 51
    .line 52
    filled-new-array {v1, v1, v2}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1, v3}, LP5/f;-><init>([IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LJ5/d;->e:LP5/f;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ls5/B;Lx5/b;)Lf6/p;
    .registers 14

    .line 1
    const-string v3, "Could not read data from "

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "kotlinClass"

    .line 9
    .line 10
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lx5/b;->b:LK5/b;

    .line 14
    .line 15
    iget-object v4, v0, LK5/b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, [Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_18

    .line 20
    .line 21
    iget-object v4, v0, LK5/b;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, [Ljava/lang/String;

    .line 24
    .line 25
    :cond_18
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_28

    .line 27
    .line 28
    iget-object v6, v0, LK5/b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, LK5/a;

    .line 31
    .line 32
    sget-object v7, LJ5/d;->c:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move-object v4, v5

    .line 42
    :goto_29
    if-nez v4, :cond_2c

    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_2c
    iget-object v6, v0, LK5/b;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, LP5/f;

    .line 48
    .line 49
    iget-object v0, v0, LK5/b;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_37

    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_37
    :try_start_37
    invoke-static {v4, v0}, LP5/h;->h([Ljava/lang/String;[Ljava/lang/String;)LR4/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_3b
    .catch LR5/s; {:try_start_37 .. :try_end_3b} :catch_3e
    .catchall {:try_start_37 .. :try_end_3b} :catchall_3c

    .line 60
    goto :goto_73

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    goto :goto_56

    .line 63
    :catch_3e
    move-exception v0

    .line 64
    move-object v4, v0

    .line 65
    :try_start_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lx5/b;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v0, v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_56
    .catchall {:try_start_40 .. :try_end_56} :catchall_3c

    .line 87
    :goto_56
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, Ld6/i;->c:Ld6/j;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "<this>"

    .line 101
    .line 102
    iget-object v3, v3, Ld6/i;->c:Ld6/j;

    .line 103
    .line 104
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, LP5/f;->g:LP5/f;

    .line 108
    .line 109
    invoke-virtual {v6, v3}, LP5/f;->b(LP5/f;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_b5

    .line 114
    .line 115
    move-object v0, v5

    .line 116
    :goto_73
    if-nez v0, :cond_76

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_76
    iget-object v3, v0, LR4/g;->w:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v4, v3

    .line 122
    check-cast v4, LP5/g;

    .line 123
    .line 124
    iget-object v0, v0, LR4/g;->x:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    check-cast v3, LL5/C;

    .line 128
    .line 129
    new-instance v0, LJ5/f;

    .line 130
    .line 131
    invoke-virtual {p0, p2}, LJ5/d;->d(Lx5/b;)Ld6/m;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, LJ5/d;->e(Lx5/b;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, LJ5/d;->b(Lx5/b;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-direct {v0, p2, v3, v4, v5}, LJ5/f;-><init>(Lx5/b;LL5/C;LP5/g;I)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Lf6/p;

    .line 145
    .line 146
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v5, "scope for "

    .line 153
    .line 154
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v5, " in "

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v9, LJ5/c;->x:LJ5/c;

    .line 173
    .line 174
    move-object v1, v10

    .line 175
    move-object v2, p1

    .line 176
    move-object v5, v6

    .line 177
    move-object v6, v0

    .line 178
    invoke-direct/range {v1 .. v9}, Lf6/p;-><init>(Ls5/B;LL5/C;LN5/f;LN5/a;LJ5/f;Ld6/i;Ljava/lang/String;Ld5/a;)V

    .line 179
    .line 180
    .line 181
    return-object v10

    .line 182
    :cond_b5
    throw v0
.end method

.method public final b(Lx5/b;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld6/i;->c:Ld6/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lx5/b;->b:LK5/b;

    .line 11
    .line 12
    iget p1, p1, LK5/b;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x40

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    if-eqz v0, :cond_1e

    .line 23
    .line 24
    and-int/lit8 v0, p1, 0x20

    .line 25
    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    const/4 v1, 0x2

    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    :goto_1e
    and-int/lit8 v0, p1, 0x10

    .line 32
    .line 33
    if-eqz v0, :cond_28

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x20

    .line 36
    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v1, 0x3

    .line 41
    :cond_28
    :goto_28
    return v1
.end method

.method public final c()Ld6/i;
    .registers 2

    .line 1
    iget-object v0, p0, LJ5/d;->a:Ld6/i;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d(Lx5/b;)Ld6/m;
    .registers 12

    .line 1
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld6/i;->c:Ld6/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lx5/b;->b:LK5/b;

    .line 11
    .line 12
    iget-object v0, v0, LK5/b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LP5/f;

    .line 15
    .line 16
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Ld6/i;->c:Ld6/j;

    .line 21
    .line 22
    const-string v2, "<this>"

    .line 23
    .line 24
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v6, LP5/f;->g:LP5/f;

    .line 28
    .line 29
    invoke-virtual {v0, v6}, LP5/f;->b(LP5/f;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_24

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_24
    new-instance v0, Ld6/m;

    .line 38
    .line 39
    iget-object v1, p1, Lx5/b;->b:LK5/b;

    .line 40
    .line 41
    iget-object v1, v1, LK5/b;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, LP5/f;

    .line 45
    .line 46
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Ld6/i;->c:Ld6/j;

    .line 51
    .line 52
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Ld6/i;->c:Ld6/j;

    .line 60
    .line 61
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v4, LP5/f;->f:Z

    .line 68
    .line 69
    if-eqz v1, :cond_48

    .line 70
    .line 71
    move-object v1, v6

    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    sget-object v1, LP5/f;->h:LP5/f;

    .line 74
    .line 75
    :goto_4a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, v6, LN5/a;->b:I

    .line 79
    .line 80
    iget v3, v1, LN5/a;->b:I

    .line 81
    .line 82
    if-le v3, v2, :cond_54

    .line 83
    .line 84
    goto :goto_5d

    .line 85
    :cond_54
    if-ge v3, v2, :cond_57

    .line 86
    .line 87
    goto :goto_5f

    .line 88
    :cond_57
    iget v2, v1, LN5/a;->c:I

    .line 89
    .line 90
    iget v3, v6, LN5/a;->c:I

    .line 91
    .line 92
    if-le v2, v3, :cond_5f

    .line 93
    .line 94
    :goto_5d
    move-object v7, v1

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    :goto_5f
    move-object v7, v6

    .line 97
    :goto_60
    invoke-virtual {p1}, Lx5/b;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object p1, p1, Lx5/b;->a:Ljava/lang/Class;

    .line 102
    .line 103
    invoke-static {p1}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object v3, v0

    .line 108
    move-object v5, v6

    .line 109
    invoke-direct/range {v3 .. v9}, Ld6/m;-><init>(Ljava/lang/Object;LP5/f;LP5/f;LP5/f;Ljava/lang/String;LQ5/b;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public final e(Lx5/b;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld6/i;->c:Ld6/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ld6/i;->c:Ld6/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lx5/b;->b:LK5/b;

    .line 20
    .line 21
    iget v0, p1, LK5/b;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_28

    .line 26
    .line 27
    iget-object p1, p1, LK5/b;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LP5/f;

    .line 30
    .line 31
    sget-object v0, LJ5/d;->d:LP5/f;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, LN5/a;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_28

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    :goto_29
    return p1
.end method

.method public final f(Lx5/b;)Ld6/d;
    .registers 8

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    iget-object v1, p1, Lx5/b;->b:LK5/b;

    .line 4
    .line 5
    iget-object v2, v1, LK5/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_e

    .line 10
    .line 11
    iget-object v2, v1, LK5/b;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Ljava/lang/String;

    .line 14
    .line 15
    :cond_e
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1e

    .line 17
    .line 18
    iget-object v4, v1, LK5/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, LK5/a;

    .line 21
    .line 22
    sget-object v5, LJ5/d;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1e

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move-object v2, v3

    .line 32
    :goto_1f
    if-nez v2, :cond_22

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_22
    iget-object v4, v1, LK5/b;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, LP5/f;

    .line 38
    .line 39
    iget-object v1, v1, LK5/b;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_2d

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2d
    :try_start_2d
    invoke-static {v2, v1}, LP5/h;->f([Ljava/lang/String;[Ljava/lang/String;)LR4/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_31
    .catch LR5/s; {:try_start_2d .. :try_end_31} :catch_34
    .catchall {:try_start_2d .. :try_end_31} :catchall_32

    .line 50
    goto :goto_68

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    goto :goto_4b

    .line 53
    :catch_34
    move-exception v1

    .line 54
    :try_start_35
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lx5/b;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v2
    :try_end_4b
    .catchall {:try_start_35 .. :try_end_4b} :catchall_32

    .line 76
    :goto_4b
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Ld6/i;->c:Ld6/j;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, LJ5/d;->c()Ld6/i;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "<this>"

    .line 90
    .line 91
    iget-object v1, v1, Ld6/i;->c:Ld6/j;

    .line 92
    .line 93
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, LP5/f;->g:LP5/f;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, LP5/f;->b(LP5/f;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_88

    .line 103
    .line 104
    move-object v0, v3

    .line 105
    :goto_68
    if-nez v0, :cond_6b

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_6b
    iget-object v1, v0, LR4/g;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, LP5/g;

    .line 111
    .line 112
    iget-object v0, v0, LR4/g;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, LL5/j;

    .line 115
    .line 116
    new-instance v2, LJ5/m;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, LJ5/d;->d(Lx5/b;)Ld6/m;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, LJ5/d;->e(Lx5/b;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, LJ5/d;->b(Lx5/b;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v2, p1, v3}, LJ5/m;-><init>(Lx5/b;I)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ld6/d;

    .line 132
    .line 133
    invoke-direct {p1, v1, v0, v4, v2}, Ld6/d;-><init>(LN5/f;LL5/j;LN5/a;Ls5/L;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_88
    throw v0
.end method
