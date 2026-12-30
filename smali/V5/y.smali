###### Class p156v5.y (v5.y)
.class public final Lv5/y;
.super Lv5/z;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Lh6/j;

.field public final w:Lv5/z;

.field public final x:Lh6/W;

.field public y:Lh6/W;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv5/z;Lh6/W;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5/y;->w:Lv5/z;

    .line 5
    .line 6
    iput-object p2, p0, Lv5/y;->x:Lh6/W;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic i(I)V
    .registers 16

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eq p0, v7, :cond_1f

    .line 14
    .line 15
    if-eq p0, v6, :cond_1f

    .line 16
    .line 17
    if-eq p0, v5, :cond_1f

    .line 18
    .line 19
    if-eq p0, v4, :cond_1f

    .line 20
    .line 21
    if-eq p0, v3, :cond_1f

    .line 22
    .line 23
    if-eq p0, v2, :cond_1f

    .line 24
    .line 25
    if-eq p0, v1, :cond_1f

    .line 26
    .line 27
    if-eq p0, v0, :cond_1f

    .line 28
    .line 29
    const-string v8, "@NotNull method %s.%s must not return null"

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 33
    .line 34
    :goto_21
    if-eq p0, v7, :cond_33

    .line 35
    .line 36
    if-eq p0, v6, :cond_33

    .line 37
    .line 38
    if-eq p0, v5, :cond_33

    .line 39
    .line 40
    if-eq p0, v4, :cond_33

    .line 41
    .line 42
    if-eq p0, v3, :cond_33

    .line 43
    .line 44
    if-eq p0, v2, :cond_33

    .line 45
    .line 46
    if-eq p0, v1, :cond_33

    .line 47
    .line 48
    if-eq p0, v0, :cond_33

    .line 49
    .line 50
    move v9, v7

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v9, v6

    .line 53
    :goto_34
    new-array v9, v9, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq p0, v7, :cond_5b

    .line 59
    .line 60
    if-eq p0, v6, :cond_56

    .line 61
    .line 62
    if-eq p0, v5, :cond_51

    .line 63
    .line 64
    if-eq p0, v4, :cond_56

    .line 65
    .line 66
    if-eq p0, v3, :cond_5b

    .line 67
    .line 68
    if-eq p0, v2, :cond_51

    .line 69
    .line 70
    if-eq p0, v1, :cond_56

    .line 71
    .line 72
    if-eq p0, v0, :cond_4c

    .line 73
    .line 74
    aput-object v10, v9, v11

    .line 75
    .line 76
    goto :goto_5f

    .line 77
    :cond_4c
    const-string v12, "substitutor"

    .line 78
    .line 79
    aput-object v12, v9, v11

    .line 80
    .line 81
    goto :goto_5f

    .line 82
    :cond_51
    const-string v12, "typeSubstitution"

    .line 83
    .line 84
    aput-object v12, v9, v11

    .line 85
    .line 86
    goto :goto_5f

    .line 87
    :cond_56
    const-string v12, "kotlinTypeRefiner"

    .line 88
    .line 89
    aput-object v12, v9, v11

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    const-string v12, "typeArguments"

    .line 93
    .line 94
    aput-object v12, v9, v11

    .line 95
    .line 96
    :goto_5f
    const-string v11, "getMemberScope"

    .line 97
    .line 98
    const-string v12, "getUnsubstitutedMemberScope"

    .line 99
    .line 100
    const-string v13, "substitute"

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    packed-switch p0, :pswitch_data_fe

    .line 104
    .line 105
    .line 106
    const-string v10, "getTypeConstructor"

    .line 107
    .line 108
    aput-object v10, v9, v14

    .line 109
    .line 110
    goto :goto_c4

    .line 111
    :pswitch_6e
    const-string v10, "getSealedSubclasses"

    .line 112
    .line 113
    aput-object v10, v9, v14

    .line 114
    .line 115
    goto :goto_c4

    .line 116
    :pswitch_73
    const-string v10, "getDeclaredTypeParameters"

    .line 117
    .line 118
    aput-object v10, v9, v14

    .line 119
    .line 120
    goto :goto_c4

    .line 121
    :pswitch_78
    const-string v10, "getSource"

    .line 122
    .line 123
    aput-object v10, v9, v14

    .line 124
    .line 125
    goto :goto_c4

    .line 126
    :pswitch_7d
    const-string v10, "getUnsubstitutedInnerClassesScope"

    .line 127
    .line 128
    aput-object v10, v9, v14

    .line 129
    .line 130
    goto :goto_c4

    .line 131
    :pswitch_82
    const-string v10, "getVisibility"

    .line 132
    .line 133
    aput-object v10, v9, v14

    .line 134
    .line 135
    goto :goto_c4

    .line 136
    :pswitch_87
    const-string v10, "getModality"

    .line 137
    .line 138
    aput-object v10, v9, v14

    .line 139
    .line 140
    goto :goto_c4

    .line 141
    :pswitch_8c
    const-string v10, "getKind"

    .line 142
    .line 143
    aput-object v10, v9, v14

    .line 144
    .line 145
    goto :goto_c4

    .line 146
    :pswitch_91
    aput-object v13, v9, v14

    .line 147
    .line 148
    goto :goto_c4

    .line 149
    :pswitch_94
    const-string v10, "getContainingDeclaration"

    .line 150
    .line 151
    aput-object v10, v9, v14

    .line 152
    .line 153
    goto :goto_c4

    .line 154
    :pswitch_99
    const-string v10, "getOriginal"

    .line 155
    .line 156
    aput-object v10, v9, v14

    .line 157
    .line 158
    goto :goto_c4

    .line 159
    :pswitch_9e
    const-string v10, "getName"

    .line 160
    .line 161
    aput-object v10, v9, v14

    .line 162
    .line 163
    goto :goto_c4

    .line 164
    :pswitch_a3
    const-string v10, "getAnnotations"

    .line 165
    .line 166
    aput-object v10, v9, v14

    .line 167
    .line 168
    goto :goto_c4

    .line 169
    :pswitch_a8
    const-string v10, "getConstructors"

    .line 170
    .line 171
    aput-object v10, v9, v14

    .line 172
    .line 173
    goto :goto_c4

    .line 174
    :pswitch_ad
    const-string v10, "getContextReceivers"

    .line 175
    .line 176
    aput-object v10, v9, v14

    .line 177
    .line 178
    goto :goto_c4

    .line 179
    :pswitch_b2
    const-string v10, "getDefaultType"

    .line 180
    .line 181
    aput-object v10, v9, v14

    .line 182
    .line 183
    goto :goto_c4

    .line 184
    :pswitch_b7
    const-string v10, "getStaticScope"

    .line 185
    .line 186
    aput-object v10, v9, v14

    .line 187
    .line 188
    goto :goto_c4

    .line 189
    :pswitch_bc
    aput-object v12, v9, v14

    .line 190
    .line 191
    goto :goto_c4

    .line 192
    :pswitch_bf
    aput-object v11, v9, v14

    .line 193
    .line 194
    goto :goto_c4

    .line 195
    :pswitch_c2
    aput-object v10, v9, v14

    .line 196
    .line 197
    :goto_c4
    if-eq p0, v7, :cond_db

    .line 198
    .line 199
    if-eq p0, v6, :cond_db

    .line 200
    .line 201
    if-eq p0, v5, :cond_db

    .line 202
    .line 203
    if-eq p0, v4, :cond_db

    .line 204
    .line 205
    if-eq p0, v3, :cond_db

    .line 206
    .line 207
    if-eq p0, v2, :cond_db

    .line 208
    .line 209
    if-eq p0, v1, :cond_d8

    .line 210
    .line 211
    if-eq p0, v0, :cond_d5

    .line 212
    .line 213
    goto :goto_dd

    .line 214
    :cond_d5
    aput-object v13, v9, v7

    .line 215
    .line 216
    goto :goto_dd

    .line 217
    :cond_d8
    aput-object v12, v9, v7

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    aput-object v11, v9, v7

    .line 221
    .line 222
    :goto_dd
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eq p0, v7, :cond_f7

    .line 227
    .line 228
    if-eq p0, v6, :cond_f7

    .line 229
    .line 230
    if-eq p0, v5, :cond_f7

    .line 231
    .line 232
    if-eq p0, v4, :cond_f7

    .line 233
    .line 234
    if-eq p0, v3, :cond_f7

    .line 235
    .line 236
    if-eq p0, v2, :cond_f7

    .line 237
    .line 238
    if-eq p0, v1, :cond_f7

    .line 239
    .line 240
    if-eq p0, v0, :cond_f7

    .line 241
    .line 242
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_fc

    .line 248
    :cond_f7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_fc
    throw p0

    .line 254
    nop

    .line 255
    :pswitch_data_fe
    .packed-switch 0x2
        :pswitch_c2
        :pswitch_c2
        :pswitch_bf
        :pswitch_c2
        :pswitch_c2
        :pswitch_bf
        :pswitch_c2
        :pswitch_bf
        :pswitch_c2
        :pswitch_bf
        :pswitch_bc
        :pswitch_c2
        :pswitch_bc
        :pswitch_b7
        :pswitch_b2
        :pswitch_ad
        :pswitch_a8
        :pswitch_a3
        :pswitch_9e
        :pswitch_99
        :pswitch_94
        :pswitch_c2
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
    .end packed-switch
