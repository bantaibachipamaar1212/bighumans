###### Class p034e6.d (e6.d)
.class public final Le6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/g;
.implements LB2/e;
.implements LE/d;
.implements LI2/F;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Le6/d;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Le6/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static f()Z
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;LB2/c;)LB2/d;
    .registers 8

    .line 1
    new-instance v0, LB2/d;

    .line 2
    .line 3
    invoke-direct {v0}, LB2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, LB2/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, LB2/d;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_16

    .line 15
    .line 16
    invoke-interface {p3, p1, p2, v3}, LB2/c;->c(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, v0, LB2/d;->b:I

    .line 21
    .line 22
    goto :goto_1c

    .line 23
    :cond_16
    invoke-interface {p3, p1, p2, v2}, LB2/c;->c(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v0, LB2/d;->b:I

    .line 28
    .line 29
    :goto_1c
    iget p2, v0, LB2/d;->a:I

    .line 30
    .line 31
    if-nez p2, :cond_24

    .line 32
    .line 33
    if-nez p1, :cond_25

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_28

    .line 37
    :cond_24
    move v3, p2

    .line 38
    :cond_25
    if-lt v3, p1, :cond_28

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    :cond_28
    :goto_28
    iput v2, v0, LB2/d;->c:I

    .line 42
    .line 43
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Le6/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1b4

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->S:Lcom/google/android/gms/internal/measurement/Z1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->Q:Lcom/google/android/gms/internal/measurement/Z1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_21
    sget-object v0, Lcom/google/android/gms/internal/measurement/a3;->x:Lcom/google/android/gms/internal/measurement/a3;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/internal/measurement/c3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_32
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->V:Lcom/google/android/gms/internal/measurement/Z1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_43
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->q:Lcom/google/android/gms/internal/measurement/Z1;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    long-to-int v0, v0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_5a
    sget-object v0, Lcom/google/android/gms/internal/measurement/F3;->x:Lcom/google/android/gms/internal/measurement/F3;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F3;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/google/android/gms/internal/measurement/H3;->c:Lcom/google/android/gms/internal/measurement/Z1;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Double;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6b
    sget-object v0, Lcom/google/android/gms/internal/measurement/F3;->x:Lcom/google/android/gms/internal/measurement/F3;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F3;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/google/android/gms/internal/measurement/H3;->f:Lcom/google/android/gms/internal/measurement/Z1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_79
    sget-object v0, Lcom/google/android/gms/internal/measurement/F3;->x:Lcom/google/android/gms/internal/measurement/F3;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F3;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/google/android/gms/internal/measurement/H3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_8a
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->k:Lcom/google/android/gms/internal/measurement/Z1;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_9b
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->h0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_ac
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->D:Lcom/google/android/gms/internal/measurement/Z1;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_bd
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->N:Lcom/google/android/gms/internal/measurement/Z1;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_ce
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->C:Lcom/google/android/gms/internal/measurement/Z1;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_df
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->Z:Lcom/google/android/gms/internal/measurement/Z1;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_f0
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->J:Lcom/google/android/gms/internal/measurement/Z1;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_101
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->K:Lcom/google/android/gms/internal/measurement/Z1;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_112
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->L:Lcom/google/android/gms/internal/measurement/Z1;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_123
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->F:Lcom/google/android/gms/internal/measurement/Z1;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_131
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->i0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    long-to-int v0, v0

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_148
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->c0:Lcom/google/android/gms/internal/measurement/Z1;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Long;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    long-to-int v0, v0

    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_15f
    sget-object v0, Lcom/google/android/gms/internal/measurement/Q3;->x:Lcom/google/android/gms/internal/measurement/Q3;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Q3;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcom/google/android/gms/internal/measurement/S3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_170
    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->x:Lcom/google/android/gms/internal/measurement/y3;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y3;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcom/google/android/gms/internal/measurement/A3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_181
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->i:Lcom/google/android/gms/internal/measurement/Z1;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_192
    sget-object v0, Lcom/google/android/gms/internal/measurement/K3;->x:Lcom/google/android/gms/internal/measurement/K3;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K3;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->j:Lcom/google/android/gms/internal/measurement/Z1;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_1a3
    sget-object v0, Lcom/google/android/gms/internal/measurement/g3;->x:Lcom/google/android/gms/internal/measurement/g3;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g3;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->a()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Long;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_data_1b4
    .packed-switch 0x5
        :pswitch_1a3
        :pswitch_192
        :pswitch_181
        :pswitch_170
        :pswitch_15f
        :pswitch_148
        :pswitch_131
        :pswitch_123
        :pswitch_112
        :pswitch_101
        :pswitch_f0
        :pswitch_df
        :pswitch_ce
        :pswitch_bd
        :pswitch_ac
        :pswitch_9b
        :pswitch_8a
        :pswitch_79
        :pswitch_6b
        :pswitch_5a
        :pswitch_43
        :pswitch_32
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public c(Lf2/n;Lorg/json/JSONObject;)LA3/d;
    .registers 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "settings_version"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    const-string v1, "cache_duration"

    .line 10
    .line 11
    const/16 v3, 0xe10

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v3, "on_demand_upload_rate_per_minute"

    .line 18
    .line 19
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    const-string v3, "on_demand_backoff_base"

    .line 26
    .line 27
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    const-string v3, "on_demand_backoff_step_duration_seconds"

    .line 37
    .line 38
    const/16 v4, 0x3c

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    const-string v3, "session"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    const-string v6, "max_custom_exception_events"

    .line 53
    .line 54
    if-eqz v4, :cond_46

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, LA3/c;

    .line 65
    .line 66
    invoke-direct {v4, v3}, LA3/c;-><init>(I)V

    .line 67
    .line 68
    .line 69
    :goto_44
    move-object v9, v4

    .line 70
    goto :goto_55

    .line 71
    :cond_46
    new-instance v3, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    new-instance v4, LA3/c;

    .line 81
    .line 82
    invoke-direct {v4, v3}, LA3/c;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_44

    .line 86
    :goto_55
    const-string v3, "features"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "collect_reports"

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v5, "collect_anrs"

    .line 100
    .line 101
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string v6, "collect_build_ids"

    .line 106
    .line 107
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v10, LA3/b;

    .line 112
    .line 113
    invoke-direct {v10, v4, v5, v2}, LA3/b;-><init>(ZZZ)V

    .line 114
    .line 115
    .line 116
    int-to-long v1, v1

    .line 117
    const-string v3, "expires_at"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_82

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    move-wide v7, v0

    .line 130
    goto :goto_8b

    .line 131
    :cond_82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    const-wide/16 v5, 0x3e8

    .line 136
    .line 137
    mul-long/2addr v1, v5

    .line 138
    add-long/2addr v1, v3

    .line 139
    move-wide v7, v1

    .line 140
    :goto_8b
    new-instance v0, LA3/d;

    .line 141
    .line 142
    move-object v6, v0

    .line 143
    invoke-direct/range {v6 .. v15}, LA3/d;-><init>(JLA3/c;LA3/b;DDI)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public d(LE/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    throw p1
.end method
