###### Class T5.o (T5.o)
.class public abstract LT5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LA3/a;

    .line 2
    .line 3
    const-string v1, "ResolutionAnchorProvider"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v2, v1}, LA3/a;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LT5/o;->a:LA3/a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(I)V
    .registers 12

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-eq p0, v2, :cond_f

    .line 8
    .line 9
    if-eq p0, v1, :cond_f

    .line 10
    .line 11
    if-eq p0, v0, :cond_f

    .line 12
    .line 13
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 17
    .line 18
    :goto_11
    const/4 v4, 0x2

    .line 19
    if-eq p0, v2, :cond_1a

    .line 20
    .line 21
    if-eq p0, v1, :cond_1a

    .line 22
    .line 23
    if-eq p0, v0, :cond_1a

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v5, v4

    .line 28
    :goto_1b
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    packed-switch p0, :pswitch_data_c8

    .line 34
    .line 35
    .line 36
    :pswitch_23
    const-string v8, "propertyDescriptor"

    .line 37
    .line 38
    aput-object v8, v5, v7

    .line 39
    .line 40
    goto :goto_57

    .line 41
    :pswitch_28
    const-string v8, "owner"

    .line 42
    .line 43
    aput-object v8, v5, v7

    .line 44
    .line 45
    goto :goto_57

    .line 46
    :pswitch_2d
    const-string v8, "descriptor"

    .line 47
    .line 48
    aput-object v8, v5, v7

    .line 49
    .line 50
    goto :goto_57

    .line 51
    :pswitch_32
    const-string v8, "enumClass"

    .line 52
    .line 53
    aput-object v8, v5, v7

    .line 54
    .line 55
    goto :goto_57

    .line 56
    :pswitch_37
    const-string v8, "source"

    .line 57
    .line 58
    aput-object v8, v5, v7

    .line 59
    .line 60
    goto :goto_57

    .line 61
    :pswitch_3c
    const-string v8, "containingClass"

    .line 62
    .line 63
    aput-object v8, v5, v7

    .line 64
    .line 65
    goto :goto_57

    .line 66
    :pswitch_41
    aput-object v6, v5, v7

    .line 67
    .line 68
    goto :goto_57

    .line 69
    :pswitch_44
    const-string v8, "visibility"

    .line 70
    .line 71
    aput-object v8, v5, v7

    .line 72
    .line 73
    goto :goto_57

    .line 74
    :pswitch_49
    const-string v8, "sourceElement"

    .line 75
    .line 76
    aput-object v8, v5, v7

    .line 77
    .line 78
    goto :goto_57

    .line 79
    :pswitch_4e
    const-string v8, "parameterAnnotations"

    .line 80
    .line 81
    aput-object v8, v5, v7

    .line 82
    .line 83
    goto :goto_57

    .line 84
    :pswitch_53
    const-string v8, "annotations"

    .line 85
    .line 86
    aput-object v8, v5, v7

    .line 87
    .line 88
    :goto_57
    const-string v7, "createSetter"

    .line 89
    .line 90
    const-string v8, "createEnumValuesMethod"

    .line 91
    .line 92
    const-string v9, "createEnumValueOfMethod"

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq p0, v2, :cond_6d

    .line 96
    .line 97
    if-eq p0, v1, :cond_6a

    .line 98
    .line 99
    if-eq p0, v0, :cond_67

    .line 100
    .line 101
    aput-object v6, v5, v10

    .line 102
    .line 103
    goto :goto_6f

    .line 104
    :cond_67
    aput-object v9, v5, v10

    .line 105
    .line 106
    goto :goto_6f

    .line 107
    :cond_6a
    aput-object v8, v5, v10

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    aput-object v7, v5, v10

    .line 111
    .line 112
    :goto_6f
    packed-switch p0, :pswitch_data_112

    .line 113
    .line 114
    .line 115
    const-string v6, "createDefaultSetter"

    .line 116
    .line 117
    aput-object v6, v5, v4

    .line 118
    .line 119
    goto :goto_b1

    .line 120
    :pswitch_77
    const-string v6, "createContextReceiverParameterForClass"

    .line 121
    .line 122
    aput-object v6, v5, v4

    .line 123
    .line 124
    goto :goto_b1

    .line 125
    :pswitch_7c
    const-string v6, "createContextReceiverParameterForCallable"

    .line 126
    .line 127
    aput-object v6, v5, v4

    .line 128
    .line 129
    goto :goto_b1

    .line 130
    :pswitch_81
    const-string v6, "createExtensionReceiverParameterForCallable"

    .line 131
    .line 132
    aput-object v6, v5, v4

    .line 133
    .line 134
    goto :goto_b1

    .line 135
    :pswitch_86
    const-string v6, "isEnumSpecialMethod"

    .line 136
    .line 137
    aput-object v6, v5, v4

    .line 138
    .line 139
    goto :goto_b1

    .line 140
    :pswitch_8b
    const-string v6, "isEnumValueOfMethod"

    .line 141
    .line 142
    aput-object v6, v5, v4

    .line 143
    .line 144
    goto :goto_b1

    .line 145
    :pswitch_90
    const-string v6, "isEnumValuesMethod"

    .line 146
    .line 147
    aput-object v6, v5, v4

    .line 148
    .line 149
    goto :goto_b1

    .line 150
    :pswitch_95
    const-string v6, "createEnumEntriesProperty"

    .line 151
    .line 152
    aput-object v6, v5, v4

    .line 153
    .line 154
    goto :goto_b1

    .line 155
    :pswitch_9a
    aput-object v9, v5, v4

    .line 156
    .line 157
    goto :goto_b1

    .line 158
    :pswitch_9d
    aput-object v8, v5, v4

    .line 159
    .line 160
    goto :goto_b1

    .line 161
    :pswitch_a0
    const-string v6, "createPrimaryConstructorForObject"

    .line 162
    .line 163
    aput-object v6, v5, v4

    .line 164
    .line 165
    goto :goto_b1

    .line 166
    :pswitch_a5
    const-string v6, "createGetter"

    .line 167
    .line 168
    aput-object v6, v5, v4

    .line 169
    .line 170
    goto :goto_b1

    .line 171
    :pswitch_aa
    const-string v6, "createDefaultGetter"

    .line 172
    .line 173
    aput-object v6, v5, v4

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :pswitch_af
    aput-object v7, v5, v4

    .line 177
    .line 178
    :goto_b1
    :pswitch_b1
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eq p0, v2, :cond_c1

    .line 183
    .line 184
    if-eq p0, v1, :cond_c1

    .line 185
    .line 186
    if-eq p0, v0, :cond_c1

    .line 187
    .line 188
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_c6

    .line 194
    :cond_c1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_c6
    throw p0

    .line 200
    nop

    .line 201
    :pswitch_data_c8
    .packed-switch 0x1
        :pswitch_53
        :pswitch_4e
        :pswitch_23
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_23
        :pswitch_53
        :pswitch_4e
        :pswitch_44
        :pswitch_49
        :pswitch_41
        :pswitch_23
        :pswitch_53
        :pswitch_23
        :pswitch_53
        :pswitch_23
        :pswitch_53
        :pswitch_49
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_41
        :pswitch_32
        :pswitch_41
        :pswitch_32
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_28
        :pswitch_53
        :pswitch_28
        :pswitch_53
        :pswitch_28
        :pswitch_53
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_112
    .packed-switch 0x3
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_b1
        :pswitch_aa
        :pswitch_aa
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a0
        :pswitch_a0
        :pswitch_9d
        :pswitch_b1
        :pswitch_9a
        :pswitch_b1
        :pswitch_95
        :pswitch_90
        :pswitch_8b
        :pswitch_86
        :pswitch_81
        :pswitch_81
        :pswitch_7c
        :pswitch_7c
        :pswitch_77
        :pswitch_77
    .end packed-switch