.end method


# virtual methods
.method public final A(Lh6/T;)La6/n;
    .registers 3

    .line 1
    invoke-static {p0}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LX5/e;->i(Ls5/w;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Li6/f;->a:Li6/f;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lv5/y;->b(Lh6/T;Li6/f;)La6/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final A0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-static {v0}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX5/e;->i(Ls5/w;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Li6/f;->a:Li6/f;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lv5/y;->e(Li6/f;)La6/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final C0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/v;->C0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final D()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/v;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final E0()Ljava/util/List;
    .registers 2

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final G()Lh6/K;
    .registers 7

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/g;->G()Lh6/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lv5/y;->x:Lh6/W;

    .line 8
    .line 9
    iget-object v1, v1, Lh6/W;->a:Lh6/T;

    .line 10
    .line 11
    invoke-virtual {v1}, Lh6/T;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_19

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :cond_19
    iget-object v1, p0, Lv5/y;->B:Lh6/j;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_52

    .line 30
    .line 31
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0}, Lh6/K;->o()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_47

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lh6/w;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v5}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_33

    .line 72
    :cond_47
    new-instance v0, Lh6/j;

    .line 73
    .line 74
    iget-object v1, p0, Lv5/y;->z:Ljava/util/ArrayList;

    .line 75
    .line 76
    sget-object v5, Lg6/l;->e:Lg6/b;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1, v4, v5}, Lh6/j;-><init>(Lv5/z;Ljava/util/List;Ljava/util/Collection;Lg6/o;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lv5/y;->B:Lh6/j;

    .line 82
    .line 83
    :cond_52
    iget-object v0, p0, Lv5/y;->B:Lh6/j;

    .line 84
    .line 85
    if-eqz v0, :cond_57

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_57
    invoke-static {v3}, Lv5/y;->i(I)V

    .line 89
    .line 90
    .line 91
    throw v2
.end method

.method public final I()I
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_9
    const/16 v0, 0x19

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final J()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->e(Lv5/z;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final K0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->K0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final L0()Lv5/v;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final N()Ljava/util/Collection;
    .registers 6

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->N()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5d

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lv5/j;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lv5/u;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v4, Lh6/W;->b:Lh6/W;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lv5/u;->n1(Lh6/W;)Lv5/t;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2}, Lv5/j;->u1()Lv5/j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v4, Lv5/t;->A:Ls5/s;

    .line 49
    .line 50
    invoke-virtual {v3}, Lv5/u;->h()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v4, v2}, Lv5/t;->Y(I)Ls5/r;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lv5/u;->d()LB5/p;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v4, v2}, Lv5/t;->l0(LB5/p;)Ls5/r;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lv5/u;->V()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v4, v2}, Lv5/t;->I(I)Ls5/r;

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, v4, Lv5/t;->I:Z

    .line 73
    .line 74
    iget-object v2, v4, Lv5/t;->T:Lv5/u;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lv5/u;->k1(Lv5/t;)Lv5/u;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lv5/j;

    .line 81
    .line 82
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lv5/j;->x1(Lh6/W;)Lv5/j;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_13

    .line 94
    :cond_5d
    return-object v1
