###### Class p027d6.n (d6.n)
.class public final Ld6/n;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic A:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld6/r;LR5/m;II)V
    .registers 5

    .line 1
    iput p4, p0, Ld6/n;->x:I

    iput-object p1, p0, Ld6/n;->y:Ljava/lang/Object;

    iput-object p2, p0, Ld6/n;->z:Ljava/lang/Object;

    iput p3, p0, Ld6/n;->A:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm5/n0;ILR4/d;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Ld6/n;->x:I

    .line 2
    iput-object p1, p0, Ld6/n;->y:Ljava/lang/Object;

    iput p2, p0, Ld6/n;->A:I

    iput-object p3, p0, Ld6/n;->z:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Ld6/n;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_104

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld6/n;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm5/n0;

    .line 9
    .line 10
    iget-object v1, v0, Lm5/n0;->b:Lm5/r0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_15

    .line 14
    .line 15
    invoke-virtual {v1}, Lm5/r0;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/reflect/Type;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-object v1, v2

    .line 23
    :goto_16
    instance-of v3, v1, Ljava/lang/Class;

    .line 24
    .line 25
    const-string v4, "{\n                      \u2026                        }"

    .line 26
    .line 27
    if-eqz v3, :cond_2f

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_29

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const-class v0, Ljava/lang/Object;

    .line 43
    .line 44
    :goto_2b
    invoke-static {v0, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_95

    .line 48
    :cond_2f
    instance-of v3, v1, Ljava/lang/reflect/GenericArrayType;

    .line 49
    .line 50
    iget v5, p0, Ld6/n;->A:I

    .line 51
    .line 52
    if-eqz v3, :cond_56

    .line 53
    .line 54
    if-nez v5, :cond_41

    .line 55
    .line 56
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_95

    .line 66
    :cond_41
    new-instance v1, LR4/f;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Array type has been queried for a non-0th argument: "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, v2, v0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_56
    instance-of v1, v1, Ljava/lang/reflect/ParameterizedType;

    .line 88
    .line 89
    if-eqz v1, :cond_96

    .line 90
    .line 91
    iget-object v0, p0, Ld6/n;->z:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/reflect/Type;

    .line 104
    .line 105
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 106
    .line 107
    if-nez v1, :cond_6d

    .line 108
    .line 109
    goto :goto_92

    .line 110
    :cond_6d
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v3, "argument.lowerBounds"

    .line 117
    .line 118
    invoke-static {v1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    array-length v3, v1

    .line 122
    if-nez v3, :cond_7c

    .line 123
    .line 124
    goto :goto_7f

    .line 125
    :cond_7c
    const/4 v2, 0x0

    .line 126
    aget-object v2, v1, v2

    .line 127
    .line 128
    :goto_7f
    if-nez v2, :cond_91

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "argument.upperBounds"

    .line 135
    .line 136
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, LS4/i;->c0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/reflect/Type;

    .line 144
    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move-object v0, v2

    .line 147
    :goto_92
    invoke-static {v0, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_95
    return-object v0

    .line 151
    :cond_96
    new-instance v1, LR4/f;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "Non-generic type has been queried for arguments: "

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-direct {v1, v2, v0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :pswitch_ab
    iget-object v0, p0, Ld6/n;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ld6/r;

    .line 175
    .line 176
    iget-object v1, v0, Ld6/r;->a:LA3/f;

    .line 177
    .line 178
    iget-object v1, v1, LA3/f;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ls5/j;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ld6/r;->a(Ls5/j;)LZ2/e;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_ce

    .line 187
    .line 188
    iget-object v0, v0, Ld6/r;->a:LA3/f;

    .line 189
    .line 190
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ld6/i;

    .line 193
    .line 194
    iget-object v0, v0, Ld6/i;->e:Ld6/a;

    .line 195
    .line 196
    iget-object v2, p0, Ld6/n;->z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, LR5/m;

    .line 199
    .line 200
    iget v3, p0, Ld6/n;->A:I

    .line 201
    .line 202
    invoke-interface {v0, v1, v2, v3}, Ld6/c;->w(LZ2/e;LR5/m;I)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    const/4 v0, 0x0

    .line 208
    :goto_cf
    if-nez v0, :cond_d3

    .line 209
    .line 210
    sget-object v0, LS4/w;->w:LS4/w;

    .line 211
    .line 212
    :cond_d3
    return-object v0

    .line 213
    :pswitch_d4
    iget-object v0, p0, Ld6/n;->y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ld6/r;

    .line 216
    .line 217
    iget-object v1, v0, Ld6/r;->a:LA3/f;

    .line 218
    .line 219
    iget-object v1, v1, LA3/f;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Ls5/j;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ld6/r;->a(Ls5/j;)LZ2/e;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_fd

    .line 228
    .line 229
    iget-object v0, v0, Ld6/r;->a:LA3/f;

    .line 230
    .line 231
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ld6/i;

    .line 234
    .line 235
    iget-object v0, v0, Ld6/i;->e:Ld6/a;

    .line 236
    .line 237
    iget-object v2, p0, Ld6/n;->z:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, LR5/m;

    .line 240
    .line 241
    iget v3, p0, Ld6/n;->A:I

    .line 242
    .line 243
    invoke-interface {v0, v1, v2, v3}, Ld6/c;->g(LZ2/e;LR5/m;I)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    const/4 v0, 0x0

    .line 255
    :goto_fe
    if-nez v0, :cond_102

    .line 256
    .line 257
    sget-object v0, LS4/w;->w:LS4/w;

    .line 258
    .line 259
    :cond_102
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_ab
    .end packed-switch
.end method
