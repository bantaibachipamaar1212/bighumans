###### Class p040f6.n (f6.n)
.class public final Lf6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lj5/u;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lg6/e;

.field public final e:Lg6/e;

.field public final f:Lg6/j;

.field public final g:Lg6/i;

.field public final h:Lg6/i;

.field public final synthetic i:Lf6/o;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, Lf6/n;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNames"

    .line 12
    .line 13
    const-string v5, "getFunctionNames()Ljava/util/Set;"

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
    move-result-object v2

    .line 28
    const-string v4, "variableNames"

    .line 29
    .line 30
    const-string v5, "getVariableNames()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lj5/u;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lf6/n;->j:[Lj5/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lf6/o;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "functionList"

    .line 5
    .line 6
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "propertyList"

    .line 10
    .line 11
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "typeAliasList"

    .line 15
    .line 16
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 20
    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_50

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, LR5/b;

    .line 46
    .line 47
    iget-object v3, p1, Lf6/o;->b:LA3/f;

    .line 48
    .line 49
    iget-object v3, v3, LA3/f;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, LN5/f;

    .line 52
    .line 53
    check-cast v2, LL5/y;

    .line 54
    .line 55
    iget v2, v2, LL5/y;->B:I

    .line 56
    .line 57
    invoke-static {v3, v2}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4a

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4a
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_21

    .line 81
    :cond_50
    invoke-static {v0}, Lf6/n;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lf6/n;->a:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    check-cast p3, Ljava/util/Collection;

    .line 88
    .line 89
    check-cast p3, Ljava/lang/Iterable;

    .line 90
    .line 91
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 92
    .line 93
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    :goto_65
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_94

    .line 107
    .line 108
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, LR5/b;

    .line 114
    .line 115
    iget-object v2, p1, Lf6/o;->b:LA3/f;

    .line 116
    .line 117
    iget-object v2, v2, LA3/f;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, LN5/f;

    .line 120
    .line 121
    check-cast v1, LL5/G;

    .line 122
    .line 123
    iget v1, v1, LL5/G;->B:I

    .line 124
    .line 125
    invoke-static {v2, v1}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_8e

    .line 134
    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_8e
    check-cast v2, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_65

    .line 149
    :cond_94
    invoke-static {p2}, Lf6/n;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lf6/n;->b:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 156
    .line 157
    iget-object p1, p1, Lf6/o;->b:LA3/f;

    .line 158
    .line 159
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ld6/i;

    .line 162
    .line 163
    iget-object p1, p1, Ld6/i;->c:Ld6/j;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p4, Ljava/util/Collection;

    .line 169
    .line 170
    check-cast p4, Ljava/lang/Iterable;

    .line 171
    .line 172
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 173
    .line 174
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    :goto_b6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-eqz p4, :cond_e5

    .line 188
    .line 189
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    move-object v0, p4

    .line 194
    check-cast v0, LR5/b;

    .line 195
    .line 196
    iget-object v1, p1, Lf6/o;->b:LA3/f;

    .line 197
    .line 198
    iget-object v1, v1, LA3/f;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, LN5/f;

    .line 201
    .line 202
    check-cast v0, LL5/T;

    .line 203
    .line 204
    iget v0, v0, LL5/T;->A:I

    .line 205
    .line 206
    invoke-static {v1, v0}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_df

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_df
    check-cast v1, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_b6

    .line 230
    :cond_e5
    invoke-static {p2}, Lf6/n;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lf6/n;->c:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 237
    .line 238
    iget-object p1, p1, Lf6/o;->b:LA3/f;

    .line 239
    .line 240
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Ld6/i;

    .line 243
    .line 244
    iget-object p1, p1, Ld6/i;->a:Lg6/o;

    .line 245
    .line 246
    new-instance p2, Lf6/m;

    .line 247
    .line 248
    const/4 p3, 0x0

    .line 249
    invoke-direct {p2, p0, p3}, Lf6/m;-><init>(Lf6/n;I)V

    .line 250
    .line 251
    .line 252
    check-cast p1, Lg6/l;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lg6/l;->b(Ld5/b;)Lg6/e;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lf6/n;->d:Lg6/e;

    .line 259
    .line 260
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 261
    .line 262
    iget-object p1, p1, Lf6/o;->b:LA3/f;

    .line 263
    .line 264
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Ld6/i;

    .line 267
    .line 268
    iget-object p1, p1, Ld6/i;->a:Lg6/o;

    .line 269
    .line 270
    new-instance p2, Lf6/m;

    .line 271
    .line 272
    const/4 p3, 0x1

    .line 273
    invoke-direct {p2, p0, p3}, Lf6/m;-><init>(Lf6/n;I)V

    .line 274
    .line 275
    .line 276
    check-cast p1, Lg6/l;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lg6/l;->b(Ld5/b;)Lg6/e;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Lf6/n;->e:Lg6/e;

    .line 283
    .line 284
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 285
    .line 286
    iget-object p1, p1, Lf6/o;->b:LA3/f;

    .line 287
    .line 288
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Ld6/i;

    .line 291
    .line 292
    iget-object p1, p1, Ld6/i;->a:Lg6/o;

    .line 293
    .line 294
    new-instance p2, Lf6/m;

    .line 295
    .line 296
    const/4 p3, 0x2

    .line 297
    invoke-direct {p2, p0, p3}, Lf6/m;-><init>(Lf6/n;I)V

    .line 298
    .line 299
    .line 300
    check-cast p1, Lg6/l;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lg6/l;->c(Ld5/b;)Lg6/j;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p0, Lf6/n;->f:Lg6/j;

    .line 307
    .line 308
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 309
    .line 310
    iget-object p2, p1, Lf6/o;->b:LA3/f;

    .line 311
    .line 312
    iget-object p2, p2, LA3/f;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p2, Ld6/i;

    .line 315
    .line 316
    iget-object p2, p2, Ld6/i;->a:Lg6/o;

    .line 317
    .line 318
    new-instance p3, Lf6/l;

    .line 319
    .line 320
    const/4 p4, 0x0

    .line 321
    invoke-direct {p3, p0, p1, p4}, Lf6/l;-><init>(Lf6/n;Lf6/o;I)V

    .line 322
    .line 323
    .line 324
    check-cast p2, Lg6/l;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance p1, Lg6/i;

    .line 330
    .line 331
    invoke-direct {p1, p2, p3}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lf6/n;->g:Lg6/i;

    .line 335
    .line 336
    iget-object p1, p0, Lf6/n;->i:Lf6/o;

    .line 337
    .line 338
    iget-object p2, p1, Lf6/o;->b:LA3/f;

    .line 339
    .line 340
    iget-object p2, p2, LA3/f;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p2, Ld6/i;

    .line 343
    .line 344
    iget-object p2, p2, Ld6/i;->a:Lg6/o;

    .line 345
    .line 346
    new-instance p3, Lf6/l;

    .line 347
    .line 348
    const/4 p4, 0x1

    .line 349
    invoke-direct {p3, p0, p1, p4}, Lf6/l;-><init>(Lf6/n;Lf6/o;I)V

    .line 350
    .line 351
    .line 352
    check-cast p2, Lg6/l;

    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance p1, Lg6/i;

    .line 358
    .line 359
    invoke-direct {p1, p2, p3}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lf6/n;->h:Lg6/i;

    .line 363
    .line 364
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .registers 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, LS4/C;->P(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_72

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6a

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, LR5/b;

    .line 73
    .line 74
    invoke-virtual {v5}, LR5/b;->c()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v6}, LI6/u;->i(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v6

    .line 83
    const/16 v8, 0x1000

    .line 84
    .line 85
    if-le v7, v8, :cond_57

    .line 86
    .line 87
    move v7, v8

    .line 88
    :cond_57
    invoke-static {v3, v7}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7, v6}, LI6/u;->E(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7}, LR5/b;->f(LI6/u;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, LI6/u;->m()V

    .line 99
    .line 100
    .line 101
    sget-object v5, LR4/n;->a:LR4/n;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_3d

    .line 107
    :cond_6a
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_15

    .line 115
    :cond_72
    return-object v0
.end method


# virtual methods
.method public final a(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 5

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lf6/n;->g:Lg6/i;

    .line 7
    .line 8
    sget-object v0, Lf6/n;->j:[Lj5/u;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1b

    .line 24
    .line 25
    sget-object p1, LS4/w;->w:LS4/w;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1b
    iget-object p2, p0, Lf6/n;->d:Lg6/e;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method public final b(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 5

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lf6/n;->h:Lg6/i;

    .line 7
    .line 8
    sget-object v0, Lf6/n;->j:[Lj5/u;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1b

    .line 24
    .line 25
    sget-object p1, LS4/w;->w:LS4/w;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1b
    iget-object p2, p0, Lf6/n;->e:Lg6/e;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method
