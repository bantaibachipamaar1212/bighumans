###### Class Z3.c (Z3.c)
.class public final synthetic LZ3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/e;
.implements LM2/f;
.implements LZ2/b;
.implements Lv0/r;
.implements Lc2/f;
.implements Lm2/f;
.implements LL3/a;
.implements LT/c;
.implements Lm3/c;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LZ3/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(I[B)Landroid/graphics/Bitmap;
    .registers 6

    .line 1
    :try_start_0
    invoke-static {p0, p1}, LK1/C;->i(I[B)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch LQ/H; {:try_start_0 .. :try_end_4} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    new-instance p1, Lf0/d;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p1

    .line 13
    :catch_c
    move-exception v0

    .line 14
    new-instance v1, Lf0/d;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Could not decode image data with BitmapFactory. (data.length = "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    array-length p1, p1

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", input length = "

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method


# virtual methods
.method public a(LZ2/o;)LS2/b;
    .registers 8

    .line 1
    iget v0, p0, LZ3/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_156

    .line 4
    .line 5
    .line 6
    sget-object v0, LS2/o;->a:LS2/o;

    .line 7
    .line 8
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 9
    .line 10
    iget-object v2, p1, LZ2/o;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_a6

    .line 19
    .line 20
    :try_start_13
    iget-object v1, p1, LZ2/o;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Le3/Q;->G(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/o;)Le3/Q;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Le3/Q;->E()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_96

    .line 37
    .line 38
    new-instance v2, LT1/i;

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v3, v4}, LT1/i;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-object v3, v2, LT1/i;->x:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v3, v2, LT1/i;->y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v3, v2, LT1/i;->z:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v4, La3/d;->o:La3/d;

    .line 54
    .line 55
    iput-object v4, v2, LT1/i;->A:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1}, Le3/Q;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v2, LT1/i;->x:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1}, Le3/Q;->D()Le3/V;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Le3/V;->C()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v2, LT1/i;->y:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1}, Le3/Q;->D()Le3/V;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Le3/V;->B()Le3/O;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, La3/l;->a(Le3/O;)La3/d;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v2, LT1/i;->z:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v4, p1, LZ2/o;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Le3/r0;

    .line 102
    .line 103
    invoke-static {v4}, La3/l;->b(Le3/r0;)La3/d;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, v2, LT1/i;->A:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2}, LT1/i;->e()La3/k;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, LT1/m;

    .line 114
    .line 115
    const/16 v5, 0xf

    .line 116
    .line 117
    invoke-direct {v4, v5}, LT1/m;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v4, LT1/m;->y:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v3, v4, LT1/m;->z:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, v4, LT1/m;->x:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v1}, Le3/Q;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->j()[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Ld0/e;->x([BLS2/o;)Ld0/e;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v4, LT1/m;->y:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p1, p1, LZ2/o;->C:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Integer;

    .line 143
    .line 144
    iput-object p1, v4, LT1/m;->z:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v4}, LT1/m;->K()La3/j;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_96
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    const-string v0, "Only version 0 keys are accepted"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_9e
    .catch Lcom/google/crypto/tink/shaded/protobuf/C; {:try_start_13 .. :try_end_9e} :catch_9e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_9e} :catch_9e

    .line 159
    :catch_9e
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    const-string v0, "Parsing HmacKey failed"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_a6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 170
    .line 171
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :pswitch_ae
    sget-object v0, LS2/o;->a:LS2/o;

    .line 176
    .line 177
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 178
    .line 179
    iget-object v2, p1, LZ2/o;->x:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_14d

    .line 188
    .line 189
    :try_start_bc
    iget-object v1, p1, LZ2/o;->z:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 192
    .line 193
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v2}, Le3/b;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/o;)Le3/b;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Le3/b;->D()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_13d

    .line 206
    .line 207
    new-instance v2, LT1/s;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    iput-object v3, v2, LT1/s;->w:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v3, v2, LT1/s;->x:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v4, La3/d;->f:La3/d;

    .line 218
    .line 219
    iput-object v4, v2, LT1/s;->y:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v1}, Le3/b;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v2, v4}, LT1/s;->S(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Le3/b;->C()Le3/f;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Le3/f;->A()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    const/16 v5, 0xa

    .line 241
    .line 242
    if-lt v4, v5, :cond_131

    .line 243
    .line 244
    const/16 v5, 0x10

    .line 245
    .line 246
    if-lt v5, v4, :cond_131

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v2, LT1/s;->x:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v4, p1, LZ2/o;->B:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, Le3/r0;

    .line 257
    .line 258
    invoke-static {v4}, La3/f;->a(Le3/r0;)La3/d;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v2, LT1/s;->y:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v2}, LT1/s;->g()La3/e;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    new-instance v4, LT1/m;

    .line 269
    .line 270
    const/16 v5, 0xe

    .line 271
    .line 272
    invoke-direct {v4, v5}, LT1/m;-><init>(I)V

    .line 273
    .line 274
    .line 275
    iput-object v3, v4, LT1/m;->y:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v3, v4, LT1/m;->z:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v2, v4, LT1/m;->x:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v1}, Le3/b;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->j()[B

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v0}, Ld0/e;->x([BLS2/o;)Ld0/e;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v4, LT1/m;->y:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object p1, p1, LZ2/o;->C:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Ljava/lang/Integer;

    .line 298
    .line 299
    iput-object p1, v4, LT1/m;->z:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v4}, LT1/m;->J()La3/a;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :cond_131
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 307
    .line 308
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 309
    .line 310
    invoke-static {v4, v0}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_13d
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 319
    .line 320
    const-string v0, "Only version 0 keys are accepted"

    .line 321
    .line 322
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1
    :try_end_145
    .catch Lcom/google/crypto/tink/shaded/protobuf/C; {:try_start_bc .. :try_end_145} :catch_145
    .catch Ljava/lang/IllegalArgumentException; {:try_start_bc .. :try_end_145} :catch_145

    .line 326
    :catch_145
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 327
    .line 328
    const-string v0, "Parsing AesCmacKey failed"

    .line 329
    .line 330
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_14d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 337
    .line 338
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    nop

    .line 343
    :pswitch_data_156
    .packed-switch 0x3
        :pswitch_ae
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ln0/S;

    .line 2
    .line 3
    iget-object p1, p1, Ln0/S;->b:Lc0/i;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LZ3/c;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_b6

    .line 4
    .line 5
    .line 6
    check-cast p1, LQ/U;

    .line 7
    .line 8
    iget p1, p1, LQ/U;->c:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :sswitch_e
    check-cast p1, Ln0/y;

    .line 16
    .line 17
    invoke-interface {p1}, Ln0/y;->m()Ln0/c0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, LZ3/c;

    .line 22
    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    invoke-direct {v0, v1}, LZ3/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Ln0/c0;->b:LN2/c0;

    .line 29
    .line 30
    invoke-static {p1, v0}, LN2/r;->x(Ljava/util/List;LM2/f;)Ljava/util/AbstractList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :sswitch_26
    check-cast p1, Lv0/o;

    .line 40
    .line 41
    invoke-interface {p1}, Lv0/o;->c()Lv0/o;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :sswitch_35
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v1, v0, [Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_40
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_45
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_79

    .line 75
    .line 76
    invoke-static {}, Lf2/j;->a()LT1/m;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, LT1/m;->d0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Lp2/a;->b(I)Lc2/c;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v2, LT1/m;->z:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_6b

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    goto :goto_6f

    .line 108
    :cond_6b
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_6f
    iput-object v3, v2, LT1/m;->y:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v2}, LT1/m;->L()Lf2/j;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_78
    .catchall {:try_start_40 .. :try_end_78} :catchall_7d

    .line 119
    .line 120
    .line 121
    goto :goto_45

    .line 122
    :cond_79
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :catchall_7d
    move-exception v0

    .line 127
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :sswitch_82
    check-cast p1, Lo0/h;

    .line 132
    .line 133
    iget p1, p1, Lo0/h;->w:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :sswitch_8f
    check-cast p1, Ld0/s;

    .line 145
    .line 146
    invoke-virtual {p1}, Ld0/s;->a()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Ld0/s;->e0:Ln0/c0;

    .line 150
    .line 151
    new-instance v0, LZ3/c;

    .line 152
    .line 153
    const/16 v1, 0x1a

    .line 154
    .line 155
    invoke-direct {v0, v1}, LZ3/c;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Ln0/c0;->b:LN2/c0;

    .line 159
    .line 160
    invoke-static {p1, v0}, LN2/r;->x(Ljava/util/List;LM2/f;)Ljava/util/AbstractList;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :sswitch_a8
    check-cast p1, Lo0/h;

    .line 170
    .line 171
    iget p1, p1, Lo0/h;->w:I

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :sswitch_data_b6
    .sparse-switch
        0x1 -> :sswitch_a8
        0xc -> :sswitch_8f
        0x14 -> :sswitch_82
        0x15 -> :sswitch_35
        0x17 -> :sswitch_26
        0x18 -> :sswitch_e
    .end sparse-switch
