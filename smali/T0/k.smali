###### Class p137t0.k (t0.k)
.class public final Lt0/k;
.super Lg0/t;
.source "SourceFile"


# static fields
.field public static final G1:[I

.field public static H1:Z

.field public static I1:Z


# instance fields
.field public A1:LQ/c0;

.field public B1:I

.field public C1:Z

.field public D1:I

.field public E1:Lt0/j;

.field public F1:LX/D;

.field public final a1:Landroid/content/Context;

.field public final b1:Z

.field public final c1:LT1/l;

.field public final d1:I

.field public final e1:Z

.field public final f1:Lt0/n;

.field public final g1:LW6/d;

.field public h1:LB2/d;

.field public i1:Z

.field public j1:Z

.field public k1:Lt0/d;

.field public l1:Z

.field public m1:Ljava/util/List;

.field public n1:Landroid/view/Surface;

.field public o1:Lt0/m;

.field public p1:LT/q;

.field public q1:Z

.field public r1:I

.field public s1:J

.field public t1:I

.field public u1:I

.field public v1:I

.field public w1:J

.field public x1:I

.field public y1:J

.field public z1:LQ/c0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt0/k;->G1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lg0/i;Landroid/os/Handler;LX/C;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x41f00000    # 30.0f

    .line 3
    .line 4
    invoke-direct {p0, v0, p2, v1}, Lg0/t;-><init>(ILg0/i;F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lt0/k;->a1:Landroid/content/Context;

    .line 12
    .line 13
    const/16 p2, 0x32

    .line 14
    .line 15
    iput p2, p0, Lt0/k;->d1:I

    .line 16
    .line 17
    new-instance p2, LT1/l;

    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-direct {p2, p3, v0, p4}, LT1/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lt0/k;->c1:LT1/l;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lt0/k;->b1:Z

    .line 28
    .line 29
    new-instance p3, Lt0/n;

    .line 30
    .line 31
    invoke-direct {p3, p1, p0}, Lt0/n;-><init>(Landroid/content/Context;Lt0/k;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lt0/k;->f1:Lt0/n;

    .line 35
    .line 36
    new-instance p1, LW6/d;

    .line 37
    .line 38
    invoke-direct {p1}, LW6/d;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lt0/k;->g1:LW6/d;

    .line 42
    .line 43
    const-string p1, "NVIDIA"

    .line 44
    .line 45
    sget-object p3, LT/v;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lt0/k;->e1:Z

    .line 52
    .line 53
    sget-object p1, LT/q;->c:LT/q;

    .line 54
    .line 55
    iput-object p1, p0, Lt0/k;->p1:LT/q;

    .line 56
    .line 57
    iput p2, p0, Lt0/k;->r1:I

    .line 58
    .line 59
    sget-object p1, LQ/c0;->e:LQ/c0;

    .line 60
    .line 61
    iput-object p1, p0, Lt0/k;->z1:LQ/c0;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lt0/k;->D1:I

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lt0/k;->A1:LQ/c0;

    .line 68
    .line 69
    const/16 p1, -0x3e8

    .line 70
    .line 71
    iput p1, p0, Lt0/k;->B1:I

    .line 72
    .line 73
    return-void
.end method

.method public static A0(Landroid/content/Context;Lg0/u;LQ/q;ZZ)Ljava/util/List;
    .registers 8

    .line 1
    iget-object v0, p2, LQ/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, LN2/c0;->A:LN2/c0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget v1, LT/v;->a:I

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    if-lt v1, v2, :cond_32

    .line 13
    .line 14
    const-string v1, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_32

    .line 21
    .line 22
    invoke-static {p0}, Lt0/i;->a(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_32

    .line 27
    .line 28
    invoke-static {p2}, Lg0/A;->b(LQ/q;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_24

    .line 33
    .line 34
    sget-object p0, LN2/c0;->A:LN2/c0;

    .line 35
    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p3, p4}, Lg0/A;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2b
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    invoke-static {p1, p2, p3, p4}, Lg0/A;->g(Lg0/u;LQ/q;ZZ)LN2/c0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static B0(Lg0/m;LQ/q;)I
    .registers 6

    .line 1
    iget v0, p1, LQ/q;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1e

    .line 5
    .line 6
    iget-object p0, p1, LQ/q;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_d
    if-ge v1, v0, :cond_1a

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_d

    .line 27
    :cond_1a
    iget p0, p1, LQ/q;->n:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1e
    invoke-static {p0, p1}, Lt0/k;->z0(Lg0/m;LQ/q;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static y0(Ljava/lang/String;)Z
    .registers 18

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v2, 0x1b

    .line 4
    .line 5
    const/16 v3, 0x1c

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, -0x1

    .line 14
    const/4 v11, 0x1

    .line 15
    const-string v12, "OMX.google"

    .line 16
    .line 17
    move-object/from16 v13, p0

    .line 18
    .line 19
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v12, :cond_1a

    .line 25
    .line 26
    return v13

    .line 27
    :cond_1a
    const-class v12, Lt0/k;

    .line 28
    .line 29
    monitor-enter v12

    .line 30
    :try_start_1d
    sget-boolean v14, Lt0/k;->H1:Z

    .line 31
    .line 32
    if-nez v14, :cond_8c0

    .line 33
    .line 34
    sget v14, LT/v;->a:I

    .line 35
    .line 36
    if-gt v14, v3, :cond_92

    .line 37
    .line 38
    sget-object v15, LT/v;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_8be

    .line 41
    .line 42
    .line 43
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    sparse-switch v16, :sswitch_data_8c6

    .line 48
    .line 49
    .line 50
    :goto_31
    move v1, v10

    .line 51
    goto/16 :goto_8b

    .line 52
    .line 53
    :sswitch_34
    const-string v1, "machuca"

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3d

    .line 60
    .line 61
    goto :goto_31

    .line 62
    :cond_3d
    move v1, v4

    .line 63
    goto :goto_8b

    .line 64
    :sswitch_3f
    const-string v1, "once"

    .line 65
    .line 66
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_48

    .line 71
    .line 72
    goto :goto_31

    .line 73
    :cond_48
    move v1, v5

    .line 74
    goto :goto_8b

    .line 75
    :sswitch_4a
    const-string v1, "magnolia"

    .line 76
    .line 77
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_53

    .line 82
    .line 83
    goto :goto_31

    .line 84
    :cond_53
    move v1, v6

    .line 85
    goto :goto_8b

    .line 86
    :sswitch_55
    const-string v1, "aquaman"

    .line 87
    .line 88
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_5e

    .line 93
    .line 94
    goto :goto_31

    .line 95
    :cond_5e
    move v1, v7

    .line 96
    goto :goto_8b

    .line 97
    :sswitch_60
    const-string v1, "oneday"

    .line 98
    .line 99
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_69

    .line 104
    .line 105
    goto :goto_31

    .line 106
    :cond_69
    move v1, v8

    .line 107
    goto :goto_8b

    .line 108
    :sswitch_6b
    const-string v1, "dangalUHD"

    .line 109
    .line 110
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_74

    .line 115
    .line 116
    goto :goto_31

    .line 117
    :cond_74
    move v1, v9

    .line 118
    goto :goto_8b

    .line 119
    :sswitch_76
    const-string v1, "dangalFHD"

    .line 120
    .line 121
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7f

    .line 126
    .line 127
    goto :goto_31

    .line 128
    :cond_7f
    move v1, v11

    .line 129
    goto :goto_8b

    .line 130
    :sswitch_81
    const-string v1, "dangal"

    .line 131
    .line 132
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_8a

    .line 137
    .line 138
    goto :goto_31

    .line 139
    :cond_8a
    move v1, v13

    .line 140
    :goto_8b
    packed-switch v1, :pswitch_data_8e8

    .line 141
    .line 142
    .line 143
    goto :goto_92

    .line 144
    :cond_8f
    :goto_8f
    :pswitch_8f
    move v13, v11

    .line 145
    goto/16 :goto_8b9

    .line 146
    .line 147
    :cond_92
    :goto_92
    if-gt v14, v2, :cond_9f

    .line 148
    .line 149
    :try_start_94
    const-string v1, "HWEML"

    .line 150
    .line 151
    sget-object v15, LT/v;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_9f

    .line 158
    .line 159
    goto :goto_8f

    .line 160
    :cond_9f
    sget-object v1, LT/v;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a4
    .catchall {:try_start_94 .. :try_end_a4} :catchall_8be

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    sparse-switch v15, :sswitch_data_8fc

    .line 170
    .line 171
    .line 172
    :goto_ab
    move v15, v10

    .line 173
    goto/16 :goto_112

    .line 174
    .line 175
    :sswitch_ae
    const-string v15, "AFTEUFF014"

    .line 176
    .line 177
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_b7

    .line 182
    .line 183
    goto :goto_ab

    .line 184
    :cond_b7
    const/16 v15, 0x8

    .line 185
    .line 186
    goto/16 :goto_112

    .line 187
    .line 188
    :sswitch_bb
    const-string v15, "AFTSO001"

    .line 189
    .line 190
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-nez v15, :cond_c4

    .line 195
    .line 196
    goto :goto_ab

    .line 197
    :cond_c4
    move v15, v4

    .line 198
    goto :goto_112

    .line 199
    :sswitch_c6
    const-string v15, "AFTEU014"

    .line 200
    .line 201
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_cf

    .line 206
    .line 207
    goto :goto_ab

    .line 208
    :cond_cf
    move v15, v5

    .line 209
    goto :goto_112

    .line 210
    :sswitch_d1
    const-string v15, "AFTEU011"

    .line 211
    .line 212
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-nez v15, :cond_da

    .line 217
    .line 218
    goto :goto_ab

    .line 219
    :cond_da
    move v15, v6

    .line 220
    goto :goto_112

    .line 221
    :sswitch_dc
    const-string v15, "AFTR"

    .line 222
    .line 223
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-nez v15, :cond_e5

    .line 228
    .line 229
    goto :goto_ab

    .line 230
    :cond_e5
    move v15, v7

    .line 231
    goto :goto_112

    .line 232
    :sswitch_e7
    const-string v15, "AFTN"

    .line 233
    .line 234
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-nez v15, :cond_f0

    .line 239
    .line 240
    goto :goto_ab

    .line 241
    :cond_f0
    move v15, v8

    .line 242
    goto :goto_112

    .line 243
    :sswitch_f2
    const-string v15, "AFTA"

    .line 244
    .line 245
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-nez v15, :cond_fb

    .line 250
    .line 251
    goto :goto_ab

    .line 252
    :cond_fb
    move v15, v9

    .line 253
    goto :goto_112

    .line 254
    :sswitch_fd
    const-string v15, "AFTKMST12"

    .line 255
    .line 256
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-nez v15, :cond_106

    .line 261
    .line 262
    goto :goto_ab

    .line 263
    :cond_106
    move v15, v11

    .line 264
    goto :goto_112

    .line 265
    :sswitch_108
    const-string v15, "AFTJMST12"

    .line 266
    .line 267
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-nez v15, :cond_111

    .line 272
    .line 273
    goto :goto_ab

    .line 274
    :cond_111
    move v15, v13

    .line 275
    :goto_112
    packed-switch v15, :pswitch_data_922

    .line 276
    .line 277
    .line 278
    if-gt v14, v0, :cond_8b9

    .line 279
    .line 280
    :try_start_117
    sget-object v14, LT/v;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11c
    .catchall {:try_start_117 .. :try_end_11c} :catchall_8be

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    sparse-switch v15, :sswitch_data_938

    .line 290
    .line 291
    .line 292
    :goto_123
    move v0, v10

    .line 293
    goto/16 :goto_8ae

    .line 294
    .line 295
    :sswitch_126
    const-string v0, "HWWAS-H"

    .line 296
    .line 297
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_12f

    .line 302
    .line 303
    goto :goto_123

    .line 304
    :cond_12f
    const/16 v0, 0x8b

    .line 305
    .line 306
    goto/16 :goto_8ae

    .line 307
    .line 308
    :sswitch_133
    const-string v0, "HWVNS-H"

    .line 309
    .line 310
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_13c

    .line 315
    .line 316
    goto :goto_123

    .line 317
    :cond_13c
    const/16 v0, 0x8a

    .line 318
    .line 319
    goto/16 :goto_8ae

    .line 320
    .line 321
    :sswitch_140
    const-string v0, "ELUGA_Prim"

    .line 322
    .line 323
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_149

    .line 328
    .line 329
    goto :goto_123

    .line 330
    :cond_149
    const/16 v0, 0x89

    .line 331
    .line 332
    goto/16 :goto_8ae

    .line 333
    .line 334
    :sswitch_14d
    const-string v0, "ELUGA_Note"

    .line 335
    .line 336
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_156

    .line 341
    .line 342
    goto :goto_123

    .line 343
    :cond_156
    const/16 v0, 0x88

    .line 344
    .line 345
    goto/16 :goto_8ae

    .line 346
    .line 347
    :sswitch_15a
    const-string v0, "ASUS_X00AD_2"

    .line 348
    .line 349
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_163

    .line 354
    .line 355
    goto :goto_123

    .line 356
    :cond_163
    const/16 v0, 0x87

    .line 357
    .line 358
    goto/16 :goto_8ae

    .line 359
    .line 360
    :sswitch_167
    const-string v0, "HWCAM-H"

    .line 361
    .line 362
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_170

    .line 367
    .line 368
    goto :goto_123

    .line 369
    :cond_170
    const/16 v0, 0x86

    .line 370
    .line 371
    goto/16 :goto_8ae

    .line 372
    .line 373
    :sswitch_174
    const-string v0, "HWBLN-H"

    .line 374
    .line 375
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_17d

    .line 380
    .line 381
    goto :goto_123

    .line 382
    :cond_17d
    const/16 v0, 0x85

    .line 383
    .line 384
    goto/16 :goto_8ae

    .line 385
    .line 386
    :sswitch_181
    const-string v0, "DM-01K"

    .line 387
    .line 388
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_18a

    .line 393
    .line 394
    goto :goto_123

    .line 395
    :cond_18a
    const/16 v0, 0x84

    .line 396
    .line 397
    goto/16 :goto_8ae

    .line 398
    .line 399
    :sswitch_18e
    const-string v0, "BRAVIA_ATV3_4K"

    .line 400
    .line 401
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_197

    .line 406
    .line 407
    goto :goto_123

    .line 408
    :cond_197
    const/16 v0, 0x83

    .line 409
    .line 410
    goto/16 :goto_8ae

    .line 411
    .line 412
    :sswitch_19b
    const-string v0, "Infinix-X572"

    .line 413
    .line 414
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_1a5

    .line 419
    .line 420
    goto/16 :goto_123

    .line 421
    .line 422
    :cond_1a5
    const/16 v0, 0x82

    .line 423
    .line 424
    goto/16 :goto_8ae

    .line 425
    .line 426
    :sswitch_1a9
    const-string v0, "PB2-670M"

    .line 427
    .line 428
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_1b3

    .line 433
    .line 434
    goto/16 :goto_123

    .line 435
    .line 436
    :cond_1b3
    const/16 v0, 0x81

    .line 437
    .line 438
    goto/16 :goto_8ae

    .line 439
    .line 440
    :sswitch_1b7
    const-string v0, "santoni"

    .line 441
    .line 442
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_1c1

    .line 447
    .line 448
    goto/16 :goto_123

    .line 449
    .line 450
    :cond_1c1
    const/16 v0, 0x80

    .line 451
    .line 452
    goto/16 :goto_8ae

    .line 453
    .line 454
    :sswitch_1c5
    const-string v0, "iball8735_9806"

    .line 455
    .line 456
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1cf

    .line 461
    .line 462
    goto/16 :goto_123

    .line 463
    .line 464
    :cond_1cf
    const/16 v0, 0x7f

    .line 465
    .line 466
    goto/16 :goto_8ae

    .line 467
    .line 468
    :sswitch_1d3
    const-string v0, "CPH1715"

    .line 469
    .line 470
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_1dd

    .line 475
    .line 476
    goto/16 :goto_123

    .line 477
    .line 478
    :cond_1dd
    const/16 v0, 0x7e

    .line 479
    .line 480
    goto/16 :goto_8ae

    .line 481
    .line 482
    :sswitch_1e1
    const-string v0, "CPH1609"

    .line 483
    .line 484
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_1eb

    .line 489
    .line 490
    goto/16 :goto_123

    .line 491
    .line 492
    :cond_1eb
    const/16 v0, 0x7d

    .line 493
    .line 494
    goto/16 :goto_8ae

    .line 495
    .line 496
    :sswitch_1ef
    const-string v0, "woods_f"

    .line 497
    .line 498
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_1f9

    .line 503
    .line 504
    goto/16 :goto_123

    .line 505
    .line 506
    :cond_1f9
    const/16 v0, 0x7c

    .line 507
    .line 508
    goto/16 :goto_8ae

    .line 509
    .line 510
    :sswitch_1fd
    const-string v0, "htc_e56ml_dtul"

    .line 511
    .line 512
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_207

    .line 517
    .line 518
    goto/16 :goto_123

    .line 519
    .line 520
    :cond_207
    const/16 v0, 0x7b

    .line 521
    .line 522
    goto/16 :goto_8ae

    .line 523
    .line 524
    :sswitch_20b
    const-string v0, "EverStar_S"

    .line 525
    .line 526
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_215

    .line 531
    .line 532
    goto/16 :goto_123

    .line 533
    .line 534
    :cond_215
    const/16 v0, 0x7a

    .line 535
    .line 536
    goto/16 :goto_8ae

    .line 537
    .line 538
    :sswitch_219
    const-string v0, "hwALE-H"

    .line 539
    .line 540
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_223

    .line 545
    .line 546
    goto/16 :goto_123

    .line 547
    .line 548
    :cond_223
    const/16 v0, 0x79

    .line 549
    .line 550
    goto/16 :goto_8ae

    .line 551
    .line 552
    :sswitch_227
    const-string v0, "itel_S41"

    .line 553
    .line 554
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_231

    .line 559
    .line 560
    goto/16 :goto_123

    .line 561
    .line 562
    :cond_231
    const/16 v0, 0x78

    .line 563
    .line 564
    goto/16 :goto_8ae

    .line 565
    .line 566
    :sswitch_235
    const-string v0, "LS-5017"

    .line 567
    .line 568
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_23f

    .line 573
    .line 574
    goto/16 :goto_123

    .line 575
    .line 576
    :cond_23f
    const/16 v0, 0x77

    .line 577
    .line 578
    goto/16 :goto_8ae

    .line 579
    .line 580
    :sswitch_243
    const-string v0, "panell_d"

    .line 581
    .line 582
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_24d

    .line 587
    .line 588
    goto/16 :goto_123

    .line 589
    .line 590
    :cond_24d
    const/16 v0, 0x76

    .line 591
    .line 592
    goto/16 :goto_8ae

    .line 593
    .line 594
    :sswitch_251
    const-string v0, "j2xlteins"

    .line 595
    .line 596
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_25b

    .line 601
    .line 602
    goto/16 :goto_123

    .line 603
    .line 604
    :cond_25b
    const/16 v0, 0x75

    .line 605
    .line 606
    goto/16 :goto_8ae

    .line 607
    .line 608
    :sswitch_25f
    const-string v0, "A7000plus"

    .line 609
    .line 610
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_269

    .line 615
    .line 616
    goto/16 :goto_123

    .line 617
    .line 618
    :cond_269
    const/16 v0, 0x74

    .line 619
    .line 620
    goto/16 :goto_8ae

    .line 621
    .line 622
    :sswitch_26d
    const-string v0, "manning"

    .line 623
    .line 624
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_277

    .line 629
    .line 630
    goto/16 :goto_123

    .line 631
    .line 632
    :cond_277
    const/16 v0, 0x73

    .line 633
    .line 634
    goto/16 :goto_8ae

    .line 635
    .line 636
    :sswitch_27b
    const-string v0, "GIONEE_WBL7519"

    .line 637
    .line 638
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_285

    .line 643
    .line 644
    goto/16 :goto_123

    .line 645
    .line 646
    :cond_285
    const/16 v0, 0x72

    .line 647
    .line 648
    goto/16 :goto_8ae

    .line 649
    .line 650
    :sswitch_289
    const-string v0, "GIONEE_WBL7365"

    .line 651
    .line 652
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_293

    .line 657
    .line 658
    goto/16 :goto_123

    .line 659
    .line 660
    :cond_293
    const/16 v0, 0x71

    .line 661
    .line 662
    goto/16 :goto_8ae

    .line 663
    .line 664
    :sswitch_297
    const-string v0, "GIONEE_WBL5708"

    .line 665
    .line 666
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_2a1

    .line 671
    .line 672
    goto/16 :goto_123

    .line 673
    .line 674
    :cond_2a1
    const/16 v0, 0x70

    .line 675
    .line 676
    goto/16 :goto_8ae

    .line 677
    .line 678
    :sswitch_2a5
    const-string v0, "QM16XE_U"

    .line 679
    .line 680
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-nez v0, :cond_2af

    .line 685
    .line 686
    goto/16 :goto_123

    .line 687
    .line 688
    :cond_2af
    const/16 v0, 0x6f

    .line 689
    .line 690
    goto/16 :goto_8ae

    .line 691
    .line 692
    :sswitch_2b3
    const-string v0, "Pixi5-10_4G"

    .line 693
    .line 694
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_2bd

    .line 699
    .line 700
    goto/16 :goto_123

    .line 701
    .line 702
    :cond_2bd
    const/16 v0, 0x6e

    .line 703
    .line 704
    goto/16 :goto_8ae

    .line 705
    .line 706
    :sswitch_2c1
    const-string v0, "TB3-850M"

    .line 707
    .line 708
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_2cb

    .line 713
    .line 714
    goto/16 :goto_123

    .line 715
    .line 716
    :cond_2cb
    const/16 v0, 0x6d

    .line 717
    .line 718
    goto/16 :goto_8ae

    .line 719
    .line 720
    :sswitch_2cf
    const-string v0, "TB3-850F"

    .line 721
    .line 722
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_2d9

    .line 727
    .line 728
    goto/16 :goto_123

    .line 729
    .line 730
    :cond_2d9
    const/16 v0, 0x6c

    .line 731
    .line 732
    goto/16 :goto_8ae

    .line 733
    .line 734
    :sswitch_2dd
    const-string v0, "TB3-730X"

    .line 735
    .line 736
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_2e7

    .line 741
    .line 742
    goto/16 :goto_123

    .line 743
    .line 744
    :cond_2e7
    const/16 v0, 0x6b

    .line 745
    .line 746
    goto/16 :goto_8ae

    .line 747
    .line 748
    :sswitch_2eb
    const-string v0, "TB3-730F"

    .line 749
    .line 750
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_2f5

    .line 755
    .line 756
    goto/16 :goto_123

    .line 757
    .line 758
    :cond_2f5
    const/16 v0, 0x6a

    .line 759
    .line 760
    goto/16 :goto_8ae

    .line 761
    .line 762
    :sswitch_2f9
    const-string v0, "A7020a48"

    .line 763
    .line 764
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_303

    .line 769
    .line 770
    goto/16 :goto_123

    .line 771
    .line 772
    :cond_303
    const/16 v0, 0x69

    .line 773
    .line 774
    goto/16 :goto_8ae

    .line 775
    .line 776
    :sswitch_307
    const-string v0, "A7010a48"

    .line 777
    .line 778
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_311

    .line 783
    .line 784
    goto/16 :goto_123

    .line 785
    .line 786
    :cond_311
    const/16 v0, 0x68

    .line 787
    .line 788
    goto/16 :goto_8ae

    .line 789
    .line 790
    :sswitch_315
    const-string v0, "griffin"

    .line 791
    .line 792
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_31f

    .line 797
    .line 798
    goto/16 :goto_123

    .line 799
    .line 800
    :cond_31f
    const/16 v0, 0x67

    .line 801
    .line 802
    goto/16 :goto_8ae

    .line 803
    .line 804
    :sswitch_323
    const-string v0, "marino_f"

    .line 805
    .line 806
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_32d

    .line 811
    .line 812
    goto/16 :goto_123

    .line 813
    .line 814
    :cond_32d
    const/16 v0, 0x66

    .line 815
    .line 816
    goto/16 :goto_8ae

    .line 817
    .line 818
    :sswitch_331
    const-string v0, "CPY83_I00"

    .line 819
    .line 820
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_33b

    .line 825
    .line 826
    goto/16 :goto_123

    .line 827
    .line 828
    :cond_33b
    const/16 v0, 0x65

    .line 829
    .line 830
    goto/16 :goto_8ae

    .line 831
    .line 832
    :sswitch_33f
    const-string v0, "A2016a40"

    .line 833
    .line 834
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_349

    .line 839
    .line 840
    goto/16 :goto_123

    .line 841
    .line 842
    :cond_349
    const/16 v0, 0x64

    .line 843
    .line 844
    goto/16 :goto_8ae

    .line 845
    .line 846
    :sswitch_34d
    const-string v0, "le_x6"

    .line 847
    .line 848
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_357

    .line 853
    .line 854
    goto/16 :goto_123

    .line 855
    .line 856
    :cond_357
    const/16 v0, 0x63

    .line 857
    .line 858
    goto/16 :goto_8ae

    .line 859
    .line 860
    :sswitch_35b
    const-string v0, "l5460"

    .line 861
    .line 862
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_365

    .line 867
    .line 868
    goto/16 :goto_123

    .line 869
    .line 870
    :cond_365
    const/16 v0, 0x62

    .line 871
    .line 872
    goto/16 :goto_8ae

    .line 873
    .line 874
    :sswitch_369
    const-string v0, "i9031"

    .line 875
    .line 876
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_373

    .line 881
    .line 882
    goto/16 :goto_123

    .line 883
    .line 884
    :cond_373
    const/16 v0, 0x61

    .line 885
    .line 886
    goto/16 :goto_8ae

    .line 887
    .line 888
    :sswitch_377
    const-string v0, "X3_HK"

    .line 889
    .line 890
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_381

    .line 895
    .line 896
    goto/16 :goto_123

    .line 897
    .line 898
    :cond_381
    const/16 v0, 0x60

    .line 899
    .line 900
    goto/16 :goto_8ae

    .line 901
    .line 902
    :sswitch_385
    const-string v0, "V23GB"

    .line 903
    .line 904
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_38f

    .line 909
    .line 910
    goto/16 :goto_123

    .line 911
    .line 912
    :cond_38f
    const/16 v0, 0x5f

    .line 913
    .line 914
    goto/16 :goto_8ae

    .line 915
    .line 916
    :sswitch_393
    const-string v0, "Q4310"

    .line 917
    .line 918
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_39d

    .line 923
    .line 924
    goto/16 :goto_123

    .line 925
    .line 926
    :cond_39d
    const/16 v0, 0x5e

    .line 927
    .line 928
    goto/16 :goto_8ae

    .line 929
    .line 930
    :sswitch_3a1
    const-string v0, "Q4260"

    .line 931
    .line 932
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-nez v0, :cond_3ab

    .line 937
    .line 938
    goto/16 :goto_123

    .line 939
    .line 940
    :cond_3ab
    const/16 v0, 0x5d

    .line 941
    .line 942
    goto/16 :goto_8ae

    .line 943
    .line 944
    :sswitch_3af
    const-string v0, "PRO7S"

    .line 945
    .line 946
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-nez v0, :cond_3b9

    .line 951
    .line 952
    goto/16 :goto_123

    .line 953
    .line 954
    :cond_3b9
    const/16 v0, 0x5c

    .line 955
    .line 956
    goto/16 :goto_8ae

    .line 957
    .line 958
    :sswitch_3bd
    const-string v0, "F3311"

    .line 959
    .line 960
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_3c7

    .line 965
    .line 966
    goto/16 :goto_123

    .line 967
    .line 968
    :cond_3c7
    const/16 v0, 0x5b

    .line 969
    .line 970
    goto/16 :goto_8ae

    .line 971
    .line 972
    :sswitch_3cb
    const-string v0, "F3215"

    .line 973
    .line 974
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_3d5

    .line 979
    .line 980
    goto/16 :goto_123

    .line 981
    .line 982
    :cond_3d5
    const/16 v0, 0x5a

    .line 983
    .line 984
    goto/16 :goto_8ae

    .line 985
    .line 986
    :sswitch_3d9
    const-string v0, "F3213"

    .line 987
    .line 988
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-nez v0, :cond_3e3

    .line 993
    .line 994
    goto/16 :goto_123

    .line 995
    .line 996
    :cond_3e3
    const/16 v0, 0x59

    .line 997
    .line 998
    goto/16 :goto_8ae

    .line 999
    .line 1000
    :sswitch_3e7
    const-string v0, "F3211"

    .line 1001
    .line 1002
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_3f1

    .line 1007
    .line 1008
    goto/16 :goto_123

    .line 1009
    .line 1010
    :cond_3f1
    const/16 v0, 0x58

    .line 1011
    .line 1012
    goto/16 :goto_8ae

    .line 1013
    .line 1014
    :sswitch_3f5
    const-string v0, "F3116"

    .line 1015
    .line 1016
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_3ff

    .line 1021
    .line 1022
    goto/16 :goto_123

    .line 1023
    .line 1024
    :cond_3ff
    const/16 v0, 0x57

    .line 1025
    .line 1026
    goto/16 :goto_8ae

    .line 1027
    .line 1028
    :sswitch_403
    const-string v0, "F3113"

    .line 1029
    .line 1030
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_40d

    .line 1035
    .line 1036
    goto/16 :goto_123

    .line 1037
    .line 1038
    :cond_40d
    const/16 v0, 0x56

    .line 1039
    .line 1040
    goto/16 :goto_8ae

    .line 1041
    .line 1042
    :sswitch_411
    const-string v0, "F3111"

    .line 1043
    .line 1044
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-nez v0, :cond_41b

    .line 1049
    .line 1050
    goto/16 :goto_123

    .line 1051
    .line 1052
    :cond_41b
    const/16 v0, 0x55

    .line 1053
    .line 1054
    goto/16 :goto_8ae

    .line 1055
    .line 1056
    :sswitch_41f
    const-string v0, "E5643"

    .line 1057
    .line 1058
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-nez v0, :cond_429

    .line 1063
    .line 1064
    goto/16 :goto_123

    .line 1065
    .line 1066
    :cond_429
    const/16 v0, 0x54

    .line 1067
    .line 1068
    goto/16 :goto_8ae

    .line 1069
    .line 1070
    :sswitch_42d
    const-string v0, "A1601"

    .line 1071
    .line 1072
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-nez v0, :cond_437

    .line 1077
    .line 1078
    goto/16 :goto_123

    .line 1079
    .line 1080
    :cond_437
    const/16 v0, 0x53

    .line 1081
    .line 1082
    goto/16 :goto_8ae

    .line 1083
    .line 1084
    :sswitch_43b
    const-string v0, "Aura_Note_2"

    .line 1085
    .line 1086
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_445

    .line 1091
    .line 1092
    goto/16 :goto_123

    .line 1093
    .line 1094
    :cond_445
    const/16 v0, 0x52

    .line 1095
    .line 1096
    goto/16 :goto_8ae

    .line 1097
    .line 1098
    :sswitch_449
    const-string v0, "602LV"

    .line 1099
    .line 1100
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-nez v0, :cond_453

    .line 1105
    .line 1106
    goto/16 :goto_123

    .line 1107
    .line 1108
    :cond_453
    const/16 v0, 0x51

    .line 1109
    .line 1110
    goto/16 :goto_8ae

    .line 1111
    .line 1112
    :sswitch_457
    const-string v0, "601LV"

    .line 1113
    .line 1114
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-nez v0, :cond_461

    .line 1119
    .line 1120
    goto/16 :goto_123

    .line 1121
    .line 1122
    :cond_461
    const/16 v0, 0x50

    .line 1123
    .line 1124
    goto/16 :goto_8ae

    .line 1125
    .line 1126
    :sswitch_465
    const-string v0, "MEIZU_M5"

    .line 1127
    .line 1128
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_46f

    .line 1133
    .line 1134
    goto/16 :goto_123

    .line 1135
    .line 1136
    :cond_46f
    const/16 v0, 0x4f

    .line 1137
    .line 1138
    goto/16 :goto_8ae

    .line 1139
    .line 1140
    :sswitch_473
    const-string v0, "p212"

    .line 1141
    .line 1142
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-nez v0, :cond_47d

    .line 1147
    .line 1148
    goto/16 :goto_123

    .line 1149
    .line 1150
    :cond_47d
    const/16 v0, 0x4e

    .line 1151
    .line 1152
    goto/16 :goto_8ae

    .line 1153
    .line 1154
    :sswitch_481
    const-string v0, "mido"

    .line 1155
    .line 1156
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_48b

    .line 1161
    .line 1162
    goto/16 :goto_123

    .line 1163
    .line 1164
    :cond_48b
    const/16 v0, 0x4d

    .line 1165
    .line 1166
    goto/16 :goto_8ae

    .line 1167
    .line 1168
    :sswitch_48f
    const-string v0, "kate"

    .line 1169
    .line 1170
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-nez v0, :cond_499

    .line 1175
    .line 1176
    goto/16 :goto_123

    .line 1177
    .line 1178
    :cond_499
    const/16 v0, 0x4c

    .line 1179
    .line 1180
    goto/16 :goto_8ae

    .line 1181
    .line 1182
    :sswitch_49d
    const-string v0, "fugu"

    .line 1183
    .line 1184
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-nez v0, :cond_4a7

    .line 1189
    .line 1190
    goto/16 :goto_123

    .line 1191
    .line 1192
    :cond_4a7
    const/16 v0, 0x4b

    .line 1193
    .line 1194
    goto/16 :goto_8ae

    .line 1195
    .line 1196
    :sswitch_4ab
    const-string v0, "XE2X"

    .line 1197
    .line 1198
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-nez v0, :cond_4b5

    .line 1203
    .line 1204
    goto/16 :goto_123

    .line 1205
    .line 1206
    :cond_4b5
    const/16 v0, 0x4a

    .line 1207
    .line 1208
    goto/16 :goto_8ae

    .line 1209
    .line 1210
    :sswitch_4b9
    const-string v0, "Q427"

    .line 1211
    .line 1212
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-nez v0, :cond_4c3

    .line 1217
    .line 1218
    goto/16 :goto_123

    .line 1219
    .line 1220
    :cond_4c3
    const/16 v0, 0x49

    .line 1221
    .line 1222
    goto/16 :goto_8ae

    .line 1223
    .line 1224
    :sswitch_4c7
    const-string v0, "Q350"

    .line 1225
    .line 1226
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-nez v0, :cond_4d1

    .line 1231
    .line 1232
    goto/16 :goto_123

    .line 1233
    .line 1234
    :cond_4d1
    const/16 v0, 0x48

    .line 1235
    .line 1236
    goto/16 :goto_8ae

    .line 1237
    .line 1238
    :sswitch_4d5
    const-string v0, "P681"

    .line 1239
    .line 1240
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-nez v0, :cond_4df

    .line 1245
    .line 1246
    goto/16 :goto_123

    .line 1247
    .line 1248
    :cond_4df
    const/16 v0, 0x47

    .line 1249
    .line 1250
    goto/16 :goto_8ae

    .line 1251
    .line 1252
    :sswitch_4e3
    const-string v0, "F04J"

    .line 1253
    .line 1254
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-nez v0, :cond_4ed

    .line 1259
    .line 1260
    goto/16 :goto_123

    .line 1261
    .line 1262
    :cond_4ed
    const/16 v0, 0x46

    .line 1263
    .line 1264
    goto/16 :goto_8ae

    .line 1265
    .line 1266
    :sswitch_4f1
    const-string v0, "F04H"

    .line 1267
    .line 1268
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-nez v0, :cond_4fb

    .line 1273
    .line 1274
    goto/16 :goto_123

    .line 1275
    .line 1276
    :cond_4fb
    const/16 v0, 0x45

    .line 1277
    .line 1278
    goto/16 :goto_8ae

    .line 1279
    .line 1280
    :sswitch_4ff
    const-string v0, "F03H"

    .line 1281
    .line 1282
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_509

    .line 1287
    .line 1288
    goto/16 :goto_123

    .line 1289
    .line 1290
    :cond_509
    const/16 v0, 0x44

    .line 1291
    .line 1292
    goto/16 :goto_8ae

    .line 1293
    .line 1294
    :sswitch_50d
    const-string v0, "F02H"

    .line 1295
    .line 1296
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-nez v0, :cond_517

    .line 1301
    .line 1302
    goto/16 :goto_123

    .line 1303
    .line 1304
    :cond_517
    const/16 v0, 0x43

    .line 1305
    .line 1306
    goto/16 :goto_8ae

    .line 1307
    .line 1308
    :sswitch_51b
    const-string v0, "F01J"

    .line 1309
    .line 1310
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-nez v0, :cond_525

    .line 1315
    .line 1316
    goto/16 :goto_123

    .line 1317
    .line 1318
    :cond_525
    const/16 v0, 0x42

    .line 1319
    .line 1320
    goto/16 :goto_8ae

    .line 1321
    .line 1322
    :sswitch_529
    const-string v0, "F01H"

    .line 1323
    .line 1324
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-nez v0, :cond_533

    .line 1329
    .line 1330
    goto/16 :goto_123

    .line 1331
    .line 1332
    :cond_533
    const/16 v0, 0x41

    .line 1333
    .line 1334
    goto/16 :goto_8ae

    .line 1335
    .line 1336
    :sswitch_537
    const-string v0, "1714"

    .line 1337
    .line 1338
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-nez v0, :cond_541

    .line 1343
    .line 1344
    goto/16 :goto_123

    .line 1345
    .line 1346
    :cond_541
    const/16 v0, 0x40

    .line 1347
    .line 1348
    goto/16 :goto_8ae

    .line 1349
    .line 1350
    :sswitch_545
    const-string v0, "1713"

    .line 1351
    .line 1352
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_54f

    .line 1357
    .line 1358
    goto/16 :goto_123

    .line 1359
    .line 1360
    :cond_54f
    const/16 v0, 0x3f

    .line 1361
    .line 1362
    goto/16 :goto_8ae

    .line 1363
    .line 1364
    :sswitch_553
    const-string v0, "1601"

    .line 1365
    .line 1366
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-nez v0, :cond_55d

    .line 1371
    .line 1372
    goto/16 :goto_123

    .line 1373
    .line 1374
    :cond_55d
    const/16 v0, 0x3e

    .line 1375
    .line 1376
    goto/16 :goto_8ae

    .line 1377
    .line 1378
    :sswitch_561
    const-string v0, "flo"

    .line 1379
    .line 1380
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-nez v0, :cond_56b

    .line 1385
    .line 1386
    goto/16 :goto_123

    .line 1387
    .line 1388
    :cond_56b
    const/16 v0, 0x3d

    .line 1389
    .line 1390
    goto/16 :goto_8ae

    .line 1391
    .line 1392
    :sswitch_56f
    const-string v0, "deb"

    .line 1393
    .line 1394
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-nez v0, :cond_579

    .line 1399
    .line 1400
    goto/16 :goto_123

    .line 1401
    .line 1402
    :cond_579
    const/16 v0, 0x3c

    .line 1403
    .line 1404
    goto/16 :goto_8ae

    .line 1405
    .line 1406
    :sswitch_57d
    const-string v0, "cv3"

    .line 1407
    .line 1408
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-nez v0, :cond_587

    .line 1413
    .line 1414
    goto/16 :goto_123

    .line 1415
    .line 1416
    :cond_587
    const/16 v0, 0x3b

    .line 1417
    .line 1418
    goto/16 :goto_8ae

    .line 1419
    .line 1420
    :sswitch_58b
    const-string v0, "cv1"

    .line 1421
    .line 1422
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-nez v0, :cond_595

    .line 1427
    .line 1428
    goto/16 :goto_123

    .line 1429
    .line 1430
    :cond_595
    const/16 v0, 0x3a

    .line 1431
    .line 1432
    goto/16 :goto_8ae

    .line 1433
    .line 1434
    :sswitch_599
    const-string v0, "Z80"

    .line 1435
    .line 1436
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-nez v0, :cond_5a3

    .line 1441
    .line 1442
    goto/16 :goto_123

    .line 1443
    .line 1444
    :cond_5a3
    const/16 v0, 0x39

    .line 1445
    .line 1446
    goto/16 :goto_8ae

    .line 1447
    .line 1448
    :sswitch_5a7
    const-string v0, "QX1"

    .line 1449
    .line 1450
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-nez v0, :cond_5b1

    .line 1455
    .line 1456
    goto/16 :goto_123

    .line 1457
    .line 1458
    :cond_5b1
    const/16 v0, 0x38

    .line 1459
    .line 1460
    goto/16 :goto_8ae

    .line 1461
    .line 1462
    :sswitch_5b5
    const-string v0, "PLE"

    .line 1463
    .line 1464
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-nez v0, :cond_5bf

    .line 1469
    .line 1470
    goto/16 :goto_123

    .line 1471
    .line 1472
    :cond_5bf
    const/16 v0, 0x37

    .line 1473
    .line 1474
    goto/16 :goto_8ae

    .line 1475
    .line 1476
    :sswitch_5c3
    const-string v0, "P85"

    .line 1477
    .line 1478
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-nez v0, :cond_5cd

    .line 1483
    .line 1484
    goto/16 :goto_123

    .line 1485
    .line 1486
    :cond_5cd
    const/16 v0, 0x36

    .line 1487
    .line 1488
    goto/16 :goto_8ae

    .line 1489
    .line 1490
    :sswitch_5d1
    const-string v0, "MX6"

    .line 1491
    .line 1492
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-nez v0, :cond_5db

    .line 1497
    .line 1498
    goto/16 :goto_123

    .line 1499
    .line 1500
    :cond_5db
    const/16 v0, 0x35

    .line 1501
    .line 1502
    goto/16 :goto_8ae

    .line 1503
    .line 1504
    :sswitch_5df
    const-string v0, "M5c"

    .line 1505
    .line 1506
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-nez v0, :cond_5e9

    .line 1511
    .line 1512
    goto/16 :goto_123

    .line 1513
    .line 1514
    :cond_5e9
    const/16 v0, 0x34

    .line 1515
    .line 1516
    goto/16 :goto_8ae

    .line 1517
    .line 1518
    :sswitch_5ed
    const-string v0, "M04"

    .line 1519
    .line 1520
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-nez v0, :cond_5f7

    .line 1525
    .line 1526
    goto/16 :goto_123

    .line 1527
    .line 1528
    :cond_5f7
    const/16 v0, 0x33

    .line 1529
    .line 1530
    goto/16 :goto_8ae

    .line 1531
    .line 1532
    :sswitch_5fb
    const-string v0, "JGZ"

    .line 1533
    .line 1534
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-nez v0, :cond_605

    .line 1539
    .line 1540
    goto/16 :goto_123

    .line 1541
    .line 1542
    :cond_605
    const/16 v0, 0x32

    .line 1543
    .line 1544
    goto/16 :goto_8ae

    .line 1545
    .line 1546
    :sswitch_609
    const-string v0, "mh"

    .line 1547
    .line 1548
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-nez v0, :cond_613

    .line 1553
    .line 1554
    goto/16 :goto_123

    .line 1555
    .line 1556
    :cond_613
    const/16 v0, 0x31

    .line 1557
    .line 1558
    goto/16 :goto_8ae

    .line 1559
    .line 1560
    :sswitch_617
    const-string v0, "b5"

    .line 1561
    .line 1562
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-nez v0, :cond_621

    .line 1567
    .line 1568
    goto/16 :goto_123

    .line 1569
    .line 1570
    :cond_621
    const/16 v0, 0x30

    .line 1571
    .line 1572
    goto/16 :goto_8ae

    .line 1573
    .line 1574
    :sswitch_625
    const-string v0, "V5"

    .line 1575
    .line 1576
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-nez v0, :cond_62f

    .line 1581
    .line 1582
    goto/16 :goto_123

    .line 1583
    .line 1584
    :cond_62f
    const/16 v0, 0x2f

    .line 1585
    .line 1586
    goto/16 :goto_8ae

    .line 1587
    .line 1588
    :sswitch_633
    const-string v0, "V1"

    .line 1589
    .line 1590
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-nez v0, :cond_63d

    .line 1595
    .line 1596
    goto/16 :goto_123

    .line 1597
    .line 1598
    :cond_63d
    const/16 v0, 0x2e

    .line 1599
    .line 1600
    goto/16 :goto_8ae

    .line 1601
    .line 1602
    :sswitch_641
    const-string v0, "Q5"

    .line 1603
    .line 1604
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-nez v0, :cond_64b

    .line 1609
    .line 1610
    goto/16 :goto_123

    .line 1611
    .line 1612
    :cond_64b
    const/16 v0, 0x2d

    .line 1613
    .line 1614
    goto/16 :goto_8ae

    .line 1615
    .line 1616
    :sswitch_64f
    const-string v0, "C1"

    .line 1617
    .line 1618
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-nez v0, :cond_659

    .line 1623
    .line 1624
    goto/16 :goto_123

    .line 1625
    .line 1626
    :cond_659
    const/16 v0, 0x2c

    .line 1627
    .line 1628
    goto/16 :goto_8ae

    .line 1629
    .line 1630
    :sswitch_65d
    const-string v0, "woods_fn"

    .line 1631
    .line 1632
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    if-nez v0, :cond_667

    .line 1637
    .line 1638
    goto/16 :goto_123

    .line 1639
    .line 1640
    :cond_667
    const/16 v0, 0x2b

    .line 1641
    .line 1642
    goto/16 :goto_8ae

    .line 1643
    .line 1644
    :sswitch_66b
    const-string v0, "ELUGA_A3_Pro"

    .line 1645
    .line 1646
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-nez v0, :cond_675

    .line 1651
    .line 1652
    goto/16 :goto_123

    .line 1653
    .line 1654
    :cond_675
    const/16 v0, 0x2a

    .line 1655
    .line 1656
    goto/16 :goto_8ae

    .line 1657
    .line 1658
    :sswitch_679
    const-string v0, "Z12_PRO"

    .line 1659
    .line 1660
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    if-nez v0, :cond_683

    .line 1665
    .line 1666
    goto/16 :goto_123

    .line 1667
    .line 1668
    :cond_683
    const/16 v0, 0x29

    .line 1669
    .line 1670
    goto/16 :goto_8ae

    .line 1671
    .line 1672
    :sswitch_687
    const-string v0, "BLACK-1X"

    .line 1673
    .line 1674
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_691

    .line 1679
    .line 1680
    goto/16 :goto_123

    .line 1681
    .line 1682
    :cond_691
    const/16 v0, 0x28

    .line 1683
    .line 1684
    goto/16 :goto_8ae

    .line 1685
    .line 1686
    :sswitch_695
    const-string v0, "taido_row"

    .line 1687
    .line 1688
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-nez v0, :cond_69f

    .line 1693
    .line 1694
    goto/16 :goto_123

    .line 1695
    .line 1696
    :cond_69f
    const/16 v0, 0x27

    .line 1697
    .line 1698
    goto/16 :goto_8ae

    .line 1699
    .line 1700
    :sswitch_6a3
    const-string v0, "Pixi4-7_3G"

    .line 1701
    .line 1702
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-nez v0, :cond_6ad

    .line 1707
    .line 1708
    goto/16 :goto_123

    .line 1709
    .line 1710
    :cond_6ad
    const/16 v0, 0x26

    .line 1711
    .line 1712
    goto/16 :goto_8ae

    .line 1713
    .line 1714
    :sswitch_6b1
    const-string v0, "GIONEE_GBL7360"

    .line 1715
    .line 1716
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-nez v0, :cond_6bb

    .line 1721
    .line 1722
    goto/16 :goto_123

    .line 1723
    .line 1724
    :cond_6bb
    const/16 v0, 0x25

    .line 1725
    .line 1726
    goto/16 :goto_8ae

    .line 1727
    .line 1728
    :sswitch_6bf
    const-string v0, "GiONEE_CBL7513"

    .line 1729
    .line 1730
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-nez v0, :cond_6c9

    .line 1735
    .line 1736
    goto/16 :goto_123

    .line 1737
    .line 1738
    :cond_6c9
    const/16 v0, 0x24

    .line 1739
    .line 1740
    goto/16 :goto_8ae

    .line 1741
    .line 1742
    :sswitch_6cd
    const-string v0, "OnePlus5T"

    .line 1743
    .line 1744
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    if-nez v0, :cond_6d7

    .line 1749
    .line 1750
    goto/16 :goto_123

    .line 1751
    .line 1752
    :cond_6d7
    const/16 v0, 0x23

    .line 1753
    .line 1754
    goto/16 :goto_8ae

    .line 1755
    .line 1756
    :sswitch_6db
    const-string v0, "whyred"

    .line 1757
    .line 1758
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-nez v0, :cond_6e5

    .line 1763
    .line 1764
    goto/16 :goto_123

    .line 1765
    .line 1766
    :cond_6e5
    const/16 v0, 0x22

    .line 1767
    .line 1768
    goto/16 :goto_8ae

    .line 1769
    .line 1770
    :sswitch_6e9
    const-string v0, "watson"

    .line 1771
    .line 1772
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-nez v0, :cond_6f3

    .line 1777
    .line 1778
    goto/16 :goto_123

    .line 1779
    .line 1780
    :cond_6f3
    const/16 v0, 0x21

    .line 1781
    .line 1782
    goto/16 :goto_8ae

    .line 1783
    .line 1784
    :sswitch_6f7
    const-string v0, "SVP-DTV15"

    .line 1785
    .line 1786
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-nez v0, :cond_701

    .line 1791
    .line 1792
    goto/16 :goto_123

    .line 1793
    .line 1794
    :cond_701
    const/16 v0, 0x20

    .line 1795
    .line 1796
    goto/16 :goto_8ae

    .line 1797
    .line 1798
    :sswitch_705
    const-string v0, "A7000-a"

    .line 1799
    .line 1800
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    if-nez v0, :cond_70f

    .line 1805
    .line 1806
    goto/16 :goto_123

    .line 1807
    .line 1808
    :cond_70f
    const/16 v0, 0x1f

    .line 1809
    .line 1810
    goto/16 :goto_8ae

    .line 1811
    .line 1812
    :sswitch_713
    const-string v0, "nicklaus_f"

    .line 1813
    .line 1814
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-nez v0, :cond_71d

    .line 1819
    .line 1820
    goto/16 :goto_123

    .line 1821
    .line 1822
    :cond_71d
    const/16 v0, 0x1e

    .line 1823
    .line 1824
    goto/16 :goto_8ae

    .line 1825
    .line 1826
    :sswitch_721
    const-string v0, "tcl_eu"

    .line 1827
    .line 1828
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    if-nez v0, :cond_72b

    .line 1833
    .line 1834
    goto/16 :goto_123

    .line 1835
    .line 1836
    :cond_72b
    const/16 v0, 0x1d

    .line 1837
    .line 1838
    goto/16 :goto_8ae

    .line 1839
    .line 1840
    :sswitch_72f
    const-string v0, "ELUGA_Ray_X"

    .line 1841
    .line 1842
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-nez v0, :cond_739

    .line 1847
    .line 1848
    goto/16 :goto_123

    .line 1849
    .line 1850
    :cond_739
    move v0, v3

    .line 1851
    goto/16 :goto_8ae

    .line 1852
    .line 1853
    :sswitch_73c
    const-string v0, "s905x018"

    .line 1854
    .line 1855
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    if-nez v0, :cond_746

    .line 1860
    .line 1861
    goto/16 :goto_123

    .line 1862
    .line 1863
    :cond_746
    move v0, v2

    .line 1864
    goto/16 :goto_8ae

    .line 1865
    .line 1866
    :sswitch_749
    const-string v2, "A10-70L"

    .line 1867
    .line 1868
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    if-nez v2, :cond_8ae

    .line 1873
    .line 1874
    goto/16 :goto_123

    .line 1875
    .line 1876
    :sswitch_753
    const-string v0, "A10-70F"

    .line 1877
    .line 1878
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    if-nez v0, :cond_75d

    .line 1883
    .line 1884
    goto/16 :goto_123

    .line 1885
    .line 1886
    :cond_75d
    const/16 v0, 0x19

    .line 1887
    .line 1888
    goto/16 :goto_8ae

    .line 1889
    .line 1890
    :sswitch_761
    const-string v0, "namath"

    .line 1891
    .line 1892
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-nez v0, :cond_76b

    .line 1897
    .line 1898
    goto/16 :goto_123

    .line 1899
    .line 1900
    :cond_76b
    const/16 v0, 0x18

    .line 1901
    .line 1902
    goto/16 :goto_8ae

    .line 1903
    .line 1904
    :sswitch_76f
    const-string v0, "Slate_Pro"

    .line 1905
    .line 1906
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    if-nez v0, :cond_779

    .line 1911
    .line 1912
    goto/16 :goto_123

    .line 1913
    .line 1914
    :cond_779
    const/16 v0, 0x17

    .line 1915
    .line 1916
    goto/16 :goto_8ae

    .line 1917
    .line 1918
    :sswitch_77d
    const-string v0, "iris60"

    .line 1919
    .line 1920
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    if-nez v0, :cond_787

    .line 1925
    .line 1926
    goto/16 :goto_123

    .line 1927
    .line 1928
    :cond_787
    const/16 v0, 0x16

    .line 1929
    .line 1930
    goto/16 :goto_8ae

    .line 1931
    .line 1932
    :sswitch_78b
    const-string v0, "BRAVIA_ATV2"

    .line 1933
    .line 1934
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    if-nez v0, :cond_795

    .line 1939
    .line 1940
    goto/16 :goto_123

    .line 1941
    .line 1942
    :cond_795
    const/16 v0, 0x15

    .line 1943
    .line 1944
    goto/16 :goto_8ae

    .line 1945
    .line 1946
    :sswitch_799
    const-string v0, "GiONEE_GBL7319"

    .line 1947
    .line 1948
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    if-nez v0, :cond_7a3

    .line 1953
    .line 1954
    goto/16 :goto_123

    .line 1955
    .line 1956
    :cond_7a3
    const/16 v0, 0x14

    .line 1957
    .line 1958
    goto/16 :goto_8ae

    .line 1959
    .line 1960
    :sswitch_7a7
    const-string v0, "panell_dt"

    .line 1961
    .line 1962
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-nez v0, :cond_7b1

    .line 1967
    .line 1968
    goto/16 :goto_123

    .line 1969
    .line 1970
    :cond_7b1
    const/16 v0, 0x13

    .line 1971
    .line 1972
    goto/16 :goto_8ae

    .line 1973
    .line 1974
    :sswitch_7b5
    const-string v0, "panell_ds"

    .line 1975
    .line 1976
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-nez v0, :cond_7bf

    .line 1981
    .line 1982
    goto/16 :goto_123

    .line 1983
    .line 1984
    :cond_7bf
    const/16 v0, 0x12

    .line 1985
    .line 1986
    goto/16 :goto_8ae

    .line 1987
    .line 1988
    :sswitch_7c3
    const-string v0, "panell_dl"

    .line 1989
    .line 1990
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    if-nez v0, :cond_7cd

    .line 1995
    .line 1996
    goto/16 :goto_123

    .line 1997
    .line 1998
    :cond_7cd
    const/16 v0, 0x11

    .line 1999
    .line 2000
    goto/16 :goto_8ae

    .line 2001
    .line 2002
    :sswitch_7d1
    const-string v0, "vernee_M5"

    .line 2003
    .line 2004
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    if-nez v0, :cond_7db

    .line 2009
    .line 2010
    goto/16 :goto_123

    .line 2011
    .line 2012
    :cond_7db
    const/16 v0, 0x10

    .line 2013
    .line 2014
    goto/16 :goto_8ae

    .line 2015
    .line 2016
    :sswitch_7df
    const-string v0, "pacificrim"

    .line 2017
    .line 2018
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-nez v0, :cond_7e9

    .line 2023
    .line 2024
    goto/16 :goto_123

    .line 2025
    .line 2026
    :cond_7e9
    const/16 v0, 0xf

    .line 2027
    .line 2028
    goto/16 :goto_8ae

    .line 2029
    .line 2030
    :sswitch_7ed
    const-string v0, "Phantom6"

    .line 2031
    .line 2032
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    if-nez v0, :cond_7f7

    .line 2037
    .line 2038
    goto/16 :goto_123

    .line 2039
    .line 2040
    :cond_7f7
    const/16 v0, 0xe

    .line 2041
    .line 2042
    goto/16 :goto_8ae

    .line 2043
    .line 2044
    :sswitch_7fb
    const-string v0, "ComioS1"

    .line 2045
    .line 2046
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    if-nez v0, :cond_805

    .line 2051
    .line 2052
    goto/16 :goto_123

    .line 2053
    .line 2054
    :cond_805
    const/16 v0, 0xd

    .line 2055
    .line 2056
    goto/16 :goto_8ae

    .line 2057
    .line 2058
    :sswitch_809
    const-string v0, "XT1663"

    .line 2059
    .line 2060
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    if-nez v0, :cond_813

    .line 2065
    .line 2066
    goto/16 :goto_123

    .line 2067
    .line 2068
    :cond_813
    const/16 v0, 0xc

    .line 2069
    .line 2070
    goto/16 :goto_8ae

    .line 2071
    .line 2072
    :sswitch_817
    const-string v0, "RAIJIN"

    .line 2073
    .line 2074
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    if-nez v0, :cond_821

    .line 2079
    .line 2080
    goto/16 :goto_123

    .line 2081
    .line 2082
    :cond_821
    const/16 v0, 0xb

    .line 2083
    .line 2084
    goto/16 :goto_8ae

    .line 2085
    .line 2086
    :sswitch_825
    const-string v0, "AquaPowerM"

    .line 2087
    .line 2088
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v0

    .line 2092
    if-nez v0, :cond_82f

    .line 2093
    .line 2094
    goto/16 :goto_123

    .line 2095
    .line 2096
    :cond_82f
    const/16 v0, 0xa

    .line 2097
    .line 2098
    goto/16 :goto_8ae

    .line 2099
    .line 2100
    :sswitch_833
    const-string v0, "PGN611"

    .line 2101
    .line 2102
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    if-nez v0, :cond_83d

    .line 2107
    .line 2108
    goto/16 :goto_123

    .line 2109
    .line 2110
    :cond_83d
    const/16 v0, 0x9

    .line 2111
    .line 2112
    goto/16 :goto_8ae

    .line 2113
    .line 2114
    :sswitch_841
    const-string v0, "PGN610"

    .line 2115
    .line 2116
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v0

    .line 2120
    if-nez v0, :cond_84b

    .line 2121
    .line 2122
    goto/16 :goto_123

    .line 2123
    .line 2124
    :cond_84b
    const/16 v0, 0x8

    .line 2125
    .line 2126
    goto/16 :goto_8ae

    .line 2127
    .line 2128
    :sswitch_84f
    const-string v0, "PGN528"

    .line 2129
    .line 2130
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_859

    .line 2135
    .line 2136
    goto/16 :goto_123

    .line 2137
    .line 2138
    :cond_859
    move v0, v4

    .line 2139
    goto :goto_8ae

    .line 2140
    :sswitch_85b
    const-string v0, "NX573J"

    .line 2141
    .line 2142
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    if-nez v0, :cond_865

    .line 2147
    .line 2148
    goto/16 :goto_123

    .line 2149
    .line 2150
    :cond_865
    move v0, v5

    .line 2151
    goto :goto_8ae

    .line 2152
    :sswitch_867
    const-string v0, "NX541J"

    .line 2153
    .line 2154
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_871

    .line 2159
    .line 2160
    goto/16 :goto_123

    .line 2161
    .line 2162
    :cond_871
    move v0, v6

    .line 2163
    goto :goto_8ae

    .line 2164
    :sswitch_873
    const-string v0, "CP8676_I02"

    .line 2165
    .line 2166
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_87d

    .line 2171
    .line 2172
    goto/16 :goto_123

    .line 2173
    .line 2174
    :cond_87d
    move v0, v7

    .line 2175
    goto :goto_8ae

    .line 2176
    :sswitch_87f
    const-string v0, "K50a40"

    .line 2177
    .line 2178
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_889

    .line 2183
    .line 2184
    goto/16 :goto_123

    .line 2185
    .line 2186
    :cond_889
    move v0, v8

    .line 2187
    goto :goto_8ae

    .line 2188
    :sswitch_88b
    const-string v0, "GIONEE_SWW1631"

    .line 2189
    .line 2190
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_895

    .line 2195
    .line 2196
    goto/16 :goto_123

    .line 2197
    .line 2198
    :cond_895
    move v0, v9

    .line 2199
    goto :goto_8ae

    .line 2200
    :sswitch_897
    const-string v0, "GIONEE_SWW1627"

    .line 2201
    .line 2202
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_8a1

    .line 2207
    .line 2208
    goto/16 :goto_123

    .line 2209
    .line 2210
    :cond_8a1
    move v0, v11

    .line 2211
    goto :goto_8ae

    .line 2212
    :sswitch_8a3
    const-string v0, "GIONEE_SWW1609"

    .line 2213
    .line 2214
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_8ad

    .line 2219
    .line 2220
    goto/16 :goto_123

    .line 2221
    .line 2222
    :cond_8ad
    move v0, v13

    .line 2223
    :cond_8ae
    :goto_8ae
    packed-switch v0, :pswitch_data_b6a

    .line 2224
    .line 2225
    .line 2226
    const-string v0, "JSN-L21"

    .line 2227
    .line 2228
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_8f

    .line 2233
    .line 2234
    :cond_8b9
    :goto_8b9
    :try_start_8b9
    sput-boolean v13, Lt0/k;->I1:Z

    .line 2235
    .line 2236
    sput-boolean v11, Lt0/k;->H1:Z

    .line 2237
    .line 2238
    goto :goto_8c0

    .line 2239
    :catchall_8be
    move-exception v0

    .line 2240
    goto :goto_8c4

    .line 2241
    :cond_8c0
    :goto_8c0
    monitor-exit v12
    :try_end_8c1
    .catchall {:try_start_8b9 .. :try_end_8c1} :catchall_8be

    .line 2242
    sget-boolean v0, Lt0/k;->I1:Z

    .line 2243
    .line 2244
    return v0

    .line 2245
    :goto_8c4
    :try_start_8c4
    monitor-exit v12
    :try_end_8c5
    .catchall {:try_start_8c4 .. :try_end_8c5} :catchall_8be

    .line 2246
    throw v0

    .line 2247
    :sswitch_data_8c6
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_81
        -0x48b8f57f -> :sswitch_76
        -0x48b8bd30 -> :sswitch_6b
        -0x3c588c8a -> :sswitch_60
        -0x2d5172e2 -> :sswitch_55
        -0x3de1850 -> :sswitch_4a
        0x341e81 -> :sswitch_3f
        0x31316ffa -> :sswitch_34
    .end sparse-switch

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    :pswitch_data_8e8
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
    .end packed-switch

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    :sswitch_data_8fc
    .sparse-switch
        -0x14d76e6c -> :sswitch_108
        -0x132295cd -> :sswitch_fd
        0x1e9d52 -> :sswitch_f2
        0x1e9d5f -> :sswitch_e7
        0x1e9d63 -> :sswitch_dc
        0x6a6b6031 -> :sswitch_d1
        0x6a6b6034 -> :sswitch_c6
        0x6b2deee6 -> :sswitch_bb
        0x7e53ab34 -> :sswitch_ae
    .end sparse-switch

    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    :pswitch_data_922
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
    .end packed-switch

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    :sswitch_data_938
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_8a3
        -0x7fd6c381 -> :sswitch_897
        -0x7fd6c368 -> :sswitch_88b
        -0x7d026749 -> :sswitch_87f
        -0x78929d6a -> :sswitch_873
        -0x75f50a1e -> :sswitch_867
        -0x75f4fe9d -> :sswitch_85b
        -0x736f875c -> :sswitch_84f
        -0x736f83c2 -> :sswitch_841
        -0x736f83c1 -> :sswitch_833
        -0x7327ce1c -> :sswitch_825
        -0x705c574b -> :sswitch_817
        -0x651ebb62 -> :sswitch_809
        -0x6423293b -> :sswitch_7fb
        -0x604f5117 -> :sswitch_7ed
        -0x5f691e13 -> :sswitch_7df
        -0x5ca40cc4 -> :sswitch_7d1
        -0x58520ec1 -> :sswitch_7c3
        -0x58520eba -> :sswitch_7b5
        -0x58520eb9 -> :sswitch_7a7
        -0x4eaed329 -> :sswitch_799
        -0x4892fb4f -> :sswitch_78b
        -0x465b3df3 -> :sswitch_77d
        -0x43e6c939 -> :sswitch_76f
        -0x3ec0fcc5 -> :sswitch_761
        -0x3b33cca0 -> :sswitch_753
        -0x3b33cc9a -> :sswitch_749
        -0x398ae3f6 -> :sswitch_73c
        -0x391f0fb4 -> :sswitch_72f
        -0x346837ae -> :sswitch_721
        -0x323788e3 -> :sswitch_713
        -0x30f57652 -> :sswitch_705
        -0x2f88a116 -> :sswitch_6f7
        -0x2f61ed98 -> :sswitch_6e9
        -0x2efd0837 -> :sswitch_6db
        -0x2e9e9441 -> :sswitch_6cd
        -0x2247b8b1 -> :sswitch_6bf
        -0x1f0fa2b7 -> :sswitch_6b1
        -0x19af3b41 -> :sswitch_6a3
        -0x114fad3e -> :sswitch_695
        -0x10dae90b -> :sswitch_687
        -0x1084b7b7 -> :sswitch_679
        -0xa5988e9 -> :sswitch_66b
        -0x35f9fbf -> :sswitch_65d
        0x84e -> :sswitch_64f
        0xa04 -> :sswitch_641
        0xa9b -> :sswitch_633
        0xa9f -> :sswitch_625
        0xc13 -> :sswitch_617
        0xd9b -> :sswitch_609
        0x11ebd -> :sswitch_5fb
        0x12711 -> :sswitch_5ed
        0x127db -> :sswitch_5df
        0x12beb -> :sswitch_5d1
        0x1334d -> :sswitch_5c3
        0x135c9 -> :sswitch_5b5
        0x13aea -> :sswitch_5a7
        0x158d2 -> :sswitch_599
        0x1821e -> :sswitch_58b
        0x18220 -> :sswitch_57d
        0x18401 -> :sswitch_56f
        0x18c69 -> :sswitch_561
        0x1716e6 -> :sswitch_553
        0x171ac8 -> :sswitch_545
        0x171ac9 -> :sswitch_537
        0x208c61 -> :sswitch_529
        0x208c63 -> :sswitch_51b
        0x208c80 -> :sswitch_50d
        0x208c9f -> :sswitch_4ff
        0x208cbe -> :sswitch_4f1
        0x208cc0 -> :sswitch_4e3
        0x252f5f -> :sswitch_4d5
        0x25981d -> :sswitch_4c7
        0x259b88 -> :sswitch_4b9
        0x290a13 -> :sswitch_4ab
        0x3021fd -> :sswitch_49d
        0x321e47 -> :sswitch_48f
        0x332327 -> :sswitch_481
        0x33ab63 -> :sswitch_473
        0x27691fb -> :sswitch_465
        0x30f8881 -> :sswitch_457
        0x30f8c42 -> :sswitch_449
        0x349f581 -> :sswitch_43b
        0x3ab0ea7 -> :sswitch_42d
        0x3e53ea5 -> :sswitch_41f
        0x3f25a44 -> :sswitch_411
        0x3f25a46 -> :sswitch_403
        0x3f25a49 -> :sswitch_3f5
        0x3f25e05 -> :sswitch_3e7
        0x3f25e07 -> :sswitch_3d9
        0x3f25e09 -> :sswitch_3cb
        0x3f261c6 -> :sswitch_3bd
        0x48dce49 -> :sswitch_3af
        0x48dd589 -> :sswitch_3a1
        0x48dd8af -> :sswitch_393
        0x4d36832 -> :sswitch_385
        0x4f0b0e7 -> :sswitch_377
        0x5e2479e -> :sswitch_369
        0x60acc05 -> :sswitch_35b
        0x6214744 -> :sswitch_34d
        0x9d91379 -> :sswitch_33f
        0xadc0551 -> :sswitch_331
        0xea056b3 -> :sswitch_323
        0x1121dbc3 -> :sswitch_315
        0x1255818c -> :sswitch_307
        0x1263990d -> :sswitch_2f9
        0x12d90f3a -> :sswitch_2eb
        0x12d90f4c -> :sswitch_2dd
        0x12d98b1b -> :sswitch_2cf
        0x12d98b22 -> :sswitch_2c1
        0x1844c711 -> :sswitch_2b3
        0x1e3e8044 -> :sswitch_2a5
        0x2f5336ed -> :sswitch_297
        0x2f54115e -> :sswitch_289
        0x2f541849 -> :sswitch_27b
        0x31cf010e -> :sswitch_26d
        0x36ad82f4 -> :sswitch_25f
        0x391a0b61 -> :sswitch_251
        0x3f3728cd -> :sswitch_243
        0x448ec687 -> :sswitch_235
        0x46260f63 -> :sswitch_227
        0x4c505106 -> :sswitch_219
        0x4de67084 -> :sswitch_20b
        0x506ac5a9 -> :sswitch_1fd
        0x5abad9cd -> :sswitch_1ef
        0x64d2e6e9 -> :sswitch_1e1
        0x64d2eac5 -> :sswitch_1d3
        0x65e4085b -> :sswitch_1c5
        0x6f373556 -> :sswitch_1b7
        0x719f1dcb -> :sswitch_1a9
        0x75d9a0f0 -> :sswitch_19b
        0x7796d144 -> :sswitch_18e
        0x785bcb26 -> :sswitch_181
        0x78fc0e50 -> :sswitch_174
        0x790521fb -> :sswitch_167
        0x7933207f -> :sswitch_15a
        0x7a05a409 -> :sswitch_14d
        0x7a0696bd -> :sswitch_140
        0x7a16dfe7 -> :sswitch_133
        0x7a1f0e95 -> :sswitch_126
    .end sparse-switch

    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    :pswitch_data_b6a
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
    .end packed-switch
.end method

.method public static z0(Lg0/m;LQ/q;)I
    .registers 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string v2, "video/hevc"

    .line 4
    .line 5
    const-string v3, "video/avc"

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, p1, LQ/q;->s:I

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    if-eq v6, v7, :cond_d8

    .line 13
    .line 14
    iget v8, p1, LQ/q;->t:I

    .line 15
    .line 16
    if-ne v8, v7, :cond_13

    .line 17
    .line 18
    goto/16 :goto_d8

    .line 19
    .line 20
    :cond_13
    iget-object v9, p1, LQ/q;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v10, "video/dolby-vision"

    .line 26
    .line 27
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_39

    .line 32
    .line 33
    invoke-static {p1}, Lg0/A;->d(LQ/q;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_38

    .line 38
    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v9, 0x200

    .line 48
    .line 49
    if-eq p1, v9, :cond_36

    .line 50
    .line 51
    if-eq p1, v5, :cond_36

    .line 52
    .line 53
    if-ne p1, v4, :cond_38

    .line 54
    .line 55
    :cond_36
    move-object v9, v3

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move-object v9, v2

    .line 58
    :cond_39
    :goto_39
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sparse-switch p1, :sswitch_data_da

    .line 63
    .line 64
    .line 65
    :goto_40
    move v4, v7

    .line 66
    goto :goto_88

    .line 67
    :sswitch_42
    const-string p1, "video/x-vnd.on2.vp9"

    .line 68
    .line 69
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4b

    .line 74
    .line 75
    goto :goto_40

    .line 76
    :cond_4b
    const/4 v4, 0x6

    .line 77
    goto :goto_88

    .line 78
    :sswitch_4d
    const-string p1, "video/x-vnd.on2.vp8"

    .line 79
    .line 80
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_56

    .line 85
    .line 86
    goto :goto_40

    .line 87
    :cond_56
    const/4 v4, 0x5

    .line 88
    goto :goto_88

    .line 89
    :sswitch_58
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5f

    .line 94
    .line 95
    goto :goto_40

    .line 96
    :cond_5f
    move v4, v1

    .line 97
    goto :goto_88

    .line 98
    :sswitch_61
    const-string p1, "video/mp4v-es"

    .line 99
    .line 100
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6a

    .line 105
    .line 106
    goto :goto_40

    .line 107
    :cond_6a
    move v4, v0

    .line 108
    goto :goto_88

    .line 109
    :sswitch_6c
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_88

    .line 114
    .line 115
    goto :goto_40

    .line 116
    :sswitch_73
    const-string p1, "video/av01"

    .line 117
    .line 118
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7c

    .line 123
    .line 124
    goto :goto_40

    .line 125
    :cond_7c
    move v4, v5

    .line 126
    goto :goto_88

    .line 127
    :sswitch_7e
    const-string p1, "video/3gpp"

    .line 128
    .line 129
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_87

    .line 134
    .line 135
    goto :goto_40

    .line 136
    :cond_87
    const/4 v4, 0x0

    .line 137
    :cond_88
    :goto_88
    packed-switch v4, :pswitch_data_f8

    .line 138
    .line 139
    .line 140
    return v7

    .line 141
    :pswitch_8c
    mul-int/2addr v6, v8

    .line 142
    mul-int/2addr v6, v0

    .line 143
    div-int/lit8 v6, v6, 0x8

    .line 144
    .line 145
    return v6

    .line 146
    :pswitch_91
    sget-object p1, LT/v;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "BRAVIA 4K 2015"

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_c9

    .line 155
    .line 156
    const-string v0, "Amazon"

    .line 157
    .line 158
    sget-object v2, LT/v;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_ba

    .line 165
    .line 166
    const-string v0, "KFSOWI"

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_c9

    .line 173
    .line 174
    const-string v0, "AFTS"

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_ba

    .line 181
    .line 182
    iget-boolean p0, p0, Lg0/m;->f:Z

    .line 183
    .line 184
    if-eqz p0, :cond_ba

    .line 185
    .line 186
    goto :goto_c9

    .line 187
    :cond_ba
    const/16 p0, 0x10

    .line 188
    .line 189
    invoke-static {v6, p0}, LT/v;->g(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v8, p0}, LT/v;->g(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    mul-int/2addr p0, p1

    .line 198
    mul-int/lit16 p0, p0, 0x300

    .line 199
    .line 200
    div-int/2addr p0, v1

    .line 201
    return p0

    .line 202
    :cond_c9
    :goto_c9
    return v7

    .line 203
    :pswitch_ca
    mul-int/2addr v6, v8

    .line 204
    mul-int/2addr v6, v0

    .line 205
    div-int/2addr v6, v1

    .line 206
    const/high16 p0, 0x200000

    .line 207
    .line 208
    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_d4
    mul-int/2addr v6, v8

    .line 214
    mul-int/2addr v6, v0

    .line 215
    div-int/2addr v6, v1

    .line 216
    return v6

    .line 217
    :cond_d8
    :goto_d8
    return v7

    .line 218
    nop

    .line 219
    :sswitch_data_da
    .sparse-switch
        -0x63306f58 -> :sswitch_7e
        -0x631b55f6 -> :sswitch_73
        -0x63185e82 -> :sswitch_6c
        0x46cdc642 -> :sswitch_61
        0x4f62373a -> :sswitch_58
        0x5f50bed8 -> :sswitch_4d
        0x5f50bed9 -> :sswitch_42
    .end sparse-switch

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
    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_d4
        :pswitch_ca
        :pswitch_d4
        :pswitch_91
        :pswitch_d4
        :pswitch_8c
    .end packed-switch
.end method


# virtual methods
.method public final C(FF)V
    .registers 9

    .line 1
    invoke-super {p0, p1, p2}, Lg0/t;->C(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lt0/k;->k1:Lt0/d;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p2, :cond_37

    .line 12
    .line 13
    iget-object p2, p2, Lt0/d;->j:Lt0/e;

    .line 14
    .line 15
    iget-object p2, p2, Lt0/e;->c:Lt0/r;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    cmpl-float v5, p1, v5

    .line 22
    .line 23
    if-lez v5, :cond_1a

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v5, v4

    .line 28
    :goto_1b
    invoke-static {v5}, LT/a;->e(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lt0/r;->b:Lt0/n;

    .line 32
    .line 33
    iget v5, p2, Lt0/n;->j:F

    .line 34
    .line 35
    cmpl-float v5, p1, v5

    .line 36
    .line 37
    if-nez v5, :cond_27

    .line 38
    .line 39
    goto :goto_4f

    .line 40
    :cond_27
    iput p1, p2, Lt0/n;->j:F

    .line 41
    .line 42
    iget-object p2, p2, Lt0/n;->b:Lt0/q;

    .line 43
    .line 44
    iput p1, p2, Lt0/q;->i:F

    .line 45
    .line 46
    iput-wide v2, p2, Lt0/q;->m:J

    .line 47
    .line 48
    iput-wide v0, p2, Lt0/q;->p:J

    .line 49
    .line 50
    iput-wide v0, p2, Lt0/q;->n:J

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Lt0/q;->d(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_4f

    .line 56
    :cond_37
    iget-object p2, p0, Lt0/k;->f1:Lt0/n;

    .line 57
    .line 58
    iget v5, p2, Lt0/n;->j:F

    .line 59
    .line 60
    cmpl-float v5, p1, v5

    .line 61
    .line 62
    if-nez v5, :cond_40

    .line 63
    .line 64
    goto :goto_4f

    .line 65
    :cond_40
    iput p1, p2, Lt0/n;->j:F

    .line 66
    .line 67
    iget-object p2, p2, Lt0/n;->b:Lt0/q;

    .line 68
    .line 69
    iput p1, p2, Lt0/q;->i:F

    .line 70
    .line 71
    iput-wide v2, p2, Lt0/q;->m:J

    .line 72
    .line 73
    iput-wide v0, p2, Lt0/q;->p:J

    .line 74
    .line 75
    iput-wide v0, p2, Lt0/q;->n:J

    .line 76
    .line 77
    invoke-virtual {p2, v4}, Lt0/q;->d(Z)V

    .line 78
    .line 79
    .line 80
    :goto_4f
    return-void
.end method

.method public final C0()V
    .registers 9

    .line 1
    iget v0, p0, Lt0/k;->t1:I

    .line 2
    .line 3
    if-lez v0, :cond_28

    .line 4
    .line 5
    iget-object v0, p0, LX/e;->C:LT/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lt0/k;->s1:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Lt0/k;->t1:I

    .line 19
    .line 20
    iget-object v5, p0, Lt0/k;->c1:LT1/l;

    .line 21
    .line 22
    iget-object v6, v5, LT1/l;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v6, :cond_23

    .line 27
    .line 28
    new-instance v7, Lt0/s;

    .line 29
    .line 30
    invoke-direct {v7, v5, v4, v2, v3}, Lt0/s;-><init>(LT1/l;IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_23
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lt0/k;->t1:I

    .line 38
    .line 39
    iput-wide v0, p0, Lt0/k;->s1:J

    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public final D0(LQ/c0;)V
    .registers 3

    .line 1
    sget-object v0, LQ/c0;->e:LQ/c0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LQ/c0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, Lt0/k;->A1:LQ/c0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LQ/c0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_17

    .line 16
    .line 17
    iput-object p1, p0, Lt0/k;->A1:LQ/c0;

    .line 18
    .line 19
    iget-object v0, p0, Lt0/k;->c1:LT1/l;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LT1/l;->G(LQ/c0;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final E0()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lt0/k;->C1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_29

    .line 4
    .line 5
    sget v0, LT/v;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_29

    .line 12
    :cond_b
    iget-object v1, p0, Lg0/t;->g0:Lg0/j;

    .line 13
    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    new-instance v2, Lt0/j;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lt0/j;-><init>(Lt0/k;Lg0/j;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lt0/k;->E1:Lt0/j;

    .line 23
    .line 24
    const/16 v2, 0x21

    .line 25
    .line 26
    if-lt v0, v2, :cond_29

    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "tunnel-peek"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Lg0/j;->c(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    return-void
.end method

.method public final F0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/k;->o1:Lt0/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    iput-object v2, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 9
    .line 10
    :cond_9
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v1}, Lt0/m;->release()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lt0/k;->o1:Lt0/m;

    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final G(Lg0/m;LQ/q;LQ/q;)LX/g;
    .registers 15

    .line 1
    invoke-virtual {p1, p2, p3}, Lg0/m;->b(LQ/q;LQ/q;)LX/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt0/k;->h1:LB2/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, p3, LQ/q;->s:I

    .line 11
    .line 12
    iget v3, v1, LB2/d;->a:I

    .line 13
    .line 14
    iget v4, v0, LX/g;->e:I

    .line 15
    .line 16
    if-gt v2, v3, :cond_17

    .line 17
    .line 18
    iget v2, p3, LQ/q;->t:I

    .line 19
    .line 20
    iget v3, v1, LB2/d;->b:I

    .line 21
    .line 22
    if-le v2, v3, :cond_19

    .line 23
    .line 24
    :cond_17
    or-int/lit16 v4, v4, 0x100

    .line 25
    .line 26
    :cond_19
    invoke-static {p1, p3}, Lt0/k;->B0(Lg0/m;LQ/q;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v1, v1, LB2/d;->c:I

    .line 31
    .line 32
    if-le v2, v1, :cond_23

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x40

    .line 35
    .line 36
    :cond_23
    move v10, v4

    .line 37
    new-instance v1, LX/g;

    .line 38
    .line 39
    if-eqz v10, :cond_2b

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_29
    move v9, v0

    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    iget v0, v0, LX/g;->d:I

    .line 45
    .line 46
    goto :goto_29

    .line 47
    :goto_2e
    iget-object v6, p1, Lg0/m;->a:Ljava/lang/String;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    move-object v7, p2

    .line 51
    move-object v8, p3

    .line 52
    invoke-direct/range {v5 .. v10}, LX/g;-><init>(Ljava/lang/String;LQ/q;LQ/q;II)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final G0(Lg0/j;I)V
    .registers 8

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, p2, v0}, Lg0/j;->h(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lg0/t;->V0:LX/f;

    .line 14
    .line 15
    iget p2, p1, LX/f;->e:I

    .line 16
    .line 17
    add-int/2addr p2, v0

    .line 18
    iput p2, p1, LX/f;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lt0/k;->u1:I

    .line 22
    .line 23
    iget-object p2, p0, Lt0/k;->k1:Lt0/d;

    .line 24
    .line 25
    if-nez p2, :cond_54

    .line 26
    .line 27
    iget-object p2, p0, Lt0/k;->z1:LQ/c0;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lt0/k;->D0(LQ/c0;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lt0/k;->f1:Lt0/n;

    .line 33
    .line 34
    iget v1, p2, Lt0/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v1, v2, :cond_27

    .line 38
    .line 39
    move p1, v0

    .line 40
    :cond_27
    iput v2, p2, Lt0/n;->d:I

    .line 41
    .line 42
    iget-object v1, p2, Lt0/n;->k:LT/r;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, LT/v;->M(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, p2, Lt0/n;->f:J

    .line 56
    .line 57
    if-eqz p1, :cond_54

    .line 58
    .line 59
    iget-object p1, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz p1, :cond_54

    .line 62
    .line 63
    iget-object p2, p0, Lt0/k;->c1:LT1/l;

    .line 64
    .line 65
    iget-object v1, p2, LT1/l;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz v1, :cond_52

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    new-instance v4, Ls3/p;

    .line 76
    .line 77
    invoke-direct {v4, p2, p1, v2, v3}, Ls3/p;-><init>(LT1/l;Ljava/lang/Object;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_52
    iput-boolean v0, p0, Lt0/k;->q1:Z

    .line 84
    .line 85
    :cond_54
    return-void
.end method

.method public final H(Ljava/lang/IllegalStateException;Lg0/m;)Lg0/l;
    .registers 5

    .line 1
    new-instance v0, Lt0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lg0/l;-><init>(Ljava/lang/IllegalStateException;Lg0/m;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-object v0
.end method

.method public final H0(Lg0/j;IJ)V
    .registers 8

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p3, p4, p2}, Lg0/j;->f(JI)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lg0/t;->V0:LX/f;

    .line 13
    .line 14
    iget p2, p1, LX/f;->e:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, LX/f;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lt0/k;->u1:I

    .line 22
    .line 23
    iget-object p2, p0, Lt0/k;->k1:Lt0/d;

    .line 24
    .line 25
    if-nez p2, :cond_54

    .line 26
    .line 27
    iget-object p2, p0, Lt0/k;->z1:LQ/c0;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lt0/k;->D0(LQ/c0;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lt0/k;->f1:Lt0/n;

    .line 33
    .line 34
    iget p4, p2, Lt0/n;->d:I

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p4, v0, :cond_27

    .line 38
    .line 39
    move p1, p3

    .line 40
    :cond_27
    iput v0, p2, Lt0/n;->d:I

    .line 41
    .line 42
    iget-object p4, p2, Lt0/n;->k:LT/r;

    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, LT/v;->M(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p2, Lt0/n;->f:J

    .line 56
    .line 57
    if-eqz p1, :cond_54

    .line 58
    .line 59
    iget-object p1, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz p1, :cond_54

    .line 62
    .line 63
    iget-object p2, p0, Lt0/k;->c1:LT1/l;

    .line 64
    .line 65
    iget-object p4, p2, LT1/l;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p4, Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz p4, :cond_52

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    new-instance v2, Ls3/p;

    .line 76
    .line 77
    invoke-direct {v2, p2, p1, v0, v1}, Ls3/p;-><init>(LT1/l;Ljava/lang/Object;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_52
    iput-boolean p3, p0, Lt0/k;->q1:Z

    .line 84
    .line 85
    :cond_54
    return-void
.end method

.method public final I0(Lg0/m;)Z
    .registers 4

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_20

    .line 6
    .line 7
    iget-boolean v0, p0, Lt0/k;->C1:Z

    .line 8
    .line 9
    if-nez v0, :cond_20

    .line 10
    .line 11
    iget-object v0, p1, Lg0/m;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lt0/k;->y0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_20

    .line 18
    .line 19
    iget-boolean p1, p1, Lg0/m;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1e

    .line 22
    .line 23
    iget-object p1, p0, Lt0/k;->a1:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lt0/m;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_20

    .line 30
    .line 31
    :cond_1e
    const/4 p1, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 p1, 0x0

    .line 34
    :goto_21
    return p1
.end method

.method public final J0(Lg0/j;I)V
    .registers 4

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lg0/j;->h(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lg0/t;->V0:LX/f;

    .line 14
    .line 15
    iget p2, p1, LX/f;->f:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p1, LX/f;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public final K0(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lg0/t;->V0:LX/f;

    .line 2
    .line 3
    iget v1, v0, LX/f;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, LX/f;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, LX/f;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, LX/f;->g:I

    .line 13
    .line 14
    iget p2, p0, Lt0/k;->t1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lt0/k;->t1:I

    .line 18
    .line 19
    iget p2, p0, Lt0/k;->u1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lt0/k;->u1:I

    .line 23
    .line 24
    iget p1, v0, LX/f;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, LX/f;->i:I

    .line 31
    .line 32
    iget p1, p0, Lt0/k;->d1:I

    .line 33
    .line 34
    if-lez p1, :cond_2a

    .line 35
    .line 36
    iget p2, p0, Lt0/k;->t1:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0}, Lt0/k;->C0()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method

.method public final L0(J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lg0/t;->V0:LX/f;

    .line 2
    .line 3
    iget-wide v1, v0, LX/f;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, LX/f;->k:J

    .line 7
    .line 8
    iget v1, v0, LX/f;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, LX/f;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Lt0/k;->w1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lt0/k;->w1:J

    .line 18
    .line 19
    iget p1, p0, Lt0/k;->x1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lt0/k;->x1:I

    .line 24
    .line 25
    return-void
.end method

.method public final P(LW/e;)I
    .registers 6

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_15

    .line 6
    .line 7
    iget-boolean v0, p0, Lt0/k;->C1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-wide v0, p1, LW/e;->C:J

    .line 12
    .line 13
    iget-wide v2, p0, LX/e;->H:J

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gez p1, :cond_15

    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    return p1

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final Q()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lt0/k;->C1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    sget v0, LT/v;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    return v0
.end method

.method public final R(F[LQ/q;)F
    .registers 9

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_5
    if-ge v2, v0, :cond_16

    .line 7
    .line 8
    aget-object v4, p2, v2

    .line 9
    .line 10
    iget v4, v4, LQ/q;->u:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_13

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_16
    cmpl-float p2, v3, v1

    .line 24
    .line 25
    if-nez p2, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    mul-float v1, v3, p1

    .line 29
    .line 30
    :goto_1d
    return v1
.end method

.method public final S(Lg0/u;LQ/q;Z)Ljava/util/ArrayList;
    .registers 6

    .line 1
    iget-object v0, p0, Lt0/k;->a1:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lt0/k;->C1:Z

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, v1}, Lt0/k;->A0(Landroid/content/Context;Lg0/u;LQ/q;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lg0/A;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, LO4/H;

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lg0/v;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lg0/v;-><init>(Lg0/z;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    return-object p3
.end method

.method public final T(Lg0/m;LQ/q;Landroid/media/MediaCrypto;F)Lg0/h;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    iget-object v3, v0, Lt0/k;->o1:Lt0/m;

    .line 10
    .line 11
    iget-boolean v5, v2, Lg0/m;->f:Z

    .line 12
    .line 13
    if-eqz v3, :cond_15

    .line 14
    .line 15
    iget-boolean v3, v3, Lt0/m;->w:Z

    .line 16
    .line 17
    if-eq v3, v5, :cond_15

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lt0/k;->F0()V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v3, v2, Lg0/m;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, LX/e;->F:[LQ/q;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v7, v4, LQ/q;->s:I

    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Lt0/k;->B0(Lg0/m;LQ/q;)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    array-length v9, v6

    .line 36
    const/4 v10, 0x1

    .line 37
    iget v13, v4, LQ/q;->u:F

    .line 38
    .line 39
    iget v14, v4, LQ/q;->s:I

    .line 40
    .line 41
    iget-object v15, v4, LQ/q;->z:LQ/i;

    .line 42
    .line 43
    iget v11, v4, LQ/q;->t:I

    .line 44
    .line 45
    const/4 v12, -0x1

    .line 46
    if-ne v9, v10, :cond_4f

    .line 47
    .line 48
    if-eq v8, v12, :cond_40

    .line 49
    .line 50
    invoke-static/range {p1 .. p2}, Lt0/k;->z0(Lg0/m;LQ/q;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eq v6, v12, :cond_40

    .line 55
    .line 56
    int-to-float v8, v8

    .line 57
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 58
    .line 59
    mul-float/2addr v8, v9

    .line 60
    float-to-int v8, v8

    .line 61
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :cond_40
    new-instance v6, LB2/d;

    .line 66
    .line 67
    invoke-direct {v6, v7, v11, v8}, LB2/d;-><init>(III)V

    .line 68
    .line 69
    .line 70
    move/from16 v21, v5

    .line 71
    .line 72
    move/from16 v17, v11

    .line 73
    .line 74
    move/from16 v18, v14

    .line 75
    .line 76
    move-object/from16 v16, v15

    .line 77
    .line 78
    goto/16 :goto_1c0

    .line 79
    .line 80
    :cond_4f
    array-length v9, v6

    .line 81
    move/from16 v17, v11

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    :goto_55
    if-ge v10, v9, :cond_ae

    .line 87
    .line 88
    aget-object v12, v6, v10

    .line 89
    .line 90
    move-object/from16 v19, v6

    .line 91
    .line 92
    if-eqz v15, :cond_6c

    .line 93
    .line 94
    iget-object v6, v12, LQ/q;->z:LQ/i;

    .line 95
    .line 96
    if-nez v6, :cond_6c

    .line 97
    .line 98
    invoke-virtual {v12}, LQ/q;->a()LQ/p;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iput-object v15, v6, LQ/p;->y:LQ/i;

    .line 103
    .line 104
    new-instance v12, LQ/q;

    .line 105
    .line 106
    invoke-direct {v12, v6}, LQ/q;-><init>(LQ/p;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    invoke-virtual {v2, v4, v12}, Lg0/m;->b(LQ/q;LQ/q;)LX/g;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget v6, v6, LX/g;->d:I

    .line 114
    .line 115
    if-eqz v6, :cond_9d

    .line 116
    .line 117
    iget v6, v12, LQ/q;->t:I

    .line 118
    .line 119
    move/from16 v20, v9

    .line 120
    .line 121
    iget v9, v12, LQ/q;->s:I

    .line 122
    .line 123
    move/from16 v21, v5

    .line 124
    .line 125
    const/4 v5, -0x1

    .line 126
    if-eq v9, v5, :cond_85

    .line 127
    .line 128
    if-ne v6, v5, :cond_82

    .line 129
    .line 130
    goto :goto_85

    .line 131
    :cond_82
    const/16 v18, 0x0

    .line 132
    .line 133
    goto :goto_87

    .line 134
    :cond_85
    :goto_85
    const/16 v18, 0x1

    .line 135
    .line 136
    :goto_87
    or-int v16, v16, v18

    .line 137
    .line 138
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    move/from16 v9, v17

    .line 143
    .line 144
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    invoke-static {v2, v12}, Lt0/k;->B0(Lg0/m;LQ/q;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    move v8, v6

    .line 157
    goto :goto_a4

    .line 158
    :cond_9d
    move/from16 v21, v5

    .line 159
    .line 160
    move/from16 v20, v9

    .line 161
    .line 162
    move/from16 v9, v17

    .line 163
    .line 164
    const/4 v5, -0x1

    .line 165
    :goto_a4
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    move v12, v5

    .line 168
    move-object/from16 v6, v19

    .line 169
    .line 170
    move/from16 v9, v20

    .line 171
    .line 172
    move/from16 v5, v21

    .line 173
    .line 174
    goto :goto_55

    .line 175
    :cond_ae
    move/from16 v21, v5

    .line 176
    .line 177
    move/from16 v9, v17

    .line 178
    .line 179
    if-eqz v16, :cond_1b4

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v6, "Resolutions unknown. Codec max resolution: "

    .line 184
    .line 185
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v6, "x"

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v10, "MediaCodecVideoRenderer"

    .line 204
    .line 205
    invoke-static {v10, v5}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-le v11, v14, :cond_d3

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    const/4 v5, 0x0

    .line 213
    :goto_d4
    if-eqz v5, :cond_d8

    .line 214
    .line 215
    move v12, v11

    .line 216
    goto :goto_d9

    .line 217
    :cond_d8
    move v12, v14

    .line 218
    :goto_d9
    if-eqz v5, :cond_df

    .line 219
    .line 220
    move v1, v14

    .line 221
    :goto_dc
    move-object/from16 v16, v15

    .line 222
    .line 223
    goto :goto_e1

    .line 224
    :cond_df
    move v1, v11

    .line 225
    goto :goto_dc

    .line 226
    :goto_e1
    int-to-float v15, v1

    .line 227
    int-to-float v4, v12

    .line 228
    div-float/2addr v15, v4

    .line 229
    sget-object v4, Lt0/k;->G1:[I

    .line 230
    .line 231
    move/from16 v17, v11

    .line 232
    .line 233
    move/from16 v18, v14

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    :goto_eb
    const/16 v14, 0x9

    .line 237
    .line 238
    if-ge v11, v14, :cond_178

    .line 239
    .line 240
    aget v14, v4, v11

    .line 241
    .line 242
    move-object/from16 v19, v4

    .line 243
    .line 244
    int-to-float v4, v14

    .line 245
    mul-float/2addr v4, v15

    .line 246
    float-to-int v4, v4

    .line 247
    if-le v14, v12, :cond_178

    .line 248
    .line 249
    if-gt v4, v1, :cond_fc

    .line 250
    .line 251
    goto/16 :goto_178

    .line 252
    .line 253
    :cond_fc
    move/from16 v20, v1

    .line 254
    .line 255
    sget v1, LT/v;->a:I

    .line 256
    .line 257
    move/from16 v22, v12

    .line 258
    .line 259
    const/16 v12, 0x15

    .line 260
    .line 261
    if-lt v1, v12, :cond_147

    .line 262
    .line 263
    if-eqz v5, :cond_10a

    .line 264
    .line 265
    move v1, v4

    .line 266
    goto :goto_10b

    .line 267
    :cond_10a
    move v1, v14

    .line 268
    :goto_10b
    if-eqz v5, :cond_10e

    .line 269
    .line 270
    goto :goto_10f

    .line 271
    :cond_10e
    move v14, v4

    .line 272
    :goto_10f
    iget-object v4, v2, Lg0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 273
    .line 274
    if-nez v4, :cond_117

    .line 275
    .line 276
    :goto_113
    move/from16 v23, v15

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    goto :goto_137

    .line 280
    :cond_117
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v4, :cond_11e

    .line 285
    .line 286
    goto :goto_113

    .line 287
    :cond_11e
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move/from16 v23, v15

    .line 296
    .line 297
    new-instance v15, Landroid/graphics/Point;

    .line 298
    .line 299
    invoke-static {v1, v12}, LT/v;->g(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    mul-int/2addr v1, v12

    .line 304
    invoke-static {v14, v4}, LT/v;->g(II)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    mul-int/2addr v12, v4

    .line 309
    invoke-direct {v15, v1, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 310
    .line 311
    .line 312
    :goto_137
    if-eqz v15, :cond_16c

    .line 313
    .line 314
    iget v1, v15, Landroid/graphics/Point;->x:I

    .line 315
    .line 316
    iget v4, v15, Landroid/graphics/Point;->y:I

    .line 317
    .line 318
    move-object v12, v15

    .line 319
    float-to-double v14, v13

    .line 320
    invoke-virtual {v2, v1, v4, v14, v15}, Lg0/m;->f(IID)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_16c

    .line 325
    .line 326
    move-object v15, v12

    .line 327
    goto :goto_179

    .line 328
    :cond_147
    move/from16 v23, v15

    .line 329
    .line 330
    const/16 v1, 0x10

    .line 331
    .line 332
    :try_start_14b
    invoke-static {v14, v1}, LT/v;->g(II)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    mul-int/2addr v12, v1

    .line 337
    invoke-static {v4, v1}, LT/v;->g(II)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    mul-int/2addr v4, v1

    .line 342
    mul-int v1, v12, v4

    .line 343
    .line 344
    invoke-static {}, Lg0/A;->j()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-gt v1, v14, :cond_16c

    .line 349
    .line 350
    new-instance v15, Landroid/graphics/Point;

    .line 351
    .line 352
    if-eqz v5, :cond_163

    .line 353
    .line 354
    move v1, v4

    .line 355
    goto :goto_164

    .line 356
    :cond_163
    move v1, v12

    .line 357
    :goto_164
    if-eqz v5, :cond_167

    .line 358
    .line 359
    goto :goto_168

    .line 360
    :cond_167
    move v12, v4

    .line 361
    :goto_168
    invoke-direct {v15, v1, v12}, Landroid/graphics/Point;-><init>(II)V
    :try_end_16b
    .catch Lg0/x; {:try_start_14b .. :try_end_16b} :catch_178

    .line 362
    .line 363
    .line 364
    goto :goto_179

    .line 365
    :cond_16c
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    move-object/from16 v4, v19

    .line 368
    .line 369
    move/from16 v1, v20

    .line 370
    .line 371
    move/from16 v12, v22

    .line 372
    .line 373
    move/from16 v15, v23

    .line 374
    .line 375
    goto/16 :goto_eb

    .line 376
    .line 377
    :catch_178
    :cond_178
    :goto_178
    const/4 v15, 0x0

    .line 378
    :goto_179
    if-eqz v15, :cond_1ba

    .line 379
    .line 380
    iget v1, v15, Landroid/graphics/Point;->x:I

    .line 381
    .line 382
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    iget v1, v15, Landroid/graphics/Point;->y:I

    .line 387
    .line 388
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual/range {p2 .. p2}, LQ/q;->a()LQ/p;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput v7, v4, LQ/p;->r:I

    .line 397
    .line 398
    iput v1, v4, LQ/p;->s:I

    .line 399
    .line 400
    new-instance v5, LQ/q;

    .line 401
    .line 402
    invoke-direct {v5, v4}, LQ/q;-><init>(LQ/p;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v5}, Lt0/k;->z0(Lg0/m;LQ/q;)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    new-instance v4, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v5, "Codec max resolution adjusted to: "

    .line 416
    .line 417
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v10, v4}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_1bb

    .line 437
    :cond_1b4
    move/from16 v17, v11

    .line 438
    .line 439
    move/from16 v18, v14

    .line 440
    .line 441
    move-object/from16 v16, v15

    .line 442
    .line 443
    :cond_1ba
    move v1, v9

    .line 444
    :goto_1bb
    new-instance v6, LB2/d;

    .line 445
    .line 446
    invoke-direct {v6, v7, v1, v8}, LB2/d;-><init>(III)V

    .line 447
    .line 448
    .line 449
    :goto_1c0
    iput-object v6, v0, Lt0/k;->h1:LB2/d;

    .line 450
    .line 451
    iget-boolean v1, v0, Lt0/k;->C1:Z

    .line 452
    .line 453
    if-eqz v1, :cond_1c9

    .line 454
    .line 455
    iget v1, v0, Lt0/k;->D1:I

    .line 456
    .line 457
    goto :goto_1ca

    .line 458
    :cond_1c9
    const/4 v1, 0x0

    .line 459
    :goto_1ca
    new-instance v4, Landroid/media/MediaFormat;

    .line 460
    .line 461
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v5, "mime"

    .line 465
    .line 466
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v3, "width"

    .line 470
    .line 471
    move/from16 v5, v18

    .line 472
    .line 473
    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    const-string v3, "height"

    .line 477
    .line 478
    move/from16 v5, v17

    .line 479
    .line 480
    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v5, p2

    .line 484
    .line 485
    iget-object v3, v5, LQ/q;->p:Ljava/util/List;

    .line 486
    .line 487
    invoke-static {v4, v3}, LT/a;->z(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    const/high16 v3, -0x40800000    # -1.0f

    .line 491
    .line 492
    cmpl-float v7, v13, v3

    .line 493
    .line 494
    if-eqz v7, :cond_1f4

    .line 495
    .line 496
    const-string v7, "frame-rate"

    .line 497
    .line 498
    invoke-virtual {v4, v7, v13}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 499
    .line 500
    .line 501
    :cond_1f4
    const-string v7, "rotation-degrees"

    .line 502
    .line 503
    iget v8, v5, LQ/q;->v:I

    .line 504
    .line 505
    invoke-static {v4, v7, v8}, LT/a;->v(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    if-eqz v16, :cond_221

    .line 509
    .line 510
    const-string v7, "color-transfer"

    .line 511
    .line 512
    move-object/from16 v8, v16

    .line 513
    .line 514
    iget v9, v8, LQ/i;->c:I

    .line 515
    .line 516
    invoke-static {v4, v7, v9}, LT/a;->v(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    const-string v7, "color-standard"

    .line 520
    .line 521
    iget v9, v8, LQ/i;->a:I

    .line 522
    .line 523
    invoke-static {v4, v7, v9}, LT/a;->v(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    const-string v7, "color-range"

    .line 527
    .line 528
    iget v9, v8, LQ/i;->b:I

    .line 529
    .line 530
    invoke-static {v4, v7, v9}, LT/a;->v(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    iget-object v7, v8, LQ/i;->d:[B

    .line 534
    .line 535
    if-eqz v7, :cond_221

    .line 536
    .line 537
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    const-string v8, "hdr-static-info"

    .line 542
    .line 543
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 544
    .line 545
    .line 546
    :cond_221
    const-string v7, "video/dolby-vision"

    .line 547
    .line 548
    iget-object v8, v5, LQ/q;->m:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_23e

    .line 555
    .line 556
    invoke-static/range {p2 .. p2}, Lg0/A;->d(LQ/q;)Landroid/util/Pair;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-eqz v7, :cond_23e

    .line 561
    .line 562
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v7, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    const-string v8, "profile"

    .line 571
    .line 572
    invoke-static {v4, v8, v7}, LT/a;->v(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    :cond_23e
    iget v7, v6, LB2/d;->a:I

    .line 576
    .line 577
    const-string v8, "max-width"

    .line 578
    .line 579
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    const-string v7, "max-height"

    .line 583
    .line 584
    iget v8, v6, LB2/d;->b:I

    .line 585
    .line 586
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    const-string v7, "max-input-size"

    .line 590
    .line 591
    iget v6, v6, LB2/d;->c:I

    .line 592
    .line 593
    invoke-static {v4, v7, v6}, LT/a;->v(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    sget v6, LT/v;->a:I

    .line 597
    .line 598
    const/16 v7, 0x17

    .line 599
    .line 600
    if-lt v6, v7, :cond_26a

    .line 601
    .line 602
    const-string v7, "priority"

    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    move/from16 v7, p4

    .line 609
    .line 610
    cmpl-float v3, v7, v3

    .line 611
    .line 612
    if-eqz v3, :cond_26a

    .line 613
    .line 614
    const-string v3, "operating-rate"

    .line 615
    .line 616
    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 617
    .line 618
    .line 619
    :cond_26a
    iget-boolean v3, v0, Lt0/k;->e1:Z

    .line 620
    .line 621
    if-eqz v3, :cond_27b

    .line 622
    .line 623
    const-string v3, "no-post-process"

    .line 624
    .line 625
    const/4 v7, 0x1

    .line 626
    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    const-string v3, "auto-frc"

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-virtual {v4, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    goto :goto_27c

    .line 636
    :cond_27b
    const/4 v7, 0x1

    .line 637
    :goto_27c
    if-eqz v1, :cond_288

    .line 638
    .line 639
    const-string v3, "tunneled-playback"

    .line 640
    .line 641
    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    const-string v3, "audio-session-id"

    .line 645
    .line 646
    invoke-virtual {v4, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    :cond_288
    const/16 v1, 0x23

    .line 650
    .line 651
    if-lt v6, v1, :cond_299

    .line 652
    .line 653
    iget v1, v0, Lt0/k;->B1:I

    .line 654
    .line 655
    neg-int v1, v1

    .line 656
    const/4 v3, 0x0

    .line 657
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    const-string v3, "importance"

    .line 662
    .line 663
    invoke-virtual {v4, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 664
    .line 665
    .line 666
    :cond_299
    iget-object v1, v0, Lt0/k;->n1:Landroid/view/Surface;

    .line 667
    .line 668
    if-nez v1, :cond_2bc

    .line 669
    .line 670
    invoke-virtual/range {p0 .. p1}, Lt0/k;->I0(Lg0/m;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_2b6

    .line 675
    .line 676
    iget-object v1, v0, Lt0/k;->o1:Lt0/m;

    .line 677
    .line 678
    if-nez v1, :cond_2b1

    .line 679
    .line 680
    iget-object v1, v0, Lt0/k;->a1:Landroid/content/Context;

    .line 681
    .line 682
    move/from16 v3, v21

    .line 683
    .line 684
    invoke-static {v1, v3}, Lt0/m;->b(Landroid/content/Context;Z)Lt0/m;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iput-object v1, v0, Lt0/k;->o1:Lt0/m;

    .line 689
    .line 690
    :cond_2b1
    iget-object v1, v0, Lt0/k;->o1:Lt0/m;

    .line 691
    .line 692
    iput-object v1, v0, Lt0/k;->n1:Landroid/view/Surface;

    .line 693
    .line 694
    goto :goto_2bc

    .line 695
    :cond_2b6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 696
    .line 697
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 698
    .line 699
    .line 700
    throw v1

    .line 701
    :cond_2bc
    :goto_2bc
    iget-object v1, v0, Lt0/k;->k1:Lt0/d;

    .line 702
    .line 703
    if-eqz v1, :cond_2ce

    .line 704
    .line 705
    iget-object v1, v1, Lt0/d;->a:Landroid/content/Context;

    .line 706
    .line 707
    invoke-static {v1}, LT/v;->J(Landroid/content/Context;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_2ce

    .line 712
    .line 713
    const-string v1, "allow-frame-drop"

    .line 714
    .line 715
    const/4 v3, 0x0

    .line 716
    invoke-virtual {v4, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 717
    .line 718
    .line 719
    :cond_2ce
    iget-object v1, v0, Lt0/k;->k1:Lt0/d;

    .line 720
    .line 721
    if-nez v1, :cond_2e3

    .line 722
    .line 723
    iget-object v6, v0, Lt0/k;->n1:Landroid/view/Surface;

    .line 724
    .line 725
    new-instance v7, Lg0/h;

    .line 726
    .line 727
    move-object v1, v7

    .line 728
    move-object/from16 v2, p1

    .line 729
    .line 730
    move-object v3, v4

    .line 731
    move-object/from16 v4, p2

    .line 732
    .line 733
    move-object v5, v6

    .line 734
    move-object/from16 v6, p3

    .line 735
    .line 736
    invoke-direct/range {v1 .. v6}, Lg0/h;-><init>(Lg0/m;Landroid/media/MediaFormat;LQ/q;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 737
    .line 738
    .line 739
    return-object v7

    .line 740
    :cond_2e3
    const/4 v1, 0x0

    .line 741
    invoke-static {v1}, LT/a;->j(Z)V

    .line 742
    .line 743
    .line 744
    const/4 v1, 0x0

    .line 745
    invoke-static {v1}, LT/a;->k(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    throw v1
.end method

.method public final U(LW/e;)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lt0/k;->j1:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p1, p1, LW/e;->D:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_59

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_59

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_59

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_59

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_59

    .line 55
    .line 56
    if-eqz v4, :cond_3b

    .line 57
    .line 58
    if-ne v4, v0, :cond_59

    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lg0/t;->g0:Lg0/j;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Lg0/j;->c(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void
.end method

.method public final Z(Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, LT/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt0/k;->c1:LT1/l;

    .line 9
    .line 10
    iget-object v1, v0, LT1/l;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_18

    .line 15
    .line 16
    new-instance v2, Lt0/s;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, v3, v0, p1}, Lt0/s;-><init>(ILT1/l;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final a0(JJLjava/lang/String;)V
    .registers 15

    .line 1
    iget-object v1, p0, Lt0/k;->c1:LT1/l;

    .line 2
    .line 3
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v7, :cond_15

    .line 9
    .line 10
    new-instance v8, Lt0/s;

    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-object v2, p5

    .line 14
    move-wide v3, p1

    .line 15
    move-wide v5, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lt0/s;-><init>(LT1/l;Ljava/lang/String;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-static {p5}, Lt0/k;->y0(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lt0/k;->i1:Z

    .line 27
    .line 28
    iget-object p1, p0, Lg0/t;->n0:Lg0/m;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget p2, LT/v;->a:I

    .line 34
    .line 35
    const/16 p3, 0x1d

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    if-lt p2, p3, :cond_4c

    .line 39
    .line 40
    const-string p2, "video/x-vnd.on2.vp9"

    .line 41
    .line 42
    iget-object p3, p1, Lg0/m;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4c

    .line 49
    .line 50
    iget-object p1, p1, Lg0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 51
    .line 52
    if-eqz p1, :cond_39

    .line 53
    .line 54
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 55
    .line 56
    if-nez p1, :cond_3b

    .line 57
    .line 58
    :cond_39
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 59
    .line 60
    :cond_3b
    array-length p2, p1

    .line 61
    move p3, p4

    .line 62
    :goto_3d
    if-ge p3, p2, :cond_4c

    .line 63
    .line 64
    aget-object p5, p1, p3

    .line 65
    .line 66
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 67
    .line 68
    const/16 v0, 0x4000

    .line 69
    .line 70
    if-ne p5, v0, :cond_49

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    goto :goto_4c

    .line 74
    :cond_49
    add-int/lit8 p3, p3, 0x1

    .line 75
    .line 76
    goto :goto_3d

    .line 77
    :cond_4c
    :goto_4c
    iput-boolean p4, p0, Lt0/k;->j1:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lt0/k;->E0()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lt0/k;->f1:Lt0/n;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_e8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    if-eq p1, v3, :cond_d7

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    if-eq p1, v3, :cond_bf

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    if-eq p1, v3, :cond_92

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq p1, v2, :cond_7e

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq p1, v2, :cond_66

    .line 23
    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    if-eq p1, v0, :cond_46

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    if-eq p1, v0, :cond_29

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    if-ne p1, v0, :cond_1a7

    .line 35
    .line 36
    check-cast p2, LX/G;

    .line 37
    .line 38
    iput-object p2, p0, Lg0/t;->b0:LX/G;

    .line 39
    .line 40
    goto/16 :goto_1a7

    .line 41
    .line 42
    :cond_29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, LT/q;

    .line 46
    .line 47
    iget p1, p2, LT/q;->a:I

    .line 48
    .line 49
    if-eqz p1, :cond_1a7

    .line 50
    .line 51
    iget p1, p2, LT/q;->b:I

    .line 52
    .line 53
    if-eqz p1, :cond_1a7

    .line 54
    .line 55
    iput-object p2, p0, Lt0/k;->p1:LT/q;

    .line 56
    .line 57
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 58
    .line 59
    if-eqz p1, :cond_1a7

    .line 60
    .line 61
    iget-object v0, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 62
    .line 63
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Lt0/d;->e(Landroid/view/Surface;LT/q;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1a7

    .line 70
    .line 71
    :cond_46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p2, Ljava/util/List;

    .line 75
    .line 76
    iput-object p2, p0, Lt0/k;->m1:Ljava/util/List;

    .line 77
    .line 78
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 79
    .line 80
    if-eqz p1, :cond_1a7

    .line 81
    .line 82
    iget-object v0, p1, Lt0/d;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5b

    .line 89
    .line 90
    goto/16 :goto_1a7

    .line 91
    .line 92
    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lt0/d;->c()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1a7

    .line 102
    .line 103
    :cond_66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object p2, v1, Lt0/n;->b:Lt0/q;

    .line 113
    .line 114
    iget v1, p2, Lt0/q;->j:I

    .line 115
    .line 116
    if-ne v1, p1, :cond_77

    .line 117
    .line 118
    goto/16 :goto_1a7

    .line 119
    .line 120
    :cond_77
    iput p1, p2, Lt0/q;->j:I

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lt0/q;->d(Z)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1a7

    .line 126
    .line 127
    :cond_7e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lt0/k;->r1:I

    .line 137
    .line 138
    iget-object p2, p0, Lg0/t;->g0:Lg0/j;

    .line 139
    .line 140
    if-eqz p2, :cond_1a7

    .line 141
    .line 142
    invoke-interface {p2, p1}, Lg0/j;->n(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1a7

    .line 146
    .line 147
    :cond_92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lt0/k;->B1:I

    .line 157
    .line 158
    iget-object p1, p0, Lg0/t;->g0:Lg0/j;

    .line 159
    .line 160
    if-nez p1, :cond_a3

    .line 161
    .line 162
    goto/16 :goto_1a7

    .line 163
    .line 164
    :cond_a3
    sget p2, LT/v;->a:I

    .line 165
    .line 166
    const/16 v0, 0x23

    .line 167
    .line 168
    if-lt p2, v0, :cond_1a7

    .line 169
    .line 170
    new-instance p2, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lt0/k;->B1:I

    .line 176
    .line 177
    neg-int v0, v0

    .line 178
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const-string v1, "importance"

    .line 183
    .line 184
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p2}, Lg0/j;->c(Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1a7

    .line 191
    .line 192
    :cond_bf
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast p2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget p2, p0, Lt0/k;->D1:I

    .line 202
    .line 203
    if-eq p2, p1, :cond_1a7

    .line 204
    .line 205
    iput p1, p0, Lt0/k;->D1:I

    .line 206
    .line 207
    iget-boolean p1, p0, Lt0/k;->C1:Z

    .line 208
    .line 209
    if-eqz p1, :cond_1a7

    .line 210
    .line 211
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1a7

    .line 215
    .line 216
    :cond_d7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast p2, LX/D;

    .line 220
    .line 221
    iput-object p2, p0, Lt0/k;->F1:LX/D;

    .line 222
    .line 223
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 224
    .line 225
    if-eqz p1, :cond_1a7

    .line 226
    .line 227
    iget-object p1, p1, Lt0/d;->j:Lt0/e;

    .line 228
    .line 229
    iput-object p2, p1, Lt0/e;->h:LX/D;

    .line 230
    .line 231
    goto/16 :goto_1a7

    .line 232
    .line 233
    :cond_e8
    instance-of p1, p2, Landroid/view/Surface;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    if-eqz p1, :cond_f0

    .line 237
    .line 238
    check-cast p2, Landroid/view/Surface;

    .line 239
    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    move-object p2, v3

    .line 242
    :goto_f1
    if-nez p2, :cond_10d

    .line 243
    .line 244
    iget-object p1, p0, Lt0/k;->o1:Lt0/m;

    .line 245
    .line 246
    if-eqz p1, :cond_f9

    .line 247
    .line 248
    move-object p2, p1

    .line 249
    goto :goto_10d

    .line 250
    :cond_f9
    iget-object p1, p0, Lg0/t;->n0:Lg0/m;

    .line 251
    .line 252
    if-eqz p1, :cond_10d

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lt0/k;->I0(Lg0/m;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_10d

    .line 259
    .line 260
    iget-object p2, p0, Lt0/k;->a1:Landroid/content/Context;

    .line 261
    .line 262
    iget-boolean p1, p1, Lg0/m;->f:Z

    .line 263
    .line 264
    invoke-static {p2, p1}, Lt0/m;->b(Landroid/content/Context;Z)Lt0/m;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iput-object p2, p0, Lt0/k;->o1:Lt0/m;

    .line 269
    .line 270
    :cond_10d
    :goto_10d
    iget-object p1, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 271
    .line 272
    iget-object v4, p0, Lt0/k;->c1:LT1/l;

    .line 273
    .line 274
    if-eq p1, p2, :cond_180

    .line 275
    .line 276
    iput-object p2, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 277
    .line 278
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 279
    .line 280
    if-nez p1, :cond_135

    .line 281
    .line 282
    iget-object p1, v1, Lt0/n;->b:Lt0/q;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    instance-of v5, p2, Lt0/m;

    .line 288
    .line 289
    if-eqz v5, :cond_124

    .line 290
    .line 291
    move-object v5, v3

    .line 292
    goto :goto_125

    .line 293
    :cond_124
    move-object v5, p2

    .line 294
    :goto_125
    iget-object v6, p1, Lt0/q;->e:Landroid/view/Surface;

    .line 295
    .line 296
    if-ne v6, v5, :cond_12a

    .line 297
    .line 298
    goto :goto_132

    .line 299
    :cond_12a
    invoke-virtual {p1}, Lt0/q;->b()V

    .line 300
    .line 301
    .line 302
    iput-object v5, p1, Lt0/q;->e:Landroid/view/Surface;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Lt0/q;->d(Z)V

    .line 305
    .line 306
    .line 307
    :goto_132
    invoke-virtual {v1, v0}, Lt0/n;->c(I)V

    .line 308
    .line 309
    .line 310
    :cond_135
    iput-boolean v2, p0, Lt0/k;->q1:Z

    .line 311
    .line 312
    iget p1, p0, LX/e;->D:I

    .line 313
    .line 314
    iget-object v2, p0, Lg0/t;->g0:Lg0/j;

    .line 315
    .line 316
    if-eqz v2, :cond_157

    .line 317
    .line 318
    iget-object v5, p0, Lt0/k;->k1:Lt0/d;

    .line 319
    .line 320
    if-nez v5, :cond_157

    .line 321
    .line 322
    sget v5, LT/v;->a:I

    .line 323
    .line 324
    const/16 v6, 0x17

    .line 325
    .line 326
    if-lt v5, v6, :cond_151

    .line 327
    .line 328
    if-eqz p2, :cond_151

    .line 329
    .line 330
    iget-boolean v5, p0, Lt0/k;->i1:Z

    .line 331
    .line 332
    if-nez v5, :cond_151

    .line 333
    .line 334
    invoke-interface {v2, p2}, Lg0/j;->s(Landroid/view/Surface;)V

    .line 335
    .line 336
    .line 337
    goto :goto_157

    .line 338
    :cond_151
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 342
    .line 343
    .line 344
    :cond_157
    :goto_157
    if-eqz p2, :cond_16b

    .line 345
    .line 346
    iget-object v2, p0, Lt0/k;->o1:Lt0/m;

    .line 347
    .line 348
    if-eq p2, v2, :cond_16b

    .line 349
    .line 350
    iget-object p2, p0, Lt0/k;->A1:LQ/c0;

    .line 351
    .line 352
    if-eqz p2, :cond_164

    .line 353
    .line 354
    invoke-virtual {v4, p2}, LT1/l;->G(LQ/c0;)V

    .line 355
    .line 356
    .line 357
    :cond_164
    const/4 p2, 0x2

    .line 358
    if-ne p1, p2, :cond_17c

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lt0/n;->b(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_17c

    .line 364
    :cond_16b
    iput-object v3, p0, Lt0/k;->A1:LQ/c0;

    .line 365
    .line 366
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 367
    .line 368
    if-eqz p1, :cond_17c

    .line 369
    .line 370
    iget-object p1, p1, Lt0/d;->j:Lt0/e;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object p2, LT/q;->c:LT/q;

    .line 376
    .line 377
    iget p2, p2, LT/q;->a:I

    .line 378
    .line 379
    iput-object v3, p1, Lt0/e;->j:Landroid/util/Pair;

    .line 380
    .line 381
    :cond_17c
    :goto_17c
    invoke-virtual {p0}, Lt0/k;->E0()V

    .line 382
    .line 383
    .line 384
    goto :goto_1a7

    .line 385
    :cond_180
    if-eqz p2, :cond_1a7

    .line 386
    .line 387
    iget-object p1, p0, Lt0/k;->o1:Lt0/m;

    .line 388
    .line 389
    if-eq p2, p1, :cond_1a7

    .line 390
    .line 391
    iget-object p1, p0, Lt0/k;->A1:LQ/c0;

    .line 392
    .line 393
    if-eqz p1, :cond_18d

    .line 394
    .line 395
    invoke-virtual {v4, p1}, LT1/l;->G(LQ/c0;)V

    .line 396
    .line 397
    .line 398
    :cond_18d
    iget-object p1, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 399
    .line 400
    if-eqz p1, :cond_1a7

    .line 401
    .line 402
    iget-boolean p2, p0, Lt0/k;->q1:Z

    .line 403
    .line 404
    if-eqz p2, :cond_1a7

    .line 405
    .line 406
    iget-object p2, v4, LT1/l;->x:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p2, Landroid/os/Handler;

    .line 409
    .line 410
    if-eqz p2, :cond_1a7

    .line 411
    .line 412
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    new-instance v2, Ls3/p;

    .line 417
    .line 418
    invoke-direct {v2, v4, p1, v0, v1}, Ls3/p;-><init>(LT1/l;Ljava/lang/Object;J)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 422
    .line 423
    .line 424
    :cond_1a7
    :goto_1a7
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lt0/k;->c1:LT1/l;

    .line 2
    .line 3
    iget-object v1, v0, LT1/l;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    new-instance v2, Lt0/s;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v3, v0, p1}, Lt0/s;-><init>(ILT1/l;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final c0(LT1/c;)LX/g;
    .registers 6

    .line 1
    invoke-super {p0, p1}, Lg0/t;->c0(LT1/c;)LX/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, LT1/c;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, LQ/q;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lt0/k;->c1:LT1/l;

    .line 13
    .line 14
    iget-object v2, v1, LT1/l;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v2, :cond_1b

    .line 19
    .line 20
    new-instance v3, Ln3/a;

    .line 21
    .line 22
    invoke-direct {v3, v1, p1, v0}, Ln3/a;-><init>(LT1/l;LQ/q;LX/g;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-object v0
.end method

.method public final d0(LQ/q;Landroid/media/MediaFormat;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v1, p0, Lt0/k;->r1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lg0/j;->n(I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-boolean v0, p0, Lt0/k;->C1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    iget p2, p1, LQ/q;->s:I

    .line 17
    .line 18
    iget v0, p1, LQ/q;->t:I

    .line 19
    .line 20
    goto :goto_64

    .line 21
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "crop-right"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "crop-top"

    .line 31
    .line 32
    const-string v5, "crop-bottom"

    .line 33
    .line 34
    const-string v6, "crop-left"

    .line 35
    .line 36
    if-eqz v3, :cond_39

    .line 37
    .line 38
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_39

    .line 43
    .line 44
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_39

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_39

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v3, v1

    .line 59
    :goto_3a
    if-eqz v3, :cond_47

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v0, v6

    .line 70
    add-int/2addr v0, v2

    .line 71
    goto :goto_4d

    .line 72
    :cond_47
    const-string v0, "width"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_4d
    if-eqz v3, :cond_5b

    .line 79
    .line 80
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr v3, p2

    .line 89
    add-int/2addr v3, v2

    .line 90
    move p2, v3

    .line 91
    goto :goto_61

    .line 92
    :cond_5b
    const-string v3, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_61
    move v8, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v8

    .line 101
    :goto_64
    iget v3, p1, LQ/q;->w:F

    .line 102
    .line 103
    sget v4, LT/v;->a:I

    .line 104
    .line 105
    const/16 v5, 0x15

    .line 106
    .line 107
    iget v6, p1, LQ/q;->v:I

    .line 108
    .line 109
    if-lt v4, v5, :cond_7f

    .line 110
    .line 111
    const/16 v7, 0x5a

    .line 112
    .line 113
    if-eq v6, v7, :cond_76

    .line 114
    .line 115
    const/16 v7, 0x10e

    .line 116
    .line 117
    if-ne v6, v7, :cond_84

    .line 118
    .line 119
    :cond_76
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    div-float v3, v6, v3

    .line 122
    .line 123
    move v6, v1

    .line 124
    move v8, v0

    .line 125
    move v0, p2

    .line 126
    move p2, v8

    .line 127
    goto :goto_85

    .line 128
    :cond_7f
    iget-object v7, p0, Lt0/k;->k1:Lt0/d;

    .line 129
    .line 130
    if-nez v7, :cond_84

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v6, v1

    .line 134
    :goto_85
    new-instance v7, LQ/c0;

    .line 135
    .line 136
    invoke-direct {v7, p2, v0, v6, v3}, LQ/c0;-><init>(IIIF)V

    .line 137
    .line 138
    .line 139
    iput-object v7, p0, Lt0/k;->z1:LQ/c0;

    .line 140
    .line 141
    iget-object v7, p0, Lt0/k;->k1:Lt0/d;

    .line 142
    .line 143
    if-eqz v7, :cond_107

    .line 144
    .line 145
    invoke-virtual {p1}, LQ/q;->a()LQ/p;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput p2, p1, LQ/p;->r:I

    .line 150
    .line 151
    iput v0, p1, LQ/p;->s:I

    .line 152
    .line 153
    iput v6, p1, LQ/p;->u:I

    .line 154
    .line 155
    iput v3, p1, LQ/p;->v:F

    .line 156
    .line 157
    new-instance p2, LQ/q;

    .line 158
    .line 159
    invoke-direct {p2, p1}, LQ/q;-><init>(LQ/p;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, LT/a;->j(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v7, Lt0/d;->j:Lt0/e;

    .line 166
    .line 167
    iget-object p1, p1, Lt0/e;->b:Lt0/n;

    .line 168
    .line 169
    iget v0, p2, LQ/q;->u:F

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lt0/n;->f(F)V

    .line 172
    .line 173
    .line 174
    if-ge v4, v5, :cond_e5

    .line 175
    .line 176
    const/4 p1, -0x1

    .line 177
    iget v0, p2, LQ/q;->v:I

    .line 178
    .line 179
    if-eq v0, p1, :cond_e5

    .line 180
    .line 181
    if-nez v0, :cond_b7

    .line 182
    .line 183
    goto :goto_e5

    .line 184
    :cond_b7
    int-to-float p1, v0

    .line 185
    :try_start_b8
    invoke-static {}, LL1/r;->v()V

    .line 186
    .line 187
    .line 188
    sget-object p2, LL1/r;->a:Ljava/lang/reflect/Constructor;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    sget-object v1, LL1/r;->b:Ljava/lang/reflect/Method;

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v1, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p1, LL1/r;->c:Ljava/lang/reflect/Method;

    .line 209
    .line 210
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance p1, Ljava/lang/ClassCastException;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p1
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_de} :catch_de

    .line 223
    :catch_de
    move-exception p1

    .line 224
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :cond_e5
    :goto_e5
    iput-object p2, v7, Lt0/d;->d:LQ/q;

    .line 231
    .line 232
    iget-boolean p1, v7, Lt0/d;->f:Z

    .line 233
    .line 234
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    if-nez p1, :cond_f8

    .line 240
    .line 241
    invoke-virtual {v7}, Lt0/d;->c()V

    .line 242
    .line 243
    .line 244
    iput-boolean v2, v7, Lt0/d;->f:Z

    .line 245
    .line 246
    iput-wide v3, v7, Lt0/d;->g:J

    .line 247
    .line 248
    goto :goto_10e

    .line 249
    :cond_f8
    iget-wide p1, v7, Lt0/d;->e:J

    .line 250
    .line 251
    cmp-long p1, p1, v3

    .line 252
    .line 253
    if-eqz p1, :cond_ff

    .line 254
    .line 255
    move v1, v2

    .line 256
    :cond_ff
    invoke-static {v1}, LT/a;->j(Z)V

    .line 257
    .line 258
    .line 259
    iget-wide p1, v7, Lt0/d;->e:J

    .line 260
    .line 261
    iput-wide p1, v7, Lt0/d;->g:J

    .line 262
    .line 263
    goto :goto_10e

    .line 264
    :cond_107
    iget-object p2, p0, Lt0/k;->f1:Lt0/n;

    .line 265
    .line 266
    iget p1, p1, LQ/q;->u:F

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Lt0/n;->f(F)V

    .line 269
    .line 270
    .line 271
    :goto_10e
    return-void
.end method

.method public final f0(J)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lg0/t;->f0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lt0/k;->C1:Z

    .line 5
    .line 6
    if-nez p1, :cond_d

    .line 7
    .line 8
    iget p1, p0, Lt0/k;->v1:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lt0/k;->v1:I

    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final g0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lg0/t;->W0:Lg0/s;

    .line 6
    .line 7
    iget-wide v0, v0, Lg0/s;->c:J

    .line 8
    .line 9
    goto :goto_f

    .line 10
    :cond_9
    const/4 v0, 0x2

    .line 11
    iget-object v1, p0, Lt0/k;->f1:Lt0/n;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lt0/n;->c(I)V

    .line 14
    .line 15
    .line 16
    :goto_f
    invoke-virtual {p0}, Lt0/k;->E0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h()V
    .registers 4

    .line 1
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    iget-object v0, v0, Lt0/d;->j:Lt0/e;

    .line 7
    .line 8
    iget-object v0, v0, Lt0/e;->b:Lt0/n;

    .line 9
    .line 10
    iget v2, v0, Lt0/n;->d:I

    .line 11
    .line 12
    if-nez v2, :cond_18

    .line 13
    .line 14
    iput v1, v0, Lt0/n;->d:I

    .line 15
    .line 16
    goto :goto_18

    .line 17
    :cond_10
    iget-object v0, p0, Lt0/k;->f1:Lt0/n;

    .line 18
    .line 19
    iget v2, v0, Lt0/n;->d:I

    .line 20
    .line 21
    if-nez v2, :cond_18

    .line 22
    .line 23
    iput v1, v0, Lt0/n;->d:I

    .line 24
    .line 25
    :cond_18
    :goto_18
    return-void
.end method

.method public final h0(LW/e;)V
    .registers 10

    .line 1
    iget-boolean v0, p0, Lt0/k;->C1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget v2, p0, Lt0/k;->v1:I

    .line 7
    .line 8
    add-int/2addr v2, v1

    .line 9
    iput v2, p0, Lt0/k;->v1:I

    .line 10
    .line 11
    :cond_a
    sget v2, LT/v;->a:I

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    if-ge v2, v3, :cond_5d

    .line 16
    .line 17
    if-eqz v0, :cond_5d

    .line 18
    .line 19
    iget-wide v2, p1, LW/e;->C:J

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3}, Lg0/t;->x0(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lt0/k;->z1:LQ/c0;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lt0/k;->D0(LQ/c0;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lg0/t;->V0:LX/f;

    .line 30
    .line 31
    iget v0, p1, LX/f;->e:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p1, LX/f;->e:I

    .line 35
    .line 36
    iget-object p1, p0, Lt0/k;->f1:Lt0/n;

    .line 37
    .line 38
    iget v0, p1, Lt0/n;->d:I

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v0, v4, :cond_2c

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v0, 0x0

    .line 46
    :goto_2d
    iput v4, p1, Lt0/n;->d:I

    .line 47
    .line 48
    iget-object v4, p1, Lt0/n;->k:LT/r;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, LT/v;->M(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, p1, Lt0/n;->f:J

    .line 62
    .line 63
    if-eqz v0, :cond_5a

    .line 64
    .line 65
    iget-object p1, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 66
    .line 67
    if-eqz p1, :cond_5a

    .line 68
    .line 69
    iget-object v0, p0, Lt0/k;->c1:LT1/l;

    .line 70
    .line 71
    iget-object v4, v0, LT1/l;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v4, :cond_58

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    new-instance v7, Ls3/p;

    .line 82
    .line 83
    invoke-direct {v7, v0, p1, v5, v6}, Ls3/p;-><init>(LT1/l;Ljava/lang/Object;J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_58
    iput-boolean v1, p0, Lt0/k;->q1:Z

    .line 90
    .line 91
    :cond_5a
    invoke-virtual {p0, v2, v3}, Lt0/k;->f0(J)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public final i0(LQ/q;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :try_start_5
    invoke-virtual {v0, p1}, Lt0/d;->b(LQ/q;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    throw v0
    :try_end_a
    .catch Lt0/u; {:try_start_5 .. :try_end_a} :catch_a

    .line 11
    :catch_a
    move-exception v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1b58

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, v1, v2}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    throw p1
.end method

.method public final k0(JJLg0/j;Ljava/nio/ByteBuffer;IIIJZZLQ/q;)Z
    .registers 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lg0/t;->W0:Lg0/s;

    .line 11
    .line 12
    iget-wide v4, v3, Lg0/s;->c:J

    .line 13
    .line 14
    sub-long v4, p10, v4

    .line 15
    .line 16
    iget-object v15, v1, Lt0/k;->g1:LW6/d;

    .line 17
    .line 18
    iget-object v6, v1, Lt0/k;->f1:Lt0/n;

    .line 19
    .line 20
    iget-wide v13, v3, Lg0/s;->b:J

    .line 21
    .line 22
    move-wide/from16 v7, p10

    .line 23
    .line 24
    move-wide/from16 v9, p1

    .line 25
    .line 26
    move-wide/from16 v11, p3

    .line 27
    .line 28
    move-object v3, v15

    .line 29
    move/from16 v15, p13

    .line 30
    .line 31
    move-object/from16 v16, v3

    .line 32
    .line 33
    invoke-virtual/range {v6 .. v16}, Lt0/n;->a(JJJJZLW6/d;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    if-ne v3, v6, :cond_29

    .line 40
    .line 41
    return v7

    .line 42
    :cond_29
    const/4 v6, 0x1

    .line 43
    if-eqz p12, :cond_32

    .line 44
    .line 45
    if-nez p13, :cond_32

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lt0/k;->J0(Lg0/j;I)V

    .line 48
    .line 49
    .line 50
    return v6

    .line 51
    :cond_32
    iget-object v8, v1, Lt0/k;->n1:Landroid/view/Surface;

    .line 52
    .line 53
    iget-object v9, v1, Lt0/k;->o1:Lt0/m;

    .line 54
    .line 55
    const-wide/16 v10, 0x7530

    .line 56
    .line 57
    iget-object v12, v1, Lt0/k;->g1:LW6/d;

    .line 58
    .line 59
    if-ne v8, v9, :cond_50

    .line 60
    .line 61
    iget-object v8, v1, Lt0/k;->k1:Lt0/d;

    .line 62
    .line 63
    if-nez v8, :cond_50

    .line 64
    .line 65
    iget-wide v3, v12, LW6/d;->a:J

    .line 66
    .line 67
    cmp-long v3, v3, v10

    .line 68
    .line 69
    if-gez v3, :cond_4f

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lt0/k;->J0(Lg0/j;I)V

    .line 72
    .line 73
    .line 74
    iget-wide v2, v12, LW6/d;->a:J

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lt0/k;->L0(J)V

    .line 77
    .line 78
    .line 79
    return v6

    .line 80
    :cond_4f
    return v7

    .line 81
    :cond_50
    iget-object v8, v1, Lt0/k;->k1:Lt0/d;

    .line 82
    .line 83
    if-eqz v8, :cond_a2

    .line 84
    .line 85
    move-wide/from16 v13, p1

    .line 86
    .line 87
    move-wide/from16 v10, p3

    .line 88
    .line 89
    :try_start_58
    invoke-virtual {v8, v13, v14, v10, v11}, Lt0/d;->d(JJ)V
    :try_end_5b
    .catch Lt0/u; {:try_start_58 .. :try_end_5b} :catch_97

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lt0/k;->k1:Lt0/d;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, LT/a;->j(Z)V

    .line 98
    .line 99
    .line 100
    iget v2, v0, Lt0/d;->b:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-eq v2, v3, :cond_69

    .line 104
    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move v6, v7

    .line 107
    :goto_6a
    invoke-static {v6}, LT/a;->j(Z)V

    .line 108
    .line 109
    .line 110
    iget-wide v2, v0, Lt0/d;->g:J

    .line 111
    .line 112
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long v6, v2, v4

    .line 118
    .line 119
    if-eqz v6, :cond_92

    .line 120
    .line 121
    iget-object v6, v0, Lt0/d;->j:Lt0/e;

    .line 122
    .line 123
    iget v8, v6, Lt0/e;->k:I

    .line 124
    .line 125
    if-nez v8, :cond_91

    .line 126
    .line 127
    iget-object v6, v6, Lt0/e;->c:Lt0/r;

    .line 128
    .line 129
    iget-wide v8, v6, Lt0/r;->j:J

    .line 130
    .line 131
    cmp-long v6, v8, v4

    .line 132
    .line 133
    if-eqz v6, :cond_91

    .line 134
    .line 135
    cmp-long v2, v8, v2

    .line 136
    .line 137
    if-gez v2, :cond_8b

    .line 138
    .line 139
    goto :goto_91

    .line 140
    :cond_8b
    invoke-virtual {v0}, Lt0/d;->c()V

    .line 141
    .line 142
    .line 143
    iput-wide v4, v0, Lt0/d;->g:J

    .line 144
    .line 145
    goto :goto_92

    .line 146
    :cond_91
    :goto_91
    return v7

    .line 147
    :cond_92
    :goto_92
    const/4 v0, 0x0

    .line 148
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :catch_97
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    iget-object v0, v2, Lt0/u;->w:LQ/q;

    .line 155
    .line 156
    const/16 v3, 0x1b59

    .line 157
    .line 158
    invoke-virtual {v1, v2, v0, v7, v3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_a2
    const/16 v8, 0x15

    .line 164
    .line 165
    if-eqz v3, :cond_12a

    .line 166
    .line 167
    if-eq v3, v6, :cond_d9

    .line 168
    .line 169
    const/4 v4, 0x2

    .line 170
    if-eq v3, v4, :cond_c5

    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    if-eq v3, v4, :cond_bc

    .line 174
    .line 175
    const/4 v0, 0x5

    .line 176
    if-ne v3, v0, :cond_b2

    .line 177
    .line 178
    return v7

    .line 179
    :cond_b2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_bc
    invoke-virtual {v1, v0, v2}, Lt0/k;->J0(Lg0/j;I)V

    .line 190
    .line 191
    .line 192
    iget-wide v2, v12, LW6/d;->a:J

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lt0/k;->L0(J)V

    .line 195
    .line 196
    .line 197
    return v6

    .line 198
    :cond_c5
    const-string v3, "dropVideoBuffer"

    .line 199
    .line 200
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v2, v7}, Lg0/j;->h(IZ)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v7, v6}, Lt0/k;->K0(II)V

    .line 210
    .line 211
    .line 212
    iget-wide v2, v12, LW6/d;->a:J

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Lt0/k;->L0(J)V

    .line 215
    .line 216
    .line 217
    return v6

    .line 218
    :cond_d9
    iget-wide v9, v12, LW6/d;->b:J

    .line 219
    .line 220
    iget-wide v11, v12, LW6/d;->a:J

    .line 221
    .line 222
    sget v3, LT/v;->a:I

    .line 223
    .line 224
    if-lt v3, v8, :cond_fc

    .line 225
    .line 226
    iget-wide v7, v1, Lt0/k;->y1:J

    .line 227
    .line 228
    cmp-long v3, v9, v7

    .line 229
    .line 230
    if-nez v3, :cond_eb

    .line 231
    .line 232
    invoke-virtual {v1, v0, v2}, Lt0/k;->J0(Lg0/j;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_f5

    .line 236
    :cond_eb
    iget-object v3, v1, Lt0/k;->F1:LX/D;

    .line 237
    .line 238
    if-eqz v3, :cond_f2

    .line 239
    .line 240
    invoke-virtual {v3, v4, v5, v9, v10}, LX/D;->d(JJ)V

    .line 241
    .line 242
    .line 243
    :cond_f2
    invoke-virtual {v1, v0, v2, v9, v10}, Lt0/k;->H0(Lg0/j;IJ)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    invoke-virtual {v1, v11, v12}, Lt0/k;->L0(J)V

    .line 247
    .line 248
    .line 249
    iput-wide v9, v1, Lt0/k;->y1:J

    .line 250
    .line 251
    :goto_fa
    move v7, v6

    .line 252
    goto :goto_129

    .line 253
    :cond_fc
    const-wide/16 v13, 0x7530

    .line 254
    .line 255
    cmp-long v3, v11, v13

    .line 256
    .line 257
    if-gez v3, :cond_129

    .line 258
    .line 259
    const-wide/16 v13, 0x2af8

    .line 260
    .line 261
    cmp-long v3, v11, v13

    .line 262
    .line 263
    if-lez v3, :cond_11b

    .line 264
    .line 265
    const-wide/16 v13, 0x2710

    .line 266
    .line 267
    sub-long v13, v11, v13

    .line 268
    .line 269
    const-wide/16 v15, 0x3e8

    .line 270
    .line 271
    :try_start_10e
    div-long/2addr v13, v15

    .line 272
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_112
    .catch Ljava/lang/InterruptedException; {:try_start_10e .. :try_end_112} :catch_113

    .line 273
    .line 274
    .line 275
    goto :goto_11b

    .line 276
    :catch_113
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 281
    .line 282
    .line 283
    goto :goto_129

    .line 284
    :cond_11b
    :goto_11b
    iget-object v3, v1, Lt0/k;->F1:LX/D;

    .line 285
    .line 286
    if-eqz v3, :cond_122

    .line 287
    .line 288
    invoke-virtual {v3, v4, v5, v9, v10}, LX/D;->d(JJ)V

    .line 289
    .line 290
    .line 291
    :cond_122
    invoke-virtual {v1, v0, v2}, Lt0/k;->G0(Lg0/j;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v11, v12}, Lt0/k;->L0(J)V

    .line 295
    .line 296
    .line 297
    goto :goto_fa

    .line 298
    :cond_129
    :goto_129
    return v7

    .line 299
    :cond_12a
    iget-object v3, v1, LX/e;->C:LT/r;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    iget-object v3, v1, Lt0/k;->F1:LX/D;

    .line 309
    .line 310
    if-eqz v3, :cond_13a

    .line 311
    .line 312
    invoke-virtual {v3, v4, v5, v9, v10}, LX/D;->d(JJ)V

    .line 313
    .line 314
    .line 315
    :cond_13a
    sget v3, LT/v;->a:I

    .line 316
    .line 317
    if-lt v3, v8, :cond_142

    .line 318
    .line 319
    invoke-virtual {v1, v0, v2, v9, v10}, Lt0/k;->H0(Lg0/j;IJ)V

    .line 320
    .line 321
    .line 322
    goto :goto_145

    .line 323
    :cond_142
    invoke-virtual {v1, v0, v2}, Lt0/k;->G0(Lg0/j;I)V

    .line 324
    .line 325
    .line 326
    :goto_145
    iget-wide v2, v12, LW6/d;->a:J

    .line 327
    .line 328
    invoke-virtual {v1, v2, v3}, Lt0/k;->L0(J)V

    .line 329
    .line 330
    .line 331
    return v6
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lg0/t;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    :goto_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    return v0
.end method

.method public final o0()V
    .registers 2

    .line 1
    invoke-super {p0}, Lg0/t;->o0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lt0/k;->v1:I

    .line 6
    .line 7
    return-void
.end method

.method public final p()Z
    .registers 11

    .line 1
    invoke-super {p0}, Lg0/t;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    move v0, v2

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    :goto_f
    move v0, v1

    .line 17
    :goto_10
    if-eqz v0, :cond_23

    .line 18
    .line 19
    iget-object v3, p0, Lt0/k;->o1:Lt0/m;

    .line 20
    .line 21
    if-eqz v3, :cond_1a

    .line 22
    .line 23
    iget-object v4, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 24
    .line 25
    if-eq v4, v3, :cond_22

    .line 26
    .line 27
    :cond_1a
    iget-object v3, p0, Lg0/t;->g0:Lg0/j;

    .line 28
    .line 29
    if-eqz v3, :cond_22

    .line 30
    .line 31
    iget-boolean v3, p0, Lt0/k;->C1:Z

    .line 32
    .line 33
    if-eqz v3, :cond_23

    .line 34
    .line 35
    :cond_22
    return v2

    .line 36
    :cond_23
    iget-object v3, p0, Lt0/k;->f1:Lt0/n;

    .line 37
    .line 38
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_35

    .line 44
    .line 45
    iget v0, v3, Lt0/n;->d:I

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne v0, v6, :cond_35

    .line 49
    .line 50
    iput-wide v4, v3, Lt0/n;->h:J

    .line 51
    .line 52
    :goto_33
    move v1, v2

    .line 53
    goto :goto_4e

    .line 54
    :cond_35
    iget-wide v6, v3, Lt0/n;->h:J

    .line 55
    .line 56
    cmp-long v0, v6, v4

    .line 57
    .line 58
    if-nez v0, :cond_3c

    .line 59
    .line 60
    goto :goto_4e

    .line 61
    :cond_3c
    iget-object v0, v3, Lt0/n;->k:LT/r;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iget-wide v8, v3, Lt0/n;->h:J

    .line 71
    .line 72
    cmp-long v0, v6, v8

    .line 73
    .line 74
    if-gez v0, :cond_4c

    .line 75
    .line 76
    goto :goto_33

    .line 77
    :cond_4c
    iput-wide v4, v3, Lt0/n;->h:J

    .line 78
    .line 79
    :goto_4e
    return v1
.end method

.method public final q()V
    .registers 7

    .line 1
    iget-object v0, p0, Lt0/k;->c1:LT1/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lt0/k;->A1:LQ/c0;

    .line 5
    .line 6
    iget-object v2, p0, Lt0/k;->k1:Lt0/d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_12

    .line 10
    .line 11
    iget-object v2, v2, Lt0/d;->j:Lt0/e;

    .line 12
    .line 13
    iget-object v2, v2, Lt0/e;->b:Lt0/n;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lt0/n;->c(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_17

    .line 19
    :cond_12
    iget-object v2, p0, Lt0/k;->f1:Lt0/n;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lt0/n;->c(I)V

    .line 22
    .line 23
    .line 24
    :goto_17
    invoke-virtual {p0}, Lt0/k;->E0()V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, p0, Lt0/k;->q1:Z

    .line 28
    .line 29
    iput-object v1, p0, Lt0/k;->E1:Lt0/j;

    .line 30
    .line 31
    :try_start_1e
    invoke-super {p0}, Lg0/t;->q()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_3e

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lg0/t;->V0:LX/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    monitor-enter v1

    .line 40
    monitor-exit v1

    .line 41
    iget-object v2, v0, LT1/l;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v2, :cond_38

    .line 46
    .line 47
    new-instance v3, Ln3/a;

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    invoke-direct {v3, v0, v4, v1}, Ln3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    sget-object v1, LQ/c0;->e:LQ/c0;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, LT1/l;->G(LQ/c0;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_3e
    move-exception v1

    .line 64
    iget-object v2, p0, Lg0/t;->V0:LX/f;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    monitor-enter v2

    .line 70
    monitor-exit v2

    .line 71
    iget-object v3, v0, LT1/l;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v3, :cond_56

    .line 76
    .line 77
    new-instance v4, Ln3/a;

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    invoke-direct {v4, v0, v5, v2}, Ln3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_56
    sget-object v2, LQ/c0;->e:LQ/c0;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, LT1/l;->G(LQ/c0;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public final r(ZZ)V
    .registers 9

    .line 1
    new-instance p1, LX/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lg0/t;->V0:LX/f;

    .line 7
    .line 8
    iget-object p1, p0, LX/e;->z:LX/i0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-boolean p1, p1, LX/i0;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    iget v2, p0, Lt0/k;->D1:I

    .line 20
    .line 21
    if-eqz v2, :cond_17

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    move v2, v0

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    move v2, v1

    .line 27
    :goto_1a
    invoke-static {v2}, LT/a;->j(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lt0/k;->C1:Z

    .line 31
    .line 32
    if-eq v2, p1, :cond_26

    .line 33
    .line 34
    iput-boolean p1, p0, Lt0/k;->C1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object p1, p0, Lg0/t;->V0:LX/f;

    .line 40
    .line 41
    iget-object v2, p0, Lt0/k;->c1:LT1/l;

    .line 42
    .line 43
    iget-object v3, v2, LT1/l;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v3, :cond_39

    .line 48
    .line 49
    new-instance v4, Lt0/s;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v4, v5, v2, p1}, Lt0/s;-><init>(ILT1/l;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_39
    iget-boolean p1, p0, Lt0/k;->l1:Z

    .line 59
    .line 60
    iget-object v2, p0, Lt0/k;->f1:Lt0/n;

    .line 61
    .line 62
    if-nez p1, :cond_8a

    .line 63
    .line 64
    iget-object p1, p0, Lt0/k;->m1:Ljava/util/List;

    .line 65
    .line 66
    if-nez p1, :cond_47

    .line 67
    .line 68
    iget-boolean p1, p0, Lt0/k;->b1:Z

    .line 69
    .line 70
    if-nez p1, :cond_88

    .line 71
    .line 72
    :cond_47
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 73
    .line 74
    if-nez p1, :cond_88

    .line 75
    .line 76
    new-instance p1, LZ/z;

    .line 77
    .line 78
    iget-object v3, p0, Lt0/k;->a1:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p1, v3, v2}, LZ/z;-><init>(Landroid/content/Context;Lt0/n;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, LX/e;->C:LT/r;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v3, p1, LZ/z;->B:Ljava/lang/Object;

    .line 89
    .line 90
    iget-boolean v3, p1, LZ/z;->w:Z

    .line 91
    .line 92
    xor-int/2addr v3, v1

    .line 93
    invoke-static {v3}, LT/a;->j(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, LZ/z;->A:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lt0/b;

    .line 99
    .line 100
    if-nez v3, :cond_7d

    .line 101
    .line 102
    iget-object v3, p1, LZ/z;->z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lt0/a;

    .line 105
    .line 106
    if-nez v3, :cond_72

    .line 107
    .line 108
    new-instance v3, Lt0/a;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v3, p1, LZ/z;->z:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_72
    new-instance v3, Lt0/b;

    .line 116
    .line 117
    iget-object v4, p1, LZ/z;->z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lt0/a;

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lt0/b;-><init>(Lt0/a;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p1, LZ/z;->A:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_7d
    new-instance v3, Lt0/e;

    .line 127
    .line 128
    invoke-direct {v3, p1}, Lt0/e;-><init>(LZ/z;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p1, LZ/z;->w:Z

    .line 132
    .line 133
    iget-object p1, v3, Lt0/e;->a:Lt0/d;

    .line 134
    .line 135
    iput-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 136
    .line 137
    :cond_88
    iput-boolean v1, p0, Lt0/k;->l1:Z

    .line 138
    .line 139
    :cond_8a
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 140
    .line 141
    if-eqz p1, :cond_10b

    .line 142
    .line 143
    new-instance v2, Ls/d;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-direct {v2, v3, p0}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, LR2/a;->w:LR2/a;

    .line 150
    .line 151
    iput-object v2, p1, Lt0/d;->h:Lt0/t;

    .line 152
    .line 153
    iput-object v3, p1, Lt0/d;->i:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    iget-object v2, p0, Lt0/k;->F1:LX/D;

    .line 156
    .line 157
    if-eqz v2, :cond_a2

    .line 158
    .line 159
    iget-object p1, p1, Lt0/d;->j:Lt0/e;

    .line 160
    .line 161
    iput-object v2, p1, Lt0/e;->h:LX/D;

    .line 162
    .line 163
    :cond_a2
    iget-object p1, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 164
    .line 165
    if-eqz p1, :cond_b9

    .line 166
    .line 167
    iget-object p1, p0, Lt0/k;->p1:LT/q;

    .line 168
    .line 169
    sget-object v2, LT/q;->c:LT/q;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, LT/q;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_b9

    .line 176
    .line 177
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 178
    .line 179
    iget-object v2, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 180
    .line 181
    iget-object v3, p0, Lt0/k;->p1:LT/q;

    .line 182
    .line 183
    invoke-virtual {p1, v2, v3}, Lt0/d;->e(Landroid/view/Surface;LT/q;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 187
    .line 188
    iget v2, p0, Lg0/t;->e0:F

    .line 189
    .line 190
    iget-object p1, p1, Lt0/d;->j:Lt0/e;

    .line 191
    .line 192
    iget-object p1, p1, Lt0/e;->c:Lt0/r;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    cmpl-float v3, v2, v3

    .line 199
    .line 200
    if-lez v3, :cond_ca

    .line 201
    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    move v1, v0

    .line 204
    :goto_cb
    invoke-static {v1}, LT/a;->e(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lt0/r;->b:Lt0/n;

    .line 208
    .line 209
    iget v1, p1, Lt0/n;->j:F

    .line 210
    .line 211
    cmpl-float v1, v2, v1

    .line 212
    .line 213
    if-nez v1, :cond_d7

    .line 214
    .line 215
    goto :goto_ea

    .line 216
    :cond_d7
    iput v2, p1, Lt0/n;->j:F

    .line 217
    .line 218
    iget-object p1, p1, Lt0/n;->b:Lt0/q;

    .line 219
    .line 220
    iput v2, p1, Lt0/q;->i:F

    .line 221
    .line 222
    const-wide/16 v1, 0x0

    .line 223
    .line 224
    iput-wide v1, p1, Lt0/q;->m:J

    .line 225
    .line 226
    const-wide/16 v1, -0x1

    .line 227
    .line 228
    iput-wide v1, p1, Lt0/q;->p:J

    .line 229
    .line 230
    iput-wide v1, p1, Lt0/q;->n:J

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lt0/q;->d(Z)V

    .line 233
    .line 234
    .line 235
    :goto_ea
    iget-object p1, p0, Lt0/k;->m1:Ljava/util/List;

    .line 236
    .line 237
    if-eqz p1, :cond_102

    .line 238
    .line 239
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 240
    .line 241
    iget-object v1, v0, Lt0/d;->c:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_f9

    .line 248
    .line 249
    goto :goto_102

    .line 250
    :cond_f9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lt0/d;->c()V

    .line 257
    .line 258
    .line 259
    :cond_102
    :goto_102
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 260
    .line 261
    iget-object p1, p1, Lt0/d;->j:Lt0/e;

    .line 262
    .line 263
    iget-object p1, p1, Lt0/e;->b:Lt0/n;

    .line 264
    .line 265
    iput p2, p1, Lt0/n;->d:I

    .line 266
    .line 267
    goto :goto_114

    .line 268
    :cond_10b
    iget-object p1, p0, LX/e;->C:LT/r;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object p1, v2, Lt0/n;->k:LT/r;

    .line 274
    .line 275
    iput p2, v2, Lt0/n;->d:I

    .line 276
    .line 277
    :goto_114
    return-void
.end method

.method public final s(JZ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lt0/d;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 10
    .line 11
    iget-object v2, p0, Lg0/t;->W0:Lg0/s;

    .line 12
    .line 13
    iget-wide v2, v2, Lg0/s;->c:J

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-super {p0, p1, p2, p3}, Lg0/t;->s(JZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lt0/k;->k1:Lt0/d;

    .line 22
    .line 23
    iget-object p2, p0, Lt0/k;->f1:Lt0/n;

    .line 24
    .line 25
    if-nez p1, :cond_34

    .line 26
    .line 27
    iget-object p1, p2, Lt0/n;->b:Lt0/q;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, p1, Lt0/q;->m:J

    .line 32
    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    iput-wide v2, p1, Lt0/q;->p:J

    .line 36
    .line 37
    iput-wide v2, p1, Lt0/q;->n:J

    .line 38
    .line 39
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v2, p2, Lt0/n;->g:J

    .line 45
    .line 46
    iput-wide v2, p2, Lt0/n;->e:J

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lt0/n;->c(I)V

    .line 49
    .line 50
    .line 51
    iput-wide v2, p2, Lt0/n;->h:J

    .line 52
    .line 53
    :cond_34
    const/4 p1, 0x0

    .line 54
    if-eqz p3, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lt0/n;->b(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p0}, Lt0/k;->E0()V

    .line 60
    .line 61
    .line 62
    iput p1, p0, Lt0/k;->u1:I

    .line 63
    .line 64
    return-void
.end method

.method public final s0(Lg0/m;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lt0/k;->n1:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt0/k;->I0(Lg0/m;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p1, 0x0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    :goto_d
    const/4 p1, 0x1

    .line 15
    :goto_e
    return p1
.end method

.method public final t()V
    .registers 5

    .line 1
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    iget-boolean v1, p0, Lt0/k;->b1:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1e

    .line 8
    .line 9
    iget-object v0, v0, Lt0/d;->j:Lt0/e;

    .line 10
    .line 11
    iget v1, v0, Lt0/e;->l:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_10

    .line 15
    .line 16
    goto :goto_1e

    .line 17
    :cond_10
    iget-object v1, v0, Lt0/e;->i:LT/t;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    iget-object v1, v1, LT/t;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iput-object v3, v0, Lt0/e;->j:Landroid/util/Pair;

    .line 28
    .line 29
    iput v2, v0, Lt0/e;->l:I

    .line 30
    .line 31
    :cond_1e
    :goto_1e
    return-void
.end method

.method public final u()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    invoke-virtual {p0}, Lg0/t;->I()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg0/t;->m0()V
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_1e

    .line 7
    .line 8
    .line 9
    :try_start_8
    iget-object v2, p0, Lg0/t;->a0:LA4/a;

    .line 10
    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    invoke-virtual {v2, v1}, LA4/a;->w(Lc0/f;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    iput-object v1, p0, Lg0/t;->a0:LA4/a;
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_1c

    .line 18
    .line 19
    iput-boolean v0, p0, Lt0/k;->l1:Z

    .line 20
    .line 21
    iget-object v0, p0, Lt0/k;->o1:Lt0/m;

    .line 22
    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p0}, Lt0/k;->F0()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :catchall_1c
    move-exception v1

    .line 30
    goto :goto_29

    .line 31
    :catchall_1e
    move-exception v2

    .line 32
    :try_start_1f
    iget-object v3, p0, Lg0/t;->a0:LA4/a;

    .line 33
    .line 34
    if-eqz v3, :cond_26

    .line 35
    .line 36
    invoke-virtual {v3, v1}, LA4/a;->w(Lc0/f;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iput-object v1, p0, Lg0/t;->a0:LA4/a;

    .line 40
    .line 41
    throw v2
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_1c

    .line 42
    :goto_29
    iput-boolean v0, p0, Lt0/k;->l1:Z

    .line 43
    .line 44
    iget-object v0, p0, Lt0/k;->o1:Lt0/m;

    .line 45
    .line 46
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {p0}, Lt0/k;->F0()V

    .line 49
    .line 50
    .line 51
    :cond_32
    throw v1
.end method

.method public final u0(Lg0/u;LQ/q;)I
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p2, LQ/q;->m:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, LQ/G;->k(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_f

    .line 10
    .line 11
    invoke-static {v2, v2, v2, v2}, LX/e;->f(IIII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_f
    iget-object v1, p2, LQ/q;->q:LQ/n;

    .line 17
    .line 18
    if-eqz v1, :cond_15

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v1, v2

    .line 23
    :goto_16
    iget-object v3, p0, Lt0/k;->a1:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v3, p1, p2, v1, v2}, Lt0/k;->A0(Landroid/content/Context;Lg0/u;LQ/q;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v1, :cond_28

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_28

    .line 36
    .line 37
    invoke-static {v3, p1, p2, v2, v2}, Lt0/k;->A0(Landroid/content/Context;Lg0/u;LQ/q;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_33

    .line 46
    .line 47
    invoke-static {v0, v2, v2, v2}, LX/e;->f(IIII)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_33
    iget v5, p2, LQ/q;->J:I

    .line 53
    .line 54
    if-eqz v5, :cond_40

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v5, v6, :cond_3b

    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    invoke-static {v6, v2, v2, v2}, LX/e;->f(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_40
    :goto_40
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lg0/m;

    .line 70
    .line 71
    invoke-virtual {v5, p2}, Lg0/m;->d(LQ/q;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_65

    .line 76
    .line 77
    move v7, v0

    .line 78
    :goto_4d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ge v7, v8, :cond_65

    .line 83
    .line 84
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lg0/m;

    .line 89
    .line 90
    invoke-virtual {v8, p2}, Lg0/m;->d(LQ/q;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_63

    .line 95
    .line 96
    move v6, v0

    .line 97
    move v4, v2

    .line 98
    move-object v5, v8

    .line 99
    goto :goto_66

    .line 100
    :cond_63
    add-int/2addr v7, v0

    .line 101
    goto :goto_4d

    .line 102
    :cond_65
    move v4, v0

    .line 103
    :goto_66
    if-eqz v6, :cond_6a

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    const/4 v7, 0x3

    .line 108
    :goto_6b
    invoke-virtual {v5, p2}, Lg0/m;->e(LQ/q;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_74

    .line 113
    .line 114
    const/16 v8, 0x10

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v8, 0x8

    .line 118
    .line 119
    :goto_76
    iget-boolean v5, v5, Lg0/m;->g:Z

    .line 120
    .line 121
    if-eqz v5, :cond_7d

    .line 122
    .line 123
    const/16 v5, 0x40

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move v5, v2

    .line 127
    :goto_7e
    if-eqz v4, :cond_83

    .line 128
    .line 129
    const/16 v4, 0x80

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v4, v2

    .line 133
    :goto_84
    sget v9, LT/v;->a:I

    .line 134
    .line 135
    const/16 v10, 0x1a

    .line 136
    .line 137
    if-lt v9, v10, :cond_9c

    .line 138
    .line 139
    const-string v9, "video/dolby-vision"

    .line 140
    .line 141
    iget-object v10, p2, LQ/q;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_9c

    .line 148
    .line 149
    invoke-static {v3}, Lt0/i;->a(Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_9c

    .line 154
    .line 155
    const/16 v4, 0x100

    .line 156
    .line 157
    :cond_9c
    if-eqz v6, :cond_d2

    .line 158
    .line 159
    invoke-static {v3, p1, p2, v1, v0}, Lt0/k;->A0(Landroid/content/Context;Lg0/u;LQ/q;ZZ)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_d2

    .line 168
    .line 169
    sget-object v0, Lg0/A;->a:Ljava/util/regex/Pattern;

    .line 170
    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, LO4/H;

    .line 177
    .line 178
    const/16 v1, 0x18

    .line 179
    .line 180
    invoke-direct {p1, v1, p2}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lg0/v;

    .line 184
    .line 185
    invoke-direct {v1, p1}, Lg0/v;-><init>(Lg0/z;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lg0/m;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lg0/m;->d(LQ/q;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_d2

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lg0/m;->e(LQ/q;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_d2

    .line 208
    .line 209
    const/16 v2, 0x20

    .line 210
    .line 211
    :cond_d2
    or-int p1, v7, v8

    .line 212
    .line 213
    or-int/2addr p1, v2

    .line 214
    or-int/2addr p1, v5

    .line 215
    or-int/2addr p1, v4

    .line 216
    return p1
.end method

.method public final v()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt0/k;->t1:I

    .line 3
    .line 4
    iget-object v1, p0, LX/e;->C:LT/r;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lt0/k;->s1:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lt0/k;->w1:J

    .line 18
    .line 19
    iput v0, p0, Lt0/k;->x1:I

    .line 20
    .line 21
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 22
    .line 23
    if-eqz v0, :cond_20

    .line 24
    .line 25
    iget-object v0, v0, Lt0/d;->j:Lt0/e;

    .line 26
    .line 27
    iget-object v0, v0, Lt0/e;->b:Lt0/n;

    .line 28
    .line 29
    invoke-virtual {v0}, Lt0/n;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    iget-object v0, p0, Lt0/k;->f1:Lt0/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Lt0/n;->d()V

    .line 36
    .line 37
    .line 38
    :goto_25
    return-void
.end method

.method public final w()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lt0/k;->C0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lt0/k;->x1:I

    .line 5
    .line 6
    if-eqz v0, :cond_20

    .line 7
    .line 8
    iget-wide v1, p0, Lt0/k;->w1:J

    .line 9
    .line 10
    iget-object v3, p0, Lt0/k;->c1:LT1/l;

    .line 11
    .line 12
    iget-object v4, v3, LT1/l;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v4, :cond_19

    .line 17
    .line 18
    new-instance v5, Lt0/s;

    .line 19
    .line 20
    invoke-direct {v5, v3, v1, v2, v0}, Lt0/s;-><init>(LT1/l;JI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lt0/k;->w1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lt0/k;->x1:I

    .line 32
    .line 33
    :cond_20
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 34
    .line 35
    if-eqz v0, :cond_2c

    .line 36
    .line 37
    iget-object v0, v0, Lt0/d;->j:Lt0/e;

    .line 38
    .line 39
    iget-object v0, v0, Lt0/e;->b:Lt0/n;

    .line 40
    .line 41
    invoke-virtual {v0}, Lt0/n;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    iget-object v0, p0, Lt0/k;->f1:Lt0/n;

    .line 46
    .line 47
    invoke-virtual {v0}, Lt0/n;->e()V

    .line 48
    .line 49
    .line 50
    :goto_31
    return-void
.end method

.method public final z(JJ)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lg0/t;->z(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/k;->k1:Lt0/d;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v0, p1, p2, p3, p4}, Lt0/d;->d(JJ)V
    :try_end_a
    .catch Lt0/u; {:try_start_7 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    goto :goto_16

    .line 12
    :catch_b
    move-exception p1

    .line 13
    iget-object p2, p1, Lt0/u;->w:LQ/q;

    .line 14
    .line 15
    const/16 p3, 0x1b59

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p4, p3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_16
    :goto_16
    return-void
.end method
