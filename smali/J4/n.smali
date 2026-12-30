###### Class J4.C0148n (J4.n)
.class public final LJ4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lx6/h;

.field public final synthetic y:LI/e;


# direct methods
.method public synthetic constructor <init>(Lx6/h;LI/e;I)V
    .registers 4

    .line 1
    iput p3, p0, LJ4/n;->w:I

    iput-object p1, p0, LJ4/n;->x:Lx6/h;

    iput-object p2, p0, LJ4/n;->y:LI/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, LJ4/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_126

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, LJ4/A;

    .line 7
    .line 8
    if-eqz v0, :cond_18

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, LJ4/A;

    .line 12
    .line 13
    iget v1, v0, LJ4/A;->A:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_18

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, LJ4/A;->A:I

    .line 23
    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    new-instance v0, LJ4/A;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, LJ4/A;-><init>(LJ4/n;LV4/d;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    iget-object p2, v0, LJ4/A;->z:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LW4/a;->w:LW4/a;

    .line 33
    .line 34
    iget v2, v0, LJ4/A;->A:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_34

    .line 38
    .line 39
    if-ne v2, v3, :cond_2c

    .line 40
    .line 41
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4a

    .line 45
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_34
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, LI/b;

    .line 57
    .line 58
    iget-object p2, p0, LJ4/n;->y:LI/e;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v3, v0, LJ4/A;->A:I

    .line 65
    .line 66
    iget-object p2, p0, LJ4/n;->x:Lx6/h;

    .line 67
    .line 68
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4a

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    :goto_4a
    sget-object v1, LR4/n;->a:LR4/n;

    .line 76
    .line 77
    :goto_4c
    return-object v1

    .line 78
    :pswitch_4d
    instance-of v0, p2, LJ4/y;

    .line 79
    .line 80
    if-eqz v0, :cond_60

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, LJ4/y;

    .line 84
    .line 85
    iget v1, v0, LJ4/y;->A:I

    .line 86
    .line 87
    const/high16 v2, -0x80000000

    .line 88
    .line 89
    and-int v3, v1, v2

    .line 90
    .line 91
    if-eqz v3, :cond_60

    .line 92
    .line 93
    sub-int/2addr v1, v2

    .line 94
    iput v1, v0, LJ4/y;->A:I

    .line 95
    .line 96
    goto :goto_65

    .line 97
    :cond_60
    new-instance v0, LJ4/y;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, LJ4/y;-><init>(LJ4/n;LV4/d;)V

    .line 100
    .line 101
    .line 102
    :goto_65
    iget-object p2, v0, LJ4/y;->z:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v1, LW4/a;->w:LW4/a;

    .line 105
    .line 106
    iget v2, v0, LJ4/y;->A:I

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    if-eqz v2, :cond_7c

    .line 110
    .line 111
    if-ne v2, v3, :cond_74

    .line 112
    .line 113
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_92

    .line 117
    :cond_74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast p1, LI/b;

    .line 129
    .line 130
    iget-object p2, p0, LJ4/n;->y:LI/e;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput v3, v0, LJ4/y;->A:I

    .line 137
    .line 138
    iget-object p2, p0, LJ4/n;->x:Lx6/h;

    .line 139
    .line 140
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_92

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    :goto_92
    sget-object v1, LR4/n;->a:LR4/n;

    .line 148
    .line 149
    :goto_94
    return-object v1

    .line 150
    :pswitch_95
    instance-of v0, p2, LJ4/u;

    .line 151
    .line 152
    if-eqz v0, :cond_a8

    .line 153
    .line 154
    move-object v0, p2

    .line 155
    check-cast v0, LJ4/u;

    .line 156
    .line 157
    iget v1, v0, LJ4/u;->A:I

    .line 158
    .line 159
    const/high16 v2, -0x80000000

    .line 160
    .line 161
    and-int v3, v1, v2

    .line 162
    .line 163
    if-eqz v3, :cond_a8

    .line 164
    .line 165
    sub-int/2addr v1, v2

    .line 166
    iput v1, v0, LJ4/u;->A:I

    .line 167
    .line 168
    goto :goto_ad

    .line 169
    :cond_a8
    new-instance v0, LJ4/u;

    .line 170
    .line 171
    invoke-direct {v0, p0, p2}, LJ4/u;-><init>(LJ4/n;LV4/d;)V

    .line 172
    .line 173
    .line 174
    :goto_ad
    iget-object p2, v0, LJ4/u;->z:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v1, LW4/a;->w:LW4/a;

    .line 177
    .line 178
    iget v2, v0, LJ4/u;->A:I

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    if-eqz v2, :cond_c4

    .line 182
    .line 183
    if-ne v2, v3, :cond_bc

    .line 184
    .line 185
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_da

    .line 189
    :cond_bc
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_c4
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    check-cast p1, LI/b;

    .line 201
    .line 202
    iget-object p2, p0, LJ4/n;->y:LI/e;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput v3, v0, LJ4/u;->A:I

    .line 209
    .line 210
    iget-object p2, p0, LJ4/n;->x:Lx6/h;

    .line 211
    .line 212
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v1, :cond_da

    .line 217
    .line 218
    goto :goto_dc

    .line 219
    :cond_da
    :goto_da
    sget-object v1, LR4/n;->a:LR4/n;

    .line 220
    .line 221
    :goto_dc
    return-object v1

    .line 222
    :pswitch_dd
    instance-of v0, p2, LJ4/m;

    .line 223
    .line 224
    if-eqz v0, :cond_f0

    .line 225
    .line 226
    move-object v0, p2

    .line 227
    check-cast v0, LJ4/m;

    .line 228
    .line 229
    iget v1, v0, LJ4/m;->A:I

    .line 230
    .line 231
    const/high16 v2, -0x80000000

    .line 232
    .line 233
    and-int v3, v1, v2

    .line 234
    .line 235
    if-eqz v3, :cond_f0

    .line 236
    .line 237
    sub-int/2addr v1, v2

    .line 238
    iput v1, v0, LJ4/m;->A:I

    .line 239
    .line 240
    goto :goto_f5

    .line 241
    :cond_f0
    new-instance v0, LJ4/m;

    .line 242
    .line 243
    invoke-direct {v0, p0, p2}, LJ4/m;-><init>(LJ4/n;LV4/d;)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    iget-object p2, v0, LJ4/m;->z:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v1, LW4/a;->w:LW4/a;

    .line 249
    .line 250
    iget v2, v0, LJ4/m;->A:I

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    if-eqz v2, :cond_10c

    .line 254
    .line 255
    if-ne v2, v3, :cond_104

    .line 256
    .line 257
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_122

    .line 261
    :cond_104
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 264
    .line 265
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :cond_10c
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    check-cast p1, LI/b;

    .line 273
    .line 274
    iget-object p2, p0, LJ4/n;->y:LI/e;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput v3, v0, LJ4/m;->A:I

    .line 281
    .line 282
    iget-object p2, p0, LJ4/n;->x:Lx6/h;

    .line 283
    .line 284
    invoke-interface {p2, p1, v0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-ne p1, v1, :cond_122

    .line 289
    .line 290
    goto :goto_124

    .line 291
    :cond_122
    :goto_122
    sget-object v1, LR4/n;->a:LR4/n;

    .line 292
    .line 293
    :goto_124
    return-object v1

    .line 294
    nop

    .line 295
    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_95
        :pswitch_4d
    .end packed-switch
.end method
