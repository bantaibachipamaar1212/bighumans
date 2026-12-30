###### Class com.google.android.gms.internal.measurement.C0460k0 (com.google.android.gms.internal.measurement.k0)
.class public final Lcom/google/android/gms/internal/measurement/k0;
.super Lcom/google/android/gms/internal/measurement/g0;
.source "SourceFile"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/Q;)V
    .registers 5

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/k0;->A:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h0;->w:Lcom/google/android/gms/internal/measurement/j0;

    const/4 p2, 0x1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Landroid/os/Bundle;Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/k0;->A:I

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h0;->w:Lcom/google/android/gms/internal/measurement/j0;

    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/j0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/measurement/k0;->A:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j0;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/k0;->A:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/j0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/measurement/k0;->A:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_162

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/measurement/h0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->w:Lcom/google/android/gms/internal/measurement/j0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 15
    .line 16
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/google/android/gms/internal/measurement/Q;

    .line 30
    .line 31
    iget-wide v4, v1, Lcom/google/android/gms/internal/measurement/g0;->x:J

    .line 32
    .line 33
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/P;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Lcom/google/android/gms/internal/measurement/U;J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz v0, :cond_4d

    .line 42
    .line 43
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/os/Bundle;

    .line 51
    .line 52
    const-string v3, "com.google.app_measurement.screen_service"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4e

    .line 59
    .line 60
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    instance-of v4, v2, Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz v4, :cond_4e

    .line 71
    .line 72
    check-cast v2, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    const/4 v0, 0x0

    .line 79
    :cond_4e
    :goto_4e
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/google/android/gms/internal/measurement/h0;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/h0;->w:Lcom/google/android/gms/internal/measurement/j0;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 86
    .line 87
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v4, v1, Lcom/google/android/gms/internal/measurement/g0;->x:J

    .line 99
    .line 100
    invoke-interface {v2, v3, v0, v4, v5}, Lcom/google/android/gms/internal/measurement/P;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Landroid/os/Bundle;J)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_67
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 109
    .line 110
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lcom/google/android/gms/internal/measurement/Q;

    .line 120
    .line 121
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/P;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7c
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 130
    .line 131
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Exception;

    .line 142
    .line 143
    new-instance v5, LA2/b;

    .line 144
    .line 145
    invoke-direct {v5, v0}, LA2/b;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, LA2/b;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {v6, v0}, LA2/b;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, LA2/b;

    .line 155
    .line 156
    invoke-direct {v7, v0}, LA2/b;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/P;->logHealthData(ILjava/lang/String;LA2/a;LA2/a;LA2/a;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_a3
    const-string v2, "com.google.android.gms.measurement.dynamite"

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    const/4 v4, 0x0

    .line 168
    :try_start_a7
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    check-cast v5, Lcom/google/android/gms/internal/measurement/j0;

    .line 186
    .line 187
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_c1} :catch_ee

    .line 192
    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    :try_start_c2
    sget-object v6, LB2/f;->b:LK3/e;

    .line 196
    .line 197
    invoke-static {v0, v6, v2}, LB2/f;->c(Landroid/content/Context;LB2/e;Ljava/lang/String;)LB2/f;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v6, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 202
    .line 203
    invoke-virtual {v0, v6}, LB2/f;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/P;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_d2
    .catch LB2/b; {:try_start_c2 .. :try_end_d2} :catch_d3
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_d2} :catch_ee

    .line 211
    goto :goto_d8

    .line 212
    :catch_d3
    move-exception v0

    .line 213
    :try_start_d4
    invoke-virtual {v5, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/j0;->c(Ljava/lang/Exception;ZZ)V

    .line 214
    .line 215
    .line 216
    move-object v0, v12

    .line 217
    :goto_d8
    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 218
    .line 219
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 224
    .line 225
    if-nez v0, :cond_f0

    .line 226
    .line 227
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Ljava/lang/String;

    .line 232
    .line 233
    const-string v2, "Failed to connect to measurement client."

    .line 234
    .line 235
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    goto :goto_141

    .line 239
    :catch_ee
    move-exception v0

    .line 240
    goto :goto_13a

    .line 241
    :cond_f0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Landroid/content/Context;

    .line 244
    .line 245
    invoke-static {v0, v2}, LB2/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v5, v2, v4}, LB2/f;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ge v2, v0, :cond_108

    .line 262
    .line 263
    move v11, v3

    .line 264
    goto :goto_109

    .line 265
    :cond_108
    move v11, v4

    .line 266
    :goto_109
    new-instance v0, Lcom/google/android/gms/internal/measurement/b0;

    .line 267
    .line 268
    int-to-long v9, v5

    .line 269
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v15, v2

    .line 272
    check-cast v15, Landroid/os/Bundle;

    .line 273
    .line 274
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Landroid/content/Context;

    .line 277
    .line 278
    invoke-static {v2}, LI2/N0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    const-wide/32 v7, 0x1bd5a

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    move-object v6, v0

    .line 288
    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/internal/measurement/b0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lcom/google/android/gms/internal/measurement/j0;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 296
    .line 297
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Landroid/content/Context;

    .line 303
    .line 304
    new-instance v6, LA2/b;

    .line 305
    .line 306
    invoke-direct {v6, v5}, LA2/b;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-wide v7, v1, Lcom/google/android/gms/internal/measurement/g0;->w:J

    .line 310
    .line 311
    invoke-interface {v2, v6, v0, v7, v8}, Lcom/google/android/gms/internal/measurement/P;->initialize(LA2/a;Lcom/google/android/gms/internal/measurement/b0;J)V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_139} :catch_ee

    .line 312
    .line 313
    .line 314
    goto :goto_141

    .line 315
    :goto_13a
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lcom/google/android/gms/internal/measurement/j0;

    .line 318
    .line 319
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/j0;->c(Ljava/lang/Exception;ZZ)V

    .line 320
    .line 321
    .line 322
    :goto_141
    return-void

    .line 323
    :pswitch_142
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->B:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 326
    .line 327
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j0;->h:Lcom/google/android/gms/internal/measurement/P;

    .line 328
    .line 329
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->C:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v4, v0

    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    new-instance v5, LA2/b;

    .line 342
    .line 343
    invoke-direct {v5, v0}, LA2/b;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    iget-wide v7, v1, Lcom/google/android/gms/internal/measurement/g0;->w:J

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/P;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LA2/a;ZJ)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_142
        :pswitch_a3
        :pswitch_7c
        :pswitch_67
        :pswitch_24
    .end packed-switch
.end method

.method public b()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/k0;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/Q;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/Q;->i(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x3
        :pswitch_6
    .end packed-switch
.end method
