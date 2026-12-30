###### Class p176y5.v (y5.v)
.class public abstract Ly5/v;
.super Ly5/r;
.source "SourceFile"

# interfaces
.implements LH5/b;
.implements LH5/c;


# virtual methods
.method public abstract a()Ljava/lang/reflect/Member;
.end method

.method public final b()LQ5/f;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    :goto_10
    if-nez v0, :cond_14

    .line 18
    .line 19
    sget-object v0, LQ5/h;->a:LQ5/f;

    .line 20
    .line 21
    :cond_14
    return-object v0
.end method

.method public final c([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;
    .registers 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ly5/a;->a:Ly5/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "member"

    .line 14
    .line 15
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ly5/a;->b:LT1/e;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v3, :cond_4e

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_17
    sget-object v3, Ly5/a;->b:LT1/e;

    .line 25
    .line 26
    if-nez v3, :cond_4a

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_48

    .line 32
    :try_start_1f
    const-string v5, "getParameters"

    .line 33
    .line 34
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_25
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1f .. :try_end_25} :catch_3d
    .catchall {:try_start_1f .. :try_end_25} :catchall_48

    .line 38
    :try_start_25
    invoke-static {v3}, Ly5/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v6, "java.lang.reflect.Parameter"

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, LT1/e;

    .line 49
    .line 50
    const-string v7, "getName"

    .line 51
    .line 52
    invoke-virtual {v3, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v7, 0x18

    .line 57
    .line 58
    invoke-direct {v6, v5, v7, v3}, LT1/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_44

    .line 62
    :catch_3d
    new-instance v6, LT1/e;

    .line 63
    .line 64
    const/16 v3, 0x18

    .line 65
    .line 66
    invoke-direct {v6, v4, v3, v4}, LT1/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_44
    sput-object v6, Ly5/a;->b:LT1/e;
    :try_end_46
    .catchall {:try_start_25 .. :try_end_46} :catchall_48

    .line 70
    .line 71
    move-object v3, v6

    .line 72
    goto :goto_4a

    .line 73
    :catchall_48
    move-exception p1

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    :goto_4a
    monitor-exit v1

    .line 76
    goto :goto_4e

    .line 77
    :goto_4c
    monitor-exit v1

    .line 78
    throw p1

    .line 79
    :cond_4e
    :goto_4e
    iget-object v1, v3, LT1/e;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/reflect/Method;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez v1, :cond_57

    .line 85
    .line 86
    :goto_55
    move-object v2, v4

    .line 87
    goto :goto_86

    .line 88
    :cond_57
    iget-object v3, v3, LT1/e;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/lang/reflect/Method;

    .line 91
    .line 92
    if-nez v3, :cond_5e

    .line 93
    .line 94
    goto :goto_55

    .line 95
    :cond_5e
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 100
    .line 101
    invoke-static {v1, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v1, [Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    array-length v6, v1

    .line 109
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    array-length v6, v1

    .line 113
    move v7, v5

    .line 114
    :goto_71
    if-ge v7, v6, :cond_86

    .line 115
    .line 116
    aget-object v8, v1, v7

    .line 117
    .line 118
    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 123
    .line 124
    invoke-static {v8, v9}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_71

    .line 135
    :cond_86
    :goto_86
    if-eqz v2, :cond_8f

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    array-length v3, p1

    .line 142
    sub-int/2addr v1, v3

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v1, v5

    .line 145
    :goto_90
    array-length v3, p1

    .line 146
    move v6, v5

    .line 147
    :goto_92
    if-ge v6, v3, :cond_138

    .line 148
    .line 149
    aget-object v7, p1, v6

    .line 150
    .line 151
    const-string v8, "type"

    .line 152
    .line 153
    invoke-static {v7, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    instance-of v8, v7, Ljava/lang/Class;

    .line 157
    .line 158
    if-eqz v8, :cond_ae

    .line 159
    .line 160
    move-object v9, v7

    .line 161
    check-cast v9, Ljava/lang/Class;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_ae

    .line 168
    .line 169
    new-instance v7, Ly5/y;

    .line 170
    .line 171
    invoke-direct {v7, v9}, Ly5/y;-><init>(Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    goto :goto_d7

    .line 175
    :cond_ae
    instance-of v9, v7, Ljava/lang/reflect/GenericArrayType;

    .line 176
    .line 177
    if-nez v9, :cond_d1

    .line 178
    .line 179
    if-eqz v8, :cond_be

    .line 180
    .line 181
    move-object v8, v7

    .line 182
    check-cast v8, Ljava/lang/Class;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_be

    .line 189
    .line 190
    goto :goto_d1

    .line 191
    :cond_be
    instance-of v8, v7, Ljava/lang/reflect/WildcardType;

    .line 192
    .line 193
    if-eqz v8, :cond_cb

    .line 194
    .line 195
    new-instance v8, Ly5/D;

    .line 196
    .line 197
    check-cast v7, Ljava/lang/reflect/WildcardType;

    .line 198
    .line 199
    invoke-direct {v8, v7}, Ly5/D;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 200
    .line 201
    .line 202
    :goto_c9
    move-object v7, v8

    .line 203
    goto :goto_d7

    .line 204
    :cond_cb
    new-instance v8, Ly5/p;

    .line 205
    .line 206
    invoke-direct {v8, v7}, Ly5/p;-><init>(Ljava/lang/reflect/Type;)V

    .line 207
    .line 208
    .line 209
    goto :goto_c9

    .line 210
    :cond_d1
    :goto_d1
    new-instance v8, Ly5/h;

    .line 211
    .line 212
    invoke-direct {v8, v7}, Ly5/h;-><init>(Ljava/lang/reflect/Type;)V

    .line 213
    .line 214
    .line 215
    goto :goto_c9

    .line 216
    :goto_d7
    if-eqz v2, :cond_120

    .line 217
    .line 218
    add-int v8, v6, v1

    .line 219
    .line 220
    invoke-static {v8, v2}, LS4/n;->y0(ILjava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v8, :cond_e4

    .line 227
    .line 228
    goto :goto_121

    .line 229
    :cond_e4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string p3, "No parameter with index "

    .line 234
    .line 235
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const/16 p3, 0x2b

    .line 242
    .line 243
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p3, " (name="

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ly5/v;->b()LQ5/f;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p3, " type="

    .line 262
    .line 263
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string p3, ") in "

    .line 270
    .line 271
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_120
    move-object v8, v4

    .line 290
    :goto_121
    if-eqz p3, :cond_129

    .line 291
    .line 292
    array-length v9, p1

    .line 293
    const/4 v10, 0x1

    .line 294
    sub-int/2addr v9, v10

    .line 295
    if-ne v6, v9, :cond_129

    .line 296
    .line 297
    goto :goto_12a

    .line 298
    :cond_129
    move v10, v5

    .line 299
    :goto_12a
    new-instance v9, Ly5/C;

    .line 300
    .line 301
    aget-object v11, p2, v6

    .line 302
    .line 303
    invoke-direct {v9, v7, v11, v8, v10}, Ly5/C;-><init>(Ly5/A;[Ljava/lang/annotation/Annotation;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    goto/16 :goto_92

    .line 312
    .line 313
    :cond_138
    return-object v0
.end method

.method public final d()Ls5/d0;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    sget-object v0, Ls5/a0;->c:Ls5/a0;

    .line 16
    .line 17
    goto :goto_2e

    .line 18
    :cond_11
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1a

    .line 23
    .line 24
    sget-object v0, Ls5/X;->c:Ls5/X;

    .line 25
    .line 26
    goto :goto_2e

    .line 27
    :cond_1a
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_29

    .line 38
    .line 39
    sget-object v0, Lw5/c;->c:Lw5/c;

    .line 40
    .line 41
    goto :goto_2e

    .line 42
    :cond_29
    sget-object v0, Lw5/b;->c:Lw5/b;

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    sget-object v0, Lw5/a;->c:Lw5/a;

    .line 46
    .line 47
    :goto_2e
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ly5/v;

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Ly5/v;

    .line 10
    .line 11
    invoke-virtual {p1}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_16

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    :goto_17
    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final k()Ljava/util/Collection;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/reflect/AnnotatedElement;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/reflect/AnnotatedElement;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    invoke-static {v0}, Lz2/a;->j([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    sget-object v0, LS4/w;->w:LS4/w;

    .line 24
    .line 25
    :goto_18
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    return-object v0
.end method

.method public final l(LQ5/c;)Ly5/d;
    .registers 4

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement"

    .line 11
    .line 12
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/reflect/AnnotatedElement;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/reflect/AnnotatedElement;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    invoke-static {v0, p1}, Lz2/a;->g([Ljava/lang/annotation/Annotation;LQ5/c;)Ly5/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p1, 0x0

    .line 29
    :goto_1c
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ": "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
