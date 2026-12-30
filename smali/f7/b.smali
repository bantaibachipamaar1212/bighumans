###### Class f7.b (f7.b)
.class public final Lf7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/a;


# instance fields
.field public a:LT1/m;

.field public b:Landroid/content/Context;

.field public c:Lb7/d;

.field public d:Z

.field public e:LT1/i;

.field public f:LE5/e;


# virtual methods
.method public final a()Lb7/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lf7/b;->c:Lb7/d;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lb7/d;->b()Lb7/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_9
    sget-object v0, Lb7/e;->Idle:Lb7/e;

    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Ljava/lang/String;LY6/j;)Ljava/io/Serializable;
    .registers 16

    .line 1
    iget-object v0, p0, Lf7/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf2/n;->e(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LT1/i;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LT1/i;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lf7/b;->e:LT1/i;

    .line 12
    .line 13
    new-instance v2, LT1/m;

    .line 14
    .line 15
    sget-object v3, LB2/h;->z:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_31

    .line 20
    .line 21
    :try_start_14
    const-string v3, "massive_sdk_override"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "base_url"

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_24

    .line 34
    .line 35
    sput-object v0, LB2/h;->z:Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_24} :catch_24

    .line 36
    .line 37
    :catch_24
    :cond_24
    sget-object v3, LB2/h;->z:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_29

    .line 40
    .line 41
    goto :goto_31

    .line 42
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "Base URL not configured. Call setBaseUrl() before using the SDK."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_31
    :goto_31
    const/16 v0, 0xd

    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, LT1/m;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lf7/b;->a:LT1/m;

    .line 56
    .line 57
    new-instance v8, LE5/e;

    .line 58
    .line 59
    const-string v0, "anonId"

    .line 60
    .line 61
    iget-object v1, v1, LT1/i;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lh7/e;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v12, 0x4

    .line 75
    if-le v3, v12, :cond_56

    .line 76
    .line 77
    invoke-virtual {v1, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v6, "substring(...)"

    .line 82
    .line 83
    invoke-static {v3, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const-string v3, "xxxx"

    .line 88
    .line 89
    :goto_58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v0, v1, v3}, Lh7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lu6/E;->b:LB6/c;

    .line 112
    .line 113
    const-string v3, "context"

    .line 114
    .line 115
    invoke-static {v1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v8, LE5/e;->x:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v8, LE5/e;->A:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Lu6/x;->d()Lu6/l0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v8, LE5/e;->y:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v0, La7/b;

    .line 140
    .line 141
    sget-object v1, Lu6/u;->w:Lu6/u;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-direct {v0, v1, v2}, La7/b;-><init>(LV4/h;I)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v8, LE5/e;->z:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v8, p0, Lf7/b;->f:LE5/e;

    .line 150
    .line 151
    iget-object v0, p0, Lf7/b;->e:LT1/i;

    .line 152
    .line 153
    iget-object v10, p0, Lf7/b;->a:LT1/m;

    .line 154
    .line 155
    new-instance v1, Lb7/d;

    .line 156
    .line 157
    new-instance v11, Le1/b;

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-direct {v11, v2}, Le1/b;-><init>(I)V

    .line 161
    .line 162
    .line 163
    move-object v6, v1

    .line 164
    move-object v7, v0

    .line 165
    move-object v9, v10

    .line 166
    invoke-direct/range {v6 .. v11}, Lb7/d;-><init>(LT1/i;LE5/e;LT1/m;LT1/m;Le1/b;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lf7/b;->c:Lb7/d;

    .line 170
    .line 171
    new-instance v2, LT1/c;

    .line 172
    .line 173
    const/16 v3, 0xb

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-direct {v2, v3, v6}, LT1/c;-><init>(IZ)V

    .line 177
    .line 178
    .line 179
    iput-object p0, v2, LT1/c;->y:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p2, v2, LT1/c;->x:Ljava/lang/Object;

    .line 182
    .line 183
    const-string p2, "apiToken"

    .line 184
    .line 185
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Ld0/e;

    .line 189
    .line 190
    const/16 v3, 0xa

    .line 191
    .line 192
    invoke-direct {p2, v3, v2}, Ld0/e;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lg7/g;

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    invoke-direct {v2, v3, v4}, LX4/g;-><init>(ILV4/d;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lb7/e;

    .line 206
    .line 207
    sget-object v6, Lb7/a;->a:[I

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    aget v2, v6, v2

    .line 214
    .line 215
    const/4 v6, 0x3

    .line 216
    const/4 v7, 0x1

    .line 217
    if-eq v2, v7, :cond_ed

    .line 218
    .line 219
    if-eq v2, v3, :cond_e7

    .line 220
    .line 221
    if-eq v2, v6, :cond_e4

    .line 222
    .line 223
    if-eq v2, v12, :cond_e4

    .line 224
    .line 225
    const/4 p1, 0x5

    .line 226
    if-eq v2, p1, :cond_e4

    .line 227
    .line 228
    goto :goto_12f

    .line 229
    :cond_e4
    const-string p1, "Already initialized"

    .line 230
    .line 231
    goto :goto_e9

    .line 232
    :cond_e7
    const-string p1, "Initializing"

    .line 233
    .line 234
    :goto_e9
    invoke-virtual {p2, p1}, Ld0/e;->z(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_12f

    .line 238
    :cond_ed
    iget-object v0, v0, LT1/i;->y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lg7/c;

    .line 241
    .line 242
    iget-object v0, v0, Lg7/c;->a:Landroid/net/ConnectivityManager;

    .line 243
    .line 244
    if-eqz v0, :cond_12a

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_fc

    .line 251
    .line 252
    goto :goto_12a

    .line 253
    :cond_fc
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_12a

    .line 258
    .line 259
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_109

    .line 264
    .line 265
    goto :goto_115

    .line 266
    :cond_109
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_115

    .line 271
    .line 272
    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_12a

    .line 277
    .line 278
    :cond_115
    :goto_115
    sget-object v0, Lb7/e;->x:Lb7/e;

    .line 279
    .line 280
    new-instance v2, Lg7/n;

    .line 281
    .line 282
    invoke-direct {v2, v0, v4}, Lg7/n;-><init>(Lb7/e;LV4/d;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lb7/b;

    .line 289
    .line 290
    invoke-direct {v0, p2, v1, p1}, Lb7/b;-><init>(Ld0/e;Lb7/d;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p2, v1, Lb7/d;->b:Ly3/c;

    .line 294
    .line 295
    invoke-virtual {p2, p1, v0}, Ly3/c;->c(Ljava/lang/String;Ld5/b;)V

    .line 296
    .line 297
    .line 298
    goto :goto_12f

    .line 299
    :cond_12a
    :goto_12a
    const-string p1, "No internet connection"

    .line 300
    .line 301
    invoke-virtual {p2, p1}, Ld0/e;->z(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_12f
    sget-object p1, LW4/a;->w:LW4/a;

    .line 305
    .line 306
    return-object p1
.end method