.end method

.method public static final c(Ls5/e;Ljava/util/LinkedHashSet;La6/n;Z)V
    .registers 9

    .line 1
    sget-object v0, La6/f;->o:La6/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p2, v0, v1}, LX6/a;->u(La6/p;La6/f;I)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_87

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ls5/j;

    .line 23
    .line 24
    instance-of v2, v1, Ls5/e;

    .line 25
    .line 26
    if-eqz v2, :cond_b

    .line 27
    .line 28
    check-cast v1, Ls5/e;

    .line 29
    .line 30
    invoke-interface {v1}, Ls5/v;->h0()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_46

    .line 36
    .line 37
    invoke-interface {v1}, Ls5/j;->getName()LQ5/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "descriptor.name"

    .line 42
    .line 43
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, LA5/b;->z:LA5/b;

    .line 47
    .line 48
    invoke-interface {p2, v1, v2}, La6/p;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v2, v1, Ls5/e;

    .line 53
    .line 54
    if-eqz v2, :cond_3a

    .line 55
    .line 56
    check-cast v1, Ls5/e;

    .line 57
    .line 58
    goto :goto_46

    .line 59
    :cond_3a
    instance-of v2, v1, Lf6/s;

    .line 60
    .line 61
    if-eqz v2, :cond_45

    .line 62
    .line 63
    check-cast v1, Lf6/s;

    .line 64
    .line 65
    invoke-virtual {v1}, Lf6/s;->h1()Ls5/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move-object v1, v3

    .line 71
    :cond_46
    :goto_46
    if-nez v1, :cond_49

    .line 72
    .line 73
    goto :goto_b

    .line 74
    :cond_49
    if-eqz p0, :cond_81

    .line 75
    .line 76
    sget v2, LT5/e;->a:I

    .line 77
    .line 78
    invoke-interface {v1}, Ls5/g;->G()Lh6/K;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lh6/K;->o()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_72

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lh6/w;

    .line 101
    .line 102
    invoke-interface {p0}, Ls5/e;->a()Ls5/e;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, LT5/e;->p(Lh6/w;Ls5/e;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_59

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_72
    if-eqz p3, :cond_b

    .line 116
    .line 117
    invoke-interface {v1}, Ls5/e;->r0()La6/n;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "refinedDescriptor.unsubstitutedInnerClassesScope"

    .line 122
    .line 123
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1, v1, p3}, LT5/o;->c(Ls5/e;Ljava/util/LinkedHashSet;La6/n;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_b

    .line 130
    :cond_81
    const/16 p0, 0x1b

    .line 131
    .line 132
    invoke-static {p0}, LT5/e;->a(I)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_87
    return-void
.end method

.method public static e(Ls5/b;Lh6/w;LQ5/f;Lt5/h;I)Lv5/v;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_25

    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    goto :goto_24

    .line 7
    :cond_6
    new-instance v0, Lv5/v;

    .line 8
    .line 9
    new-instance v1, Lb6/a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lb6/a;-><init>(Ls5/b;Lh6/w;LQ5/f;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LQ5/g;->a:Ls6/f;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "_context_receiver_"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p0, v1, p3, p1}, Lv5/v;-><init>(Ls5/j;LB0/e;Lt5/h;LQ5/f;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-object v0

    .line 38
    :cond_25
    const/16 p0, 0x21

    .line 39
    .line 40
    invoke-static {p0}, LT5/o;->a(I)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static f(Ls5/J;Lt5/h;)Lv5/J;
    .registers 4

    .line 1
    invoke-interface {p0}, Ls5/k;->r()Ls5/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, p1, v1, v0}, LT5/o;->l(Ls5/J;Lt5/h;ZLs5/L;)Lv5/J;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static g(Ls5/J;Lt5/h;)Lv5/K;
    .registers 8

    .line 1
    sget-object v2, Lt5/g;->a:Lt5/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ls5/k;->r()Ls5/L;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz v5, :cond_14

    .line 8
    .line 9
    invoke-interface {p0}, Ls5/v;->d()LB5/p;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v3, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v5}, LT5/o;->m(Ls5/J;Lt5/h;Lt5/h;ZLB5/p;Ls5/L;)Lv5/K;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    const/4 p0, 0x6

    .line 22
    invoke-static {p0}, LT5/o;->a(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static h(Lv5/b;)Lv5/I;
    .registers 25

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_82

    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, LT5/e;->d(Ls5/j;)Ls5/w;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, LQ5/i;->t:LQ5/b;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ls5/u;->d(Ls5/w;LQ5/b;)Ls5/e;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    if-nez v8, :cond_10

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_10
    sget-object v11, Lt5/g;->a:Lt5/f;

    .line 18
    .line 19
    sget-object v13, Ls5/n;->e:LB5/p;

    .line 20
    .line 21
    sget-object v5, Lp5/n;->b:LQ5/f;

    .line 22
    .line 23
    invoke-interface/range {p0 .. p0}, Ls5/k;->r()Ls5/L;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    const/16 v17, 0x4

    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v2, v12

    .line 34
    move-object v3, v13

    .line 35
    move/from16 v6, v17

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Lv5/I;->i1(Ls5/e;ILB5/p;ZLQ5/f;ILs5/L;)Lv5/I;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lv5/J;

    .line 42
    .line 43
    invoke-interface/range {p0 .. p0}, Ls5/k;->r()Ls5/L;

    .line 44
    .line 45
    .line 46
    move-result-object v19

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    move-object v9, v2

    .line 54
    move-object v10, v1

    .line 55
    invoke-direct/range {v9 .. v19}, Lv5/J;-><init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/J;Ls5/L;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v0, v0, v0}, Lv5/I;->l1(Lv5/J;Lv5/K;Lv5/s;Lv5/s;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lh6/H;->x:LT1/l;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lh6/H;->y:Lh6/H;

    .line 67
    .line 68
    invoke-interface {v8}, Ls5/g;->G()Lh6/K;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lh6/P;

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lv5/b;->j()Lh6/A;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-direct {v4, v6, v5}, Lh6/P;-><init>(ILh6/w;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "attributes"

    .line 87
    .line 88
    invoke-static {v0, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v5, "constructor"

    .line 92
    .line 93
    invoke-static {v3, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "arguments"

    .line 97
    .line 98
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {v0, v3, v4, v5}, Lh6/d;->r(Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v23

    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    invoke-virtual/range {v18 .. v23}, Lv5/I;->o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lv5/I;->s()Lh6/w;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Lv5/J;->k1(Lh6/w;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_82
    const/16 v1, 0x1a

    .line 132
    .line 133
    invoke-static {v1}, LT5/o;->a(I)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public static i(Lv5/b;)Lv5/L;
    .registers 15

    .line 1
    if-eqz p0, :cond_4a

    .line 2
    .line 3
    sget-object v4, Lt5/g;->a:Lt5/f;

    .line 4
    .line 5
    sget-object v0, Lp5/n;->c:LQ5/f;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {p0}, Ls5/k;->r()Ls5/L;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p0, v0, v1, v2}, Lv5/L;->s1(Ls5/e;LQ5/f;ILs5/L;)Lv5/L;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    new-instance v13, Lv5/S;

    .line 17
    .line 18
    const-string v0, "value"

    .line 19
    .line 20
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {p0}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lp5/h;->u()Lh6/A;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {p0}, Ls5/k;->r()Ls5/L;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v0, v13

    .line 43
    move-object v1, v12

    .line 44
    invoke-direct/range {v0 .. v11}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {p0}, Lv5/b;->j()Lh6/A;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    sget-object v13, Ls5/n;->e:LB5/p;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 p0, 0x1

    .line 68
    move-object v5, v12

    .line 69
    move v12, p0

    .line 70
    invoke-virtual/range {v5 .. v13}, Lv5/L;->u1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)Lv5/L;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    const/16 p0, 0x18

    .line 76
    .line 77
    invoke-static {p0}, LT5/o;->a(I)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public static j(Lv5/b;)Lv5/L;
    .registers 13

    .line 1
    if-eqz p0, :cond_2f

    .line 2
    .line 3
    sget-object v0, Lp5/n;->a:LQ5/f;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p0}, Ls5/k;->r()Ls5/L;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p0, v0, v1, v2}, Lv5/L;->s1(Ls5/e;LQ5/f;ILs5/L;)Lv5/L;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static {p0}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lv5/b;->j()Lh6/A;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lp5/h;->h(Lh6/a0;)Lh6/A;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v11, Ls5/n;->e:LB5/p;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    invoke-virtual/range {v3 .. v11}, Lv5/L;->u1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)Lv5/L;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2f
    const/16 p0, 0x16

    .line 49
    .line 50
    invoke-static {p0}, LT5/o;->a(I)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public static k(Ls5/b;Lh6/w;Lt5/h;)Lv5/v;
    .registers 5

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_f

    .line 5
    :cond_4
    new-instance v0, Lv5/v;

    .line 6
    .line 7
    new-instance v1, Lb6/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lb6/b;-><init>(Ls5/b;Lh6/w;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p2}, Lv5/v;-><init>(Ls5/j;LB0/e;Lt5/h;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :goto_f
    return-object p0
.end method

.method public static l(Ls5/J;Lt5/h;ZLs5/L;)Lv5/J;
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_22

    .line 3
    .line 4
    if-eqz p3, :cond_1c

    .line 5
    .line 6
    new-instance v0, Lv5/J;

    .line 7
    .line 8
    invoke-interface {p0}, Ls5/v;->h()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-interface {p0}, Ls5/v;->d()LB5/p;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move v6, p2

    .line 24
    move-object v11, p3

    .line 25
    invoke-direct/range {v1 .. v11}, Lv5/J;-><init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/J;Ls5/L;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1c
    const/16 p0, 0x13

    .line 30
    .line 31
    invoke-static {p0}, LT5/o;->a(I)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_22
    const/16 p0, 0x12

    .line 36
    .line 37
    invoke-static {p0}, LT5/o;->a(I)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static m(Ls5/J;Lt5/h;Lt5/h;ZLB5/p;Ls5/L;)Lv5/K;
    .registers 19

    .line 1
    move-object v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3d

    .line 4
    .line 5
    if-eqz v0, :cond_37

    .line 6
    .line 7
    if-eqz p4, :cond_31

    .line 8
    .line 9
    if-eqz p5, :cond_2b

    .line 10
    .line 11
    new-instance v1, Lv5/K;

    .line 12
    .line 13
    invoke-interface {p0}, Ls5/v;->h()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v2, v1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    move/from16 v7, p3

    .line 27
    .line 28
    move-object/from16 v12, p5

    .line 29
    .line 30
    invoke-direct/range {v2 .. v12}, Lv5/K;-><init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/K;Ls5/L;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ls5/Q;->getType()Lh6/w;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2, p2}, Lv5/K;->j1(Lv5/K;Lh6/w;Lt5/h;)Lv5/S;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lv5/K;->I:Lv5/S;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2b
    const/16 v0, 0xb

    .line 45
    .line 46
    invoke-static {v0}, LT5/o;->a(I)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_31
    const/16 v0, 0xa

    .line 51
    .line 52
    invoke-static {v0}, LT5/o;->a(I)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_37
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-static {v0}, LT5/o;->a(I)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3d
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-static {v0}, LT5/o;->a(I)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public static n(Ls5/s;)Z
    .registers 3

    .line 1
    invoke-interface {p0}, Ls5/c;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_14

    .line 7
    .line 8
    invoke-interface {p0}, Ls5/j;->q()Ls5/j;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p0, v0}, LT5/e;->n(Ls5/j;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    :goto_15
    return p0
.end method

.method public static final o(Ljava/util/Collection;Ld5/b;)Ljava/util/Collection;
    .registers 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_d

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lq6/i;

    .line 20
    .line 21
    invoke-direct {p0}, Lq6/i;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_84

    .line 29
    .line 30
    invoke-static {v0}, LS4/n;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lq6/i;

    .line 35
    .line 36
    invoke-direct {v3}, Lq6/i;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, LB5/d;

    .line 40
    .line 41
    const/16 v5, 0xe

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, p1, v4}, LT5/n;->g(Ljava/lang/Object;Ljava/util/LinkedList;Ld5/b;Ld5/b;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v1, :cond_4a

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4a

    .line 61
    .line 62
    invoke-static {v2}, LS4/n;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "overridableGroup.single()"

    .line 67
    .line 68
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_17

    .line 75
    :cond_4a
    invoke-static {v2, p1}, LT5/n;->s(Ljava/util/Collection;Ld5/b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {p1, v4}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ls5/b;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_58
    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_77

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "it"

    .line 100
    .line 101
    invoke-static {v6, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v6}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ls5/b;

    .line 109
    .line 110
    invoke-static {v5, v7}, LT5/n;->k(Ls5/b;Ls5/b;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_58

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_58

    .line 120
    :cond_77
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_80

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :cond_80
    invoke-virtual {p0, v4}, Lq6/i;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_17

    .line 133
    :cond_84
    return-object p0
.end method


# virtual methods
.method public abstract b(Ls5/c;)V
.end method

.method public abstract d(Ls5/c;Ls5/c;)V
.end method

.method public p(Ls5/c;Ljava/util/Collection;)V
    .registers 4

    .line 1
    const-string v0, "member"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Ls5/c;->n0(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
