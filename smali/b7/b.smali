###### Class b7.b (b7.b)
.class public final Lb7/b;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final synthetic x:I

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0/e;Lb7/d;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lb7/b;->x:I

    .line 1
    iput-object p1, p0, Lb7/b;->z:Ljava/lang/Object;

    iput-object p2, p0, Lb7/b;->A:Ljava/lang/Object;

    iput-object p3, p0, Lb7/b;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LV4/i;I)V
    .registers 5

    .line 2
    iput p4, p0, Lb7/b;->x:I

    iput-object p1, p0, Lb7/b;->y:Ljava/lang/Object;

    iput-object p2, p0, Lb7/b;->z:Ljava/lang/Object;

    iput-object p3, p0, Lb7/b;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lb7/b;->x:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_118

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p1, p0, Lb7/b;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ld5/b;

    .line 12
    .line 13
    iget-object v1, p0, Lb7/b;->z:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lz6/a;->a(Ld5/b;Ljava/lang/Object;LE2/b;)LE2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1b

    .line 20
    .line 21
    iget-object v0, p0, Lb7/b;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LV4/i;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lu6/x;->l(LV4/i;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    sget-object p1, LR4/n;->a:LR4/n;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    check-cast p1, LY6/g;

    .line 32
    .line 33
    const-string v0, "state"

    .line 34
    .line 35
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "MussiC initialized with state: "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "msg"

    .line 53
    .line 54
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v0, p0, Lb7/b;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lu6/m;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lu6/f0;->P(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object p1, LY6/p;->g:LI2/C;

    .line 67
    .line 68
    new-instance p1, LB5/d;

    .line 69
    .line 70
    iget-object v0, p0, Lb7/b;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lu6/m;

    .line 73
    .line 74
    const/16 v1, 0x14

    .line 75
    .line 76
    invoke-direct {p1, v1, v0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lb7/b;->z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LY6/r;

    .line 82
    .line 83
    invoke-static {v0, p1}, LI2/C;->p(LY6/r;Ld5/b;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, LR4/n;->a:LR4/n;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_58
    check-cast p1, LR4/i;

    .line 90
    .line 91
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 92
    .line 93
    instance-of v1, p1, LR4/h;

    .line 94
    .line 95
    if-eqz v1, :cond_61

    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :cond_61
    check-cast p1, Lx/y/z/model/RemoteConfig;

    .line 99
    .line 100
    if-nez p1, :cond_6d

    .line 101
    .line 102
    iget-object p1, p0, Lb7/b;->z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ld0/e;

    .line 105
    .line 106
    const-string v0, "Invalid token or broken connection"

    .line 107
    .line 108
    goto/16 :goto_112

    .line 109
    .line 110
    :cond_6d
    iget-object v1, p0, Lb7/b;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lb7/d;

    .line 113
    .line 114
    iget-object v2, p0, Lb7/b;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    :try_start_75
    iput-object p1, v1, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lb7/d;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lh7/d;

    .line 124
    .line 125
    iget-object v3, v1, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 126
    .line 127
    if-eqz v3, :cond_da

    .line 128
    .line 129
    iget-object v4, v3, Lx/y/z/model/RemoteConfig;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, v3, Lx/y/z/model/RemoteConfig;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p1, v4, v3}, Lh7/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Lb7/d;->f:LE5/e;

    .line 137
    .line 138
    monitor-enter v3
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_8a} :catch_ce

    .line 139
    :try_start_8a
    iput-object p1, v3, LE5/e;->w:Ljava/lang/Object;
    :try_end_8c
    .catchall {:try_start_8a .. :try_end_8c} :catchall_d7

    .line 140
    .line 141
    :try_start_8c
    monitor-exit v3

    .line 142
    iget-object v3, v1, Lb7/d;->f:LE5/e;

    .line 143
    .line 144
    iget-object v3, v3, LE5/e;->x:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lh7/e;

    .line 147
    .line 148
    invoke-virtual {v1, v3, p1}, Lb7/d;->c(Lh7/e;Lh7/d;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v1, Lb7/d;->b:Ly3/c;

    .line 152
    .line 153
    sget-wide v6, Lb7/d;->h:J

    .line 154
    .line 155
    new-instance v3, Lb7/c;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v3, v1, v4}, Lb7/c;-><init>(Lb7/d;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v4, "apiToken"

    .line 165
    .line 166
    invoke-static {v2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p1, Ly3/c;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, LT1/e;

    .line 172
    .line 173
    invoke-virtual {v4}, LT1/e;->z0()V

    .line 174
    .line 175
    .line 176
    new-instance v8, LF5/B;

    .line 177
    .line 178
    invoke-direct {v8, p1, v2, v3}, LF5/B;-><init>(Ly3/c;Ljava/lang/String;Lb7/c;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Ly3/c;->f:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v3, p1

    .line 184
    check-cast v3, LT1/e;

    .line 185
    .line 186
    move-wide v4, v6

    .line 187
    invoke-virtual/range {v3 .. v8}, LT1/e;->O0(JJLd5/a;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v1, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 191
    .line 192
    if-eqz p1, :cond_d1

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Lb7/d;->a(Lx/y/z/model/RemoteConfig;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v1, Lb7/d;->c:Lx/y/z/model/RemoteConfig;

    .line 198
    .line 199
    if-nez p1, :cond_d0

    .line 200
    .line 201
    const-string p1, "remoteConfig"

    .line 202
    .line 203
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :catch_ce
    move-exception p1

    .line 208
    goto :goto_e0

    .line 209
    :cond_d0
    throw v0

    .line 210
    :cond_d1
    const-string p1, "remoteConfig"

    .line 211
    .line 212
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :catchall_d7
    move-exception p1

    .line 217
    monitor-exit v3

    .line 218
    throw p1

    .line 219
    :cond_da
    const-string p1, "remoteConfig"

    .line 220
    .line 221
    invoke-static {p1}, Le5/i;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_e0} :catch_ce

    .line 225
    :goto_e0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "Failed to init MussiC node: "

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v1, "msg"

    .line 244
    .line 245
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "MSV"

    .line 249
    .line 250
    const-string v2, "[Core] "

    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    sget-object p1, Lb7/e;->y:Lb7/e;

    .line 260
    .line 261
    new-instance v1, Lg7/n;

    .line 262
    .line 263
    invoke-direct {v1, p1, v0}, Lg7/n;-><init>(Lb7/e;LV4/d;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lb7/b;->z:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Ld0/e;

    .line 272
    .line 273
    const-string v0, "Failed to init MussiC Node"

    .line 274
    .line 275
    :goto_112
    invoke-virtual {p1, v0}, Ld0/e;->z(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object p1, LR4/n;->a:LR4/n;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_58
        :pswitch_1e
    .end packed-switch
.end method
