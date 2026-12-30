###### Class p085m1.g (m1.g)
.class public final Lm1/g;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm1/g;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 12

    .line 1
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_d

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_d

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-eq p1, v2, :cond_144

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eq p1, v1, :cond_e5

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p1, v2, :cond_a0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p1, v0, :cond_20

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "tables"

    .line 42
    .line 43
    invoke-static {p2, p3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lm1/g;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 47
    .line 48
    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 49
    .line 50
    monitor-enter p4

    .line 51
    :try_start_32
    iget-object v0, p3, Landroidx/room/MultiInstanceInvalidationService;->x:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_4c

    .line 64
    .line 65
    const-string p1, "ROOM"

    .line 66
    .line 67
    const-string p2, "Remote invalidation client ID not registered"

    .line 68
    .line 69
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_47
    .catchall {:try_start_32 .. :try_end_47} :catchall_4a

    .line 70
    .line 71
    .line 72
    monitor-exit p4

    .line 73
    goto/16 :goto_141

    .line 74
    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    goto :goto_9e

    .line 77
    :cond_4c
    :try_start_4c
    iget-object v2, p3, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 80
    .line 81
    .line 82
    move-result v2
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_4a

    .line 83
    const/4 v3, 0x0

    .line 84
    :goto_53
    if-ge v3, v2, :cond_96

    .line 85
    .line 86
    :try_start_55
    iget-object v4, p3, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 93
    .line 94
    invoke-static {v4, v5}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v6, p3, Landroidx/room/MultiInstanceInvalidationService;->x:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    if-eq p1, v5, :cond_8d

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4
    :try_end_74
    .catchall {:try_start_55 .. :try_end_74} :catchall_83

    .line 117
    if-nez v4, :cond_77

    .line 118
    .line 119
    goto :goto_8d

    .line 120
    :cond_77
    :try_start_77
    iget-object v4, p3, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lm1/d;

    .line 127
    .line 128
    invoke-virtual {v4, p2}, Lm1/d;->a([Ljava/lang/String;)V
    :try_end_82
    .catch Landroid/os/RemoteException; {:try_start_77 .. :try_end_82} :catch_85
    .catchall {:try_start_77 .. :try_end_82} :catchall_83

    .line 129
    .line 130
    .line 131
    goto :goto_8d

    .line 132
    :catchall_83
    move-exception p1

    .line 133
    goto :goto_90

    .line 134
    :catch_85
    move-exception v4

    .line 135
    :try_start_86
    const-string v5, "ROOM"

    .line 136
    .line 137
    const-string v6, "Error invoking a remote callback"

    .line 138
    .line 139
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8d
    .catchall {:try_start_86 .. :try_end_8d} :catchall_83

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_53

    .line 145
    :goto_90
    :try_start_90
    iget-object p2, p3, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_96
    iget-object p1, p3, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_9b
    .catchall {:try_start_90 .. :try_end_9b} :catchall_4a

    .line 154
    .line 155
    .line 156
    monitor-exit p4

    .line 157
    goto/16 :goto_141

    .line 158
    .line 159
    :goto_9e
    monitor-exit p4

    .line 160
    throw p1

    .line 161
    :cond_a0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_a7

    .line 166
    .line 167
    goto :goto_be

    .line 168
    :cond_a7
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 169
    .line 170
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    if-eqz p4, :cond_b7

    .line 175
    .line 176
    instance-of v0, p4, Lm1/d;

    .line 177
    .line 178
    if-eqz v0, :cond_b7

    .line 179
    .line 180
    move-object v0, p4

    .line 181
    check-cast v0, Lm1/d;

    .line 182
    .line 183
    goto :goto_be

    .line 184
    :cond_b7
    new-instance v0, Lm1/d;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Lm1/d;->a:Landroid/os/IBinder;

    .line 190
    .line 191
    :goto_be
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const-string p2, "callback"

    .line 196
    .line 197
    invoke-static {v0, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lm1/g;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 201
    .line 202
    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 203
    .line 204
    monitor-enter p4

    .line 205
    :try_start_cc
    iget-object v2, p2, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 208
    .line 209
    .line 210
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->x:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/String;
    :try_end_dd
    .catchall {:try_start_cc .. :try_end_dd} :catchall_e2

    .line 221
    .line 222
    monitor-exit p4

    .line 223
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 224
    .line 225
    .line 226
    goto :goto_141

    .line 227
    :catchall_e2
    move-exception p1

    .line 228
    monitor-exit p4

    .line 229
    throw p1

    .line 230
    :cond_e5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-nez p1, :cond_ec

    .line 235
    .line 236
    goto :goto_103

    .line 237
    :cond_ec
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 238
    .line 239
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    if-eqz p4, :cond_fc

    .line 244
    .line 245
    instance-of v0, p4, Lm1/d;

    .line 246
    .line 247
    if-eqz v0, :cond_fc

    .line 248
    .line 249
    move-object v0, p4

    .line 250
    check-cast v0, Lm1/d;

    .line 251
    .line 252
    goto :goto_103

    .line 253
    :cond_fc
    new-instance v0, Lm1/d;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object p1, v0, Lm1/d;->a:Landroid/os/IBinder;

    .line 259
    .line 260
    :goto_103
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string p2, "callback"

    .line 265
    .line 266
    invoke-static {v0, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/4 p2, 0x0

    .line 270
    if-nez p1, :cond_110

    .line 271
    .line 272
    goto :goto_13b

    .line 273
    :cond_110
    iget-object p4, p0, Lm1/g;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 274
    .line 275
    iget-object v2, p4, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 276
    .line 277
    monitor-enter v2

    .line 278
    :try_start_115
    iget v3, p4, Landroidx/room/MultiInstanceInvalidationService;->w:I

    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    iput v3, p4, Landroidx/room/MultiInstanceInvalidationService;->w:I

    .line 283
    .line 284
    iget-object v4, p4, Landroidx/room/MultiInstanceInvalidationService;->y:Lm1/h;

    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v4, v0, v5}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_134

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->x:Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move p2, v3

    .line 306
    goto :goto_13a

    .line 307
    :catchall_132
    move-exception p1

    .line 308
    goto :goto_142

    .line 309
    :cond_134
    iget p1, p4, Landroidx/room/MultiInstanceInvalidationService;->w:I

    .line 310
    .line 311
    add-int/lit8 p1, p1, -0x1

    .line 312
    .line 313
    iput p1, p4, Landroidx/room/MultiInstanceInvalidationService;->w:I
    :try_end_13a
    .catchall {:try_start_115 .. :try_end_13a} :catchall_132

    .line 314
    .line 315
    :goto_13a
    monitor-exit v2

    .line 316
    :goto_13b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    .line 321
    .line 322
    :goto_141
    return v1

    .line 323
    :goto_142
    monitor-exit v2

    .line 324
    throw p1

    .line 325
    :cond_144
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return v1
.end method
