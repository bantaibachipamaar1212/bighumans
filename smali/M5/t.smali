###### Class p089m5.C0707t (m5.t)
.class public final Lm5/t;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/z;


# direct methods
.method public synthetic constructor <init>(Lm5/z;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/t;->x:I

    iput-object p1, p0, Lm5/t;->y:Lm5/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "descriptor.staticScope"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lm5/t;->y:Lm5/z;

    .line 7
    .line 8
    iget v5, p0, Lm5/t;->x:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_150

    .line 11
    .line 12
    .line 13
    new-instance v0, Lm5/w;

    .line 14
    .line 15
    invoke-direct {v0, v4}, Lm5/w;-><init>(Lm5/z;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_12
    iget-object v0, v4, Lm5/z;->x:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_2c

    .line 28
    :cond_1b
    invoke-virtual {v4}, Lm5/z;->r()LQ5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v1, v0, LQ5/b;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    invoke-virtual {v0}, LQ5/b;->b()LQ5/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, LQ5/c;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_2c
    return-object v2

    .line 46
    :pswitch_2d
    invoke-virtual {v4}, Lm5/z;->s()Ls5/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ls5/e;->v0()La6/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0, v3}, Lm5/E;->j(La6/n;I)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3d
    invoke-virtual {v4}, Lm5/z;->s()Ls5/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ls5/e;->j()Lh6/A;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lh6/w;->D0()La6/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v0, v3}, Lm5/E;->j(La6/n;I)Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_4e
    sget v0, Lm5/z;->z:I

    .line 80
    .line 81
    invoke-virtual {v4}, Lm5/z;->r()LQ5/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v4, Lm5/z;->y:Lm5/s0;

    .line 86
    .line 87
    invoke-virtual {v1}, Lm5/s0;->e()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lm5/w;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lm5/B;->b:[Lj5/u;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aget-object v5, v5, v6

    .line 100
    .line 101
    iget-object v1, v1, Lm5/B;->a:Lm5/r0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lm5/r0;->e()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v5, "<get-moduleData>(...)"

    .line 108
    .line 109
    invoke-static {v1, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v1, Lx5/e;

    .line 113
    .line 114
    iget-boolean v5, v0, LQ5/b;->c:Z

    .line 115
    .line 116
    iget-object v1, v1, Lx5/e;->a:Ld6/i;

    .line 117
    .line 118
    if-eqz v5, :cond_7c

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ld6/i;->b(LQ5/b;)Ls5/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_82

    .line 125
    :cond_7c
    iget-object v1, v1, Ld6/i;->b:Ls5/w;

    .line 126
    .line 127
    invoke-static {v1, v0}, Ls5/u;->d(Ls5/w;LQ5/b;)Ls5/e;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_82
    if-nez v0, :cond_105

    .line 132
    .line 133
    iget-object v0, v4, Lm5/z;->x:Ljava/lang/Class;

    .line 134
    .line 135
    invoke-static {v0}, LX6/a;->o(Ljava/lang/Class;)Lx5/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_93

    .line 140
    .line 141
    iget-object v1, v1, Lx5/b;->b:LK5/b;

    .line 142
    .line 143
    iget-object v1, v1, LK5/b;->c:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, LK5/a;

    .line 147
    .line 148
    :cond_93
    if-nez v2, :cond_97

    .line 149
    .line 150
    const/4 v1, -0x1

    .line 151
    goto :goto_9f

    .line 152
    :cond_97
    sget-object v1, Lm5/x;->a:[I

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    aget v1, v1, v4

    .line 159
    .line 160
    :goto_9f
    packed-switch v1, :pswitch_data_162

    .line 161
    .line 162
    .line 163
    :pswitch_a2
    new-instance v0, LE2/b;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :pswitch_a8
    new-instance v1, LR4/f;

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v5, "Unknown class: "

    .line 174
    .line 175
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " (kind = "

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x29

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v1, v3, v0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :pswitch_c9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v3, "This class is an internal synthetic class generated by the Kotlin compiler, such as an anonymous class for a lambda, a SAM wrapper, a callable reference, etc. It\'s not a Kotlin class or interface, so the reflection library has no idea what declarations it has. Please use Java reflection to inspect this class: "

    .line 207
    .line 208
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :pswitch_dd
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v3, "Packages and file facades are not yet supported in Kotlin reflection. Meanwhile please use Java reflection to inspect this class: "

    .line 227
    .line 228
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :pswitch_f1
    new-instance v1, LR4/f;

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "Unresolved class: "

    .line 247
    .line 248
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v1, v3, v0}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_105
    return-object v0

    .line 263
    :pswitch_106
    invoke-virtual {v4}, Lm5/z;->s()Ls5/e;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v2}, Ls5/e;->v0()La6/n;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2, v0}, Lm5/E;->j(La6/n;I)Ljava/util/Collection;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_116
    invoke-virtual {v4}, Lm5/z;->s()Ls5/e;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ls5/e;->j()Lh6/A;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lh6/w;->D0()La6/n;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v4, v1, v0}, Lm5/E;->j(La6/n;I)Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_127
    invoke-virtual {v4}, Lm5/z;->g()Ljava/util/Collection;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_13a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_14f

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ls5/i;

    .line 326
    .line 327
    new-instance v3, Lm5/G;

    .line 328
    .line 329
    invoke-direct {v3, v4, v2}, Lm5/G;-><init>(Lm5/E;Ls5/s;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_13a

    .line 336
    :cond_14f
    return-object v1

    .line 337
    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_127
        :pswitch_116
        :pswitch_106
        :pswitch_4e
        :pswitch_3d
        :pswitch_2d
        :pswitch_12
    .end packed-switch

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :pswitch_data_162
    .packed-switch -0x1
        :pswitch_f1
        :pswitch_a2
        :pswitch_dd
        :pswitch_dd
        :pswitch_dd
        :pswitch_c9
        :pswitch_a8
        :pswitch_f1
    .end packed-switch
.end method
