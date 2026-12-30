###### Class p042g0.t (g0.t)
.class public abstract Lg0/t;
.super LX/e;
.source "SourceFile"


# static fields
.field public static final Z0:[B


# instance fields
.field public A0:I

.field public B0:Ljava/nio/ByteBuffer;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:Z

.field public M0:Z

.field public final N:Lg0/i;

.field public N0:Z

.field public final O:Lg0/u;

.field public O0:J

.field public final P:F

.field public P0:J

.field public final Q:LW/e;

.field public Q0:Z

.field public final R:LW/e;

.field public R0:Z

.field public final S:LW/e;

.field public S0:Z

.field public final T:Lg0/g;

.field public T0:Z

.field public final U:Landroid/media/MediaCodec$BufferInfo;

.field public U0:LX/m;

.field public final V:Ljava/util/ArrayDeque;

.field public V0:LX/f;

.field public final W:LZ/L;

.field public W0:Lg0/s;

.field public X:LQ/q;

.field public X0:J

.field public Y:LQ/q;

.field public Y0:Z

.field public Z:LA4/a;

.field public a0:LA4/a;

.field public b0:LX/G;

.field public c0:Landroid/media/MediaCrypto;

.field public final d0:J

.field public e0:F

.field public f0:F

.field public g0:Lg0/j;

.field public h0:LQ/q;

.field public i0:Landroid/media/MediaFormat;

.field public j0:Z

.field public k0:F

.field public l0:Ljava/util/ArrayDeque;

.field public m0:Lg0/q;

.field public n0:Lg0/m;

.field public o0:I

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:J

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg0/t;->Z0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILg0/i;F)V
    .registers 7

    .line 1
    sget-object v0, Lg0/u;->x:Lg0/u;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LX/e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lg0/t;->N:Lg0/i;

    .line 7
    .line 8
    iput-object v0, p0, Lg0/t;->O:Lg0/u;

    .line 9
    .line 10
    iput p3, p0, Lg0/t;->P:F

    .line 11
    .line 12
    new-instance p1, LW/e;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, LW/e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg0/t;->Q:LW/e;

    .line 19
    .line 20
    new-instance p1, LW/e;

    .line 21
    .line 22
    invoke-direct {p1, p2}, LW/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lg0/t;->R:LW/e;

    .line 26
    .line 27
    new-instance p1, LW/e;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {p1, p3}, LW/e;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lg0/t;->S:LW/e;

    .line 34
    .line 35
    new-instance p1, Lg0/g;

    .line 36
    .line 37
    invoke-direct {p1, p3}, LW/e;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    iput v0, p1, Lg0/g;->H:I

    .line 43
    .line 44
    iput-object p1, p0, Lg0/t;->T:Lg0/g;

    .line 45
    .line 46
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lg0/t;->U:Landroid/media/MediaCodec$BufferInfo;

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v0, p0, Lg0/t;->e0:F

    .line 56
    .line 57
    iput v0, p0, Lg0/t;->f0:F

    .line 58
    .line 59
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v0, p0, Lg0/t;->d0:J

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lg0/t;->V:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v2, Lg0/s;->e:Lg0/s;

    .line 74
    .line 75
    iput-object v2, p0, Lg0/t;->W0:Lg0/s;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, LW/e;->h(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, LZ/L;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v2, LR/d;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v2, p1, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, LZ/L;->c:I

    .line 99
    .line 100
    iput p3, p1, LZ/L;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Lg0/t;->W:LZ/L;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lg0/t;->k0:F

    .line 107
    .line 108
    iput p2, p0, Lg0/t;->o0:I

    .line 109
    .line 110
    iput p2, p0, Lg0/t;->I0:I

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lg0/t;->z0:I

    .line 114
    .line 115
    iput p1, p0, Lg0/t;->A0:I

    .line 116
    .line 117
    iput-wide v0, p0, Lg0/t;->y0:J

    .line 118
    .line 119
    iput-wide v0, p0, Lg0/t;->O0:J

    .line 120
    .line 121
    iput-wide v0, p0, Lg0/t;->P0:J

    .line 122
    .line 123
    iput-wide v0, p0, Lg0/t;->X0:J

    .line 124
    .line 125
    iput p2, p0, Lg0/t;->J0:I

    .line 126
    .line 127
    iput p2, p0, Lg0/t;->K0:I

    .line 128
    .line 129
    new-instance p1, LX/f;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lg0/t;->V0:LX/f;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public C(FF)V
    .registers 3

    .line 1
    iput p1, p0, Lg0/t;->e0:F

    .line 2
    .line 3
    iput p2, p0, Lg0/t;->f0:F

    .line 4
    .line 5
    iget-object p1, p0, Lg0/t;->h0:LQ/q;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lg0/t;->v0(LQ/q;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D(LQ/q;)I
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lg0/t;->O:Lg0/u;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lg0/t;->u0(Lg0/u;LQ/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_6
    .catch Lg0/x; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p1

    .line 8
    :catch_7
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final E()I
    .registers 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final F(JJ)Z
    .registers 31

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-boolean v0, v15, Lg0/t;->R0:Z

    .line 4
    .line 5
    const/4 v14, 0x1

    .line 6
    xor-int/2addr v0, v14

    .line 7
    invoke-static {v0}, LT/a;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v13, v15, Lg0/t;->T:Lg0/g;

    .line 11
    .line 12
    invoke-virtual {v13}, Lg0/g;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v12, 0x0

    .line 17
    if-eqz v0, :cond_56

    .line 18
    .line 19
    iget-object v6, v13, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v15, Lg0/t;->A0:I

    .line 22
    .line 23
    iget v9, v13, Lg0/g;->G:I

    .line 24
    .line 25
    iget-wide v3, v13, LW/e;->C:J

    .line 26
    .line 27
    iget-wide v0, v15, LX/e;->H:J

    .line 28
    .line 29
    iget-wide v10, v13, Lg0/g;->F:J

    .line 30
    .line 31
    invoke-virtual {v15, v0, v1, v10, v11}, Lg0/t;->W(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    const/4 v10, 0x4

    .line 36
    invoke-virtual {v13, v10}, LP0/c;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    iget-object v11, v15, Lg0/t;->Y:LQ/q;

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    move-wide/from16 v18, v3

    .line 52
    .line 53
    move-wide/from16 v3, p3

    .line 54
    .line 55
    move-object/from16 v20, v11

    .line 56
    .line 57
    move-wide/from16 v10, v18

    .line 58
    .line 59
    move/from16 v12, v17

    .line 60
    .line 61
    move-object/from16 v22, v13

    .line 62
    .line 63
    move/from16 v13, v16

    .line 64
    .line 65
    move-object/from16 v14, v20

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v14}, Lg0/t;->k0(JJLg0/j;Ljava/nio/ByteBuffer;IIIJZZLQ/q;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_54

    .line 72
    .line 73
    move-object/from16 v0, v22

    .line 74
    .line 75
    iget-wide v1, v0, Lg0/g;->F:J

    .line 76
    .line 77
    invoke-virtual {v15, v1, v2}, Lg0/t;->f0(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lg0/g;->f()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    goto :goto_58

    .line 85
    :cond_54
    const/4 v1, 0x0

    .line 86
    return v1

    .line 87
    :cond_56
    move v1, v12

    .line 88
    move-object v0, v13

    .line 89
    :goto_58
    iget-boolean v2, v15, Lg0/t;->Q0:Z

    .line 90
    .line 91
    if-eqz v2, :cond_60

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    iput-boolean v2, v15, Lg0/t;->R0:Z

    .line 95
    .line 96
    return v1

    .line 97
    :cond_60
    const/4 v2, 0x1

    .line 98
    iget-boolean v3, v15, Lg0/t;->F0:Z

    .line 99
    .line 100
    iget-object v4, v15, Lg0/t;->S:LW/e;

    .line 101
    .line 102
    if-eqz v3, :cond_70

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lg0/g;->j(LW/e;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, LT/a;->j(Z)V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v15, Lg0/t;->F0:Z

    .line 112
    .line 113
    :cond_70
    iget-boolean v3, v15, Lg0/t;->G0:Z

    .line 114
    .line 115
    if-eqz v3, :cond_88

    .line 116
    .line 117
    invoke-virtual {v0}, Lg0/g;->k()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7b

    .line 122
    .line 123
    return v2

    .line 124
    :cond_7b
    invoke-virtual/range {p0 .. p0}, Lg0/t;->I()V

    .line 125
    .line 126
    .line 127
    iput-boolean v1, v15, Lg0/t;->G0:Z

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lg0/t;->X()V

    .line 130
    .line 131
    .line 132
    iget-boolean v3, v15, Lg0/t;->E0:Z

    .line 133
    .line 134
    if-nez v3, :cond_88

    .line 135
    .line 136
    return v1

    .line 137
    :cond_88
    iget-boolean v3, v15, Lg0/t;->Q0:Z

    .line 138
    .line 139
    xor-int/2addr v3, v2

    .line 140
    invoke-static {v3}, LT/a;->j(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v15, LX/e;->y:LT1/c;

    .line 144
    .line 145
    invoke-virtual {v3}, LT1/c;->a()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, LW/e;->f()V

    .line 149
    .line 150
    .line 151
    :goto_96
    invoke-virtual {v4}, LW/e;->f()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v3, v4, v1}, LX/e;->y(LT1/c;LW/e;I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/4 v6, -0x5

    .line 159
    if-eq v5, v6, :cond_329

    .line 160
    .line 161
    const/4 v6, -0x4

    .line 162
    if-eq v5, v6, :cond_ba

    .line 163
    .line 164
    const/4 v3, -0x3

    .line 165
    if-ne v5, v3, :cond_b4

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, LX/e;->m()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_b0

    .line 172
    .line 173
    iget-wide v3, v15, Lg0/t;->O0:J

    .line 174
    .line 175
    iput-wide v3, v15, Lg0/t;->P0:J

    .line 176
    .line 177
    :cond_b0
    :goto_b0
    move v7, v1

    .line 178
    move v1, v2

    .line 179
    goto/16 :goto_32e

    .line 180
    .line 181
    :cond_b4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_ba
    const/4 v5, 0x4

    .line 188
    invoke-virtual {v4, v5}, LP0/c;->c(I)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_c8

    .line 193
    .line 194
    iput-boolean v2, v15, Lg0/t;->Q0:Z

    .line 195
    .line 196
    iget-wide v3, v15, Lg0/t;->O0:J

    .line 197
    .line 198
    iput-wide v3, v15, Lg0/t;->P0:J

    .line 199
    .line 200
    goto :goto_b0

    .line 201
    :cond_c8
    iget-wide v6, v15, Lg0/t;->O0:J

    .line 202
    .line 203
    iget-wide v8, v4, LW/e;->C:J

    .line 204
    .line 205
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    iput-wide v6, v15, Lg0/t;->O0:J

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, LX/e;->m()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_e2

    .line 216
    .line 217
    iget-object v6, v15, Lg0/t;->R:LW/e;

    .line 218
    .line 219
    const/high16 v7, 0x20000000

    .line 220
    .line 221
    invoke-virtual {v6, v7}, LP0/c;->c(I)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_e6

    .line 226
    .line 227
    :cond_e2
    iget-wide v6, v15, Lg0/t;->O0:J

    .line 228
    .line 229
    iput-wide v6, v15, Lg0/t;->P0:J

    .line 230
    .line 231
    :cond_e6
    iget-boolean v6, v15, Lg0/t;->S0:Z

    .line 232
    .line 233
    const/16 v7, 0x8

    .line 234
    .line 235
    const/16 v8, 0xff

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const-string v10, "audio/opus"

    .line 239
    .line 240
    if-eqz v6, :cond_139

    .line 241
    .line 242
    iget-object v6, v15, Lg0/t;->X:LQ/q;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 248
    .line 249
    iget-object v6, v6, LQ/q;->m:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_132

    .line 256
    .line 257
    iget-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 258
    .line 259
    iget-object v6, v6, LQ/q;->p:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_132

    .line 266
    .line 267
    iget-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 268
    .line 269
    iget-object v6, v6, LQ/q;->p:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, [B

    .line 276
    .line 277
    const/16 v11, 0xb

    .line 278
    .line 279
    aget-byte v11, v6, v11

    .line 280
    .line 281
    and-int/2addr v11, v8

    .line 282
    shl-int/2addr v11, v7

    .line 283
    const/16 v12, 0xa

    .line 284
    .line 285
    aget-byte v6, v6, v12

    .line 286
    .line 287
    and-int/2addr v6, v8

    .line 288
    or-int/2addr v6, v11

    .line 289
    iget-object v11, v15, Lg0/t;->Y:LQ/q;

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11}, LQ/q;->a()LQ/p;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iput v6, v11, LQ/p;->C:I

    .line 299
    .line 300
    new-instance v6, LQ/q;

    .line 301
    .line 302
    invoke-direct {v6, v11}, LQ/q;-><init>(LQ/p;)V

    .line 303
    .line 304
    .line 305
    iput-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 306
    .line 307
    :cond_132
    iget-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 308
    .line 309
    invoke-virtual {v15, v6, v9}, Lg0/t;->d0(LQ/q;Landroid/media/MediaFormat;)V

    .line 310
    .line 311
    .line 312
    iput-boolean v1, v15, Lg0/t;->S0:Z

    .line 313
    .line 314
    :cond_139
    invoke-virtual {v4}, LW/e;->i()V

    .line 315
    .line 316
    .line 317
    iget-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 318
    .line 319
    if-eqz v6, :cond_302

    .line 320
    .line 321
    iget-object v6, v6, LQ/q;->m:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_302

    .line 328
    .line 329
    const/high16 v6, 0x10000000

    .line 330
    .line 331
    invoke-virtual {v4, v6}, LP0/c;->c(I)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_157

    .line 336
    .line 337
    iget-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 338
    .line 339
    iput-object v6, v4, LW/e;->y:LQ/q;

    .line 340
    .line 341
    invoke-virtual {v15, v4}, Lg0/t;->U(LW/e;)V

    .line 342
    .line 343
    .line 344
    :cond_157
    iget-wide v10, v15, LX/e;->H:J

    .line 345
    .line 346
    iget-wide v12, v4, LW/e;->C:J

    .line 347
    .line 348
    sub-long/2addr v10, v12

    .line 349
    const-wide/32 v12, 0x13880

    .line 350
    .line 351
    .line 352
    cmp-long v6, v10, v12

    .line 353
    .line 354
    if-gtz v6, :cond_302

    .line 355
    .line 356
    iget-object v6, v15, Lg0/t;->Y:LQ/q;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v10, v15, Lg0/t;->W:LZ/L;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v11, v4, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v11, v4, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    iget-object v12, v4, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    sub-int/2addr v11, v12

    .line 384
    if-nez v11, :cond_183

    .line 385
    .line 386
    goto/16 :goto_302

    .line 387
    .line 388
    :cond_183
    iget v11, v10, LZ/L;->b:I

    .line 389
    .line 390
    const/4 v12, 0x2

    .line 391
    if-ne v11, v12, :cond_19e

    .line 392
    .line 393
    iget-object v6, v6, LQ/q;->p:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eq v11, v2, :cond_197

    .line 400
    .line 401
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    const/4 v13, 0x3

    .line 406
    if-ne v11, v13, :cond_19e

    .line 407
    .line 408
    :cond_197
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    move-object v9, v6

    .line 413
    check-cast v9, [B

    .line 414
    .line 415
    :cond_19e
    iget-object v6, v4, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    sub-int v14, v13, v11

    .line 426
    .line 427
    add-int/lit16 v5, v14, 0xff

    .line 428
    .line 429
    div-int/2addr v5, v8

    .line 430
    add-int/lit8 v16, v5, 0x1b

    .line 431
    .line 432
    add-int v16, v16, v14

    .line 433
    .line 434
    iget v8, v10, LZ/L;->b:I

    .line 435
    .line 436
    if-ne v8, v12, :cond_1c4

    .line 437
    .line 438
    if-eqz v9, :cond_1bb

    .line 439
    .line 440
    array-length v8, v9

    .line 441
    add-int/lit8 v8, v8, 0x1c

    .line 442
    .line 443
    goto :goto_1bd

    .line 444
    :cond_1bb
    const/16 v8, 0x2f

    .line 445
    .line 446
    :goto_1bd
    add-int/lit8 v17, v8, 0x2c

    .line 447
    .line 448
    add-int v16, v17, v16

    .line 449
    .line 450
    :goto_1c1
    move/from16 v2, v16

    .line 451
    .line 452
    goto :goto_1c6

    .line 453
    :cond_1c4
    move v8, v1

    .line 454
    goto :goto_1c1

    .line 455
    :goto_1c6
    iget-object v1, v10, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-ge v1, v2, :cond_1db

    .line 462
    .line 463
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iput-object v1, v10, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 474
    .line 475
    goto :goto_1e0

    .line 476
    :cond_1db
    iget-object v1, v10, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 479
    .line 480
    .line 481
    :goto_1e0
    iget-object v1, v10, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    iget v2, v10, LZ/L;->b:I

    .line 484
    .line 485
    if-ne v2, v12, :cond_23d

    .line 486
    .line 487
    if-eqz v9, :cond_22f

    .line 488
    .line 489
    const-wide/16 v21, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    const/16 v24, 0x1

    .line 494
    .line 495
    const/16 v25, 0x1

    .line 496
    .line 497
    move-object/from16 v20, v1

    .line 498
    .line 499
    invoke-static/range {v20 .. v25}, LZ/L;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 500
    .line 501
    .line 502
    array-length v2, v9

    .line 503
    move/from16 v17, v13

    .line 504
    .line 505
    int-to-long v12, v2

    .line 506
    const/16 v2, 0x8

    .line 507
    .line 508
    shr-long v18, v12, v2

    .line 509
    .line 510
    const-wide/16 v20, 0x0

    .line 511
    .line 512
    cmp-long v2, v18, v20

    .line 513
    .line 514
    if-nez v2, :cond_205

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    goto :goto_206

    .line 518
    :cond_205
    const/4 v2, 0x0

    .line 519
    :goto_206
    const-string v7, "out of range: %s"

    .line 520
    .line 521
    invoke-static {v12, v13, v7, v2}, LX6/a;->f(JLjava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    long-to-int v2, v12

    .line 525
    int-to-byte v2, v2

    .line 526
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    array-length v12, v9

    .line 541
    add-int/lit8 v12, v12, 0x1c

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    invoke-static {v7, v12, v13, v2}, LT/v;->m(III[B)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/16 v7, 0x16

    .line 549
    .line 550
    invoke-virtual {v1, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    .line 553
    array-length v2, v9

    .line 554
    add-int/lit8 v2, v2, 0x1c

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 557
    .line 558
    .line 559
    goto :goto_236

    .line 560
    :cond_22f
    move/from16 v17, v13

    .line 561
    .line 562
    sget-object v2, LZ/L;->d:[B

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    :goto_236
    sget-object v2, LZ/L;->e:[B

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    .line 572
    :goto_23b
    const/4 v2, 0x0

    .line 573
    goto :goto_240

    .line 574
    :cond_23d
    move/from16 v17, v13

    .line 575
    .line 576
    goto :goto_23b

    .line 577
    :goto_240
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    const/4 v9, 0x1

    .line 586
    if-le v2, v9, :cond_250

    .line 587
    .line 588
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    goto :goto_251

    .line 593
    :cond_250
    const/4 v12, 0x0

    .line 594
    :goto_251
    invoke-static {v7, v12}, Lv0/b;->l(BB)J

    .line 595
    .line 596
    .line 597
    move-result-wide v12

    .line 598
    const-wide/32 v18, 0xbb80

    .line 599
    .line 600
    .line 601
    mul-long v12, v12, v18

    .line 602
    .line 603
    const-wide/32 v18, 0xf4240

    .line 604
    .line 605
    .line 606
    div-long v12, v12, v18

    .line 607
    .line 608
    long-to-int v2, v12

    .line 609
    iget v7, v10, LZ/L;->c:I

    .line 610
    .line 611
    add-int/2addr v7, v2

    .line 612
    iput v7, v10, LZ/L;->c:I

    .line 613
    .line 614
    int-to-long v12, v7

    .line 615
    iget v2, v10, LZ/L;->b:I

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    move-object/from16 v20, v1

    .line 620
    .line 621
    move-wide/from16 v21, v12

    .line 622
    .line 623
    move/from16 v23, v2

    .line 624
    .line 625
    move/from16 v24, v5

    .line 626
    .line 627
    invoke-static/range {v20 .. v25}, LZ/L;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 628
    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    :goto_276
    if-ge v12, v5, :cond_28c

    .line 632
    .line 633
    const/16 v2, 0xff

    .line 634
    .line 635
    if-lt v14, v2, :cond_284

    .line 636
    .line 637
    const/4 v7, -0x1

    .line 638
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    .line 641
    add-int/lit16 v7, v14, -0xff

    .line 642
    .line 643
    move v14, v7

    .line 644
    goto :goto_289

    .line 645
    :cond_284
    int-to-byte v7, v14

    .line 646
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    .line 649
    const/4 v14, 0x0

    .line 650
    :goto_289
    add-int/lit8 v12, v12, 0x1

    .line 651
    .line 652
    goto :goto_276

    .line 653
    :cond_28c
    move/from16 v2, v17

    .line 654
    .line 655
    :goto_28e
    if-ge v11, v2, :cond_29a

    .line 656
    .line 657
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 662
    .line 663
    .line 664
    add-int/lit8 v11, v11, 0x1

    .line 665
    .line 666
    goto :goto_28e

    .line 667
    :cond_29a
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 675
    .line 676
    .line 677
    iget v2, v10, LZ/L;->b:I

    .line 678
    .line 679
    const/4 v5, 0x2

    .line 680
    if-ne v2, v5, :cond_2c8

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    add-int/2addr v5, v8

    .line 691
    add-int/lit8 v5, v5, 0x2c

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    sub-int/2addr v6, v7

    .line 702
    const/4 v7, 0x0

    .line 703
    invoke-static {v5, v6, v7, v2}, LT/v;->m(III[B)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    add-int/lit8 v8, v8, 0x42

    .line 708
    .line 709
    invoke-virtual {v1, v8, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 710
    .line 711
    .line 712
    goto :goto_2e3

    .line 713
    :cond_2c8
    const/4 v7, 0x0

    .line 714
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    sub-int/2addr v6, v8

    .line 731
    invoke-static {v5, v6, v7, v2}, LT/v;->m(III[B)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    const/16 v5, 0x16

    .line 736
    .line 737
    invoke-virtual {v1, v5, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    .line 740
    :goto_2e3
    iget v2, v10, LZ/L;->b:I

    .line 741
    .line 742
    const/4 v5, 0x1

    .line 743
    add-int/2addr v2, v5

    .line 744
    iput v2, v10, LZ/L;->b:I

    .line 745
    .line 746
    iput-object v1, v10, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 747
    .line 748
    invoke-virtual {v4}, LW/e;->f()V

    .line 749
    .line 750
    .line 751
    iget-object v1, v10, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-virtual {v4, v1}, LW/e;->h(I)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v4, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 761
    .line 762
    iget-object v2, v10, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 763
    .line 764
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, LW/e;->i()V

    .line 768
    .line 769
    .line 770
    goto :goto_303

    .line 771
    :cond_302
    :goto_302
    move v7, v1

    .line 772
    :goto_303
    invoke-virtual {v0}, Lg0/g;->k()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-nez v1, :cond_30a

    .line 777
    .line 778
    goto :goto_31a

    .line 779
    :cond_30a
    iget-wide v1, v15, LX/e;->H:J

    .line 780
    .line 781
    iget-wide v5, v0, Lg0/g;->F:J

    .line 782
    .line 783
    invoke-virtual {v15, v1, v2, v5, v6}, Lg0/t;->W(JJ)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    iget-wide v8, v4, LW/e;->C:J

    .line 788
    .line 789
    invoke-virtual {v15, v1, v2, v8, v9}, Lg0/t;->W(JJ)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-ne v5, v1, :cond_320

    .line 794
    .line 795
    :goto_31a
    invoke-virtual {v0, v4}, Lg0/g;->j(LW/e;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_322

    .line 800
    .line 801
    :cond_320
    const/4 v1, 0x1

    .line 802
    goto :goto_326

    .line 803
    :cond_322
    move v1, v7

    .line 804
    const/4 v2, 0x1

    .line 805
    goto/16 :goto_96

    .line 806
    .line 807
    :goto_326
    iput-boolean v1, v15, Lg0/t;->F0:Z

    .line 808
    .line 809
    goto :goto_32e

    .line 810
    :cond_329
    move v7, v1

    .line 811
    move v1, v2

    .line 812
    invoke-virtual {v15, v3}, Lg0/t;->c0(LT1/c;)LX/g;

    .line 813
    .line 814
    .line 815
    :goto_32e
    invoke-virtual {v0}, Lg0/g;->k()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_337

    .line 820
    .line 821
    invoke-virtual {v0}, LW/e;->i()V

    .line 822
    .line 823
    .line 824
    :cond_337
    invoke-virtual {v0}, Lg0/g;->k()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_348

    .line 829
    .line 830
    iget-boolean v0, v15, Lg0/t;->Q0:Z

    .line 831
    .line 832
    if-nez v0, :cond_348

    .line 833
    .line 834
    iget-boolean v0, v15, Lg0/t;->G0:Z

    .line 835
    .line 836
    if-eqz v0, :cond_346

    .line 837
    .line 838
    goto :goto_348

    .line 839
    :cond_346
    move v14, v7

    .line 840
    goto :goto_349

    .line 841
    :cond_348
    :goto_348
    move v14, v1

    .line 842
    :goto_349
    return v14
.end method

.method public abstract G(Lg0/m;LQ/q;LQ/q;)LX/g;
.end method

.method public H(Ljava/lang/IllegalStateException;Lg0/m;)Lg0/l;
    .registers 4

    .line 1
    new-instance v0, Lg0/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lg0/l;-><init>(Ljava/lang/IllegalStateException;Lg0/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final I()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg0/t;->G0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg0/t;->T:Lg0/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lg0/g;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lg0/t;->S:LW/e;

    .line 10
    .line 11
    invoke-virtual {v1}, LW/e;->f()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lg0/t;->F0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lg0/t;->E0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lg0/t;->W:LZ/L;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, LR/d;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput-object v2, v1, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput v0, v1, LZ/L;->c:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, v1, LZ/L;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public final J()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lg0/t;->L0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_19

    .line 5
    .line 6
    iput v1, p0, Lg0/t;->J0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lg0/t;->q0:Z

    .line 9
    .line 10
    if-nez v0, :cond_14

    .line 11
    .line 12
    iget-boolean v0, p0, Lg0/t;->s0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lg0/t;->K0:I

    .line 19
    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    :goto_14
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lg0/t;->K0:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_19
    invoke-virtual {p0}, Lg0/t;->w0()V

    .line 27
    .line 28
    .line 29
    :goto_1c
    return v1
.end method

.method public final K(JJ)Z
    .registers 26

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v5, v15, Lg0/t;->g0:Lg0/j;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, v15, Lg0/t;->A0:I

    .line 9
    .line 10
    const/4 v14, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    if-ltz v0, :cond_f

    .line 13
    .line 14
    move v0, v13

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, v14

    .line 17
    :goto_10
    iget-object v12, v15, Lg0/t;->U:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-nez v0, :cond_e0

    .line 20
    .line 21
    iget-boolean v0, v15, Lg0/t;->t0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2c

    .line 24
    .line 25
    iget-boolean v0, v15, Lg0/t;->M0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2c

    .line 28
    .line 29
    :try_start_1c
    invoke-interface {v5, v12}, Lg0/j;->e(Landroid/media/MediaCodec$BufferInfo;)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_20} :catch_21

    .line 33
    goto :goto_30

    .line 34
    :catch_21
    invoke-virtual/range {p0 .. p0}, Lg0/t;->j0()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v15, Lg0/t;->R0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2b

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lg0/t;->m0()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return v14

    .line 45
    :cond_2c
    invoke-interface {v5, v12}, Lg0/j;->e(Landroid/media/MediaCodec$BufferInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_30
    if-gez v0, :cond_6f

    .line 50
    .line 51
    const/4 v1, -0x2

    .line 52
    if-ne v0, v1, :cond_5e

    .line 53
    .line 54
    iput-boolean v13, v15, Lg0/t;->N0:Z

    .line 55
    .line 56
    iget-object v0, v15, Lg0/t;->g0:Lg0/j;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lg0/j;->o()Landroid/media/MediaFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, v15, Lg0/t;->o0:I

    .line 66
    .line 67
    if-eqz v1, :cond_59

    .line 68
    .line 69
    const-string v1, "width"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x20

    .line 76
    .line 77
    if-ne v1, v2, :cond_59

    .line 78
    .line 79
    const-string v1, "height"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v2, :cond_59

    .line 86
    .line 87
    iput-boolean v13, v15, Lg0/t;->w0:Z

    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    iput-object v0, v15, Lg0/t;->i0:Landroid/media/MediaFormat;

    .line 91
    .line 92
    iput-boolean v13, v15, Lg0/t;->j0:Z

    .line 93
    .line 94
    :goto_5d
    return v13

    .line 95
    :cond_5e
    iget-boolean v0, v15, Lg0/t;->x0:Z

    .line 96
    .line 97
    if-eqz v0, :cond_6e

    .line 98
    .line 99
    iget-boolean v0, v15, Lg0/t;->Q0:Z

    .line 100
    .line 101
    if-nez v0, :cond_6b

    .line 102
    .line 103
    iget v0, v15, Lg0/t;->J0:I

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    if-ne v0, v1, :cond_6e

    .line 107
    .line 108
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lg0/t;->j0()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return v14

    .line 112
    :cond_6f
    iget-boolean v1, v15, Lg0/t;->w0:Z

    .line 113
    .line 114
    if-eqz v1, :cond_79

    .line 115
    .line 116
    iput-boolean v14, v15, Lg0/t;->w0:Z

    .line 117
    .line 118
    invoke-interface {v5, v0, v14}, Lg0/j;->h(IZ)V

    .line 119
    .line 120
    .line 121
    return v13

    .line 122
    :cond_79
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 123
    .line 124
    if-nez v1, :cond_87

    .line 125
    .line 126
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0x4

    .line 129
    .line 130
    if-eqz v1, :cond_87

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lg0/t;->j0()V

    .line 133
    .line 134
    .line 135
    return v14

    .line 136
    :cond_87
    iput v0, v15, Lg0/t;->A0:I

    .line 137
    .line 138
    invoke-interface {v5, v0}, Lg0/j;->x(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v15, Lg0/t;->B0:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    if-eqz v0, :cond_a0

    .line 145
    .line 146
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    iget-object v0, v15, Lg0/t;->B0:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 154
    .line 155
    iget v2, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 156
    .line 157
    add-int/2addr v1, v2

    .line 158
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    :cond_a0
    iget-boolean v0, v15, Lg0/t;->u0:Z

    .line 162
    .line 163
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_c1

    .line 169
    .line 170
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 171
    .line 172
    const-wide/16 v6, 0x0

    .line 173
    .line 174
    cmp-long v0, v3, v6

    .line 175
    .line 176
    if-nez v0, :cond_c1

    .line 177
    .line 178
    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0x4

    .line 181
    .line 182
    if-eqz v0, :cond_c1

    .line 183
    .line 184
    iget-wide v3, v15, Lg0/t;->O0:J

    .line 185
    .line 186
    cmp-long v0, v3, v1

    .line 187
    .line 188
    if-eqz v0, :cond_c1

    .line 189
    .line 190
    iget-wide v3, v15, Lg0/t;->P0:J

    .line 191
    .line 192
    iput-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 193
    .line 194
    :cond_c1
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 195
    .line 196
    iget-wide v6, v15, LX/e;->H:J

    .line 197
    .line 198
    cmp-long v0, v3, v6

    .line 199
    .line 200
    if-gez v0, :cond_cb

    .line 201
    .line 202
    move v0, v13

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    move v0, v14

    .line 205
    :goto_cc
    iput-boolean v0, v15, Lg0/t;->C0:Z

    .line 206
    .line 207
    iget-wide v6, v15, Lg0/t;->P0:J

    .line 208
    .line 209
    cmp-long v0, v6, v1

    .line 210
    .line 211
    if-eqz v0, :cond_da

    .line 212
    .line 213
    cmp-long v0, v6, v3

    .line 214
    .line 215
    if-gtz v0, :cond_da

    .line 216
    .line 217
    move v0, v13

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move v0, v14

    .line 220
    :goto_db
    iput-boolean v0, v15, Lg0/t;->D0:Z

    .line 221
    .line 222
    invoke-virtual {v15, v3, v4}, Lg0/t;->x0(J)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    iget-boolean v0, v15, Lg0/t;->t0:Z

    .line 226
    .line 227
    if-eqz v0, :cond_129

    .line 228
    .line 229
    iget-boolean v0, v15, Lg0/t;->M0:Z

    .line 230
    .line 231
    if-eqz v0, :cond_129

    .line 232
    .line 233
    :try_start_e8
    iget-object v6, v15, Lg0/t;->B0:Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    iget v7, v15, Lg0/t;->A0:I

    .line 236
    .line 237
    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 238
    .line 239
    iget-wide v10, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 240
    .line 241
    iget-boolean v9, v15, Lg0/t;->C0:Z

    .line 242
    .line 243
    iget-boolean v3, v15, Lg0/t;->D0:Z

    .line 244
    .line 245
    iget-object v4, v15, Lg0/t;->Y:LQ/q;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f9
    .catch Ljava/lang/IllegalStateException; {:try_start_e8 .. :try_end_f9} :catch_11c

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x1

    .line 251
    .line 252
    move-object/from16 v0, p0

    .line 253
    .line 254
    move-wide/from16 v1, p1

    .line 255
    .line 256
    move/from16 v17, v3

    .line 257
    .line 258
    move-object/from16 v18, v4

    .line 259
    .line 260
    move-wide/from16 v3, p3

    .line 261
    .line 262
    move/from16 v19, v9

    .line 263
    .line 264
    move/from16 v9, v16

    .line 265
    .line 266
    move-object/from16 v20, v12

    .line 267
    .line 268
    move/from16 v12, v19

    .line 269
    .line 270
    move/from16 v16, v13

    .line 271
    .line 272
    move/from16 v13, v17

    .line 273
    .line 274
    move/from16 v17, v14

    .line 275
    .line 276
    move-object/from16 v14, v18

    .line 277
    .line 278
    :try_start_115
    invoke-virtual/range {v0 .. v14}, Lg0/t;->k0(JJLg0/j;Ljava/nio/ByteBuffer;IIIJZZLQ/q;)Z

    .line 279
    .line 280
    .line 281
    move-result v0
    :try_end_119
    .catch Ljava/lang/IllegalStateException; {:try_start_115 .. :try_end_119} :catch_11e

    .line 282
    move-object/from16 v15, v20

    .line 283
    .line 284
    goto :goto_155

    .line 285
    :catch_11c
    move/from16 v17, v14

    .line 286
    .line 287
    :catch_11e
    invoke-virtual/range {p0 .. p0}, Lg0/t;->j0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, v15, Lg0/t;->R0:Z

    .line 291
    .line 292
    if-eqz v0, :cond_128

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lg0/t;->m0()V

    .line 295
    .line 296
    .line 297
    :cond_128
    return v17

    .line 298
    :cond_129
    move-object/from16 v20, v12

    .line 299
    .line 300
    move/from16 v16, v13

    .line 301
    .line 302
    move/from16 v17, v14

    .line 303
    .line 304
    iget-object v6, v15, Lg0/t;->B0:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    iget v7, v15, Lg0/t;->A0:I

    .line 307
    .line 308
    move-object/from16 v14, v20

    .line 309
    .line 310
    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 311
    .line 312
    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 313
    .line 314
    iget-boolean v12, v15, Lg0/t;->C0:Z

    .line 315
    .line 316
    iget-boolean v13, v15, Lg0/t;->D0:Z

    .line 317
    .line 318
    iget-object v9, v15, Lg0/t;->Y:LQ/q;

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/16 v18, 0x1

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    move-wide/from16 v1, p1

    .line 328
    .line 329
    move-wide/from16 v3, p3

    .line 330
    .line 331
    move-object/from16 v19, v9

    .line 332
    .line 333
    move/from16 v9, v18

    .line 334
    .line 335
    move-object v15, v14

    .line 336
    move-object/from16 v14, v19

    .line 337
    .line 338
    invoke-virtual/range {v0 .. v14}, Lg0/t;->k0(JJLg0/j;Ljava/nio/ByteBuffer;IIIJZZLQ/q;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    :goto_155
    if-eqz v0, :cond_177

    .line 343
    .line 344
    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 345
    .line 346
    move-object/from16 v2, p0

    .line 347
    .line 348
    move-object v3, v15

    .line 349
    invoke-virtual {v2, v0, v1}, Lg0/t;->f0(J)V

    .line 350
    .line 351
    .line 352
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 353
    .line 354
    and-int/lit8 v0, v0, 0x4

    .line 355
    .line 356
    if-eqz v0, :cond_168

    .line 357
    .line 358
    move/from16 v14, v16

    .line 359
    .line 360
    goto :goto_16a

    .line 361
    :cond_168
    move/from16 v14, v17

    .line 362
    .line 363
    :goto_16a
    const/4 v0, -0x1

    .line 364
    iput v0, v2, Lg0/t;->A0:I

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    iput-object v0, v2, Lg0/t;->B0:Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    if-nez v14, :cond_173

    .line 370
    .line 371
    return v16

    .line 372
    :cond_173
    invoke-virtual/range {p0 .. p0}, Lg0/t;->j0()V

    .line 373
    .line 374
    .line 375
    goto :goto_179

    .line 376
    :cond_177
    move-object/from16 v2, p0

    .line 377
    .line 378
    :goto_179
    return v17
.end method

.method public final L()Z
    .registers 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lg0/t;->g0:Lg0/j;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_23a

    .line 7
    .line 8
    iget v0, v1, Lg0/t;->J0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_23a

    .line 12
    .line 13
    iget-boolean v0, v1, Lg0/t;->Q0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_23a

    .line 18
    .line 19
    :cond_12
    iget v0, v1, Lg0/t;->z0:I

    .line 20
    .line 21
    iget-object v10, v1, Lg0/t;->R:LW/e;

    .line 22
    .line 23
    if-gez v0, :cond_2a

    .line 24
    .line 25
    invoke-interface {v2}, Lg0/j;->B()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lg0/t;->z0:I

    .line 30
    .line 31
    if-gez v0, :cond_21

    .line 32
    .line 33
    return v8

    .line 34
    :cond_21
    invoke-interface {v2, v0}, Lg0/j;->r(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v10}, LW/e;->f()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget v0, v1, Lg0/t;->J0:I

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, -0x1

    .line 47
    const/4 v13, 0x1

    .line 48
    if-ne v0, v13, :cond_48

    .line 49
    .line 50
    iget-boolean v0, v1, Lg0/t;->x0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_36

    .line 53
    .line 54
    goto :goto_45

    .line 55
    :cond_36
    iput-boolean v13, v1, Lg0/t;->M0:Z

    .line 56
    .line 57
    iget v3, v1, Lg0/t;->z0:I

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v4, 0x0

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-interface/range {v2 .. v7}, Lg0/j;->d(IIJI)V

    .line 64
    .line 65
    .line 66
    iput v12, v1, Lg0/t;->z0:I

    .line 67
    .line 68
    iput-object v11, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    :goto_45
    iput v9, v1, Lg0/t;->J0:I

    .line 71
    .line 72
    return v8

    .line 73
    :cond_48
    iget-boolean v0, v1, Lg0/t;->v0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_69

    .line 76
    .line 77
    iput-boolean v8, v1, Lg0/t;->v0:Z

    .line 78
    .line 79
    iget-object v0, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Lg0/t;->Z0:[B

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    iget v3, v1, Lg0/t;->z0:I

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v4, 0x26

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    invoke-interface/range {v2 .. v7}, Lg0/j;->d(IIJI)V

    .line 97
    .line 98
    .line 99
    iput v12, v1, Lg0/t;->z0:I

    .line 100
    .line 101
    iput-object v11, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    iput-boolean v13, v1, Lg0/t;->L0:Z

    .line 104
    .line 105
    return v13

    .line 106
    :cond_69
    iget v0, v1, Lg0/t;->I0:I

    .line 107
    .line 108
    if-ne v0, v13, :cond_92

    .line 109
    .line 110
    move v0, v8

    .line 111
    :goto_6e
    iget-object v3, v1, Lg0/t;->h0:LQ/q;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, LQ/q;->p:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ge v0, v3, :cond_90

    .line 123
    .line 124
    iget-object v3, v1, Lg0/t;->h0:LQ/q;

    .line 125
    .line 126
    iget-object v3, v3, LQ/q;->p:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, [B

    .line 133
    .line 134
    iget-object v4, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_6e

    .line 145
    :cond_90
    iput v9, v1, Lg0/t;->I0:I

    .line 146
    .line 147
    :cond_92
    iget-object v0, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v3, v1, LX/e;->y:LT1/c;

    .line 157
    .line 158
    invoke-virtual {v3}, LT1/c;->a()V

    .line 159
    .line 160
    .line 161
    :try_start_a0
    invoke-virtual {v1, v3, v10, v8}, LX/e;->y(LT1/c;LW/e;I)I

    .line 162
    .line 163
    .line 164
    move-result v4
    :try_end_a4
    .catch LW/d; {:try_start_a0 .. :try_end_a4} :catch_22e

    .line 165
    const/4 v5, -0x3

    .line 166
    if-ne v4, v5, :cond_b2

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, LX/e;->m()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b1

    .line 173
    .line 174
    iget-wide v2, v1, Lg0/t;->O0:J

    .line 175
    .line 176
    iput-wide v2, v1, Lg0/t;->P0:J

    .line 177
    .line 178
    :cond_b1
    return v8

    .line 179
    :cond_b2
    const/4 v5, -0x5

    .line 180
    if-ne v4, v5, :cond_c2

    .line 181
    .line 182
    iget v0, v1, Lg0/t;->I0:I

    .line 183
    .line 184
    if-ne v0, v9, :cond_be

    .line 185
    .line 186
    invoke-virtual {v10}, LW/e;->f()V

    .line 187
    .line 188
    .line 189
    iput v13, v1, Lg0/t;->I0:I

    .line 190
    .line 191
    :cond_be
    invoke-virtual {v1, v3}, Lg0/t;->c0(LT1/c;)LX/g;

    .line 192
    .line 193
    .line 194
    return v13

    .line 195
    :cond_c2
    const/4 v3, 0x4

    .line 196
    invoke-virtual {v10, v3}, LP0/c;->c(I)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_105

    .line 201
    .line 202
    iget-wide v3, v1, Lg0/t;->O0:J

    .line 203
    .line 204
    iput-wide v3, v1, Lg0/t;->P0:J

    .line 205
    .line 206
    iget v0, v1, Lg0/t;->I0:I

    .line 207
    .line 208
    if-ne v0, v9, :cond_d6

    .line 209
    .line 210
    invoke-virtual {v10}, LW/e;->f()V

    .line 211
    .line 212
    .line 213
    iput v13, v1, Lg0/t;->I0:I

    .line 214
    .line 215
    :cond_d6
    iput-boolean v13, v1, Lg0/t;->Q0:Z

    .line 216
    .line 217
    iget-boolean v0, v1, Lg0/t;->L0:Z

    .line 218
    .line 219
    if-nez v0, :cond_e0

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lg0/t;->j0()V

    .line 222
    .line 223
    .line 224
    return v8

    .line 225
    :cond_e0
    :try_start_e0
    iget-boolean v0, v1, Lg0/t;->x0:Z

    .line 226
    .line 227
    if-eqz v0, :cond_e5

    .line 228
    .line 229
    goto :goto_f4

    .line 230
    :cond_e5
    iput-boolean v13, v1, Lg0/t;->M0:Z

    .line 231
    .line 232
    iget v3, v1, Lg0/t;->z0:I

    .line 233
    .line 234
    const/4 v7, 0x4

    .line 235
    const/4 v4, 0x0

    .line 236
    const-wide/16 v5, 0x0

    .line 237
    .line 238
    invoke-interface/range {v2 .. v7}, Lg0/j;->d(IIJI)V

    .line 239
    .line 240
    .line 241
    iput v12, v1, Lg0/t;->z0:I

    .line 242
    .line 243
    iput-object v11, v10, LW/e;->A:Ljava/nio/ByteBuffer;
    :try_end_f4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e0 .. :try_end_f4} :catch_f5

    .line 244
    .line 245
    :goto_f4
    return v8

    .line 246
    :catch_f5
    move-exception v0

    .line 247
    iget-object v2, v1, Lg0/t;->X:LQ/q;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, LT/v;->w(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v1, v0, v2, v8, v3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    throw v0

    .line 262
    :cond_105
    iget-boolean v3, v1, Lg0/t;->L0:Z

    .line 263
    .line 264
    if-nez v3, :cond_119

    .line 265
    .line 266
    invoke-virtual {v10, v13}, LP0/c;->c(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_119

    .line 271
    .line 272
    invoke-virtual {v10}, LW/e;->f()V

    .line 273
    .line 274
    .line 275
    iget v0, v1, Lg0/t;->I0:I

    .line 276
    .line 277
    if-ne v0, v9, :cond_118

    .line 278
    .line 279
    iput v13, v1, Lg0/t;->I0:I

    .line 280
    .line 281
    :cond_118
    return v13

    .line 282
    :cond_119
    const/high16 v3, 0x40000000    # 2.0f

    .line 283
    .line 284
    invoke-virtual {v10, v3}, LP0/c;->c(I)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_142

    .line 289
    .line 290
    iget-object v4, v10, LW/e;->z:LK1/a;

    .line 291
    .line 292
    if-nez v0, :cond_129

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    goto :goto_142

    .line 298
    :cond_129
    iget-object v5, v4, LK1/a;->g:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, [I

    .line 301
    .line 302
    if-nez v5, :cond_139

    .line 303
    .line 304
    new-array v5, v13, [I

    .line 305
    .line 306
    iput-object v5, v4, LK1/a;->g:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v6, v4, LK1/a;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Landroid/media/MediaCodec$CryptoInfo;

    .line 311
    .line 312
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 313
    .line 314
    :cond_139
    iget-object v4, v4, LK1/a;->g:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, [I

    .line 317
    .line 318
    aget v5, v4, v8

    .line 319
    .line 320
    add-int/2addr v5, v0

    .line 321
    aput v5, v4, v8

    .line 322
    .line 323
    :cond_142
    :goto_142
    iget-boolean v0, v1, Lg0/t;->p0:Z

    .line 324
    .line 325
    if-eqz v0, :cond_198

    .line 326
    .line 327
    if-nez v3, :cond_198

    .line 328
    .line 329
    iget-object v0, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    move v5, v8

    .line 339
    move v6, v5

    .line 340
    :goto_153
    add-int/lit8 v7, v5, 0x1

    .line 341
    .line 342
    if-ge v7, v4, :cond_187

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    and-int/lit16 v9, v9, 0xff

    .line 349
    .line 350
    const/4 v14, 0x3

    .line 351
    if-ne v6, v14, :cond_17d

    .line 352
    .line 353
    if-ne v9, v13, :cond_181

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    and-int/lit8 v15, v15, 0x1f

    .line 360
    .line 361
    const/4 v11, 0x7

    .line 362
    if-ne v15, v11, :cond_181

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    sub-int/2addr v5, v14

    .line 369
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    goto :goto_18a

    .line 382
    :cond_17d
    if-nez v9, :cond_181

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    :cond_181
    if-eqz v9, :cond_184

    .line 387
    .line 388
    move v6, v8

    .line 389
    :cond_184
    move v5, v7

    .line 390
    const/4 v11, 0x0

    .line 391
    goto :goto_153

    .line 392
    :cond_187
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 393
    .line 394
    .line 395
    :goto_18a
    iget-object v0, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_196

    .line 405
    .line 406
    return v13

    .line 407
    :cond_196
    iput-boolean v8, v1, Lg0/t;->p0:Z

    .line 408
    .line 409
    :cond_198
    iget-wide v5, v10, LW/e;->C:J

    .line 410
    .line 411
    iget-boolean v0, v1, Lg0/t;->S0:Z

    .line 412
    .line 413
    if-eqz v0, :cond_1c5

    .line 414
    .line 415
    iget-object v0, v1, Lg0/t;->V:Ljava/util/ArrayDeque;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_1b7

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lg0/s;

    .line 428
    .line 429
    iget-object v0, v0, Lg0/s;->d:LI6/u;

    .line 430
    .line 431
    iget-object v4, v1, Lg0/t;->X:LQ/q;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5, v6, v4}, LI6/u;->a(JLjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_1c3

    .line 440
    :cond_1b7
    iget-object v0, v1, Lg0/t;->W0:Lg0/s;

    .line 441
    .line 442
    iget-object v0, v0, Lg0/s;->d:LI6/u;

    .line 443
    .line 444
    iget-object v4, v1, Lg0/t;->X:LQ/q;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v5, v6, v4}, LI6/u;->a(JLjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_1c3
    iput-boolean v8, v1, Lg0/t;->S0:Z

    .line 453
    .line 454
    :cond_1c5
    iget-wide v14, v1, Lg0/t;->O0:J

    .line 455
    .line 456
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v14

    .line 460
    iput-wide v14, v1, Lg0/t;->O0:J

    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, LX/e;->m()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1db

    .line 467
    .line 468
    const/high16 v0, 0x20000000

    .line 469
    .line 470
    invoke-virtual {v10, v0}, LP0/c;->c(I)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1df

    .line 475
    .line 476
    :cond_1db
    iget-wide v14, v1, Lg0/t;->O0:J

    .line 477
    .line 478
    iput-wide v14, v1, Lg0/t;->P0:J

    .line 479
    .line 480
    :cond_1df
    invoke-virtual {v10}, LW/e;->i()V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x10000000

    .line 484
    .line 485
    invoke-virtual {v10, v0}, LP0/c;->c(I)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_1ed

    .line 490
    .line 491
    invoke-virtual {v1, v10}, Lg0/t;->U(LW/e;)V

    .line 492
    .line 493
    .line 494
    :cond_1ed
    invoke-virtual {v1, v10}, Lg0/t;->h0(LW/e;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v10}, Lg0/t;->P(LW/e;)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-eqz v3, :cond_200

    .line 502
    .line 503
    :try_start_1f6
    iget v3, v1, Lg0/t;->z0:I

    .line 504
    .line 505
    iget-object v4, v10, LW/e;->z:LK1/a;

    .line 506
    .line 507
    invoke-interface/range {v2 .. v7}, Lg0/j;->b(ILK1/a;JI)V

    .line 508
    .line 509
    .line 510
    goto :goto_20e

    .line 511
    :catch_1fe
    move-exception v0

    .line 512
    goto :goto_21f

    .line 513
    :cond_200
    iget v3, v1, Lg0/t;->z0:I

    .line 514
    .line 515
    iget-object v0, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-interface/range {v2 .. v7}, Lg0/j;->d(IIJI)V
    :try_end_20e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f6 .. :try_end_20e} :catch_1fe

    .line 525
    .line 526
    .line 527
    :goto_20e
    iput v12, v1, Lg0/t;->z0:I

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    iput-object v0, v10, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 531
    .line 532
    iput-boolean v13, v1, Lg0/t;->L0:Z

    .line 533
    .line 534
    iput v8, v1, Lg0/t;->I0:I

    .line 535
    .line 536
    iget-object v0, v1, Lg0/t;->V0:LX/f;

    .line 537
    .line 538
    iget v2, v0, LX/f;->c:I

    .line 539
    .line 540
    add-int/2addr v2, v13

    .line 541
    iput v2, v0, LX/f;->c:I

    .line 542
    .line 543
    return v13

    .line 544
    :goto_21f
    iget-object v2, v1, Lg0/t;->X:LQ/q;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-static {v3}, LT/v;->w(I)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-virtual {v1, v0, v2, v8, v3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    throw v0

    .line 559
    :catch_22e
    move-exception v0

    .line 560
    move-object v2, v0

    .line 561
    invoke-virtual {v1, v2}, Lg0/t;->Z(Ljava/lang/Exception;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v8}, Lg0/t;->l0(I)Z

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {p0 .. p0}, Lg0/t;->M()V

    .line 568
    .line 569
    .line 570
    return v13

    .line 571
    :cond_23a
    :goto_23a
    return v8
.end method

.method public final M()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lg0/j;->flush()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lg0/t;->o0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lg0/t;->o0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final N()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget v0, p0, Lg0/t;->K0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_46

    .line 12
    .line 13
    iget-boolean v2, p0, Lg0/t;->q0:Z

    .line 14
    .line 15
    if-nez v2, :cond_46

    .line 16
    .line 17
    iget-boolean v2, p0, Lg0/t;->r0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_18

    .line 20
    .line 21
    iget-boolean v2, p0, Lg0/t;->N0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_46

    .line 24
    .line 25
    :cond_18
    iget-boolean v2, p0, Lg0/t;->s0:Z

    .line 26
    .line 27
    if-eqz v2, :cond_21

    .line 28
    .line 29
    iget-boolean v2, p0, Lg0/t;->M0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_21

    .line 32
    .line 33
    goto :goto_46

    .line 34
    :cond_21
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_42

    .line 36
    .line 37
    sget v0, LT/v;->a:I

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    if-lt v0, v2, :cond_2c

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v4, v1

    .line 46
    :goto_2d
    invoke-static {v4}, LT/a;->j(Z)V

    .line 47
    .line 48
    .line 49
    if-lt v0, v2, :cond_42

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {p0}, Lg0/t;->w0()V
    :try_end_35
    .catch LX/m; {:try_start_32 .. :try_end_35} :catch_36

    .line 52
    .line 53
    .line 54
    goto :goto_42

    .line 55
    :catch_36
    move-exception v0

    .line 56
    const-string v1, "MediaCodecRenderer"

    .line 57
    .line 58
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, LT/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_42
    :goto_42
    invoke-virtual {p0}, Lg0/t;->M()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_46
    :goto_46
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method public final O(Z)Ljava/util/List;
    .registers 6

    .line 1
    iget-object v0, p0, Lg0/t;->X:LQ/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg0/t;->O:Lg0/u;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lg0/t;->S(Lg0/u;LQ/q;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_40

    .line 17
    .line 18
    if-eqz p1, :cond_40

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lg0/t;->S(Lg0/u;LQ/q;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_40

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, LQ/q;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v0, p1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    return-object v2
.end method

.method public P(LW/e;)I
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public Q()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract R(F[LQ/q;)F
.end method

.method public abstract S(Lg0/u;LQ/q;Z)Ljava/util/ArrayList;
.end method

.method public abstract T(Lg0/m;LQ/q;Landroid/media/MediaCrypto;F)Lg0/h;
.end method

.method public abstract U(LW/e;)V
.end method

.method public final V(Lg0/m;Landroid/media/MediaCrypto;)V
    .registers 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v4, "createCodec:"

    .line 7
    .line 8
    iget-object v5, v7, Lg0/t;->X:LQ/q;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v6, v0, Lg0/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget v8, LT/v;->a:I

    .line 16
    .line 17
    const/16 v9, 0x17

    .line 18
    .line 19
    if-ge v8, v9, :cond_17

    .line 20
    .line 21
    const/high16 v11, -0x40800000    # -1.0f

    .line 22
    .line 23
    goto :goto_22

    .line 24
    :cond_17
    iget v11, v7, Lg0/t;->f0:F

    .line 25
    .line 26
    iget-object v12, v7, LX/e;->F:[LQ/q;

    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v11, v12}, Lg0/t;->R(F[LQ/q;)F

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    :goto_22
    iget v12, v7, Lg0/t;->P:F

    .line 36
    .line 37
    cmpg-float v12, v11, v12

    .line 38
    .line 39
    if-gtz v12, :cond_2a

    .line 40
    .line 41
    const/high16 v11, -0x40800000    # -1.0f

    .line 42
    .line 43
    :cond_2a
    invoke-virtual {v7, v5}, Lg0/t;->i0(LQ/q;)V

    .line 44
    .line 45
    .line 46
    iget-object v12, v7, LX/e;->C:LT/r;

    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    move-object/from16 v14, p2

    .line 56
    .line 57
    invoke-virtual {v7, v0, v5, v14, v11}, Lg0/t;->T(Lg0/m;LQ/q;Landroid/media/MediaCrypto;F)Lg0/h;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const/16 v15, 0x1f

    .line 62
    .line 63
    if-lt v8, v15, :cond_48

    .line 64
    .line 65
    iget-object v15, v7, LX/e;->B:LY/j;

    .line 66
    .line 67
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v14, v15}, Lg0/p;->a(Lg0/h;LY/j;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :try_start_48
    new-instance v15, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v7, Lg0/t;->N:Lg0/i;

    .line 89
    .line 90
    invoke-interface {v4, v14}, Lg0/i;->p0(Lg0/h;)Lg0/j;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v7, Lg0/t;->g0:Lg0/j;

    .line 95
    .line 96
    const/16 v14, 0x15

    .line 97
    .line 98
    if-lt v8, v14, :cond_70

    .line 99
    .line 100
    new-instance v8, Lg0/r;

    .line 101
    .line 102
    invoke-direct {v8, v7}, Lg0/r;-><init>(Lg0/t;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v8}, Lg0/o;->a(Lg0/j;Lg0/r;)Z

    .line 106
    .line 107
    .line 108
    move-result v4
    :try_end_6c
    .catchall {:try_start_48 .. :try_end_6c} :catchall_6d

    .line 109
    goto :goto_70

    .line 110
    :catchall_6d
    move-exception v0

    .line 111
    goto/16 :goto_53a

    .line 112
    .line 113
    :cond_70
    :goto_70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v7, LX/e;->C:LT/r;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    invoke-virtual {v0, v5}, Lg0/m;->d(LQ/q;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_35a

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v8, "id="

    .line 137
    .line 138
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v8, v5, LQ/q;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v8, ", mimeType="

    .line 147
    .line 148
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v8, v5, LQ/q;->m:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v8, v5, LQ/q;->l:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v8, :cond_a7

    .line 159
    .line 160
    const-string v9, ", container="

    .line 161
    .line 162
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_a7
    const/4 v8, -0x1

    .line 169
    iget v9, v5, LQ/q;->i:I

    .line 170
    .line 171
    if-eq v9, v8, :cond_b4

    .line 172
    .line 173
    const-string v14, ", bitrate="

    .line 174
    .line 175
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_b4
    iget-object v9, v5, LQ/q;->j:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v9, :cond_c0

    .line 184
    .line 185
    const-string v14, ", codecs="

    .line 186
    .line 187
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :cond_c0
    iget-object v14, v5, LQ/q;->q:LQ/n;

    .line 194
    .line 195
    if-eqz v14, :cond_14f

    .line 196
    .line 197
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    :goto_ca
    iget v8, v14, LQ/n;->z:I

    .line 204
    .line 205
    if-ge v10, v8, :cond_132

    .line 206
    .line 207
    iget-object v8, v14, LQ/n;->w:[LQ/m;

    .line 208
    .line 209
    aget-object v8, v8, v10

    .line 210
    .line 211
    iget-object v8, v8, LQ/m;->x:Ljava/util/UUID;

    .line 212
    .line 213
    sget-object v3, LQ/g;->b:Ljava/util/UUID;

    .line 214
    .line 215
    invoke-virtual {v8, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_e2

    .line 220
    .line 221
    const-string v3, "cenc"

    .line 222
    .line 223
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_130

    .line 227
    :cond_e2
    sget-object v3, LQ/g;->c:Ljava/util/UUID;

    .line 228
    .line 229
    invoke-virtual {v8, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_f0

    .line 234
    .line 235
    const-string v3, "clearkey"

    .line 236
    .line 237
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_130

    .line 241
    :cond_f0
    sget-object v3, LQ/g;->e:Ljava/util/UUID;

    .line 242
    .line 243
    invoke-virtual {v8, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_fe

    .line 248
    .line 249
    const-string v3, "playready"

    .line 250
    .line 251
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_130

    .line 255
    :cond_fe
    sget-object v3, LQ/g;->d:Ljava/util/UUID;

    .line 256
    .line 257
    invoke-virtual {v8, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_10c

    .line 262
    .line 263
    const-string v3, "widevine"

    .line 264
    .line 265
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_130

    .line 269
    :cond_10c
    sget-object v3, LQ/g;->a:Ljava/util/UUID;

    .line 270
    .line 271
    invoke-virtual {v8, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_11a

    .line 276
    .line 277
    const-string v3, "universal"

    .line 278
    .line 279
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_130

    .line 283
    :cond_11a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v9, "unknown ("

    .line 286
    .line 287
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v8, ")"

    .line 294
    .line 295
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :goto_130
    add-int/2addr v10, v2

    .line 306
    goto :goto_ca

    .line 307
    :cond_132
    const-string v3, ", drm=["

    .line 308
    .line 309
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    new-instance v3, LM2/g;

    .line 313
    .line 314
    const/16 v8, 0x2c

    .line 315
    .line 316
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const/4 v8, 0x0

    .line 321
    invoke-direct {v3, v8, v9}, LM2/g;-><init>(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v3, v4, v1}, LM2/g;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 329
    .line 330
    .line 331
    const/16 v1, 0x5d

    .line 332
    .line 333
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    :cond_14f
    iget v1, v5, LQ/q;->s:I

    .line 337
    .line 338
    const/4 v3, -0x1

    .line 339
    if-eq v1, v3, :cond_168

    .line 340
    .line 341
    iget v8, v5, LQ/q;->t:I

    .line 342
    .line 343
    if-eq v8, v3, :cond_168

    .line 344
    .line 345
    const-string v3, ", res="

    .line 346
    .line 347
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, "x"

    .line 354
    .line 355
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_168
    iget-object v1, v5, LQ/q;->z:LQ/i;

    .line 362
    .line 363
    if-eqz v1, :cond_1e8

    .line 364
    .line 365
    iget v3, v1, LQ/i;->f:I

    .line 366
    .line 367
    iget v8, v1, LQ/i;->e:I

    .line 368
    .line 369
    const/4 v9, -0x1

    .line 370
    if-eq v8, v9, :cond_176

    .line 371
    .line 372
    if-eq v3, v9, :cond_176

    .line 373
    .line 374
    goto :goto_17c

    .line 375
    :cond_176
    invoke-virtual {v1}, LQ/i;->d()Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_1e8

    .line 380
    .line 381
    :goto_17c
    const-string v9, ", color="

    .line 382
    .line 383
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, LQ/i;->d()Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const-string v10, "/"

    .line 391
    .line 392
    if-eqz v9, :cond_1b7

    .line 393
    .line 394
    iget v9, v1, LQ/i;->a:I

    .line 395
    .line 396
    invoke-static {v9}, LQ/i;->b(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    iget v14, v1, LQ/i;->b:I

    .line 401
    .line 402
    invoke-static {v14}, LQ/i;->a(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    iget v1, v1, LQ/i;->c:I

    .line 407
    .line 408
    invoke-static {v1}, LQ/i;->c(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 413
    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_1b5
    const/4 v2, -0x1

    .line 439
    goto :goto_1ba

    .line 440
    :cond_1b7
    const-string v1, "NA/NA/NA"

    .line 441
    .line 442
    goto :goto_1b5

    .line 443
    :goto_1ba
    if-eq v8, v2, :cond_1d1

    .line 444
    .line 445
    if-eq v3, v2, :cond_1d1

    .line 446
    .line 447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    goto :goto_1d3

    .line 466
    :cond_1d1
    const-string v2, "NA/NA"

    .line 467
    .line 468
    :goto_1d3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    :cond_1e8
    iget v1, v5, LQ/q;->u:F

    .line 490
    .line 491
    const/high16 v2, -0x40800000    # -1.0f

    .line 492
    .line 493
    cmpl-float v2, v1, v2

    .line 494
    .line 495
    if-eqz v2, :cond_1f8

    .line 496
    .line 497
    const-string v2, ", fps="

    .line 498
    .line 499
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    :cond_1f8
    iget v1, v5, LQ/q;->A:I

    .line 506
    .line 507
    const/4 v2, -0x1

    .line 508
    if-eq v1, v2, :cond_205

    .line 509
    .line 510
    const-string v3, ", channels="

    .line 511
    .line 512
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    :cond_205
    iget v1, v5, LQ/q;->B:I

    .line 519
    .line 520
    if-eq v1, v2, :cond_211

    .line 521
    .line 522
    const-string v2, ", sample_rate="

    .line 523
    .line 524
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    :cond_211
    iget-object v1, v5, LQ/q;->d:Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v1, :cond_21d

    .line 533
    .line 534
    const-string v2, ", language="

    .line 535
    .line 536
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    :cond_21d
    iget-object v1, v5, LQ/q;->c:LN2/I;

    .line 543
    .line 544
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const-string v3, "]"

    .line 549
    .line 550
    if-nez v2, :cond_242

    .line 551
    .line 552
    const-string v2, ", labels=["

    .line 553
    .line 554
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    new-instance v2, LM2/g;

    .line 558
    .line 559
    const/16 v8, 0x2c

    .line 560
    .line 561
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    const/4 v8, 0x0

    .line 566
    invoke-direct {v2, v8, v9}, LM2/g;-><init>(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v2, v4, v1}, LM2/g;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    :cond_242
    iget v1, v5, LQ/q;->e:I

    .line 580
    .line 581
    if-eqz v1, :cond_284

    .line 582
    .line 583
    const-string v2, ", selectionFlags=["

    .line 584
    .line 585
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    new-instance v2, LM2/g;

    .line 589
    .line 590
    const/16 v8, 0x2c

    .line 591
    .line 592
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-direct {v2, v8, v9}, LM2/g;-><init>(ILjava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget v8, LT/v;->a:I

    .line 601
    .line 602
    new-instance v8, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    and-int/lit8 v9, v1, 0x4

    .line 608
    .line 609
    if-eqz v9, :cond_267

    .line 610
    .line 611
    const-string v9, "auto"

    .line 612
    .line 613
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_267
    const/4 v9, 0x1

    .line 617
    and-int/lit8 v10, v1, 0x1

    .line 618
    .line 619
    if-eqz v10, :cond_271

    .line 620
    .line 621
    const-string v9, "default"

    .line 622
    .line 623
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_271
    const/4 v9, 0x2

    .line 627
    and-int/2addr v1, v9

    .line 628
    if-eqz v1, :cond_27a

    .line 629
    .line 630
    const-string v1, "forced"

    .line 631
    .line 632
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_27a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v2, v4, v1}, LM2/g;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    :cond_284
    iget v1, v5, LQ/q;->f:I

    .line 646
    .line 647
    if-eqz v1, :cond_334

    .line 648
    .line 649
    const-string v2, ", roleFlags=["

    .line 650
    .line 651
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    new-instance v2, LM2/g;

    .line 655
    .line 656
    const/16 v8, 0x2c

    .line 657
    .line 658
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    const/4 v9, 0x0

    .line 663
    invoke-direct {v2, v9, v8}, LM2/g;-><init>(ILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    sget v8, LT/v;->a:I

    .line 667
    .line 668
    new-instance v8, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    const/4 v10, 0x1

    .line 674
    and-int/lit8 v14, v1, 0x1

    .line 675
    .line 676
    if-eqz v14, :cond_2aa

    .line 677
    .line 678
    const-string v10, "main"

    .line 679
    .line 680
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_2aa
    const/4 v10, 0x2

    .line 684
    and-int/lit8 v14, v1, 0x2

    .line 685
    .line 686
    if-eqz v14, :cond_2b4

    .line 687
    .line 688
    const-string v10, "alt"

    .line 689
    .line 690
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_2b4
    and-int/lit8 v10, v1, 0x4

    .line 694
    .line 695
    if-eqz v10, :cond_2bd

    .line 696
    .line 697
    const-string v10, "supplementary"

    .line 698
    .line 699
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :cond_2bd
    and-int/lit8 v10, v1, 0x8

    .line 703
    .line 704
    if-eqz v10, :cond_2c6

    .line 705
    .line 706
    const-string v10, "commentary"

    .line 707
    .line 708
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_2c6
    and-int/lit8 v10, v1, 0x10

    .line 712
    .line 713
    if-eqz v10, :cond_2cf

    .line 714
    .line 715
    const-string v10, "dub"

    .line 716
    .line 717
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_2cf
    and-int/lit8 v10, v1, 0x20

    .line 721
    .line 722
    if-eqz v10, :cond_2d8

    .line 723
    .line 724
    const-string v10, "emergency"

    .line 725
    .line 726
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_2d8
    and-int/lit8 v10, v1, 0x40

    .line 730
    .line 731
    if-eqz v10, :cond_2e1

    .line 732
    .line 733
    const-string v10, "caption"

    .line 734
    .line 735
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_2e1
    and-int/lit16 v10, v1, 0x80

    .line 739
    .line 740
    if-eqz v10, :cond_2ea

    .line 741
    .line 742
    const-string v10, "subtitle"

    .line 743
    .line 744
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_2ea
    and-int/lit16 v10, v1, 0x100

    .line 748
    .line 749
    if-eqz v10, :cond_2f3

    .line 750
    .line 751
    const-string v10, "sign"

    .line 752
    .line 753
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_2f3
    and-int/lit16 v10, v1, 0x200

    .line 757
    .line 758
    if-eqz v10, :cond_2fc

    .line 759
    .line 760
    const-string v10, "describes-video"

    .line 761
    .line 762
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    :cond_2fc
    and-int/lit16 v10, v1, 0x400

    .line 766
    .line 767
    if-eqz v10, :cond_305

    .line 768
    .line 769
    const-string v10, "describes-music"

    .line 770
    .line 771
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_305
    and-int/lit16 v10, v1, 0x800

    .line 775
    .line 776
    if-eqz v10, :cond_30e

    .line 777
    .line 778
    const-string v10, "enhanced-intelligibility"

    .line 779
    .line 780
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_30e
    and-int/lit16 v10, v1, 0x1000

    .line 784
    .line 785
    if-eqz v10, :cond_317

    .line 786
    .line 787
    const-string v10, "transcribes-dialog"

    .line 788
    .line 789
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_317
    and-int/lit16 v10, v1, 0x2000

    .line 793
    .line 794
    if-eqz v10, :cond_320

    .line 795
    .line 796
    const-string v10, "easy-read"

    .line 797
    .line 798
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_320
    and-int/lit16 v1, v1, 0x4000

    .line 802
    .line 803
    if-eqz v1, :cond_329

    .line 804
    .line 805
    const-string v1, "trick-play"

    .line 806
    .line 807
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_329
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v2, v4, v1}, LM2/g;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    goto :goto_335

    .line 821
    :cond_334
    const/4 v9, 0x0

    .line 822
    :goto_335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 827
    .line 828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    const-string v4, "Format exceeds selected codec\'s capabilities ["

    .line 831
    .line 832
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v1, ", "

    .line 839
    .line 840
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string v2, "MediaCodecRenderer"

    .line 854
    .line 855
    invoke-static {v2, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto :goto_35b

    .line 859
    :cond_35a
    const/4 v9, 0x0

    .line 860
    :goto_35b
    iput-object v0, v7, Lg0/t;->n0:Lg0/m;

    .line 861
    .line 862
    iput v11, v7, Lg0/t;->k0:F

    .line 863
    .line 864
    iput-object v5, v7, Lg0/t;->h0:LQ/q;

    .line 865
    .line 866
    sget v1, LT/v;->a:I

    .line 867
    .line 868
    const-string v2, "OMX.Exynos.avc.dec.secure"

    .line 869
    .line 870
    const/16 v3, 0x19

    .line 871
    .line 872
    if-gt v1, v3, :cond_393

    .line 873
    .line 874
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-eqz v4, :cond_393

    .line 879
    .line 880
    sget-object v4, LT/v;->d:Ljava/lang/String;

    .line 881
    .line 882
    const-string v5, "SM-T585"

    .line 883
    .line 884
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    if-nez v5, :cond_391

    .line 889
    .line 890
    const-string v5, "SM-A510"

    .line 891
    .line 892
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-nez v5, :cond_391

    .line 897
    .line 898
    const-string v5, "SM-A520"

    .line 899
    .line 900
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-nez v5, :cond_391

    .line 905
    .line 906
    const-string v5, "SM-J700"

    .line 907
    .line 908
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-eqz v4, :cond_393

    .line 913
    .line 914
    :cond_391
    const/4 v8, 0x2

    .line 915
    goto :goto_3cc

    .line 916
    :cond_393
    const/16 v4, 0x18

    .line 917
    .line 918
    if-ge v1, v4, :cond_3cb

    .line 919
    .line 920
    const-string v4, "OMX.Nvidia.h264.decode"

    .line 921
    .line 922
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-nez v4, :cond_3a7

    .line 927
    .line 928
    const-string v4, "OMX.Nvidia.h264.decode.secure"

    .line 929
    .line 930
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-eqz v4, :cond_3cb

    .line 935
    .line 936
    :cond_3a7
    sget-object v4, LT/v;->b:Ljava/lang/String;

    .line 937
    .line 938
    const-string v5, "flounder"

    .line 939
    .line 940
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_3c9

    .line 945
    .line 946
    const-string v5, "flounder_lte"

    .line 947
    .line 948
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_3c9

    .line 953
    .line 954
    const-string v5, "grouper"

    .line 955
    .line 956
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-nez v5, :cond_3c9

    .line 961
    .line 962
    const-string v5, "tilapia"

    .line 963
    .line 964
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-eqz v4, :cond_3cb

    .line 969
    .line 970
    :cond_3c9
    const/4 v8, 0x1

    .line 971
    goto :goto_3cc

    .line 972
    :cond_3cb
    move v8, v9

    .line 973
    :goto_3cc
    iput v8, v7, Lg0/t;->o0:I

    .line 974
    .line 975
    iget-object v4, v7, Lg0/t;->h0:LQ/q;

    .line 976
    .line 977
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    const/16 v5, 0x15

    .line 981
    .line 982
    if-ge v1, v5, :cond_3e9

    .line 983
    .line 984
    iget-object v4, v4, LQ/q;->p:Ljava/util/List;

    .line 985
    .line 986
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-eqz v4, :cond_3e9

    .line 991
    .line 992
    const-string v4, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 993
    .line 994
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_3e9

    .line 999
    .line 1000
    const/4 v8, 0x1

    .line 1001
    goto :goto_3ea

    .line 1002
    :cond_3e9
    move v8, v9

    .line 1003
    :goto_3ea
    iput-boolean v8, v7, Lg0/t;->p0:Z

    .line 1004
    .line 1005
    const/16 v4, 0x13

    .line 1006
    .line 1007
    if-ne v1, v4, :cond_40a

    .line 1008
    .line 1009
    sget-object v5, LT/v;->d:Ljava/lang/String;

    .line 1010
    .line 1011
    const-string v8, "SM-G800"

    .line 1012
    .line 1013
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_40a

    .line 1018
    .line 1019
    const-string v5, "OMX.Exynos.avc.dec"

    .line 1020
    .line 1021
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-nez v5, :cond_408

    .line 1026
    .line 1027
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_40a

    .line 1032
    .line 1033
    :cond_408
    const/4 v8, 0x1

    .line 1034
    goto :goto_40b

    .line 1035
    :cond_40a
    move v8, v9

    .line 1036
    :goto_40b
    iput-boolean v8, v7, Lg0/t;->q0:Z

    .line 1037
    .line 1038
    const/16 v2, 0x1d

    .line 1039
    .line 1040
    if-ne v1, v2, :cond_41b

    .line 1041
    .line 1042
    const-string v5, "c2.android.aac.decoder"

    .line 1043
    .line 1044
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    if-eqz v5, :cond_41b

    .line 1049
    .line 1050
    const/4 v8, 0x1

    .line 1051
    goto :goto_41c

    .line 1052
    :cond_41b
    move v8, v9

    .line 1053
    :goto_41c
    iput-boolean v8, v7, Lg0/t;->r0:Z

    .line 1054
    .line 1055
    const/16 v5, 0x17

    .line 1056
    .line 1057
    if-gt v1, v5, :cond_42a

    .line 1058
    .line 1059
    const-string v5, "OMX.google.vorbis.decoder"

    .line 1060
    .line 1061
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-nez v5, :cond_44e

    .line 1066
    .line 1067
    :cond_42a
    if-ne v1, v4, :cond_450

    .line 1068
    .line 1069
    sget-object v4, LT/v;->b:Ljava/lang/String;

    .line 1070
    .line 1071
    const-string v5, "hb2000"

    .line 1072
    .line 1073
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    if-nez v5, :cond_43e

    .line 1078
    .line 1079
    const-string v5, "stvm8"

    .line 1080
    .line 1081
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-eqz v4, :cond_450

    .line 1086
    .line 1087
    :cond_43e
    const-string v4, "OMX.amlogic.avc.decoder.awesome"

    .line 1088
    .line 1089
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-nez v4, :cond_44e

    .line 1094
    .line 1095
    const-string v4, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 1096
    .line 1097
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-eqz v4, :cond_450

    .line 1102
    .line 1103
    :cond_44e
    const/4 v8, 0x1

    .line 1104
    goto :goto_451

    .line 1105
    :cond_450
    move v8, v9

    .line 1106
    :goto_451
    iput-boolean v8, v7, Lg0/t;->s0:Z

    .line 1107
    .line 1108
    const/16 v4, 0x15

    .line 1109
    .line 1110
    if-ne v1, v4, :cond_461

    .line 1111
    .line 1112
    const-string v5, "OMX.google.aac.decoder"

    .line 1113
    .line 1114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    if-eqz v5, :cond_461

    .line 1119
    .line 1120
    const/4 v8, 0x1

    .line 1121
    goto :goto_462

    .line 1122
    :cond_461
    move v8, v9

    .line 1123
    :goto_462
    iput-boolean v8, v7, Lg0/t;->t0:Z

    .line 1124
    .line 1125
    if-ge v1, v4, :cond_4ac

    .line 1126
    .line 1127
    const-string v4, "OMX.SEC.mp3.dec"

    .line 1128
    .line 1129
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_4ac

    .line 1134
    .line 1135
    const-string v4, "samsung"

    .line 1136
    .line 1137
    sget-object v5, LT/v;->c:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-eqz v4, :cond_4ac

    .line 1144
    .line 1145
    sget-object v4, LT/v;->b:Ljava/lang/String;

    .line 1146
    .line 1147
    const-string v5, "baffin"

    .line 1148
    .line 1149
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-nez v5, :cond_4aa

    .line 1154
    .line 1155
    const-string v5, "grand"

    .line 1156
    .line 1157
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    if-nez v5, :cond_4aa

    .line 1162
    .line 1163
    const-string v5, "fortuna"

    .line 1164
    .line 1165
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-nez v5, :cond_4aa

    .line 1170
    .line 1171
    const-string v5, "gprimelte"

    .line 1172
    .line 1173
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-nez v5, :cond_4aa

    .line 1178
    .line 1179
    const-string v5, "j2y18lte"

    .line 1180
    .line 1181
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-nez v5, :cond_4aa

    .line 1186
    .line 1187
    const-string v5, "ms01"

    .line 1188
    .line 1189
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    if-eqz v4, :cond_4ac

    .line 1194
    .line 1195
    :cond_4aa
    const/4 v8, 0x1

    .line 1196
    goto :goto_4ad

    .line 1197
    :cond_4ac
    move v8, v9

    .line 1198
    :goto_4ad
    iput-boolean v8, v7, Lg0/t;->u0:Z

    .line 1199
    .line 1200
    iget-object v4, v0, Lg0/m;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    if-gt v1, v3, :cond_4bb

    .line 1203
    .line 1204
    const-string v3, "OMX.rk.video_decoder.avc"

    .line 1205
    .line 1206
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    if-nez v3, :cond_50c

    .line 1211
    .line 1212
    :cond_4bb
    if-gt v1, v2, :cond_4ed

    .line 1213
    .line 1214
    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 1215
    .line 1216
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-nez v1, :cond_50c

    .line 1221
    .line 1222
    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 1223
    .line 1224
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-nez v1, :cond_50c

    .line 1229
    .line 1230
    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 1231
    .line 1232
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-nez v1, :cond_50c

    .line 1237
    .line 1238
    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 1239
    .line 1240
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-nez v1, :cond_50c

    .line 1245
    .line 1246
    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 1247
    .line 1248
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-nez v1, :cond_50c

    .line 1253
    .line 1254
    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 1255
    .line 1256
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-nez v1, :cond_50c

    .line 1261
    .line 1262
    :cond_4ed
    const-string v1, "Amazon"

    .line 1263
    .line 1264
    sget-object v2, LT/v;->c:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_506

    .line 1271
    .line 1272
    const-string v1, "AFTS"

    .line 1273
    .line 1274
    sget-object v2, LT/v;->d:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_506

    .line 1281
    .line 1282
    iget-boolean v0, v0, Lg0/m;->f:Z

    .line 1283
    .line 1284
    if-eqz v0, :cond_506

    .line 1285
    .line 1286
    goto :goto_50c

    .line 1287
    :cond_506
    invoke-virtual/range {p0 .. p0}, Lg0/t;->Q()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_50e

    .line 1292
    .line 1293
    :cond_50c
    :goto_50c
    const/4 v3, 0x1

    .line 1294
    goto :goto_50f

    .line 1295
    :cond_50e
    move v3, v9

    .line 1296
    :goto_50f
    iput-boolean v3, v7, Lg0/t;->x0:Z

    .line 1297
    .line 1298
    iget-object v0, v7, Lg0/t;->g0:Lg0/j;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    iget v0, v7, LX/e;->D:I

    .line 1304
    .line 1305
    const/4 v1, 0x2

    .line 1306
    if-ne v0, v1, :cond_529

    .line 1307
    .line 1308
    iget-object v0, v7, LX/e;->C:LT/r;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v0

    .line 1317
    const-wide/16 v2, 0x3e8

    .line 1318
    .line 1319
    add-long/2addr v0, v2

    .line 1320
    iput-wide v0, v7, Lg0/t;->y0:J

    .line 1321
    .line 1322
    :cond_529
    iget-object v0, v7, Lg0/t;->V0:LX/f;

    .line 1323
    .line 1324
    iget v1, v0, LX/f;->a:I

    .line 1325
    .line 1326
    const/4 v2, 0x1

    .line 1327
    add-int/2addr v1, v2

    .line 1328
    iput v1, v0, LX/f;->a:I

    .line 1329
    .line 1330
    sub-long v4, v15, v12

    .line 1331
    .line 1332
    move-object/from16 v1, p0

    .line 1333
    .line 1334
    move-wide v2, v15

    .line 1335
    invoke-virtual/range {v1 .. v6}, Lg0/t;->a0(JJLjava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    return-void

    .line 1339
    :goto_53a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1340
    .line 1341
    .line 1342
    throw v0
.end method

.method public final W(JJ)Z
    .registers 7

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1d

    .line 4
    .line 5
    iget-object v0, p0, Lg0/t;->Y:LQ/q;

    .line 6
    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    iget-object v0, v0, LQ/q;->m:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1b

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, p3

    .line 24
    .line 25
    if-gtz p1, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const/4 p1, 0x1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    :goto_1d
    const/4 p1, 0x0

    .line 31
    :goto_1e
    return p1
.end method

.method public final X()V
    .registers 9

    .line 1
    iget-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_d8

    .line 4
    .line 5
    iget-boolean v0, p0, Lg0/t;->E0:Z

    .line 6
    .line 7
    if-nez v0, :cond_d8

    .line 8
    .line 9
    iget-object v0, p0, Lg0/t;->X:LQ/q;

    .line 10
    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_d8

    .line 14
    .line 15
    :cond_e
    iget-object v1, p0, Lg0/t;->a0:LA4/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_1c

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lg0/t;->t0(LQ/q;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1c

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v1, v2

    .line 30
    :goto_1d
    iget-object v4, v0, LQ/q;->m:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_4e

    .line 33
    .line 34
    invoke-virtual {p0}, Lg0/t;->I()V

    .line 35
    .line 36
    .line 37
    const-string v0, "audio/mp4a-latm"

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lg0/t;->T:Lg0/g;

    .line 44
    .line 45
    if-nez v0, :cond_44

    .line 46
    .line 47
    const-string v0, "audio/mpeg"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_44

    .line 54
    .line 55
    const-string v0, "audio/opus"

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_44

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput v3, v1, Lg0/g;->H:I

    .line 67
    .line 68
    goto :goto_4b

    .line 69
    :cond_44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x20

    .line 73
    .line 74
    iput v0, v1, Lg0/g;->H:I

    .line 75
    .line 76
    :goto_4b
    iput-boolean v3, p0, Lg0/t;->E0:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    iget-object v1, p0, Lg0/t;->a0:LA4/a;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lg0/t;->q0(LA4/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lg0/t;->Z:LA4/a;

    .line 85
    .line 86
    if-eqz v1, :cond_ac

    .line 87
    .line 88
    iget-object v1, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 89
    .line 90
    if-nez v1, :cond_5d

    .line 91
    .line 92
    move v1, v3

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v1, v2

    .line 95
    :goto_5e
    invoke-static {v1}, LT/a;->j(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lg0/t;->Z:LA4/a;

    .line 99
    .line 100
    invoke-virtual {v1}, LA4/a;->i()LW/a;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-boolean v6, Lc0/k;->a:Z

    .line 105
    .line 106
    if-eqz v6, :cond_89

    .line 107
    .line 108
    instance-of v6, v5, Lc0/k;

    .line 109
    .line 110
    if-eqz v6, :cond_89

    .line 111
    .line 112
    invoke-virtual {v1}, LA4/a;->r()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eq v6, v3, :cond_79

    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    if-eq v6, v7, :cond_89

    .line 120
    .line 121
    goto :goto_c2

    .line 122
    :cond_79
    invoke-virtual {v1}, LA4/a;->m()Lc0/d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lg0/t;->X:LQ/q;

    .line 130
    .line 131
    iget v3, v0, Lc0/d;->w:I

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1, v2, v3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0

    .line 138
    :cond_89
    if-nez v5, :cond_92

    .line 139
    .line 140
    invoke-virtual {v1}, LA4/a;->m()Lc0/d;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_c2

    .line 145
    .line 146
    goto :goto_ac

    .line 147
    :cond_92
    instance-of v1, v5, Lc0/k;

    .line 148
    .line 149
    if-eqz v1, :cond_ac

    .line 150
    .line 151
    check-cast v5, Lc0/k;

    .line 152
    .line 153
    :try_start_98
    new-instance v1, Landroid/media/MediaCrypto;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v1, v5, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;
    :try_end_a1
    .catch Landroid/media/MediaCryptoException; {:try_start_98 .. :try_end_a1} :catch_a2

    .line 161
    .line 162
    goto :goto_ac

    .line 163
    :catch_a2
    move-exception v0

    .line 164
    iget-object v1, p0, Lg0/t;->X:LQ/q;

    .line 165
    .line 166
    const/16 v3, 0x1776

    .line 167
    .line 168
    invoke-virtual {p0, v0, v1, v2, v3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_ac
    :goto_ac
    :try_start_ac
    iget-object v1, p0, Lg0/t;->Z:LA4/a;

    .line 174
    .line 175
    if-eqz v1, :cond_bc

    .line 176
    .line 177
    invoke-static {v4}, LT/a;->k(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, LA4/a;->x(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_bc

    .line 185
    .line 186
    goto :goto_bd

    .line 187
    :catch_ba
    move-exception v1

    .line 188
    goto :goto_d1

    .line 189
    :cond_bc
    move v3, v2

    .line 190
    :goto_bd
    iget-object v1, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 191
    .line 192
    invoke-virtual {p0, v1, v3}, Lg0/t;->Y(Landroid/media/MediaCrypto;Z)V
    :try_end_c2
    .catch Lg0/q; {:try_start_ac .. :try_end_c2} :catch_ba

    .line 193
    .line 194
    .line 195
    :cond_c2
    :goto_c2
    iget-object v0, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 196
    .line 197
    if-eqz v0, :cond_d0

    .line 198
    .line 199
    iget-object v1, p0, Lg0/t;->g0:Lg0/j;

    .line 200
    .line 201
    if-nez v1, :cond_d0

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    iput-object v0, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 208
    .line 209
    :cond_d0
    return-void

    .line 210
    :goto_d1
    const/16 v3, 0xfa1

    .line 211
    .line 212
    invoke-virtual {p0, v1, v0, v2, v3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :cond_d8
    :goto_d8
    return-void
.end method

.method public final Y(Landroid/media/MediaCrypto;Z)V
    .registers 15

    .line 1
    iget-object v0, p0, Lg0/t;->X:LQ/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_36

    .line 10
    .line 11
    :try_start_a
    invoke-virtual {p0, p2}, Lg0/t;->O(Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2a

    .line 27
    .line 28
    iget-object v3, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lg0/m;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catch_28
    move-exception p1

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    :goto_2a
    iput-object v2, p0, Lg0/t;->m0:Lg0/q;
    :try_end_2c
    .catch Lg0/x; {:try_start_a .. :try_end_2c} :catch_28

    .line 44
    .line 45
    goto :goto_36

    .line 46
    :goto_2d
    new-instance v1, Lg0/q;

    .line 47
    .line 48
    const v2, -0xc34e

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p1, p2, v2}, Lg0/q;-><init>(LQ/q;Lg0/x;ZI)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_36
    :goto_36
    iget-object v1, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_da

    .line 62
    .line 63
    iget-object v1, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :goto_43
    iget-object v3, p0, Lg0/t;->g0:Lg0/j;

    .line 69
    .line 70
    if-nez v3, :cond_d7

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v9, v3

    .line 77
    check-cast v9, Lg0/m;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v9}, Lg0/t;->s0(Lg0/m;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_58

    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    :try_start_58
    invoke-virtual {p0, v9, p1}, Lg0/t;->V(Lg0/m;Landroid/media/MediaCrypto;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_5c

    .line 90
    .line 91
    .line 92
    goto :goto_43

    .line 93
    :catch_5c
    move-exception v6

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "Failed to initialize decoder: "

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "MediaCodecRenderer"

    .line 109
    .line 110
    invoke-static {v4, v3, v6}, LT/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v3, Lg0/q;

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "Decoder init failed: "

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v9, Lg0/m;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, ", "

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget v4, LT/v;->a:I

    .line 143
    .line 144
    const/16 v7, 0x15

    .line 145
    .line 146
    if-lt v4, v7, :cond_a2

    .line 147
    .line 148
    instance-of v4, v6, Landroid/media/MediaCodec$CodecException;

    .line 149
    .line 150
    if-eqz v4, :cond_9f

    .line 151
    .line 152
    move-object v4, v6

    .line 153
    check-cast v4, Landroid/media/MediaCodec$CodecException;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    move-object v4, v2

    .line 161
    :goto_a0
    move-object v10, v4

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    move-object v10, v2

    .line 164
    :goto_a3
    iget-object v7, v0, LQ/q;->m:Ljava/lang/String;

    .line 165
    .line 166
    move-object v4, v3

    .line 167
    move v8, p2

    .line 168
    invoke-direct/range {v4 .. v10}, Lg0/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg0/m;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lg0/t;->Z(Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lg0/t;->m0:Lg0/q;

    .line 175
    .line 176
    if-nez v4, :cond_b4

    .line 177
    .line 178
    iput-object v3, p0, Lg0/t;->m0:Lg0/q;

    .line 179
    .line 180
    goto :goto_cc

    .line 181
    :cond_b4
    new-instance v3, Lg0/q;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v8, v4, Lg0/q;->w:Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean v9, v4, Lg0/q;->x:Z

    .line 194
    .line 195
    iget-object v10, v4, Lg0/q;->y:Lg0/m;

    .line 196
    .line 197
    iget-object v11, v4, Lg0/q;->z:Ljava/lang/String;

    .line 198
    .line 199
    move-object v5, v3

    .line 200
    invoke-direct/range {v5 .. v11}, Lg0/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg0/m;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Lg0/t;->m0:Lg0/q;

    .line 204
    .line 205
    :goto_cc
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_d4

    .line 210
    .line 211
    goto/16 :goto_43

    .line 212
    .line 213
    :cond_d4
    iget-object p1, p0, Lg0/t;->m0:Lg0/q;

    .line 214
    .line 215
    throw p1

    .line 216
    :cond_d7
    iput-object v2, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_da
    new-instance p1, Lg0/q;

    .line 220
    .line 221
    const v1, -0xc34f

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v0, v2, p2, v1}, Lg0/q;-><init>(LQ/q;Lg0/x;ZI)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method

.method public abstract Z(Ljava/lang/Exception;)V
.end method

.method public abstract a0(JJLjava/lang/String;)V
.end method

.method public abstract b0(Ljava/lang/String;)V
.end method

.method public c0(LT1/c;)LX/g;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg0/t;->S0:Z

    .line 3
    .line 4
    iget-object v1, p1, LT1/c;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LQ/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v1, LQ/q;->m:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_1a8

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_2d

    .line 24
    .line 25
    iget-object v3, v1, LQ/q;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2d

    .line 32
    .line 33
    invoke-virtual {v1}, LQ/q;->a()LQ/p;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v4, v1, LQ/p;->o:Ljava/util/List;

    .line 38
    .line 39
    new-instance v3, LQ/q;

    .line 40
    .line 41
    invoke-direct {v3, v1}, LQ/q;-><init>(LQ/p;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v3

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v8, v1

    .line 47
    :goto_2e
    iget-object p1, p1, LT1/c;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, LA4/a;

    .line 50
    .line 51
    iget-object v1, p0, Lg0/t;->a0:LA4/a;

    .line 52
    .line 53
    if-ne v1, p1, :cond_37

    .line 54
    .line 55
    goto :goto_41

    .line 56
    :cond_37
    if-eqz p1, :cond_3c

    .line 57
    .line 58
    invoke-virtual {p1, v4}, LA4/a;->a(Lc0/f;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    if-eqz v1, :cond_41

    .line 62
    .line 63
    invoke-virtual {v1, v4}, LA4/a;->w(Lc0/f;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    iput-object p1, p0, Lg0/t;->a0:LA4/a;

    .line 67
    .line 68
    iput-object v8, p0, Lg0/t;->X:LQ/q;

    .line 69
    .line 70
    iget-boolean p1, p0, Lg0/t;->E0:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4c

    .line 73
    .line 74
    iput-boolean v0, p0, Lg0/t;->G0:Z

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_4c
    iget-object p1, p0, Lg0/t;->g0:Lg0/j;

    .line 78
    .line 79
    if-nez p1, :cond_56

    .line 80
    .line 81
    iput-object v4, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_56
    iget-object v1, p0, Lg0/t;->n0:Lg0/m;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Lg0/t;->h0:LQ/q;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lg0/t;->Z:LA4/a;

    .line 98
    .line 99
    iget-object v4, p0, Lg0/t;->a0:LA4/a;

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    const/16 v6, 0x17

    .line 103
    .line 104
    if-ne v3, v4, :cond_6b

    .line 105
    .line 106
    goto/16 :goto_d3

    .line 107
    .line 108
    :cond_6b
    if-eqz v4, :cond_18d

    .line 109
    .line 110
    if-nez v3, :cond_71

    .line 111
    .line 112
    goto/16 :goto_18d

    .line 113
    .line 114
    :cond_71
    invoke-virtual {v4}, LA4/a;->i()LW/a;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-nez v9, :cond_79

    .line 119
    .line 120
    goto/16 :goto_18d

    .line 121
    .line 122
    :cond_79
    invoke-virtual {v3}, LA4/a;->i()LW/a;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_18d

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_8f

    .line 141
    .line 142
    goto/16 :goto_18d

    .line 143
    .line 144
    :cond_8f
    instance-of v9, v9, Lc0/k;

    .line 145
    .line 146
    if-nez v9, :cond_94

    .line 147
    .line 148
    goto :goto_d3

    .line 149
    :cond_94
    invoke-virtual {v4}, LA4/a;->q()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v3}, LA4/a;->q()Ljava/util/UUID;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-nez v9, :cond_a4

    .line 162
    .line 163
    goto/16 :goto_18d

    .line 164
    .line 165
    :cond_a4
    sget v9, LT/v;->a:I

    .line 166
    .line 167
    if-ge v9, v6, :cond_aa

    .line 168
    .line 169
    goto/16 :goto_18d

    .line 170
    .line 171
    :cond_aa
    sget-object v9, LQ/g;->e:Ljava/util/UUID;

    .line 172
    .line 173
    invoke-virtual {v3}, LA4/a;->q()Ljava/util/UUID;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_18d

    .line 182
    .line 183
    invoke-virtual {v4}, LA4/a;->q()Ljava/util/UUID;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_c2

    .line 192
    .line 193
    goto/16 :goto_18d

    .line 194
    .line 195
    :cond_c2
    iget-boolean v3, v1, Lg0/m;->f:Z

    .line 196
    .line 197
    if-nez v3, :cond_d3

    .line 198
    .line 199
    iget-object v3, v8, LQ/q;->m:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, LA4/a;->x(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_d3

    .line 209
    .line 210
    goto/16 :goto_18d

    .line 211
    .line 212
    :cond_d3
    :goto_d3
    iget-object v3, p0, Lg0/t;->a0:LA4/a;

    .line 213
    .line 214
    iget-object v4, p0, Lg0/t;->Z:LA4/a;

    .line 215
    .line 216
    if-eq v3, v4, :cond_db

    .line 217
    .line 218
    move v3, v0

    .line 219
    goto :goto_dc

    .line 220
    :cond_db
    move v3, v2

    .line 221
    :goto_dc
    if-eqz v3, :cond_e5

    .line 222
    .line 223
    sget v4, LT/v;->a:I

    .line 224
    .line 225
    if-lt v4, v6, :cond_e3

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    move v4, v2

    .line 229
    goto :goto_e6

    .line 230
    :cond_e5
    :goto_e5
    move v4, v0

    .line 231
    :goto_e6
    invoke-static {v4}, LT/a;->j(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1, v7, v8}, Lg0/t;->G(Lg0/m;LQ/q;LQ/q;)LX/g;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget v6, v4, LX/g;->d:I

    .line 239
    .line 240
    if-eqz v6, :cond_168

    .line 241
    .line 242
    const/16 v9, 0x10

    .line 243
    .line 244
    const/4 v10, 0x2

    .line 245
    if-eq v6, v0, :cond_141

    .line 246
    .line 247
    if-eq v6, v10, :cond_115

    .line 248
    .line 249
    if-ne v6, v5, :cond_10f

    .line 250
    .line 251
    invoke-virtual {p0, v8}, Lg0/t;->v0(LQ/q;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_103

    .line 256
    .line 257
    :goto_100
    move v10, v9

    .line 258
    goto/16 :goto_178

    .line 259
    .line 260
    :cond_103
    iput-object v8, p0, Lg0/t;->h0:LQ/q;

    .line 261
    .line 262
    if-eqz v3, :cond_177

    .line 263
    .line 264
    invoke-virtual {p0}, Lg0/t;->J()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_177

    .line 269
    .line 270
    goto/16 :goto_178

    .line 271
    .line 272
    :cond_10f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_115
    invoke-virtual {p0, v8}, Lg0/t;->v0(LQ/q;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-nez v11, :cond_11c

    .line 283
    .line 284
    goto :goto_100

    .line 285
    :cond_11c
    iput-boolean v0, p0, Lg0/t;->H0:Z

    .line 286
    .line 287
    iput v0, p0, Lg0/t;->I0:I

    .line 288
    .line 289
    iget v9, p0, Lg0/t;->o0:I

    .line 290
    .line 291
    if-eq v9, v10, :cond_134

    .line 292
    .line 293
    if-ne v9, v0, :cond_133

    .line 294
    .line 295
    iget v9, v8, LQ/q;->s:I

    .line 296
    .line 297
    iget v11, v7, LQ/q;->s:I

    .line 298
    .line 299
    if-ne v9, v11, :cond_133

    .line 300
    .line 301
    iget v9, v8, LQ/q;->t:I

    .line 302
    .line 303
    iget v11, v7, LQ/q;->t:I

    .line 304
    .line 305
    if-ne v9, v11, :cond_133

    .line 306
    .line 307
    goto :goto_134

    .line 308
    :cond_133
    move v0, v2

    .line 309
    :cond_134
    :goto_134
    iput-boolean v0, p0, Lg0/t;->v0:Z

    .line 310
    .line 311
    iput-object v8, p0, Lg0/t;->h0:LQ/q;

    .line 312
    .line 313
    if-eqz v3, :cond_177

    .line 314
    .line 315
    invoke-virtual {p0}, Lg0/t;->J()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_177

    .line 320
    .line 321
    goto :goto_178

    .line 322
    :cond_141
    invoke-virtual {p0, v8}, Lg0/t;->v0(LQ/q;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-nez v11, :cond_148

    .line 327
    .line 328
    goto :goto_100

    .line 329
    :cond_148
    iput-object v8, p0, Lg0/t;->h0:LQ/q;

    .line 330
    .line 331
    if-eqz v3, :cond_153

    .line 332
    .line 333
    invoke-virtual {p0}, Lg0/t;->J()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_177

    .line 338
    .line 339
    goto :goto_178

    .line 340
    :cond_153
    iget-boolean v3, p0, Lg0/t;->L0:Z

    .line 341
    .line 342
    if-eqz v3, :cond_177

    .line 343
    .line 344
    iput v0, p0, Lg0/t;->J0:I

    .line 345
    .line 346
    iget-boolean v3, p0, Lg0/t;->q0:Z

    .line 347
    .line 348
    if-nez v3, :cond_165

    .line 349
    .line 350
    iget-boolean v3, p0, Lg0/t;->s0:Z

    .line 351
    .line 352
    if-eqz v3, :cond_162

    .line 353
    .line 354
    goto :goto_165

    .line 355
    :cond_162
    iput v0, p0, Lg0/t;->K0:I

    .line 356
    .line 357
    goto :goto_177

    .line 358
    :cond_165
    :goto_165
    iput v5, p0, Lg0/t;->K0:I

    .line 359
    .line 360
    goto :goto_178

    .line 361
    :cond_168
    iget-boolean v3, p0, Lg0/t;->L0:Z

    .line 362
    .line 363
    if-eqz v3, :cond_171

    .line 364
    .line 365
    iput v0, p0, Lg0/t;->J0:I

    .line 366
    .line 367
    iput v5, p0, Lg0/t;->K0:I

    .line 368
    .line 369
    goto :goto_177

    .line 370
    :cond_171
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 374
    .line 375
    .line 376
    :cond_177
    :goto_177
    move v10, v2

    .line 377
    :goto_178
    if-eqz v6, :cond_18c

    .line 378
    .line 379
    iget-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 380
    .line 381
    if-ne v0, p1, :cond_182

    .line 382
    .line 383
    iget p1, p0, Lg0/t;->K0:I

    .line 384
    .line 385
    if-ne p1, v5, :cond_18c

    .line 386
    .line 387
    :cond_182
    new-instance p1, LX/g;

    .line 388
    .line 389
    iget-object v6, v1, Lg0/m;->a:Ljava/lang/String;

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    move-object v5, p1

    .line 393
    invoke-direct/range {v5 .. v10}, LX/g;-><init>(Ljava/lang/String;LQ/q;LQ/q;II)V

    .line 394
    .line 395
    .line 396
    return-object p1

    .line 397
    :cond_18c
    return-object v4

    .line 398
    :cond_18d
    :goto_18d
    iget-boolean p1, p0, Lg0/t;->L0:Z

    .line 399
    .line 400
    if-eqz p1, :cond_196

    .line 401
    .line 402
    iput v0, p0, Lg0/t;->J0:I

    .line 403
    .line 404
    iput v5, p0, Lg0/t;->K0:I

    .line 405
    .line 406
    goto :goto_19c

    .line 407
    :cond_196
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 411
    .line 412
    .line 413
    :goto_19c
    new-instance p1, LX/g;

    .line 414
    .line 415
    const/16 v10, 0x80

    .line 416
    .line 417
    iget-object v6, v1, Lg0/m;->a:Ljava/lang/String;

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    move-object v5, p1

    .line 421
    invoke-direct/range {v5 .. v10}, LX/g;-><init>(Ljava/lang/String;LQ/q;LQ/q;II)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :cond_1a8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    const-string v0, "Sample MIME type is null."

    .line 428
    .line 429
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const/16 v0, 0xfa5

    .line 433
    .line 434
    invoke-virtual {p0, p1, v1, v2, v0}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    throw p1
.end method

.method public abstract d0(LQ/q;Landroid/media/MediaFormat;)V
.end method

.method public e0()V
    .registers 1

    .line 1
    return-void
.end method

.method public f0(J)V
    .registers 6

    .line 1
    iput-wide p1, p0, Lg0/t;->X0:J

    .line 2
    .line 3
    :goto_2
    iget-object v0, p0, Lg0/t;->V:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_26

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg0/s;

    .line 16
    .line 17
    iget-wide v1, v1, Lg0/s;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_26

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lg0/s;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lg0/t;->r0(Lg0/s;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lg0/t;->g0()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_26
    return-void
.end method

.method public abstract g0()V
.end method

.method public h0(LW/e;)V
    .registers 2

    .line 1
    return-void
.end method

.method public i0(LQ/q;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final j0()V
    .registers 4

    .line 1
    iget v0, p0, Lg0/t;->K0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1f

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_18

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    iput-boolean v1, p0, Lg0/t;->R0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lg0/t;->n0()V

    .line 15
    .line 16
    .line 17
    goto :goto_22

    .line 18
    :cond_11
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 22
    .line 23
    .line 24
    goto :goto_22

    .line 25
    :cond_18
    invoke-virtual {p0}, Lg0/t;->M()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lg0/t;->w0()V

    .line 29
    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    invoke-virtual {p0}, Lg0/t;->M()V

    .line 33
    .line 34
    .line 35
    :goto_22
    return-void
.end method

.method public abstract k0(JJLg0/j;Ljava/nio/ByteBuffer;IIIJZZLQ/q;)Z
.end method

.method public final l0(I)Z
    .registers 7

    .line 1
    iget-object v0, p0, LX/e;->y:LT1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LT1/c;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg0/t;->Q:LW/e;

    .line 7
    .line 8
    invoke-virtual {v1}, LW/e;->f()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, LX/e;->y(LT1/c;LW/e;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_18

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lg0/t;->c0(LT1/c;)LX/g;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_18
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_26

    .line 27
    .line 28
    invoke-virtual {v1, v2}, LP0/c;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_26

    .line 33
    .line 34
    iput-boolean v4, p0, Lg0/t;->Q0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lg0/t;->j0()V

    .line 37
    .line 38
    .line 39
    :cond_26
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final m0()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lg0/t;->g0:Lg0/j;

    .line 3
    .line 4
    if-eqz v1, :cond_1d

    .line 5
    .line 6
    invoke-interface {v1}, Lg0/j;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lg0/t;->V0:LX/f;

    .line 10
    .line 11
    iget v2, v1, LX/f;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, LX/f;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lg0/t;->n0:Lg0/m;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lg0/m;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lg0/t;->b0(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    .line 25
    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception v1

    .line 29
    goto :goto_3b

    .line 30
    :cond_1d
    :goto_1d
    iput-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 31
    .line 32
    :try_start_1f
    iget-object v1, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_29

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception v1

    .line 41
    goto :goto_32

    .line 42
    :cond_29
    :goto_29
    iput-object v0, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lg0/t;->q0(LA4/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lg0/t;->p0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_32
    iput-object v0, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lg0/t;->q0(LA4/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lg0/t;->p0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3b
    iput-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 61
    .line 62
    :try_start_3d
    iget-object v2, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_47

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    .line 67
    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catchall_45
    move-exception v1

    .line 71
    goto :goto_50

    .line 72
    :cond_47
    :goto_47
    iput-object v0, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lg0/t;->q0(LA4/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lg0/t;->p0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_50
    iput-object v0, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lg0/t;->q0(LA4/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lg0/t;->p0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public n0()V
    .registers 1

    .line 1
    return-void
.end method

.method public o0()V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lg0/t;->z0:I

    .line 3
    .line 4
    iget-object v1, p0, Lg0/t;->R:LW/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lg0/t;->A0:I

    .line 10
    .line 11
    iput-object v2, p0, Lg0/t;->B0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lg0/t;->y0:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lg0/t;->M0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lg0/t;->L0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lg0/t;->v0:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lg0/t;->w0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lg0/t;->C0:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lg0/t;->D0:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lg0/t;->O0:J

    .line 34
    .line 35
    iput-wide v0, p0, Lg0/t;->P0:J

    .line 36
    .line 37
    iput-wide v0, p0, Lg0/t;->X0:J

    .line 38
    .line 39
    iput v2, p0, Lg0/t;->J0:I

    .line 40
    .line 41
    iput v2, p0, Lg0/t;->K0:I

    .line 42
    .line 43
    iget-boolean v0, p0, Lg0/t;->H0:Z

    .line 44
    .line 45
    iput v0, p0, Lg0/t;->I0:I

    .line 46
    .line 47
    return-void
.end method

.method public p()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lg0/t;->X:LQ/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3e

    .line 5
    .line 6
    invoke-virtual {p0}, LX/e;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    iget-boolean v0, p0, LX/e;->J:Z

    .line 13
    .line 14
    goto :goto_17

    .line 15
    :cond_e
    iget-object v0, p0, LX/e;->E:Ln0/V;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ln0/V;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_17
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_3d

    .line 26
    .line 27
    iget v0, p0, Lg0/t;->A0:I

    .line 28
    .line 29
    if-ltz v0, :cond_20

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v0, v1

    .line 34
    :goto_21
    if-nez v0, :cond_3d

    .line 35
    .line 36
    iget-wide v3, p0, Lg0/t;->y0:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_3e

    .line 46
    .line 47
    iget-object v0, p0, LX/e;->C:LT/r;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lg0/t;->y0:J

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-gez v0, :cond_3e

    .line 61
    .line 62
    :cond_3d
    move v1, v2

    .line 63
    :cond_3e
    return v1
.end method

.method public final p0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lg0/t;->o0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg0/t;->U0:LX/m;

    .line 6
    .line 7
    iput-object v0, p0, Lg0/t;->l0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lg0/t;->n0:Lg0/m;

    .line 10
    .line 11
    iput-object v0, p0, Lg0/t;->h0:LQ/q;

    .line 12
    .line 13
    iput-object v0, p0, Lg0/t;->i0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lg0/t;->j0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lg0/t;->N0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lg0/t;->k0:F

    .line 23
    .line 24
    iput v0, p0, Lg0/t;->o0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lg0/t;->p0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lg0/t;->q0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lg0/t;->r0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lg0/t;->s0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lg0/t;->t0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lg0/t;->u0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lg0/t;->x0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lg0/t;->H0:Z

    .line 41
    .line 42
    iput v0, p0, Lg0/t;->I0:I

    .line 43
    .line 44
    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg0/t;->X:LQ/q;

    .line 3
    .line 4
    sget-object v0, Lg0/s;->e:Lg0/s;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg0/t;->r0(Lg0/s;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg0/t;->V:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lg0/t;->N()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0(LA4/a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg0/t;->Z:LA4/a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_10

    .line 6
    :cond_5
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p1, v1}, LA4/a;->a(Lc0/f;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    if-eqz v0, :cond_10

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LA4/a;->w(Lc0/f;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    :goto_10
    iput-object p1, p0, Lg0/t;->Z:LA4/a;

    .line 18
    .line 19
    return-void
.end method

.method public final r0(Lg0/s;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lg0/t;->W0:Lg0/s;

    .line 2
    .line 3
    iget-wide v0, p1, Lg0/s;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_13

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lg0/t;->Y0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lg0/t;->e0()V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public s(JZ)V
    .registers 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lg0/t;->Q0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lg0/t;->R0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lg0/t;->T0:Z

    .line 7
    .line 8
    iget-boolean p2, p0, Lg0/t;->E0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_26

    .line 11
    .line 12
    iget-object p2, p0, Lg0/t;->T:Lg0/g;

    .line 13
    .line 14
    invoke-virtual {p2}, Lg0/g;->f()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lg0/t;->S:LW/e;

    .line 18
    .line 19
    invoke-virtual {p2}, LW/e;->f()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lg0/t;->F0:Z

    .line 23
    .line 24
    iget-object p2, p0, Lg0/t;->W:LZ/L;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p3, LR/d;->a:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p3, p2, LZ/L;->a:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput p1, p2, LZ/L;->c:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p2, LZ/L;->b:I

    .line 37
    .line 38
    goto :goto_2f

    .line 39
    :cond_26
    invoke-virtual {p0}, Lg0/t;->N()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    iget-object p1, p0, Lg0/t;->W0:Lg0/s;

    .line 49
    .line 50
    iget-object p1, p1, Lg0/s;->d:LI6/u;

    .line 51
    .line 52
    invoke-virtual {p1}, LI6/u;->t()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_3c

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lg0/t;->S0:Z

    .line 60
    .line 61
    :cond_3c
    iget-object p1, p0, Lg0/t;->W0:Lg0/s;

    .line 62
    .line 63
    iget-object p1, p1, Lg0/s;->d:LI6/u;

    .line 64
    .line 65
    invoke-virtual {p1}, LI6/u;->c()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lg0/t;->V:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public s0(Lg0/m;)Z
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public t0(LQ/q;)Z
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract u0(Lg0/u;LQ/q;)I
.end method

.method public final v0(LQ/q;)Z
    .registers 7

    .line 1
    sget v0, LT/v;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_8

    .line 7
    .line 8
    return v2

    .line 9
    :cond_8
    iget-object v0, p0, Lg0/t;->g0:Lg0/j;

    .line 10
    .line 11
    if-eqz v0, :cond_62

    .line 12
    .line 13
    iget v0, p0, Lg0/t;->K0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_62

    .line 17
    .line 18
    iget v0, p0, LX/e;->D:I

    .line 19
    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    goto :goto_62

    .line 23
    :cond_16
    iget v0, p0, Lg0/t;->f0:F

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LX/e;->F:[LQ/q;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lg0/t;->R(F[LQ/q;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lg0/t;->k0:F

    .line 38
    .line 39
    cmpl-float v3, v0, p1

    .line 40
    .line 41
    if-nez v3, :cond_2b

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2b
    const/high16 v3, -0x40800000    # -1.0f

    .line 45
    .line 46
    cmpl-float v4, p1, v3

    .line 47
    .line 48
    if-nez v4, :cond_42

    .line 49
    .line 50
    iget-boolean p1, p0, Lg0/t;->L0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3a

    .line 53
    .line 54
    iput v2, p0, Lg0/t;->J0:I

    .line 55
    .line 56
    iput v1, p0, Lg0/t;->K0:I

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 63
    .line 64
    .line 65
    :goto_40
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_42
    cmpl-float v0, v0, v3

    .line 68
    .line 69
    if-nez v0, :cond_4e

    .line 70
    .line 71
    iget v0, p0, Lg0/t;->P:F

    .line 72
    .line 73
    cmpl-float v0, p1, v0

    .line 74
    .line 75
    if-lez v0, :cond_4d

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    return v2

    .line 79
    :cond_4e
    :goto_4e
    new-instance v0, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "operating-rate"

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lg0/t;->g0:Lg0/j;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0}, Lg0/j;->c(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    iput p1, p0, Lg0/t;->k0:F

    .line 98
    .line 99
    :cond_62
    :goto_62
    return v2
.end method

.method public final w0()V
    .registers 5

    .line 1
    iget-object v0, p0, Lg0/t;->a0:LA4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LA4/a;->i()LW/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lc0/k;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_27

    .line 14
    .line 15
    :try_start_e
    iget-object v1, p0, Lg0/t;->c0:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lc0/k;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_1c
    .catch Landroid/media/MediaCryptoException; {:try_start_e .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    goto :goto_27

    .line 30
    :catch_1d
    move-exception v0

    .line 31
    iget-object v1, p0, Lg0/t;->X:LQ/q;

    .line 32
    .line 33
    const/16 v3, 0x1776

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2, v3}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_27
    :goto_27
    iget-object v0, p0, Lg0/t;->a0:LA4/a;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lg0/t;->q0(LA4/a;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lg0/t;->J0:I

    .line 46
    .line 47
    iput v2, p0, Lg0/t;->K0:I

    .line 48
    .line 49
    return-void
.end method

.method public final x([LQ/q;JJ)V
    .registers 18

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lg0/t;->W0:Lg0/s;

    .line 3
    .line 4
    iget-wide v1, v1, Lg0/s;->c:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_20

    .line 14
    .line 15
    new-instance v1, Lg0/s;

    .line 16
    .line 17
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move-object v5, v1

    .line 23
    move-wide v8, p2

    .line 24
    move-wide/from16 v10, p4

    .line 25
    .line 26
    invoke-direct/range {v5 .. v11}, Lg0/s;-><init>(JJJ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg0/t;->r0(Lg0/s;)V

    .line 30
    .line 31
    .line 32
    goto :goto_63

    .line 33
    :cond_20
    iget-object v1, v0, Lg0/t;->V:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_55

    .line 40
    .line 41
    iget-wide v5, v0, Lg0/t;->O0:J

    .line 42
    .line 43
    cmp-long v2, v5, v3

    .line 44
    .line 45
    if-eqz v2, :cond_38

    .line 46
    .line 47
    iget-wide v7, v0, Lg0/t;->X0:J

    .line 48
    .line 49
    cmp-long v2, v7, v3

    .line 50
    .line 51
    if-eqz v2, :cond_55

    .line 52
    .line 53
    cmp-long v2, v7, v5

    .line 54
    .line 55
    if-ltz v2, :cond_55

    .line 56
    .line 57
    :cond_38
    new-instance v1, Lg0/s;

    .line 58
    .line 59
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    move-object v5, v1

    .line 65
    move-wide v8, p2

    .line 66
    move-wide/from16 v10, p4

    .line 67
    .line 68
    invoke-direct/range {v5 .. v11}, Lg0/s;-><init>(JJJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lg0/t;->r0(Lg0/s;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lg0/t;->W0:Lg0/s;

    .line 75
    .line 76
    iget-wide v1, v1, Lg0/s;->c:J

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-eqz v1, :cond_63

    .line 81
    .line 82
    invoke-virtual {p0}, Lg0/t;->g0()V

    .line 83
    .line 84
    .line 85
    goto :goto_63

    .line 86
    :cond_55
    new-instance v9, Lg0/s;

    .line 87
    .line 88
    iget-wide v3, v0, Lg0/t;->O0:J

    .line 89
    .line 90
    move-object v2, v9

    .line 91
    move-wide v5, p2

    .line 92
    move-wide/from16 v7, p4

    .line 93
    .line 94
    invoke-direct/range {v2 .. v8}, Lg0/s;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    return-void
.end method

.method public final x0(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg0/t;->W0:Lg0/s;

    .line 2
    .line 3
    iget-object v0, v0, Lg0/s;->d:LI6/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LI6/u;->q(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQ/q;

    .line 10
    .line 11
    if-nez p1, :cond_1e

    .line 12
    .line 13
    iget-boolean p2, p0, Lg0/t;->Y0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1e

    .line 16
    .line 17
    iget-object p2, p0, Lg0/t;->i0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_1e

    .line 20
    .line 21
    iget-object p1, p0, Lg0/t;->W0:Lg0/s;

    .line 22
    .line 23
    iget-object p1, p1, Lg0/s;->d:LI6/u;

    .line 24
    .line 25
    invoke-virtual {p1}, LI6/u;->p()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LQ/q;

    .line 30
    .line 31
    :cond_1e
    if-eqz p1, :cond_23

    .line 32
    .line 33
    iput-object p1, p0, Lg0/t;->Y:LQ/q;

    .line 34
    .line 35
    goto :goto_2b

    .line 36
    :cond_23
    iget-boolean p1, p0, Lg0/t;->j0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3a

    .line 39
    .line 40
    iget-object p1, p0, Lg0/t;->Y:LQ/q;

    .line 41
    .line 42
    if-eqz p1, :cond_3a

    .line 43
    .line 44
    :goto_2b
    iget-object p1, p0, Lg0/t;->Y:LQ/q;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lg0/t;->i0:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lg0/t;->d0(LQ/q;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lg0/t;->j0:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lg0/t;->Y0:Z

    .line 58
    .line 59
    :cond_3a
    return-void
.end method

.method public z(JJ)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Lg0/t;->T0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iput-boolean v1, p0, Lg0/t;->T0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lg0/t;->j0()V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lg0/t;->U0:LX/m;

    .line 12
    .line 13
    if-nez v0, :cond_109

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_f
    iget-boolean v2, p0, Lg0/t;->R0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    invoke-virtual {p0}, Lg0/t;->n0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p1

    .line 25
    goto/16 :goto_b6

    .line 26
    .line 27
    :cond_1a
    iget-object v2, p0, Lg0/t;->X:LQ/q;

    .line 28
    .line 29
    if-nez v2, :cond_26

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p0, v2}, Lg0/t;->l0(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_26

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-virtual {p0}, Lg0/t;->X()V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lg0/t;->E0:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3e

    .line 45
    .line 46
    const-string v2, "bypassRender"

    .line 47
    .line 48
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    invoke-virtual {p0, p1, p2, p3, p4}, Lg0/t;->F(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_39

    .line 56
    .line 57
    goto :goto_32

    .line 58
    :cond_39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b1

    .line 62
    .line 63
    :cond_3e
    iget-object v2, p0, Lg0/t;->g0:Lg0/j;

    .line 64
    .line 65
    if-eqz v2, :cond_9b

    .line 66
    .line 67
    iget-object v2, p0, LX/e;->C:LT/r;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-string v4, "drainAndFeed"

    .line 77
    .line 78
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    invoke-virtual {p0, p1, p2, p3, p4}, Lg0/t;->K(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_76

    .line 91
    .line 92
    iget-wide v7, p0, Lg0/t;->d0:J

    .line 93
    .line 94
    cmp-long v4, v7, v5

    .line 95
    .line 96
    if-eqz v4, :cond_72

    .line 97
    .line 98
    iget-object v4, p0, LX/e;->C:LT/r;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    sub-long/2addr v9, v2

    .line 108
    cmp-long v4, v9, v7

    .line 109
    .line 110
    if-gez v4, :cond_70

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    move v4, v1

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    :goto_72
    move v4, v0

    .line 116
    :goto_73
    if-eqz v4, :cond_76

    .line 117
    .line 118
    goto :goto_50

    .line 119
    :cond_76
    :goto_76
    invoke-virtual {p0}, Lg0/t;->L()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_97

    .line 124
    .line 125
    iget-wide p1, p0, Lg0/t;->d0:J

    .line 126
    .line 127
    cmp-long p3, p1, v5

    .line 128
    .line 129
    if-eqz p3, :cond_93

    .line 130
    .line 131
    iget-object p3, p0, LX/e;->C:LT/r;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide p3

    .line 140
    sub-long/2addr p3, v2

    .line 141
    cmp-long p1, p3, p1

    .line 142
    .line 143
    if-gez p1, :cond_91

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    move p1, v1

    .line 147
    goto :goto_94

    .line 148
    :cond_93
    :goto_93
    move p1, v0

    .line 149
    :goto_94
    if-eqz p1, :cond_97

    .line 150
    .line 151
    goto :goto_76

    .line 152
    :cond_97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    goto :goto_b1

    .line 156
    :cond_9b
    iget-object p3, p0, Lg0/t;->V0:LX/f;

    .line 157
    .line 158
    iget p4, p3, LX/f;->d:I

    .line 159
    .line 160
    iget-object v2, p0, LX/e;->E:Ln0/V;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide v3, p0, LX/e;->G:J

    .line 166
    .line 167
    sub-long/2addr p1, v3

    .line 168
    invoke-interface {v2, p1, p2}, Ln0/V;->l(J)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr p4, p1

    .line 173
    iput p4, p3, LX/f;->d:I

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lg0/t;->l0(I)Z

    .line 176
    .line 177
    .line 178
    :goto_b1
    iget-object p1, p0, Lg0/t;->V0:LX/f;

    .line 179
    .line 180
    monitor-enter p1

    .line 181
    monitor-exit p1
    :try_end_b5
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_b5} :catch_17

    .line 182
    return-void

    .line 183
    :goto_b6
    sget p2, LT/v;->a:I

    .line 184
    .line 185
    const/16 p3, 0x15

    .line 186
    .line 187
    if-lt p2, p3, :cond_c1

    .line 188
    .line 189
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    .line 190
    .line 191
    if-eqz p4, :cond_c1

    .line 192
    .line 193
    goto :goto_d6

    .line 194
    :cond_c1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    array-length v2, p4

    .line 199
    if-lez v2, :cond_108

    .line 200
    .line 201
    aget-object p4, p4, v1

    .line 202
    .line 203
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    const-string v2, "android.media.MediaCodec"

    .line 208
    .line 209
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    if-eqz p4, :cond_108

    .line 214
    .line 215
    :goto_d6
    invoke-virtual {p0, p1}, Lg0/t;->Z(Ljava/lang/Exception;)V

    .line 216
    .line 217
    .line 218
    if-lt p2, p3, :cond_eb

    .line 219
    .line 220
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 221
    .line 222
    if-eqz p2, :cond_e7

    .line 223
    .line 224
    move-object p2, p1

    .line 225
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    goto :goto_e8

    .line 232
    :cond_e7
    move p2, v1

    .line 233
    :goto_e8
    if-eqz p2, :cond_eb

    .line 234
    .line 235
    move v1, v0

    .line 236
    :cond_eb
    if-eqz v1, :cond_f0

    .line 237
    .line 238
    invoke-virtual {p0}, Lg0/t;->m0()V

    .line 239
    .line 240
    .line 241
    :cond_f0
    iget-object p2, p0, Lg0/t;->n0:Lg0/m;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Lg0/t;->H(Ljava/lang/IllegalStateException;Lg0/m;)Lg0/l;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget p2, p1, Lg0/l;->w:I

    .line 248
    .line 249
    const/16 p3, 0x44d

    .line 250
    .line 251
    if-ne p2, p3, :cond_ff

    .line 252
    .line 253
    const/16 p2, 0xfa6

    .line 254
    .line 255
    goto :goto_101

    .line 256
    :cond_ff
    const/16 p2, 0xfa3

    .line 257
    .line 258
    :goto_101
    iget-object p3, p0, Lg0/t;->X:LQ/q;

    .line 259
    .line 260
    invoke-virtual {p0, p1, p3, v1, p2}, LX/e;->g(Ljava/lang/Exception;LQ/q;ZI)LX/m;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    throw p1

    .line 265
    :cond_108
    throw p1

    .line 266
    :cond_109
    const/4 p1, 0x0

    .line 267
    iput-object p1, p0, Lg0/t;->U0:LX/m;

    .line 268
    .line 269
    throw v0
.end method
