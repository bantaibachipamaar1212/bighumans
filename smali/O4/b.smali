###### Class O4.C0209b (O4.b)
.class public LO4/b;
.super Lz4/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LO4/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LO4/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_120

    .line 4
    .line 5
    .line 6
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, -0x7f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p1, v0, :cond_2a

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p2, :cond_1b

    .line 24
    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object p1, v2

    .line 29
    :goto_1c
    if-eqz p1, :cond_4c

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v2, Lb;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lb;-><init>(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4c

    .line 43
    :cond_2a
    const/16 v0, -0x7e

    .line 44
    .line 45
    if-ne p1, v0, :cond_48

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p2, p1, Ljava/util/List;

    .line 52
    .line 53
    if-eqz p2, :cond_39

    .line 54
    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object p1, v2

    .line 59
    :goto_3a
    if-eqz p1, :cond_4c

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    new-instance v2, La;

    .line 68
    .line 69
    invoke-direct {v2, p1}, La;-><init>(Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    invoke-super {p0, p1, p2}, Lz4/w;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4c
    :goto_4c
    return-object v2

    .line 78
    :pswitch_4d
    const-string v0, "buffer"

    .line 79
    .line 80
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, -0x7f

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-ne p1, v0, :cond_7d

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz p1, :cond_11e

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    long-to-int p1, p1

    .line 102
    sget-object p2, LO4/r;->x:LI2/D;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, LO4/r;->values()[LO4/r;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    array-length v0, p2

    .line 112
    :goto_6f
    if-ge v1, v0, :cond_11e

    .line 113
    .line 114
    aget-object v3, p2, v1

    .line 115
    .line 116
    iget v4, v3, LO4/r;->w:I

    .line 117
    .line 118
    if-ne v4, p1, :cond_7a

    .line 119
    .line 120
    :goto_77
    move-object v2, v3

    .line 121
    goto/16 :goto_11e

    .line 122
    .line 123
    :cond_7a
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_6f

    .line 126
    :cond_7d
    const/16 v0, -0x7e

    .line 127
    .line 128
    if-ne p1, v0, :cond_a4

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Long;

    .line 135
    .line 136
    if-eqz p1, :cond_11e

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    long-to-int p1, p1

    .line 143
    sget-object p2, LO4/k;->x:LI2/B;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, LO4/k;->values()[LO4/k;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    array-length v0, p2

    .line 153
    :goto_98
    if-ge v1, v0, :cond_11e

    .line 154
    .line 155
    aget-object v3, p2, v1

    .line 156
    .line 157
    iget v4, v3, LO4/k;->w:I

    .line 158
    .line 159
    if-ne v4, p1, :cond_a1

    .line 160
    .line 161
    goto :goto_77

    .line 162
    :cond_a1
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_98

    .line 165
    :cond_a4
    const/16 v0, -0x7d

    .line 166
    .line 167
    if-ne p1, v0, :cond_cb

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz p1, :cond_11e

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    long-to-int p1, p1

    .line 182
    sget-object p2, LO4/v;->x:LI2/B;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, LO4/v;->values()[LO4/v;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    array-length v0, p2

    .line 192
    :goto_bf
    if-ge v1, v0, :cond_11e

    .line 193
    .line 194
    aget-object v3, p2, v1

    .line 195
    .line 196
    iget v4, v3, LO4/v;->w:I

    .line 197
    .line 198
    if-ne v4, p1, :cond_c8

    .line 199
    .line 200
    goto :goto_77

    .line 201
    :cond_c8
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_bf

    .line 204
    :cond_cb
    const/16 v0, -0x7c

    .line 205
    .line 206
    if-ne p1, v0, :cond_f2

    .line 207
    .line 208
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/Long;

    .line 213
    .line 214
    if-eqz p1, :cond_11e

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    long-to-int p1, p1

    .line 221
    sget-object p2, LO4/M;->x:LI2/B;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, LO4/M;->values()[LO4/M;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    array-length v0, p2

    .line 231
    :goto_e6
    if-ge v1, v0, :cond_11e

    .line 232
    .line 233
    aget-object v3, p2, v1

    .line 234
    .line 235
    iget v4, v3, LO4/M;->w:I

    .line 236
    .line 237
    if-ne v4, p1, :cond_ef

    .line 238
    .line 239
    goto :goto_77

    .line 240
    :cond_ef
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_e6

    .line 243
    :cond_f2
    const/16 v0, -0x7b

    .line 244
    .line 245
    if-ne p1, v0, :cond_11a

    .line 246
    .line 247
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/Long;

    .line 252
    .line 253
    if-eqz p1, :cond_11e

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    long-to-int p1, p1

    .line 260
    sget-object p2, LO4/u;->x:LI2/D;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {}, LO4/u;->values()[LO4/u;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    array-length v0, p2

    .line 270
    :goto_10d
    if-ge v1, v0, :cond_11e

    .line 271
    .line 272
    aget-object v3, p2, v1

    .line 273
    .line 274
    iget v4, v3, LO4/u;->w:I

    .line 275
    .line 276
    if-ne v4, p1, :cond_117

    .line 277
    .line 278
    goto/16 :goto_77

    .line 279
    .line 280
    :cond_117
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_10d

    .line 283
    :cond_11a
    invoke-super {p0, p1, p2}, Lz4/w;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_11e
    :goto_11e
    return-object v2

    .line 288
    nop

    .line 289
    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_4d
    .end packed-switch
.end method

.method public k(Lz4/v;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, LO4/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_a6

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lb;

    .line 7
    .line 8
    if-eqz v0, :cond_1a

    .line 9
    .line 10
    const/16 v0, 0x81

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lb;

    .line 16
    .line 17
    iget-object p2, p2, Lb;->a:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_32

    .line 27
    :cond_1a
    instance-of v0, p2, La;

    .line 28
    .line 29
    if-eqz v0, :cond_2f

    .line 30
    .line 31
    const/16 v0, 0x82

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34
    .line 35
    .line 36
    check-cast p2, La;

    .line 37
    .line 38
    iget-object p2, p2, La;->a:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p1, p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    invoke-super {p0, p1, p2}, Lz4/w;->k(Lz4/v;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    return-void

    .line 52
    :pswitch_33
    instance-of v0, p2, LO4/r;

    .line 53
    .line 54
    if-eqz v0, :cond_49

    .line 55
    .line 56
    const/16 v0, 0x81

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 59
    .line 60
    .line 61
    check-cast p2, LO4/r;

    .line 62
    .line 63
    iget p2, p2, LO4/r;->w:I

    .line 64
    .line 65
    int-to-long v0, p2

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p1, p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_a4

    .line 74
    :cond_49
    instance-of v0, p2, LO4/k;

    .line 75
    .line 76
    if-eqz v0, :cond_5f

    .line 77
    .line 78
    const/16 v0, 0x82

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 81
    .line 82
    .line 83
    check-cast p2, LO4/k;

    .line 84
    .line 85
    iget p2, p2, LO4/k;->w:I

    .line 86
    .line 87
    int-to-long v0, p2

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p1, p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_a4

    .line 96
    :cond_5f
    instance-of v0, p2, LO4/v;

    .line 97
    .line 98
    if-eqz v0, :cond_75

    .line 99
    .line 100
    const/16 v0, 0x83

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 103
    .line 104
    .line 105
    check-cast p2, LO4/v;

    .line 106
    .line 107
    iget p2, p2, LO4/v;->w:I

    .line 108
    .line 109
    int-to-long v0, p2

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p1, p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_a4

    .line 118
    :cond_75
    instance-of v0, p2, LO4/M;

    .line 119
    .line 120
    if-eqz v0, :cond_8b

    .line 121
    .line 122
    const/16 v0, 0x84

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 125
    .line 126
    .line 127
    check-cast p2, LO4/M;

    .line 128
    .line 129
    iget p2, p2, LO4/M;->w:I

    .line 130
    .line 131
    int-to-long v0, p2

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, p1, p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_a4

    .line 140
    :cond_8b
    instance-of v0, p2, LO4/u;

    .line 141
    .line 142
    if-eqz v0, :cond_a1

    .line 143
    .line 144
    const/16 v0, 0x85

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 147
    .line 148
    .line 149
    check-cast p2, LO4/u;

    .line 150
    .line 151
    iget p2, p2, LO4/u;->w:I

    .line 152
    .line 153
    int-to-long v0, p2

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p0, p1, p2}, LO4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_a4

    .line 162
    :cond_a1
    invoke-super {p0, p1, p2}, Lz4/w;->k(Lz4/v;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_a4
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