.end method

.method public b(Lm3/r;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p1, p0, LZ3/c;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lm3/l;

    .line 7
    .line 8
    invoke-virtual {p1}, Lm3/l;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lm3/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Lm3/l;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lm3/l;

    .line 25
    .line 26
    invoke-virtual {p1}, Lm3/l;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_20
    .packed-switch 0x1b
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public c(Landroid/content/Context;LT1/e;)LT1/s;
    .registers 4

    .line 1
    new-instance v0, LZ3/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LT1/s;-><init>(Landroid/content/Context;LT1/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()[Lv0/o;
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, LZ3/c;->w:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_58

    .line 6
    .line 7
    .line 8
    new-instance v2, Lc1/d;

    .line 9
    .line 10
    invoke-direct {v2}, Lc1/d;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [Lv0/o;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    new-instance v2, Lb1/D;

    .line 19
    .line 20
    sget-object v6, LS0/j;->f:LI2/D;

    .line 21
    .line 22
    new-instance v7, LT/u;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-direct {v7, v3, v4}, LT/u;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lb1/f;

    .line 30
    .line 31
    sget-object v3, LN2/I;->x:LN2/G;

    .line 32
    .line 33
    sget-object v3, LN2/c0;->A:LN2/c0;

    .line 34
    .line 35
    invoke-direct {v8, v1, v3}, Lb1/f;-><init>(ILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v4, 0x1

    .line 40
    move-object v3, v2

    .line 41
    invoke-direct/range {v3 .. v8}, Lb1/D;-><init>(IILS0/j;LT/u;Lb1/f;)V

    .line 42
    .line 43
    .line 44
    new-array v0, v0, [Lv0/o;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_30
    new-instance v2, Lb1/A;

    .line 50
    .line 51
    invoke-direct {v2}, Lb1/A;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [Lv0/o;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3a
    new-instance v2, Lb1/d;

    .line 60
    .line 61
    invoke-direct {v2}, Lb1/d;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [Lv0/o;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_44
    new-instance v2, Lb1/c;

    .line 70
    .line 71
    invoke-direct {v2}, Lb1/c;-><init>()V

    .line 72
    .line 73
    .line 74
    new-array v0, v0, [Lv0/o;

    .line 75
    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4e
    new-instance v2, Lb1/a;

    .line 80
    .line 81
    invoke-direct {v2}, Lb1/a;-><init>()V

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [Lv0/o;

    .line 85
    .line 86
    aput-object v2, v0, v1

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_58
    .packed-switch 0x6
        :pswitch_4e
        :pswitch_44
        :pswitch_3a
        :pswitch_30
        :pswitch_11
    .end packed-switch
.end method

.method public e(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    return-void
.end method

.method public h(LL3/b;)V
    .registers 2

    .line 1
    return-void
.end method
