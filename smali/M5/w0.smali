###### Class p089m5.w0 (m5.w0)
.class public abstract Lm5/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LQ5/c;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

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
    move-result-object v0

    .line 12
    sput-object v0, Lm5/w0;->a:LQ5/b;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ls5/s;)Lm5/j;
    .registers 5

    .line 1
    new-instance v0, Lm5/j;

    .line 2
    .line 3
    new-instance v1, LP5/e;

    .line 4
    .line 5
    invoke-static {p0}, Ld7/e;->s(Ls5/s;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_4c

    .line 10
    .line 11
    instance-of v2, p0, Lv5/J;

    .line 12
    .line 13
    const-string v3, "descriptor.propertyIfAccessor.name.asString()"

    .line 14
    .line 15
    if-eqz v2, :cond_24

    .line 16
    .line 17
    invoke-static {p0}, LX5/e;->k(Ls5/c;)Ls5/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ls5/j;->getName()LQ5/f;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, LB5/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_4c

    .line 37
    :cond_24
    instance-of v2, p0, Lv5/K;

    .line 38
    .line 39
    if-eqz v2, :cond_3c

    .line 40
    .line 41
    invoke-static {p0}, LX5/e;->k(Ls5/c;)Ls5/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ls5/j;->getName()LQ5/f;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, LB5/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_4c

    .line 61
    :cond_3c
    move-object v2, p0

    .line 62
    check-cast v2, Lv5/n;

    .line 63
    .line 64
    invoke-virtual {v2}, Lv5/n;->getName()LQ5/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "descriptor.name.asString()"

    .line 73
    .line 74
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    const/4 v3, 0x1

    .line 78
    invoke-static {p0, v3}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, v2, p0}, LP5/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lm5/j;-><init>(LP5/e;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static b(Ls5/J;)Lm5/t0;
    .registers 8

    .line 1
    const-string v0, "possiblyOverriddenProperty"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LT5/e;->t(Ls5/c;)Ls5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ls5/J;

    .line 11
    .line 12
    invoke-interface {p0}, Ls5/J;->a()Ls5/J;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p0, "unwrapFakeOverride(possi\u2026rriddenProperty).original"

    .line 17
    .line 18
    invoke-static {v1, p0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p0, v1, Lf6/q;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_3d

    .line 25
    .line 26
    move-object p0, v1

    .line 27
    check-cast p0, Lf6/q;

    .line 28
    .line 29
    sget-object v2, LO5/k;->d:LR5/o;

    .line 30
    .line 31
    const-string v3, "propertySignature"

    .line 32
    .line 33
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lf6/q;->W:LL5/G;

    .line 37
    .line 38
    invoke-static {v3, v2}, Lv3/u0;->x(LR5/m;LR5/o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, LO5/e;

    .line 44
    .line 45
    if-eqz v4, :cond_bd

    .line 46
    .line 47
    new-instance v6, Lm5/m;

    .line 48
    .line 49
    iget-object v5, p0, Lf6/q;->X:LN5/f;

    .line 50
    .line 51
    iget-object p0, p0, Lf6/q;->Y:LN5/g;

    .line 52
    .line 53
    move-object v0, v6

    .line 54
    move-object v2, v3

    .line 55
    move-object v3, v4

    .line 56
    move-object v4, v5

    .line 57
    move-object v5, p0

    .line 58
    invoke-direct/range {v0 .. v5}, Lm5/m;-><init>(Ls5/J;LL5/G;LO5/e;LN5/f;LN5/g;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_3d
    instance-of p0, v1, LD5/g;

    .line 63
    .line 64
    if-eqz p0, :cond_bd

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, LD5/g;

    .line 68
    .line 69
    invoke-virtual {p0}, Lv5/o;->r()Ls5/L;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    instance-of v2, p0, Lx5/f;

    .line 74
    .line 75
    if-eqz v2, :cond_4f

    .line 76
    .line 77
    check-cast p0, Lx5/f;

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move-object p0, v0

    .line 81
    :goto_50
    if-eqz p0, :cond_55

    .line 82
    .line 83
    iget-object p0, p0, Lx5/f;->w:Ly5/r;

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-object p0, v0

    .line 87
    :goto_56
    instance-of v2, p0, Ly5/t;

    .line 88
    .line 89
    if-eqz v2, :cond_64

    .line 90
    .line 91
    new-instance v0, Lm5/k;

    .line 92
    .line 93
    check-cast p0, Ly5/t;

    .line 94
    .line 95
    iget-object p0, p0, Ly5/t;->a:Ljava/lang/reflect/Field;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lm5/k;-><init>(Ljava/lang/reflect/Field;)V

    .line 98
    .line 99
    .line 100
    goto :goto_9a

    .line 101
    :cond_64
    instance-of v2, p0, Ly5/w;

    .line 102
    .line 103
    if-eqz v2, :cond_9b

    .line 104
    .line 105
    new-instance v2, Lm5/l;

    .line 106
    .line 107
    check-cast p0, Ly5/w;

    .line 108
    .line 109
    iget-object p0, p0, Ly5/w;->a:Ljava/lang/reflect/Method;

    .line 110
    .line 111
    invoke-interface {v1}, Ls5/J;->g()Lv5/K;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_7b

    .line 116
    .line 117
    check-cast v1, Lv5/o;

    .line 118
    .line 119
    invoke-virtual {v1}, Lv5/o;->r()Ls5/L;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move-object v1, v0

    .line 125
    :goto_7c
    instance-of v3, v1, Lx5/f;

    .line 126
    .line 127
    if-eqz v3, :cond_83

    .line 128
    .line 129
    check-cast v1, Lx5/f;

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v1, v0

    .line 133
    :goto_84
    if-eqz v1, :cond_89

    .line 134
    .line 135
    iget-object v1, v1, Lx5/f;->w:Ly5/r;

    .line 136
    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move-object v1, v0

    .line 139
    :goto_8a
    instance-of v3, v1, Ly5/w;

    .line 140
    .line 141
    if-eqz v3, :cond_91

    .line 142
    .line 143
    check-cast v1, Ly5/w;

    .line 144
    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move-object v1, v0

    .line 147
    :goto_92
    if-eqz v1, :cond_96

    .line 148
    .line 149
    iget-object v0, v1, Ly5/w;->a:Ljava/lang/reflect/Method;

    .line 150
    .line 151
    :cond_96
    invoke-direct {v2, p0, v0}, Lm5/l;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v2

    .line 155
    :goto_9a
    return-object v0

    .line 156
    :cond_9b
    new-instance v0, LR4/f;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "Incorrect resolution sequence for Java field "

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, " (source = "

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 p0, 0x29

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-direct {v0, v1, p0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    invoke-interface {v1}, Ls5/J;->c()Lv5/J;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Lm5/w0;->a(Ls5/s;)Lm5/j;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {v1}, Ls5/J;->g()Lv5/K;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_d2

    .line 206
    .line 207
    invoke-static {v1}, Lm5/w0;->a(Ls5/s;)Lm5/j;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_d2
    new-instance v1, Lm5/n;

    .line 212
    .line 213
    invoke-direct {v1, p0, v0}, Lm5/n;-><init>(Lm5/j;Lm5/j;)V

    .line 214
    .line 215
    .line 216
    return-object v1
.end method

.method public static c(Ls5/s;)Lm5/t0;
    .registers 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "possiblySubstitutedFunction"

    .line 3
    .line 4
    invoke-static {p0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LT5/e;->t(Ls5/c;)Ls5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ls5/s;

    .line 12
    .line 13
    invoke-interface {v1}, Ls5/s;->a()Ls5/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "unwrapFakeOverride(possi\u2026titutedFunction).original"

    .line 18
    .line 19
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lf6/b;

    .line 23
    .line 24
    if-eqz v2, :cond_73

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    check-cast v0, Lf6/b;

    .line 28
    .line 29
    invoke-interface {v0}, Lf6/k;->W()LR5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, LL5/y;

    .line 34
    .line 35
    if-eqz v3, :cond_3d

    .line 36
    .line 37
    sget-object v3, LP5/h;->a:LR5/i;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, LL5/y;

    .line 41
    .line 42
    invoke-interface {v0}, Lf6/k;->I0()LN5/f;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0}, Lf6/k;->w0()LN5/g;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v3, v4, v5}, LP5/h;->c(LL5/y;LN5/f;LN5/g;)LP5/e;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3d

    .line 55
    .line 56
    new-instance p0, Lm5/j;

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lm5/j;-><init>(LP5/e;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    instance-of v3, v2, LL5/l;

    .line 63
    .line 64
    if-eqz v3, :cond_6e

    .line 65
    .line 66
    sget-object v3, LP5/h;->a:LR5/i;

    .line 67
    .line 68
    check-cast v2, LL5/l;

    .line 69
    .line 70
    invoke-interface {v0}, Lf6/k;->I0()LN5/f;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0}, Lf6/k;->w0()LN5/g;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v3, v0}, LP5/h;->a(LL5/l;LN5/f;LN5/g;)LP5/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_6e

    .line 83
    .line 84
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v1, "possiblySubstitutedFunction.containingDeclaration"

    .line 89
    .line 90
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, LT5/i;->b(Ls5/j;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_68

    .line 98
    .line 99
    new-instance p0, Lm5/j;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lm5/j;-><init>(LP5/e;)V

    .line 102
    .line 103
    .line 104
    goto :goto_6d

    .line 105
    :cond_68
    new-instance p0, Lm5/i;

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lm5/i;-><init>(LP5/e;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    return-object p0

    .line 111
    :cond_6e
    invoke-static {v1}, Lm5/w0;->a(Ls5/s;)Lm5/j;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_73
    instance-of p0, v1, LD5/f;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz p0, :cond_b4

    .line 120
    .line 121
    move-object p0, v1

    .line 122
    check-cast p0, LD5/f;

    .line 123
    .line 124
    invoke-virtual {p0}, Lv5/o;->r()Ls5/L;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of v3, p0, Lx5/f;

    .line 129
    .line 130
    if-eqz v3, :cond_86

    .line 131
    .line 132
    check-cast p0, Lx5/f;

    .line 133
    .line 134
    goto :goto_87

    .line 135
    :cond_86
    move-object p0, v2

    .line 136
    :goto_87
    if-eqz p0, :cond_8c

    .line 137
    .line 138
    iget-object p0, p0, Lx5/f;->w:Ly5/r;

    .line 139
    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move-object p0, v2

    .line 142
    :goto_8d
    instance-of v3, p0, Ly5/w;

    .line 143
    .line 144
    if-eqz v3, :cond_94

    .line 145
    .line 146
    move-object v2, p0

    .line 147
    check-cast v2, Ly5/w;

    .line 148
    .line 149
    :cond_94
    if-eqz v2, :cond_a0

    .line 150
    .line 151
    iget-object p0, v2, Ly5/w;->a:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    if-eqz p0, :cond_a0

    .line 154
    .line 155
    new-instance v0, Lm5/h;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lm5/h;-><init>(Ljava/lang/reflect/Method;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_a0
    new-instance p0, LR4/f;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "Incorrect resolution sequence for Java method "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {p0, v0, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_b4
    instance-of p0, v1, LD5/b;

    .line 182
    .line 183
    const/16 v3, 0x29

    .line 184
    .line 185
    const-string v4, " ("

    .line 186
    .line 187
    if-eqz p0, :cond_112

    .line 188
    .line 189
    move-object p0, v1

    .line 190
    check-cast p0, LD5/b;

    .line 191
    .line 192
    invoke-virtual {p0}, Lv5/o;->r()Ls5/L;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    instance-of v5, p0, Lx5/f;

    .line 197
    .line 198
    if-eqz v5, :cond_ca

    .line 199
    .line 200
    check-cast p0, Lx5/f;

    .line 201
    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    move-object p0, v2

    .line 204
    :goto_cb
    if-eqz p0, :cond_cf

    .line 205
    .line 206
    iget-object v2, p0, Lx5/f;->w:Ly5/r;

    .line 207
    .line 208
    :cond_cf
    instance-of p0, v2, Ly5/q;

    .line 209
    .line 210
    if-eqz p0, :cond_dd

    .line 211
    .line 212
    new-instance p0, Lm5/g;

    .line 213
    .line 214
    check-cast v2, Ly5/q;

    .line 215
    .line 216
    iget-object v0, v2, Ly5/q;->a:Ljava/lang/reflect/Constructor;

    .line 217
    .line 218
    invoke-direct {p0, v0}, Lm5/g;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 219
    .line 220
    .line 221
    goto :goto_f4

    .line 222
    :cond_dd
    instance-of p0, v2, Ly5/n;

    .line 223
    .line 224
    if-eqz p0, :cond_f5

    .line 225
    .line 226
    move-object p0, v2

    .line 227
    check-cast p0, Ly5/n;

    .line 228
    .line 229
    iget-object v5, p0, Ly5/n;->a:Ljava/lang/Class;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_f5

    .line 236
    .line 237
    new-instance v0, Lm5/f;

    .line 238
    .line 239
    iget-object p0, p0, Ly5/n;->a:Ljava/lang/Class;

    .line 240
    .line 241
    invoke-direct {v0, p0}, Lm5/f;-><init>(Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    move-object p0, v0

    .line 245
    :goto_f4
    return-object p0

    .line 246
    :cond_f5
    new-instance p0, LR4/f;

    .line 247
    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v6, "Incorrect resolution sequence for Java constructor "

    .line 251
    .line 252
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {p0, v0, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_112
    move-object p0, v1

    .line 276
    check-cast p0, Lv5/n;

    .line 277
    .line 278
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v5, Lp5/n;->c:LQ5/f;

    .line 283
    .line 284
    invoke-virtual {v2, v5}, LQ5/f;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_128

    .line 289
    .line 290
    invoke-static {v1}, LT5/o;->n(Ls5/s;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_128

    .line 295
    .line 296
    goto :goto_151

    .line 297
    :cond_128
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v5, Lp5/n;->a:LQ5/f;

    .line 302
    .line 303
    invoke-virtual {v2, v5}, LQ5/f;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_13b

    .line 308
    .line 309
    invoke-static {v1}, LT5/o;->n(Ls5/s;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_13b

    .line 314
    .line 315
    goto :goto_151

    .line 316
    :cond_13b
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object v2, Lr5/a;->e:LQ5/f;

    .line 321
    .line 322
    invoke-static {p0, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_156

    .line 327
    .line 328
    invoke-interface {v1}, Ls5/b;->G0()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_156

    .line 337
    .line 338
    :goto_151
    invoke-static {v1}, Lm5/w0;->a(Ls5/s;)Lm5/j;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :cond_156
    new-instance p0, LR4/f;

    .line 344
    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v5, "Unknown origin of "

    .line 348
    .line 349
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {p0, v0, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p0
.end method
