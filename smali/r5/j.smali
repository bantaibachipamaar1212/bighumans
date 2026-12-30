###### Class R5.C0270j (R5.j)
.class public final LR5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LR5/j;


# instance fields
.field public final a:LR5/C;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LR5/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LR5/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LR5/j;->c:LR5/j;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LR5/C;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LR5/C;-><init>(I)V

    .line 3
    iput-object v0, p0, LR5/j;->a:LR5/C;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LR5/C;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LR5/C;-><init>(I)V

    .line 6
    iput-object p1, p0, LR5/j;->a:LR5/C;

    .line 7
    invoke-virtual {p0}, LR5/j;->f()V

    return-void
.end method

.method public static c(LR5/P;Ljava/lang/Object;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_ea

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    shl-long v0, p0, v0

    .line 27
    .line 28
    const/16 v2, 0x3f

    .line 29
    .line 30
    shr-long/2addr p0, v2

    .line 31
    xor-long/2addr p0, v0

    .line 32
    invoke-static {p0, p1}, LI6/u;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_24
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    shl-int/lit8 p1, p0, 0x1

    .line 44
    .line 45
    shr-int/lit8 p0, p0, 0x1f

    .line 46
    .line 47
    xor-int/2addr p0, p1

    .line 48
    invoke-static {p0}, LI6/u;->i(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_34
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :pswitch_3a
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :pswitch_40
    instance-of p0, p1, LR5/q;

    .line 66
    .line 67
    if-eqz p0, :cond_4f

    .line 68
    .line 69
    check-cast p1, LR5/q;

    .line 70
    .line 71
    invoke-interface {p1}, LR5/q;->a()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, LI6/u;->f(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_4f
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, LI6/u;->f(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_5a
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, LI6/u;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_65
    instance-of p0, p1, LR5/e;

    .line 103
    .line 104
    if-eqz p0, :cond_79

    .line 105
    .line 106
    check-cast p1, LR5/e;

    .line 107
    .line 108
    invoke-virtual {p1}, LR5/e;->size()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, LI6/u;->i(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {p1}, LR5/e;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr p1, p0

    .line 121
    return p1

    .line 122
    :cond_79
    check-cast p1, [B

    .line 123
    .line 124
    array-length p0, p1

    .line 125
    invoke-static {p0}, LI6/u;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    array-length p1, p1

    .line 130
    add-int/2addr p0, p1

    .line 131
    return p0

    .line 132
    :pswitch_83
    check-cast p1, LR5/b;

    .line 133
    .line 134
    invoke-static {p1}, LI6/u;->h(LR5/b;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_8a
    check-cast p1, LR5/b;

    .line 140
    .line 141
    invoke-virtual {p1}, LR5/b;->c()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_91
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    :try_start_93
    const-string p0, "UTF-8"

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    array-length p1, p0

    .line 155
    invoke-static {p1}, LI6/u;->i(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    array-length p0, p0
    :try_end_9f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_93 .. :try_end_9f} :catch_a1

    .line 160
    add-int/2addr p1, p0

    .line 161
    return p1

    .line 162
    :catch_a1
    move-exception p0

    .line 163
    new-instance p1, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    const-string v0, "UTF-8 not supported."

    .line 166
    .line 167
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :pswitch_aa
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    return v0

    .line 177
    :pswitch_b0
    check-cast p1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    return v1

    .line 183
    :pswitch_b6
    check-cast p1, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    return v2

    .line 189
    :pswitch_bc
    check-cast p1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, LI6/u;->f(I)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :pswitch_c7
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide p0

    .line 206
    invoke-static {p0, p1}, LI6/u;->j(J)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :pswitch_d2
    check-cast p1, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    invoke-static {p0, p1}, LI6/u;->j(J)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :pswitch_dd
    check-cast p1, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return v1

    .line 228
    :pswitch_e3
    check-cast p1, Ljava/lang/Double;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    return v2

    .line 234
    nop

    .line 235
    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_e3
        :pswitch_dd
        :pswitch_d2
        :pswitch_c7
        :pswitch_bc
        :pswitch_b6
        :pswitch_b0
        :pswitch_aa
        :pswitch_91
        :pswitch_8a
        :pswitch_83
        :pswitch_65
        :pswitch_5a
        :pswitch_40
        :pswitch_3a
        :pswitch_34
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method

.method public static d(LR5/n;Ljava/lang/Object;)I
    .registers 7

    .line 1
    iget-object v0, p0, LR5/n;->x:LR5/P;

    .line 2
    .line 3
    iget-boolean v1, p0, LR5/n;->y:Z

    .line 4
    .line 5
    iget p0, p0, LR5/n;->w:I

    .line 6
    .line 7
    if-eqz v1, :cond_2b

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2a

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0}, LI6/u;->k(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v4, LR5/P;->A:LR5/M;

    .line 31
    .line 32
    if-ne v0, v4, :cond_23

    .line 33
    .line 34
    mul-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    :cond_23
    invoke-static {v0, v2}, LR5/j;->c(LR5/P;Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/2addr v1, v2

    .line 42
    goto :goto_f

    .line 43
    :cond_2a
    return v1

    .line 44
    :cond_2b
    invoke-static {p0}, LI6/u;->k(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sget-object v1, LR5/P;->A:LR5/M;

    .line 49
    .line 50
    if-ne v0, v1, :cond_35

    .line 51
    .line 52
    mul-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    :cond_35
    invoke-static {v0, p1}, LR5/j;->c(LR5/P;Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, p0

    .line 59
    return p1
.end method

.method public static e(Ljava/util/Map$Entry;)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LR5/n;

    .line 6
    .line 7
    iget-object v1, v0, LR5/n;->x:LR5/P;

    .line 8
    .line 9
    iget-object v1, v1, LR5/P;->w:LR5/Q;

    .line 10
    .line 11
    sget-object v2, LR5/Q;->F:LR5/Q;

    .line 12
    .line 13
    if-ne v1, v2, :cond_49

    .line 14
    .line 15
    iget-boolean v0, v0, LR5/n;->y:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_30

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_49

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LR5/b;

    .line 41
    .line 42
    invoke-interface {v0}, LR5/x;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1d

    .line 47
    .line 48
    return v1

    .line 49
    :cond_30
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, LR5/b;

    .line 54
    .line 55
    if-eqz v0, :cond_41

    .line 56
    .line 57
    check-cast p0, LR5/b;

    .line 58
    .line 59
    invoke-interface {p0}, LR5/x;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_49

    .line 64
    .line 65
    return v1

    .line 66
    :cond_41
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "Wrong object type used with protocol message reflection."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_49
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public static h(LR5/f;LR5/P;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_ea

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_10
    invoke-virtual {p0}, LR5/f;->l()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    ushr-long v0, p0, v0

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    and-long/2addr p0, v2

    .line 26
    neg-long p0, p0

    .line 27
    xor-long/2addr p0, v0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    invoke-virtual {p0}, LR5/f;->k()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    ushr-int/lit8 p1, p0, 0x1

    .line 38
    .line 39
    and-int/2addr p0, v0

    .line 40
    neg-int p0, p0

    .line 41
    xor-int/2addr p0, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    invoke-virtual {p0}, LR5/f;->j()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0}, LR5/f;->i()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p1, "readPrimitiveField() cannot handle enums."

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :pswitch_48
    invoke-virtual {p0}, LR5/f;->k()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_51
    invoke-virtual {p0}, LR5/f;->e()LR5/w;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p1, "readPrimitiveField() cannot handle embedded messages."

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_5e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p1, "readPrimitiveField() cannot handle nested groups."

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :pswitch_66
    invoke-virtual {p0}, LR5/f;->k()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget v0, p0, LR5/f;->b:I

    .line 108
    .line 109
    iget v1, p0, LR5/f;->d:I

    .line 110
    .line 111
    sub-int/2addr v0, v1

    .line 112
    const-string v2, "UTF-8"

    .line 113
    .line 114
    if-gt p1, v0, :cond_82

    .line 115
    .line 116
    if-lez p1, :cond_82

    .line 117
    .line 118
    new-instance v0, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p0, LR5/f;->a:[B

    .line 121
    .line 122
    invoke-direct {v0, v3, v1, p1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v1, p0, LR5/f;->d:I

    .line 126
    .line 127
    add-int/2addr v1, p1

    .line 128
    iput v1, p0, LR5/f;->d:I

    .line 129
    .line 130
    goto :goto_90

    .line 131
    :cond_82
    if-nez p1, :cond_87

    .line 132
    .line 133
    const-string v0, ""

    .line 134
    .line 135
    goto :goto_90

    .line 136
    :cond_87
    new-instance v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, LR5/f;->h(I)[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_90
    return-object v0

    .line 146
    :pswitch_91
    invoke-virtual {p0}, LR5/f;->l()J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    const-wide/16 v1, 0x0

    .line 151
    .line 152
    cmp-long p0, p0, v1

    .line 153
    .line 154
    if-eqz p0, :cond_9c

    .line 155
    .line 156
    goto :goto_9d

    .line 157
    :cond_9c
    const/4 v0, 0x0

    .line 158
    :goto_9d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_a2
    invoke-virtual {p0}, LR5/f;->i()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_ab
    invoke-virtual {p0}, LR5/f;->j()J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_b4
    invoke-virtual {p0}, LR5/f;->k()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_bd
    invoke-virtual {p0}, LR5/f;->l()J

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_c6
    invoke-virtual {p0}, LR5/f;->l()J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_cf
    invoke-virtual {p0}, LR5/f;->i()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_dc
    invoke-virtual {p0}, LR5/f;->j()J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    nop

    .line 235
    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_cf
        :pswitch_c6
        :pswitch_bd
        :pswitch_b4
        :pswitch_ab
        :pswitch_a2
        :pswitch_91
        :pswitch_66
        :pswitch_5e
        :pswitch_56
        :pswitch_51
        :pswitch_48
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_20
        :pswitch_10
    .end packed-switch
.end method

.method public static j(LR5/P;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LR5/P;->w:LR5/Q;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch p0, :pswitch_data_44

    .line 13
    .line 14
    .line 15
    goto :goto_38

    .line 16
    :pswitch_f
    instance-of v1, p1, LR5/b;

    .line 17
    .line 18
    goto :goto_38

    .line 19
    :pswitch_12
    instance-of p0, p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez p0, :cond_1c

    .line 22
    .line 23
    instance-of p0, p1, LR5/q;

    .line 24
    .line 25
    if-eqz p0, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v0, v1

    .line 29
    :cond_1c
    :goto_1c
    move v1, v0

    .line 30
    goto :goto_38

    .line 31
    :pswitch_1e
    instance-of p0, p1, LR5/e;

    .line 32
    .line 33
    if-nez p0, :cond_1c

    .line 34
    .line 35
    instance-of p0, p1, [B

    .line 36
    .line 37
    if-eqz p0, :cond_1b

    .line 38
    .line 39
    goto :goto_1c

    .line 40
    :pswitch_27
    instance-of v1, p1, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_38

    .line 43
    :pswitch_2a
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_38

    .line 46
    :pswitch_2d
    instance-of v1, p1, Ljava/lang/Double;

    .line 47
    .line 48
    goto :goto_38

    .line 49
    :pswitch_30
    instance-of v1, p1, Ljava/lang/Float;

    .line 50
    .line 51
    goto :goto_38

    .line 52
    :pswitch_33
    instance-of v1, p1, Ljava/lang/Long;

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :pswitch_36
    instance-of v1, p1, Ljava/lang/Integer;

    .line 56
    .line 57
    :goto_38
    if-eqz v1, :cond_3b

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "Wrong object type used with protocol message reflection."

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_1e
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method

.method public static k(LI6/u;LR5/P;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_10c

    .line 6
    .line 7
    .line 8
    goto/16 :goto_10a

    .line 9
    .line 10
    :pswitch_9
    check-cast p2, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const/4 v0, 0x1

    .line 17
    shl-long v0, p1, v0

    .line 18
    .line 19
    const/16 v2, 0x3f

    .line 20
    .line 21
    shr-long/2addr p1, v2

    .line 22
    xor-long/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1, p2}, LI6/u;->F(J)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_10a

    .line 27
    .line 28
    :pswitch_1b
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    shl-int/lit8 p2, p1, 0x1

    .line 35
    .line 36
    shr-int/lit8 p1, p1, 0x1f

    .line 37
    .line 38
    xor-int/2addr p1, p2

    .line 39
    invoke-virtual {p0, p1}, LI6/u;->E(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_10a

    .line 43
    .line 44
    :pswitch_2b
    check-cast p2, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-virtual {p0, p1, p2}, LI6/u;->D(J)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_10a

    .line 54
    .line 55
    :pswitch_36
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, LI6/u;->C(I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_10a

    .line 65
    .line 66
    :pswitch_41
    instance-of p1, p2, LR5/q;

    .line 67
    .line 68
    if-eqz p1, :cond_50

    .line 69
    .line 70
    check-cast p2, LR5/q;

    .line 71
    .line 72
    invoke-interface {p2}, LR5/q;->a()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, LI6/u;->w(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_10a

    .line 80
    .line 81
    :cond_50
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, LI6/u;->w(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_10a

    .line 91
    .line 92
    :pswitch_5b
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, LI6/u;->E(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_10a

    .line 102
    .line 103
    :pswitch_66
    instance-of p1, p2, LR5/e;

    .line 104
    .line 105
    if-eqz p1, :cond_7b

    .line 106
    .line 107
    check-cast p2, LR5/e;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, LR5/e;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, LI6/u;->E(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, LI6/u;->A(LR5/e;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_10a

    .line 123
    .line 124
    :cond_7b
    check-cast p2, [B

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    array-length p1, p2

    .line 130
    invoke-virtual {p0, p1}, LI6/u;->E(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2}, LI6/u;->B([B)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_10a

    .line 137
    .line 138
    :pswitch_89
    check-cast p2, LR5/b;

    .line 139
    .line 140
    invoke-virtual {p0, p2}, LI6/u;->y(LR5/b;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_10a

    .line 144
    .line 145
    :pswitch_90
    check-cast p2, LR5/b;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p0}, LR5/b;->f(LI6/u;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_10a

    .line 154
    .line 155
    :pswitch_9a
    check-cast p2, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string p1, "UTF-8"

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    array-length p2, p1

    .line 167
    invoke-virtual {p0, p2}, LI6/u;->E(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, LI6/u;->B([B)V

    .line 171
    .line 172
    .line 173
    goto :goto_10a

    .line 174
    :pswitch_ad
    check-cast p2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0, p1}, LI6/u;->z(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_10a

    .line 184
    :pswitch_b7
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p1}, LI6/u;->C(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_10a

    .line 194
    :pswitch_c1
    check-cast p2, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    invoke-virtual {p0, p1, p2}, LI6/u;->D(J)V

    .line 201
    .line 202
    .line 203
    goto :goto_10a

    .line 204
    :pswitch_cb
    check-cast p2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {p0, p1}, LI6/u;->w(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_10a

    .line 214
    :pswitch_d5
    check-cast p2, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    invoke-virtual {p0, p1, p2}, LI6/u;->F(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_10a

    .line 224
    :pswitch_df
    check-cast p2, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    invoke-virtual {p0, p1, p2}, LI6/u;->F(J)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :pswitch_e9
    check-cast p2, Ljava/lang/Float;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {p0, p1}, LI6/u;->C(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_10a

    .line 251
    :pswitch_fa
    check-cast p2, Ljava/lang/Double;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide p1

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 261
    .line 262
    .line 263
    move-result-wide p1

    .line 264
    invoke-virtual {p0, p1, p2}, LI6/u;->D(J)V

    .line 265
    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_fa
        :pswitch_e9
        :pswitch_df
        :pswitch_d5
        :pswitch_cb
        :pswitch_c1
        :pswitch_b7
        :pswitch_ad
        :pswitch_9a
        :pswitch_90
        :pswitch_89
        :pswitch_66
        :pswitch_5b
        :pswitch_41
        :pswitch_36
        :pswitch_2b
        :pswitch_1b
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final a(LR5/n;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-boolean v0, p1, LR5/n;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    iget-object v0, p1, LR5/n;->x:LR5/P;

    .line 6
    .line 7
    invoke-static {v0, p2}, LR5/j;->j(LR5/P;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LR5/j;->a:LR5/C;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LR5/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1a

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, LR5/C;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    :goto_1c
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final b()LR5/j;
    .registers 5

    .line 1
    new-instance v0, LR5/j;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    iget-object v2, p0, LR5/j;->a:LR5/C;

    .line 8
    .line 9
    iget-object v3, v2, LR5/C;->x:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_28

    .line 16
    .line 17
    iget-object v2, v2, LR5/C;->x:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LR5/n;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v3, v2}, LR5/j;->i(LR5/n;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_6

    .line 41
    :cond_28
    invoke-virtual {v2}, LR5/C;->c()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4a

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, LR5/n;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v3, v2}, LR5/j;->i(LR5/n;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_30

    .line 75
    :cond_4a
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, LR5/j;->b()LR5/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-boolean v0, p0, LR5/j;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, LR5/j;->a:LR5/C;

    .line 7
    .line 8
    iget-boolean v1, v0, LR5/C;->z:Z

    .line 9
    .line 10
    if-nez v1, :cond_62

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_c
    iget-object v2, v0, LR5/C;->x:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_36

    .line 20
    .line 21
    iget-object v2, v0, LR5/C;->x:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LR5/n;

    .line 34
    .line 35
    iget-boolean v3, v3, LR5/n;->y:Z

    .line 36
    .line 37
    if-eqz v3, :cond_33

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_33
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_c

    .line 55
    :cond_36
    invoke-virtual {v0}, LR5/C;->c()Ljava/lang/Iterable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3e
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_62

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LR5/n;

    .line 80
    .line 81
    iget-boolean v3, v3, LR5/n;->y:Z

    .line 82
    .line 83
    if-eqz v3, :cond_3e

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_3e

    .line 99
    :cond_62
    iget-boolean v1, v0, LR5/C;->z:Z

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    if-nez v1, :cond_7e

    .line 103
    .line 104
    iget-object v1, v0, LR5/C;->y:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_74

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_7a

    .line 117
    :cond_74
    iget-object v1, v0, LR5/C;->y:Ljava/util/Map;

    .line 118
    .line 119
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_7a
    iput-object v1, v0, LR5/C;->y:Ljava/util/Map;

    .line 124
    .line 125
    iput-boolean v2, v0, LR5/C;->z:Z

    .line 126
    .line 127
    :cond_7e
    iput-boolean v2, p0, LR5/j;->b:Z

    .line 128
    .line 129
    return-void
.end method

.method public final g(Ljava/util/Map$Entry;)V
    .registers 10

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LR5/n;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v1, v0, LR5/n;->y:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, LR5/j;->a:LR5/C;

    .line 15
    .line 16
    if-eqz v1, :cond_45

    .line 17
    .line 18
    invoke-virtual {v3, v0}, LR5/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1c

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_41

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Ljava/util/List;

    .line 47
    .line 48
    instance-of v6, v4, [B

    .line 49
    .line 50
    if-eqz v6, :cond_3d

    .line 51
    .line 52
    check-cast v4, [B

    .line 53
    .line 54
    array-length v6, v4

    .line 55
    new-array v6, v6, [B

    .line 56
    .line 57
    array-length v7, v4

    .line 58
    invoke-static {v4, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    move-object v4, v6

    .line 62
    :cond_3d
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_22

    .line 66
    :cond_41
    invoke-virtual {v3, v0, v1}, LR5/C;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_8c

    .line 70
    :cond_45
    iget-object v1, v0, LR5/n;->x:LR5/P;

    .line 71
    .line 72
    iget-object v1, v1, LR5/P;->w:LR5/Q;

    .line 73
    .line 74
    sget-object v4, LR5/Q;->F:LR5/Q;

    .line 75
    .line 76
    if-ne v1, v4, :cond_7b

    .line 77
    .line 78
    invoke-virtual {v3, v0}, LR5/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_65

    .line 83
    .line 84
    instance-of v1, p1, [B

    .line 85
    .line 86
    if-eqz v1, :cond_61

    .line 87
    .line 88
    check-cast p1, [B

    .line 89
    .line 90
    array-length v1, p1

    .line 91
    new-array v1, v1, [B

    .line 92
    .line 93
    array-length v4, p1

    .line 94
    invoke-static {p1, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object p1, v1

    .line 98
    :cond_61
    invoke-virtual {v3, v0, p1}, LR5/C;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_8c

    .line 102
    :cond_65
    check-cast v1, LR5/b;

    .line 103
    .line 104
    invoke-virtual {v1}, LR5/b;->e()LR5/k;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast p1, LR5/b;

    .line 109
    .line 110
    check-cast p1, LR5/p;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, LR5/k;->e(LR5/p;)LR5/k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, LR5/k;->c()LR5/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v3, v0, p1}, LR5/C;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_8c

    .line 124
    :cond_7b
    instance-of v1, p1, [B

    .line 125
    .line 126
    if-eqz v1, :cond_89

    .line 127
    .line 128
    check-cast p1, [B

    .line 129
    .line 130
    array-length v1, p1

    .line 131
    new-array v1, v1, [B

    .line 132
    .line 133
    array-length v4, p1

    .line 134
    invoke-static {p1, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    move-object p1, v1

    .line 138
    :cond_89
    invoke-virtual {v3, v0, p1}, LR5/C;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_8c
    return-void
.end method

.method public final i(LR5/n;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-boolean v0, p1, LR5/n;->y:Z

    .line 2
    .line 3
    iget-object v1, p1, LR5/n;->x:LR5/P;

    .line 4
    .line 5
    if-eqz v0, :cond_30

    .line 6
    .line 7
    instance-of v0, p2, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_28

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_26

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, LR5/j;->j(LR5/P;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_18

    .line 39
    :cond_26
    move-object p2, v0

    .line 40
    goto :goto_33

    .line 41
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p2, "Wrong object type used with protocol message reflection."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_30
    invoke-static {v1, p2}, LR5/j;->j(LR5/P;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    iget-object v0, p0, LR5/j;->a:LR5/C;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, LR5/C;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method
