###### Class p151v0.m (v0.m)
.class public final Lv0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/r;


# static fields
.field public static final A:[I

.field public static final B:LI2/Z0;

.field public static final C:LI2/Z0;


# instance fields
.field public w:LN2/c0;

.field public x:Z

.field public y:LI2/C;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_24

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv0/m;->A:[I

    .line 11
    .line 12
    new-instance v0, LI2/Z0;

    .line 13
    .line 14
    new-instance v3, Ln3/i;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Ln3/i;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3}, LI2/Z0;-><init>(Ln3/i;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lv0/m;->B:LI2/Z0;

    .line 23
    .line 24
    new-instance v0, LI2/Z0;

    .line 25
    .line 26
    new-instance v1, Ln3/i;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ln3/i;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, LI2/Z0;-><init>(Ln3/i;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lv0/m;->C:LI2/Z0;

    .line 35
    .line 36
    return-void

    :array_24
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LI2/C;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1}, LI2/C;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lv0/m;->y:LI2/C;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lv0/m;->x:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .registers 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_13c

    .line 5
    .line 6
    .line 7
    :pswitch_6
    goto/16 :goto_13b

    .line 8
    .line 9
    :pswitch_8
    new-instance p1, LC0/a;

    .line 10
    .line 11
    invoke-direct {p1, v0}, LC0/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto/16 :goto_13b

    .line 18
    .line 19
    :pswitch_12
    new-instance p1, LC0/a;

    .line 20
    .line 21
    invoke-direct {p1, v2}, LC0/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto/16 :goto_13b

    .line 28
    .line 29
    :pswitch_1c
    new-instance p1, LR0/a;

    .line 30
    .line 31
    invoke-direct {p1, v1, v2}, LR0/a;-><init>(IB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto/16 :goto_13b

    .line 38
    .line 39
    :pswitch_26
    new-instance p1, LC0/a;

    .line 40
    .line 41
    invoke-direct {p1, v1}, LC0/a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto/16 :goto_13b

    .line 48
    .line 49
    :pswitch_30
    new-instance p1, LR0/a;

    .line 50
    .line 51
    invoke-direct {p1, v2, v2}, LR0/a;-><init>(IB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto/16 :goto_13b

    .line 58
    .line 59
    :pswitch_3a
    new-instance p1, Lx0/b;

    .line 60
    .line 61
    iget-boolean v0, p0, Lv0/m;->x:Z

    .line 62
    .line 63
    xor-int/2addr v0, v1

    .line 64
    iget-object v1, p0, Lv0/m;->y:LI2/C;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Lx0/b;-><init>(ILI2/C;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto/16 :goto_13b

    .line 73
    .line 74
    :pswitch_49
    sget-object p1, Lv0/m;->C:LI2/Z0;

    .line 75
    .line 76
    new-array v0, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, LI2/Z0;->m([Ljava/lang/Object;)Lv0/o;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_13b

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto/16 :goto_13b

    .line 88
    .line 89
    :pswitch_58
    new-instance p1, LR0/a;

    .line 90
    .line 91
    iget v0, p0, Lv0/m;->z:I

    .line 92
    .line 93
    invoke-direct {p1, v0}, LR0/a;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_13b

    .line 100
    .line 101
    :pswitch_64
    new-instance p1, Lc1/d;

    .line 102
    .line 103
    invoke-direct {p1}, Lc1/d;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_13b

    .line 110
    .line 111
    :pswitch_6e
    iget-object p1, p0, Lv0/m;->w:LN2/c0;

    .line 112
    .line 113
    if-nez p1, :cond_78

    .line 114
    .line 115
    sget-object p1, LN2/I;->x:LN2/G;

    .line 116
    .line 117
    sget-object p1, LN2/c0;->A:LN2/c0;

    .line 118
    .line 119
    iput-object p1, p0, Lv0/m;->w:LN2/c0;

    .line 120
    .line 121
    :cond_78
    new-instance p1, Lb1/D;

    .line 122
    .line 123
    iget-boolean v0, p0, Lv0/m;->x:Z

    .line 124
    .line 125
    xor-int/lit8 v5, v0, 0x1

    .line 126
    .line 127
    iget-object v6, p0, Lv0/m;->y:LI2/C;

    .line 128
    .line 129
    new-instance v7, LT/u;

    .line 130
    .line 131
    const-wide/16 v0, 0x0

    .line 132
    .line 133
    invoke-direct {v7, v0, v1}, LT/u;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lb1/f;

    .line 137
    .line 138
    iget-object v0, p0, Lv0/m;->w:LN2/c0;

    .line 139
    .line 140
    invoke-direct {v8, v2, v0}, Lb1/f;-><init>(ILjava/util/List;)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    move-object v3, p1

    .line 145
    invoke-direct/range {v3 .. v8}, Lb1/D;-><init>(IILS0/j;LT/u;Lb1/f;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_13b

    .line 152
    .line 153
    :pswitch_98
    new-instance p1, Lb1/A;

    .line 154
    .line 155
    invoke-direct {p1}, Lb1/A;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_13b

    .line 162
    .line 163
    :pswitch_a2
    new-instance p1, LQ0/d;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_13b

    .line 172
    .line 173
    :pswitch_ac
    new-instance p1, LP0/l;

    .line 174
    .line 175
    iget-object v4, p0, Lv0/m;->y:LI2/C;

    .line 176
    .line 177
    iget-boolean v0, p0, Lv0/m;->x:Z

    .line 178
    .line 179
    if-eqz v0, :cond_b6

    .line 180
    .line 181
    move v5, v2

    .line 182
    goto :goto_b9

    .line 183
    :cond_b6
    const/16 v0, 0x20

    .line 184
    .line 185
    move v5, v0

    .line 186
    :goto_b9
    sget-object v0, LN2/I;->x:LN2/G;

    .line 187
    .line 188
    sget-object v8, LN2/c0;->A:LN2/c0;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    move-object v3, p1

    .line 194
    invoke-direct/range {v3 .. v9}, LP0/l;-><init>(LS0/j;ILT/u;LP0/s;Ljava/util/List;La0/o;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance p1, LP0/o;

    .line 201
    .line 202
    iget-object v0, p0, Lv0/m;->y:LI2/C;

    .line 203
    .line 204
    iget-boolean v1, p0, Lv0/m;->x:Z

    .line 205
    .line 206
    if-eqz v1, :cond_d0

    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :cond_d0
    const/16 v2, 0x10

    .line 210
    .line 211
    :goto_d2
    invoke-direct {p1, v0, v2}, LP0/o;-><init>(LS0/j;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_13b

    .line 218
    :pswitch_d9
    new-instance p1, LO0/d;

    .line 219
    .line 220
    invoke-direct {p1}, LO0/d;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_13b

    .line 227
    :pswitch_e2
    new-instance p1, LN0/d;

    .line 228
    .line 229
    iget-object v1, p0, Lv0/m;->y:LI2/C;

    .line 230
    .line 231
    iget-boolean v3, p0, Lv0/m;->x:Z

    .line 232
    .line 233
    if-eqz v3, :cond_eb

    .line 234
    .line 235
    move v0, v2

    .line 236
    :cond_eb
    invoke-direct {p1, v1, v0}, LN0/d;-><init>(LS0/j;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_13b

    .line 243
    :pswitch_f2
    new-instance p1, LB0/b;

    .line 244
    .line 245
    invoke-direct {p1}, LB0/b;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_13b

    .line 252
    :pswitch_fb
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v0, Lv0/m;->B:LI2/Z0;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, LI2/Z0;->m([Ljava/lang/Object;)Lv0/o;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_10f

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_13b

    .line 272
    :cond_10f
    new-instance p1, LA0/e;

    .line 273
    .line 274
    invoke-direct {p1}, LA0/e;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_13b

    .line 281
    :pswitch_118
    new-instance p1, Lw0/a;

    .line 282
    .line 283
    invoke-direct {p1}, Lw0/a;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_13b

    .line 290
    :pswitch_121
    new-instance p1, Lb1/d;

    .line 291
    .line 292
    invoke-direct {p1}, Lb1/d;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_13b

    .line 299
    :pswitch_12a
    new-instance p1, Lb1/c;

    .line 300
    .line 301
    invoke-direct {p1}, Lb1/c;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_13b

    .line 308
    :pswitch_133
    new-instance p1, Lb1/a;

    .line 309
    .line 310
    invoke-direct {p1}, Lb1/a;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_13b
    :goto_13b
    return-void

    .line 317
    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_133
        :pswitch_12a
        :pswitch_121
        :pswitch_118
        :pswitch_fb
        :pswitch_f2
        :pswitch_e2
        :pswitch_d9
        :pswitch_ac
        :pswitch_a2
        :pswitch_98
        :pswitch_6e
        :pswitch_64
        :pswitch_6
        :pswitch_58
        :pswitch_49
        :pswitch_3a
        :pswitch_30
        :pswitch_26
        :pswitch_1c
        :pswitch_12
        :pswitch_8
    .end packed-switch
.end method

.method public final declared-synchronized d()[Lv0/o;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lv0/m;->f(Landroid/net/Uri;Ljava/util/Map;)[Lv0/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    .line 17
    throw v0
.end method

.method public final declared-synchronized f(Landroid/net/Uri;Ljava/util/Map;)[Lv0/o;
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lv0/m;->A:[I

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_23

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1c

    .line 27
    .line 28
    goto :goto_23

    .line 29
    :cond_1c
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    :goto_23
    const/4 p2, 0x0

    .line 37
    :goto_24
    invoke-static {p2}, Ld7/e;->z(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Lv0/m;->a(ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-static {p1}, Ld7/e;->A(Landroid/net/Uri;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p1, v4, :cond_39

    .line 52
    .line 53
    if-eq p1, p2, :cond_39

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lv0/m;->a(ILjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    move v4, v3

    .line 59
    :goto_3a
    if-ge v4, v2, :cond_4a

    .line 60
    .line 61
    aget v5, v1, v4

    .line 62
    .line 63
    if-eq v5, p2, :cond_45

    .line 64
    .line 65
    if-eq v5, p1, :cond_45

    .line 66
    .line 67
    invoke-virtual {p0, v5, v0}, Lv0/m;->a(ILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_3a

    .line 73
    :catchall_48
    move-exception p1

    .line 74
    goto :goto_97

    .line 75
    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-array p1, p1, [Lv0/o;

    .line 80
    .line 81
    :goto_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ge v3, p2, :cond_95

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lv0/o;

    .line 92
    .line 93
    iget-boolean v1, p0, Lv0/m;->x:Z

    .line 94
    .line 95
    if-eqz v1, :cond_90

    .line 96
    .line 97
    invoke-interface {p2}, Lv0/o;->c()Lv0/o;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v1, v1, LP0/l;

    .line 102
    .line 103
    if-nez v1, :cond_90

    .line 104
    .line 105
    invoke-interface {p2}, Lv0/o;->c()Lv0/o;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v1, v1, LP0/o;

    .line 110
    .line 111
    if-nez v1, :cond_90

    .line 112
    .line 113
    invoke-interface {p2}, Lv0/o;->c()Lv0/o;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v1, v1, Lb1/D;

    .line 118
    .line 119
    if-nez v1, :cond_90

    .line 120
    .line 121
    invoke-interface {p2}, Lv0/o;->c()Lv0/o;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    instance-of v1, v1, Lx0/b;

    .line 126
    .line 127
    if-nez v1, :cond_90

    .line 128
    .line 129
    invoke-interface {p2}, Lv0/o;->c()Lv0/o;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v1, v1, LN0/d;

    .line 134
    .line 135
    if-nez v1, :cond_90

    .line 136
    .line 137
    new-instance v1, LS0/m;

    .line 138
    .line 139
    iget-object v2, p0, Lv0/m;->y:LI2/C;

    .line 140
    .line 141
    invoke-direct {v1, p2, v2}, LS0/m;-><init>(Lv0/o;LI2/C;)V

    .line 142
    .line 143
    .line 144
    move-object p2, v1

    .line 145
    :cond_90
    aput-object p2, p1, v3
    :try_end_92
    .catchall {:try_start_1 .. :try_end_92} :catchall_48

    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_50

    .line 150
    :cond_95
    monitor-exit p0

    .line 151
    return-object p1

    .line 152
    :goto_97
    :try_start_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_48

    .line 153
    throw p1
.end method