.end method

.method public final S()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a()Ls5/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->a()Ls5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final b(Lh6/T;Li6/f;)La6/n;
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv5/z;->b(Lh6/T;Li6/f;)La6/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lv5/y;->x:Lh6/W;

    .line 8
    .line 9
    iget-object p2, p2, Lh6/W;->a:Lh6/T;

    .line 10
    .line 11
    invoke-virtual {p2}, Lh6/T;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_19

    .line 16
    .line 17
    if-eqz p1, :cond_13

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_13
    const/4 p1, 0x7

    .line 21
    invoke-static {p1}, Lv5/y;->i(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1

    .line 26
    :cond_19
    new-instance p2, La6/s;

    .line 27
    .line 28
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p2, p1, v0}, La6/s;-><init>(La6/n;Lh6/W;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final d()LB5/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->d()LB5/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final d0()Ljava/util/Collection;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->d0()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x1f

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final e(Li6/f;)La6/n;
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv5/z;->e(Li6/f;)La6/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lv5/y;->x:Lh6/W;

    .line 8
    .line 9
    iget-object v0, v0, Lh6/W;->a:Lh6/T;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh6/T;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1a

    .line 16
    .line 17
    if-eqz p1, :cond_13

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_13
    const/16 p1, 0xe

    .line 21
    .line 22
    invoke-static {p1}, Lv5/y;->i(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :cond_1a
    new-instance v0, La6/s;

    .line 28
    .line 29
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p1, v1}, La6/s;-><init>(La6/n;Lh6/W;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final f(Lh6/W;)Ls5/k;
    .registers 4

    .line 1
    if-eqz p1, :cond_22

    .line 2
    .line 3
    iget-object v0, p1, Lh6/W;->a:Lh6/T;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh6/T;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    goto :goto_21

    .line 13
    :cond_c
    new-instance v0, Lv5/y;

    .line 14
    .line 15
    invoke-virtual {p1}, Lh6/W;->f()Lh6/T;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lh6/W;->f()Lh6/T;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v1}, Lh6/W;->e(Lh6/T;Lh6/T;)Lh6/W;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, p1}, Lv5/y;-><init>(Lv5/z;Lh6/W;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    return-object v0

    .line 35
    :cond_22
    const/16 p1, 0x17

    .line 36
    .line 37
    invoke-static {p1}, Lv5/y;->i(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final g0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->g0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getName()LQ5/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/j;->getName()LQ5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x14

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_9
    const/16 v0, 0x1a

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final h0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/v;->h0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Lh6/A;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lv5/y;->G()Lh6/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh6/K;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lh6/Y;->d(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lv5/y;->k()Lt5/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lt5/h;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1e

    .line 22
    .line 23
    sget-object v1, Lh6/H;->x:LT1/l;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lh6/H;->y:Lh6/H;

    .line 29
    .line 30
    goto :goto_30

    .line 31
    :cond_1e
    sget-object v2, Lh6/H;->x:LT1/l;

    .line 32
    .line 33
    new-instance v3, Lh6/h;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lh6/h;-><init>(Lt5/h;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, LT1/l;->y(Ljava/util/List;)Lh6/H;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_30
    invoke-virtual {p0}, Lv5/y;->G()Lh6/K;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Lv5/y;->A0()La6/n;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v3, v1, v2, v0, v4}, Lh6/d;->s(La6/n;Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final j0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/h;->j0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lt5/a;->k()Lt5/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x13

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final m()Lh6/W;
    .registers 5

    .line 1
    iget-object v0, p0, Lv5/y;->y:Lh6/W;

    .line 2
    .line 3
    if-nez v0, :cond_5b

    .line 4
    .line 5
    iget-object v0, p0, Lv5/y;->x:Lh6/W;

    .line 6
    .line 7
    iget-object v1, v0, Lh6/W;->a:Lh6/T;

    .line 8
    .line 9
    invoke-virtual {v1}, Lh6/T;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    iput-object v0, p0, Lv5/y;->y:Lh6/W;

    .line 16
    .line 17
    goto :goto_5b

    .line 18
    :cond_11
    iget-object v1, p0, Lv5/y;->w:Lv5/z;

    .line 19
    .line 20
    invoke-interface {v1}, Ls5/g;->G()Lh6/K;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lh6/K;->p()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lv5/y;->z:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Lh6/W;->f()Lh6/T;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lv5/y;->z:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v1, v0, p0, v2}, Lh6/c;->v(Ljava/util/List;Lh6/T;Ls5/j;Ljava/util/ArrayList;)Lh6/W;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lv5/y;->y:Lh6/W;

    .line 50
    .line 51
    iget-object v0, p0, Lv5/y;->z:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string v1, "<this>"

    .line 54
    .line 55
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_42
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_59

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Ls5/O;

    .line 79
    .line 80
    invoke-interface {v3}, Ls5/O;->X()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_42

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_42

    .line 90
    :cond_59
    iput-object v1, p0, Lv5/y;->A:Ljava/util/ArrayList;

    .line 91
    .line 92
    :cond_5b
    :goto_5b
    iget-object v0, p0, Lv5/y;->y:Lh6/W;

    .line 93
    .line 94
    return-object v0
.end method

.method public final o()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/j;->q()Ls5/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x16

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final r()Ls5/L;
    .registers 2

    .line 1
    sget-object v0, Ls5/L;->s:Ls5/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->r0()La6/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final s0()Ls5/P;
    .registers 8

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->s0()Ls5/P;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_a
    instance-of v1, v0, Ls5/t;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lv5/y;->x:Lh6/W;

    .line 15
    .line 16
    if-eqz v1, :cond_35

    .line 17
    .line 18
    new-instance v1, Ls5/t;

    .line 19
    .line 20
    check-cast v0, Ls5/t;

    .line 21
    .line 22
    iget-object v4, v0, Ls5/t;->b:Lk6/d;

    .line 23
    .line 24
    check-cast v4, Lh6/A;

    .line 25
    .line 26
    if-eqz v4, :cond_2f

    .line 27
    .line 28
    iget-object v3, v3, Lh6/W;->a:Lh6/T;

    .line 29
    .line 30
    invoke-virtual {v3}, Lh6/T;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_24

    .line 35
    .line 36
    goto :goto_2f

    .line 37
    :cond_24
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2, v4}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Lh6/A;

    .line 47
    .line 48
    :cond_2f
    :goto_2f
    iget-object v0, v0, Ls5/t;->a:LQ5/f;

    .line 49
    .line 50
    invoke-direct {v1, v0, v4}, Ls5/t;-><init>(LQ5/f;Lk6/d;)V

    .line 51
    .line 52
    .line 53
    goto :goto_84

    .line 54
    :cond_35
    instance-of v1, v0, Ls5/x;

    .line 55
    .line 56
    if-eqz v1, :cond_85

    .line 57
    .line 58
    check-cast v0, Ls5/x;

    .line 59
    .line 60
    iget-object v0, v0, Ls5/x;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7e

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, LR4/g;

    .line 86
    .line 87
    iget-object v5, v4, LR4/g;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, LQ5/f;

    .line 90
    .line 91
    iget-object v4, v4, LR4/g;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lk6/d;

    .line 94
    .line 95
    check-cast v4, Lh6/A;

    .line 96
    .line 97
    if-eqz v4, :cond_75

    .line 98
    .line 99
    iget-object v6, v3, Lh6/W;->a:Lh6/T;

    .line 100
    .line 101
    invoke-virtual {v6}, Lh6/T;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6b

    .line 106
    .line 107
    goto :goto_75

    .line 108
    :cond_6b
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6, v2, v4}, Lh6/W;->i(ILh6/w;)Lh6/w;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lh6/A;

    .line 117
    .line 118
    :cond_75
    :goto_75
    new-instance v6, LR4/g;

    .line 119
    .line 120
    invoke-direct {v6, v5, v4}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_4a

    .line 127
    :cond_7e
    new-instance v0, Ls5/x;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ls5/x;-><init>(Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v0

    .line 133
    :goto_84
    return-object v1

    .line 134
    :cond_85
    new-instance v0, LE2/b;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final u()Ljava/util/List;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/y;->m()Lh6/W;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv5/y;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    const/16 v0, 0x1e

    .line 10
    .line 11
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final u0()Lv5/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->u0()Lv5/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/y;->w:Lv5/z;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/e;->v0()La6/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-static {v0}, Lv5/y;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method
