###### Class com.google.android.gms.internal.measurement.C0467l2 (com.google.android.gms.internal.measurement.l2)
.class public final Lcom/google/android/gms/internal/measurement/l2;
.super Lcom/google/android/gms/internal/measurement/j;
.source "SourceFile"


# instance fields
.field public final synthetic y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA4/a;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l2;->y:I

    .line 2
    const-string v0, "internal.logger"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->x:Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/measurement/h4;-><init>(Lcom/google/android/gms/internal/measurement/l2;ZZ)V

    const-string v3, "log"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->x:Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/b;

    .line 6
    const-string v4, "silent"

    const/4 v5, 0x2

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/measurement/b;-><init>(ILjava/lang/String;)V

    .line 7
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->x:Ljava/util/HashMap;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {v0, p0, v2, v2}, Lcom/google/android/gms/internal/measurement/h4;-><init>(Lcom/google/android/gms/internal/measurement/l2;ZZ)V

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/j;->p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->x:Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/b;

    .line 10
    const-string v2, "unmonitored"

    const/4 v4, 0x3

    invoke-direct {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/b;-><init>(ILjava/lang/String;)V

    .line 11
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->x:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/gms/internal/measurement/h4;-><init>(Lcom/google/android/gms/internal/measurement/l2;ZZ)V

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/j;->p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-void
.end method

.method public constructor <init>(LI2/Z0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l2;->y:I

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LI2/m0;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l2;->y:I

    const-string v0, "internal.appMetadata"

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/m;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l2;->y:I

    .line 16
    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l2;->y:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(LT1/i;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;
    .registers 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/l2;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e2

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LI2/m0;

    .line 9
    .line 10
    invoke-virtual {p1}, LI2/m0;->call()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q2;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    .line 18
    goto :goto_14

    .line 19
    :catch_12
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/t;

    .line 20
    .line 21
    :goto_14
    return-object p1

    .line 22
    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->w:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/O;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 34
    .line 35
    iget-object v1, p1, LT1/i;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, LT1/l;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 52
    .line 53
    iget-object v2, p1, LT1/i;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LT1/l;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v1}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/o;

    .line 62
    .line 63
    if-eqz v2, :cond_e1

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 71
    .line 72
    iget-object v2, p1, LT1/i;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, LT1/l;

    .line 75
    .line 76
    invoke-virtual {v2, p1, p2}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/m;

    .line 81
    .line 82
    if-eqz p2, :cond_d9

    .line 83
    .line 84
    check-cast p1, Lcom/google/android/gms/internal/measurement/m;

    .line 85
    .line 86
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/m;->w:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string v2, "type"

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_d1

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->j()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/m;->w:Ljava/util/HashMap;

    .line 105
    .line 106
    const-string v3, "priority"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_82

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/m;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->u()Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/O;->j(D)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_84

    .line 131
    :cond_82
    const/16 p1, 0x3e8

    .line 132
    .line 133
    :goto_84
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, LT1/e;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v3, "create"

    .line 143
    .line 144
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_9a

    .line 149
    .line 150
    iget-object p2, v2, LT1/e;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Ljava/util/TreeMap;

    .line 153
    .line 154
    goto :goto_a6

    .line 155
    :cond_9a
    const-string v3, "edit"

    .line 156
    .line 157
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_c5

    .line 162
    .line 163
    iget-object p2, v2, LT1/e;->x:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Ljava/util/TreeMap;

    .line 166
    .line 167
    :goto_a6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_bb

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr p1, v0

    .line 188
    :cond_bb
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/t;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_c5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v0, "Unknown callback type: "

    .line 201
    .line 202
    invoke-static {v0, p2}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_d1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string p2, "Undefined rule type"

    .line 213
    .line 214
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_d9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string p2, "Invalid callback params"

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_e1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string p2, "Invalid callback type"

    .line 229
    .line 230
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :pswitch_e9
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/t;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_ec
    const-string v0, "getValue"

    .line 238
    .line 239
    const/4 v1, 0x2

    .line 240
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/O;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 249
    .line 250
    iget-object v1, p1, LT1/i;->y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, LT1/l;

    .line 253
    .line 254
    invoke-virtual {v1, p1, v0}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 264
    .line 265
    iget-object v1, p1, LT1/i;->y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, LT1/l;

    .line 268
    .line 269
    invoke-virtual {v1, p1, p2}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->j()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, LI2/Z0;

    .line 280
    .line 281
    iget-object v1, v0, LI2/Z0;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, LI2/l0;

    .line 284
    .line 285
    iget-object v1, v1, LI2/l0;->z:Ll/e;

    .line 286
    .line 287
    iget-object v0, v0, LI2/Z0;->x:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/util/Map;

    .line 296
    .line 297
    if-eqz v0, :cond_138

    .line 298
    .line 299
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_131

    .line 304
    .line 305
    goto :goto_138

    .line 306
    :cond_131
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    check-cast p2, Ljava/lang/String;

    .line 311
    .line 312
    goto :goto_139

    .line 313
    :cond_138
    :goto_138
    const/4 p2, 0x0

    .line 314
    :goto_139
    if-eqz p2, :cond_140

    .line 315
    .line 316
    new-instance p1, Lcom/google/android/gms/internal/measurement/p;

    .line 317
    .line 318
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_140
    return-object p1

    .line 322
    :pswitch_141
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->w:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v1, 0x3

    .line 325
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/O;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 334
    .line 335
    iget-object v1, p1, LT1/i;->y:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, LT1/l;

    .line 338
    .line 339
    invoke-virtual {v1, p1, v0}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->j()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v1, 0x1

    .line 348
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 353
    .line 354
    iget-object v2, p1, LT1/i;->y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, LT1/l;

    .line 357
    .line 358
    invoke-virtual {v2, p1, v1}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->u()Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/O;->a(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    double-to-long v1, v1

    .line 375
    const/4 v3, 0x2

    .line 376
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 381
    .line 382
    iget-object v3, p1, LT1/i;->y:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, LT1/l;

    .line 385
    .line 386
    invoke-virtual {v3, p1, p2}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/m;

    .line 391
    .line 392
    if-eqz p2, :cond_190

    .line 393
    .line 394
    check-cast p1, Lcom/google/android/gms/internal/measurement/m;

    .line 395
    .line 396
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/O;->e(Lcom/google/android/gms/internal/measurement/m;)Ljava/util/HashMap;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    goto :goto_195

    .line 401
    :cond_190
    new-instance p1, Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 404
    .line 405
    .line 406
    :goto_195
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/l2;->z:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p2, LT1/m;

    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v3, Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    :goto_1a9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_1d3

    .line 431
    .line 432
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/String;

    .line 437
    .line 438
    iget-object v6, p2, LT1/m;->x:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Lcom/google/android/gms/internal/measurement/c;

    .line 441
    .line 442
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_1c6

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    goto :goto_1c7

    .line 455
    :cond_1c6
    const/4 v6, 0x0

    .line 456
    :goto_1c7
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/measurement/c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    goto :goto_1a9

    .line 468
    :cond_1d3
    iget-object p1, p2, LT1/m;->z:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p1, Ljava/util/ArrayList;

    .line 471
    .line 472
    new-instance p2, Lcom/google/android/gms/internal/measurement/c;

    .line 473
    .line 474
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/t;

    .line 481
    .line 482
    return-object p1

    .line 483
    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_141
        :pswitch_ec
        :pswitch_e9
        :pswitch_15
    .end packed-switch
.end method
