###### Class P0.o (P0.o)
.class public final LP0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;
.implements Lv0/A;


# instance fields
.field public A:LK0/a;

.field public final a:LS0/j;

.field public final b:I

.field public final c:LT/p;

.field public final d:LT/p;

.field public final e:LT/p;

.field public final f:LT/p;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:LP0/q;

.field public final i:Ljava/util/ArrayList;

.field public j:LN2/c0;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:LT/p;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lv0/q;

.field public v:[LP0/n;

.field public w:[[J

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>(LS0/j;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP0/o;->a:LS0/j;

    .line 5
    .line 6
    iput p2, p0, LP0/o;->b:I

    .line 7
    .line 8
    sget-object p1, LN2/I;->x:LN2/G;

    .line 9
    .line 10
    sget-object p1, LN2/c0;->A:LN2/c0;

    .line 11
    .line 12
    iput-object p1, p0, LP0/o;->j:LN2/c0;

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    and-int/2addr p2, p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_14

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move p2, v0

    .line 22
    :goto_15
    iput p2, p0, LP0/o;->k:I

    .line 23
    .line 24
    new-instance p2, LP0/q;

    .line 25
    .line 26
    invoke-direct {p2}, LP0/q;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, LP0/o;->h:LP0/q;

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, LP0/o;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p2, LT/p;

    .line 39
    .line 40
    const/16 v1, 0x10

    .line 41
    .line 42
    invoke-direct {p2, v1}, LT/p;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, LP0/o;->f:LT/p;

    .line 46
    .line 47
    new-instance p2, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, LP0/o;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p2, LT/p;

    .line 55
    .line 56
    sget-object v1, LU/g;->a:[B

    .line 57
    .line 58
    invoke-direct {p2, v1}, LT/p;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, LP0/o;->c:LT/p;

    .line 62
    .line 63
    new-instance p2, LT/p;

    .line 64
    .line 65
    invoke-direct {p2, p1}, LT/p;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, LP0/o;->d:LT/p;

    .line 69
    .line 70
    new-instance p1, LT/p;

    .line 71
    .line 72
    invoke-direct {p1}, LT/p;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, LP0/o;->e:LT/p;

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    iput p1, p0, LP0/o;->p:I

    .line 79
    .line 80
    sget-object p1, Lv0/q;->u:Le1/a;

    .line 81
    .line 82
    iput-object p1, p0, LP0/o;->u:Lv0/q;

    .line 83
    .line 84
    new-array p1, v0, [LP0/n;

    .line 85
    .line 86
    iput-object p1, p0, LP0/o;->v:[LP0/n;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 12

    .line 1
    iget-object v0, p0, LP0/o;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LP0/o;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, LP0/o;->p:I

    .line 11
    .line 12
    iput v0, p0, LP0/o;->q:I

    .line 13
    .line 14
    iput v0, p0, LP0/o;->r:I

    .line 15
    .line 16
    iput v0, p0, LP0/o;->s:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-nez p1, :cond_30

    .line 23
    .line 24
    iget p1, p0, LP0/o;->k:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_21

    .line 28
    .line 29
    iput v0, p0, LP0/o;->k:I

    .line 30
    .line 31
    iput v0, p0, LP0/o;->n:I

    .line 32
    .line 33
    goto :goto_62

    .line 34
    :cond_21
    iget-object p1, p0, LP0/o;->h:LP0/q;

    .line 35
    .line 36
    iget-object p2, p1, LP0/q;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iput v0, p1, LP0/q;->b:I

    .line 42
    .line 43
    iget-object p1, p0, LP0/o;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_62

    .line 49
    :cond_30
    iget-object p1, p0, LP0/o;->v:[LP0/n;

    .line 50
    .line 51
    array-length p2, p1

    .line 52
    move v2, v0

    .line 53
    :goto_34
    if-ge v2, p2, :cond_62

    .line 54
    .line 55
    aget-object v3, p1, v2

    .line 56
    .line 57
    iget-object v4, v3, LP0/n;->b:LP0/v;

    .line 58
    .line 59
    iget-object v5, v4, LP0/v;->f:[J

    .line 60
    .line 61
    invoke-static {v5, p3, p4, v0}, LT/v;->f([JJZ)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_40
    if-ltz v5, :cond_4e

    .line 66
    .line 67
    iget-object v6, v4, LP0/v;->g:[I

    .line 68
    .line 69
    aget v6, v6, v5

    .line 70
    .line 71
    and-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    if-eqz v6, :cond_4b

    .line 74
    .line 75
    goto :goto_4f

    .line 76
    :cond_4b
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    goto :goto_40

    .line 79
    :cond_4e
    move v5, v1

    .line 80
    :goto_4f
    if-ne v5, v1, :cond_55

    .line 81
    .line 82
    invoke-virtual {v4, p3, p4}, LP0/v;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :cond_55
    iput v5, v3, LP0/n;->e:I

    .line 87
    .line 88
    iget-object v3, v3, LP0/n;->d:Lv0/H;

    .line 89
    .line 90
    if-eqz v3, :cond_5f

    .line 91
    .line 92
    iput-boolean v0, v3, Lv0/H;->b:Z

    .line 93
    .line 94
    iput v0, v3, Lv0/H;->c:I

    .line 95
    .line 96
    :cond_5f
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_34

    .line 99
    :cond_62
    :goto_62
    return-void
.end method

.method public final e(Lv0/p;)Z
    .registers 5

    .line 1
    iget v0, p0, LP0/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v2

    .line 12
    :goto_b
    invoke-static {p1, v2, v0}, LP0/r;->j(Lv0/p;ZZ)Lv0/E;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_16

    .line 17
    .line 18
    invoke-static {p1}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    sget-object v0, LN2/I;->x:LN2/G;

    .line 24
    .line 25
    sget-object v0, LN2/c0;->A:LN2/c0;

    .line 26
    .line 27
    :goto_1a
    iput-object v0, p0, LP0/o;->j:LN2/c0;

    .line 28
    .line 29
    if-nez p1, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v1, v2

    .line 33
    :goto_20
    return v1
.end method

.method public final f()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, LP0/o;->j:LN2/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h(Lv0/q;)V
    .registers 4

    .line 1
    iget v0, p0, LP0/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    new-instance v0, LT1/s;

    .line 8
    .line 9
    iget-object v1, p0, LP0/o;->a:LS0/j;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LT1/s;-><init>(Lv0/q;LS0/j;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_e
    iput-object p1, p0, LP0/o;->u:Lv0/q;

    .line 16
    .line 17
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/16 v8, 0x8

    .line 11
    .line 12
    const/4 v9, 0x4

    .line 13
    :goto_c
    const/4 v10, 0x1

    .line 14
    :goto_d
    iget v11, v1, LP0/o;->k:I

    .line 15
    .line 16
    iget-object v12, v1, LP0/o;->g:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    iget-object v14, v1, LP0/o;->e:LT/p;

    .line 19
    .line 20
    const-wide/16 v15, -0x1

    .line 21
    .line 22
    move-object/from16 v18, v14

    .line 23
    .line 24
    if-eqz v11, :cond_497

    .line 25
    .line 26
    const-wide/32 v19, 0x40000

    .line 27
    .line 28
    .line 29
    if-eq v11, v10, :cond_3f2

    .line 30
    .line 31
    const-wide/16 v21, 0x8

    .line 32
    .line 33
    if-eq v11, v7, :cond_25c

    .line 34
    .line 35
    if-ne v11, v4, :cond_256

    .line 36
    .line 37
    iget-object v3, v1, LP0/o;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v11, v1, LP0/o;->h:LP0/q;

    .line 40
    .line 41
    iget v12, v11, LP0/q;->b:I

    .line 42
    .line 43
    if-eqz v12, :cond_231

    .line 44
    .line 45
    if-eq v12, v10, :cond_1ff

    .line 46
    .line 47
    iget-object v15, v11, LP0/q;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v5, 0xb01

    .line 50
    .line 51
    const/16 v14, 0xb00

    .line 52
    .line 53
    const/16 v13, 0x890

    .line 54
    .line 55
    if-eq v12, v7, :cond_16b

    .line 56
    .line 57
    if-ne v12, v4, :cond_165

    .line 58
    .line 59
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 60
    .line 61
    .line 62
    move-result-wide v17

    .line 63
    invoke-interface/range {p1 .. p1}, Lv0/p;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v19

    .line 67
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 68
    .line 69
    .line 70
    move-result-wide v21

    .line 71
    sub-long v19, v19, v21

    .line 72
    .line 73
    iget v11, v11, LP0/q;->c:I

    .line 74
    .line 75
    int-to-long v11, v11

    .line 76
    sub-long v11, v19, v11

    .line 77
    .line 78
    long-to-int v11, v11

    .line 79
    new-instance v12, LT/p;

    .line 80
    .line 81
    invoke-direct {v12, v11}, LT/p;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v12, LT/p;->a:[B

    .line 85
    .line 86
    invoke-interface {v0, v7, v6, v11}, Lv0/p;->readFully([BII)V

    .line 87
    .line 88
    .line 89
    move v0, v6

    .line 90
    :goto_59
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ge v0, v7, :cond_15e

    .line 95
    .line 96
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, LP0/p;

    .line 101
    .line 102
    iget-wide v10, v7, LP0/p;->a:J

    .line 103
    .line 104
    sub-long v10, v10, v17

    .line 105
    .line 106
    long-to-int v10, v10

    .line 107
    invoke-virtual {v12, v10}, LT/p;->G(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v9}, LT/p;->H(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, LT/p;->j()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    sget-object v11, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {v12, v10, v11}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    sparse-switch v20, :sswitch_data_68e

    .line 128
    .line 129
    .line 130
    :goto_81
    const/4 v6, -0x1

    .line 131
    goto :goto_b9

    .line 132
    :sswitch_83
    const-string v6, "Super_SlowMotion_BGM"

    .line 133
    .line 134
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_8c

    .line 139
    .line 140
    goto :goto_81

    .line 141
    :cond_8c
    const/4 v6, 0x4

    .line 142
    goto :goto_b9

    .line 143
    :sswitch_8e
    const-string v6, "Super_SlowMotion_Deflickering_On"

    .line 144
    .line 145
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_97

    .line 150
    .line 151
    goto :goto_81

    .line 152
    :cond_97
    move v6, v4

    .line 153
    goto :goto_b9

    .line 154
    :sswitch_99
    const-string v6, "Super_SlowMotion_Data"

    .line 155
    .line 156
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_a2

    .line 161
    .line 162
    goto :goto_81

    .line 163
    :cond_a2
    const/4 v6, 0x2

    .line 164
    goto :goto_b9

    .line 165
    :sswitch_a4
    const-string v6, "Super_SlowMotion_Edit_Data"

    .line 166
    .line 167
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_ad

    .line 172
    .line 173
    goto :goto_81

    .line 174
    :cond_ad
    const/4 v6, 0x1

    .line 175
    goto :goto_b9

    .line 176
    :sswitch_af
    const-string v6, "SlowMotion_Data"

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_b8

    .line 183
    .line 184
    goto :goto_81

    .line 185
    :cond_b8
    const/4 v6, 0x0

    .line 186
    :goto_b9
    packed-switch v6, :pswitch_data_6a4

    .line 187
    .line 188
    .line 189
    const-string v0, "Invalid SEF name"

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static {v2, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :pswitch_c4
    move v6, v5

    .line 198
    goto :goto_cf

    .line 199
    :pswitch_c6
    const/16 v6, 0xb04

    .line 200
    .line 201
    goto :goto_cf

    .line 202
    :pswitch_c9
    move v6, v14

    .line 203
    goto :goto_cf

    .line 204
    :pswitch_cb
    const/16 v6, 0xb03

    .line 205
    .line 206
    goto :goto_cf

    .line 207
    :pswitch_ce
    move v6, v13

    .line 208
    :goto_cf
    add-int/2addr v10, v8

    .line 209
    iget v7, v7, LP0/p;->b:I

    .line 210
    .line 211
    sub-int/2addr v7, v10

    .line 212
    if-eq v6, v13, :cond_ea

    .line 213
    .line 214
    if-eq v6, v14, :cond_e8

    .line 215
    .line 216
    if-eq v6, v5, :cond_e8

    .line 217
    .line 218
    const/16 v7, 0xb03

    .line 219
    .line 220
    if-eq v6, v7, :cond_e8

    .line 221
    .line 222
    const/16 v7, 0xb04

    .line 223
    .line 224
    if-ne v6, v7, :cond_e2

    .line 225
    .line 226
    goto :goto_e8

    .line 227
    :cond_e2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_e8
    :goto_e8
    const/4 v6, 0x1

    .line 234
    goto :goto_159

    .line 235
    :cond_ea
    new-instance v6, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v7, v11}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v9, LP0/q;->e:LD4/b;

    .line 245
    .line 246
    invoke-virtual {v9, v7}, LD4/b;->x(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const/4 v9, 0x0

    .line 251
    :goto_fa
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-ge v9, v10, :cond_150

    .line 256
    .line 257
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Ljava/lang/CharSequence;

    .line 262
    .line 263
    sget-object v11, LP0/q;->d:LD4/b;

    .line 264
    .line 265
    invoke-virtual {v11, v10}, LD4/b;->x(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-ne v11, v4, :cond_14a

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    :try_start_113
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    check-cast v20, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v27

    .line 286
    const/4 v11, 0x1

    .line 287
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    check-cast v20, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v29

    .line 297
    const/4 v11, 0x2

    .line 298
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    const/4 v11, 0x1

    .line 309
    sub-int/2addr v10, v11

    .line 310
    shl-int v26, v11, v10

    .line 311
    .line 312
    new-instance v10, LK0/c;

    .line 313
    .line 314
    move-object/from16 v25, v10

    .line 315
    .line 316
    invoke-direct/range {v25 .. v30}, LK0/c;-><init>(IJJ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_141
    .catch Ljava/lang/NumberFormatException; {:try_start_113 .. :try_end_141} :catch_143

    .line 320
    .line 321
    .line 322
    add-int/2addr v9, v11

    .line 323
    goto :goto_fa

    .line 324
    :catch_143
    move-exception v0

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-static {v0, v2}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_14a
    const/4 v2, 0x0

    .line 332
    invoke-static {v2, v2}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    throw v0

    .line 337
    :cond_150
    new-instance v7, LK0/d;

    .line 338
    .line 339
    invoke-direct {v7, v6}, LK0/d;-><init>(Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_e8

    .line 346
    :goto_159
    add-int/2addr v0, v6

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v9, 0x4

    .line 349
    goto/16 :goto_59

    .line 350
    .line 351
    :cond_15e
    const-wide/16 v6, 0x0

    .line 352
    .line 353
    iput-wide v6, v2, LQ/s;->a:J

    .line 354
    .line 355
    :goto_162
    const/4 v0, 0x1

    .line 356
    goto/16 :goto_248

    .line 357
    .line 358
    :cond_165
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_16b
    invoke-interface/range {p1 .. p1}, Lv0/p;->g()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    iget v3, v11, LP0/q;->c:I

    .line 369
    .line 370
    add-int/lit8 v3, v3, -0x14

    .line 371
    .line 372
    new-instance v9, LT/p;

    .line 373
    .line 374
    invoke-direct {v9, v3}, LT/p;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iget-object v10, v9, LT/p;->a:[B

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-interface {v0, v10, v12, v3}, Lv0/p;->readFully([BII)V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    :goto_17f
    div-int/lit8 v10, v3, 0xc

    .line 385
    .line 386
    if-ge v0, v10, :cond_1e2

    .line 387
    .line 388
    const/4 v10, 0x2

    .line 389
    invoke-virtual {v9, v10}, LT/p;->H(I)V

    .line 390
    .line 391
    .line 392
    iget-object v12, v9, LT/p;->a:[B

    .line 393
    .line 394
    iget v4, v9, LT/p;->b:I

    .line 395
    .line 396
    const/16 v17, 0x1

    .line 397
    .line 398
    add-int/lit8 v5, v4, 0x1

    .line 399
    .line 400
    iput v5, v9, LT/p;->b:I

    .line 401
    .line 402
    aget-byte v14, v12, v4

    .line 403
    .line 404
    and-int/lit16 v14, v14, 0xff

    .line 405
    .line 406
    add-int/2addr v4, v10

    .line 407
    iput v4, v9, LT/p;->b:I

    .line 408
    .line 409
    aget-byte v4, v12, v5

    .line 410
    .line 411
    and-int/lit16 v4, v4, 0xff

    .line 412
    .line 413
    shl-int/2addr v4, v8

    .line 414
    or-int/2addr v4, v14

    .line 415
    int-to-short v4, v4

    .line 416
    const/16 v5, 0xb00

    .line 417
    .line 418
    const/16 v10, 0xb01

    .line 419
    .line 420
    if-eq v4, v13, :cond_1bb

    .line 421
    .line 422
    if-eq v4, v5, :cond_1bb

    .line 423
    .line 424
    const/16 v12, 0xb03

    .line 425
    .line 426
    if-eq v4, v10, :cond_1b8

    .line 427
    .line 428
    const/16 v14, 0xb04

    .line 429
    .line 430
    if-eq v4, v12, :cond_1be

    .line 431
    .line 432
    if-eq v4, v14, :cond_1be

    .line 433
    .line 434
    invoke-virtual {v9, v8}, LT/p;->H(I)V

    .line 435
    .line 436
    .line 437
    move-wide/from16 v17, v6

    .line 438
    .line 439
    :goto_1b6
    const/4 v4, 0x1

    .line 440
    goto :goto_1d8

    .line 441
    :cond_1b8
    :goto_1b8
    const/16 v14, 0xb04

    .line 442
    .line 443
    goto :goto_1be

    .line 444
    :cond_1bb
    const/16 v12, 0xb03

    .line 445
    .line 446
    goto :goto_1b8

    .line 447
    :cond_1be
    :goto_1be
    iget v4, v11, LP0/q;->c:I

    .line 448
    .line 449
    int-to-long v12, v4

    .line 450
    sub-long v12, v6, v12

    .line 451
    .line 452
    invoke-virtual {v9}, LT/p;->j()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    move-wide/from16 v17, v6

    .line 457
    .line 458
    int-to-long v5, v4

    .line 459
    sub-long/2addr v12, v5

    .line 460
    invoke-virtual {v9}, LT/p;->j()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    new-instance v5, LP0/p;

    .line 465
    .line 466
    invoke-direct {v5, v12, v13, v4}, LP0/p;-><init>(JI)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_1b6

    .line 473
    :goto_1d8
    add-int/2addr v0, v4

    .line 474
    move v5, v10

    .line 475
    move-wide/from16 v6, v17

    .line 476
    .line 477
    const/4 v4, 0x3

    .line 478
    const/16 v13, 0x890

    .line 479
    .line 480
    const/16 v14, 0xb00

    .line 481
    .line 482
    goto :goto_17f

    .line 483
    :cond_1e2
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1ef

    .line 488
    .line 489
    const-wide/16 v3, 0x0

    .line 490
    .line 491
    iput-wide v3, v2, LQ/s;->a:J

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    goto/16 :goto_162

    .line 495
    .line 496
    :cond_1ef
    const/4 v4, 0x3

    .line 497
    iput v4, v11, LP0/q;->b:I

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, LP0/p;

    .line 505
    .line 506
    iget-wide v4, v0, LP0/p;->a:J

    .line 507
    .line 508
    iput-wide v4, v2, LQ/s;->a:J

    .line 509
    .line 510
    goto/16 :goto_162

    .line 511
    .line 512
    :cond_1ff
    move v3, v6

    .line 513
    new-instance v4, LT/p;

    .line 514
    .line 515
    invoke-direct {v4, v8}, LT/p;-><init>(I)V

    .line 516
    .line 517
    .line 518
    iget-object v5, v4, LT/p;->a:[B

    .line 519
    .line 520
    invoke-interface {v0, v5, v3, v8}, Lv0/p;->readFully([BII)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, LT/p;->j()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    add-int/2addr v3, v8

    .line 528
    iput v3, v11, LP0/q;->c:I

    .line 529
    .line 530
    invoke-virtual {v4}, LT/p;->h()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    const v4, 0x53454654

    .line 535
    .line 536
    .line 537
    if-eq v3, v4, :cond_220

    .line 538
    .line 539
    const-wide/16 v3, 0x0

    .line 540
    .line 541
    iput-wide v3, v2, LQ/s;->a:J

    .line 542
    .line 543
    goto/16 :goto_162

    .line 544
    .line 545
    :cond_220
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    iget v0, v11, LP0/q;->c:I

    .line 550
    .line 551
    add-int/lit8 v0, v0, -0xc

    .line 552
    .line 553
    int-to-long v5, v0

    .line 554
    sub-long/2addr v3, v5

    .line 555
    iput-wide v3, v2, LQ/s;->a:J

    .line 556
    .line 557
    const/4 v0, 0x2

    .line 558
    iput v0, v11, LP0/q;->b:I

    .line 559
    .line 560
    goto/16 :goto_162

    .line 561
    .line 562
    :cond_231
    invoke-interface/range {p1 .. p1}, Lv0/p;->g()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    cmp-long v0, v3, v15

    .line 567
    .line 568
    if-eqz v0, :cond_241

    .line 569
    .line 570
    cmp-long v0, v3, v21

    .line 571
    .line 572
    if-gez v0, :cond_23e

    .line 573
    .line 574
    goto :goto_241

    .line 575
    :cond_23e
    sub-long v3, v3, v21

    .line 576
    .line 577
    goto :goto_243

    .line 578
    :cond_241
    :goto_241
    const-wide/16 v3, 0x0

    .line 579
    .line 580
    :goto_243
    iput-wide v3, v2, LQ/s;->a:J

    .line 581
    .line 582
    const/4 v0, 0x1

    .line 583
    iput v0, v11, LP0/q;->b:I

    .line 584
    .line 585
    :goto_248
    iget-wide v2, v2, LQ/s;->a:J

    .line 586
    .line 587
    const-wide/16 v4, 0x0

    .line 588
    .line 589
    cmp-long v2, v2, v4

    .line 590
    .line 591
    if-nez v2, :cond_255

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    iput v2, v1, LP0/o;->k:I

    .line 595
    .line 596
    iput v2, v1, LP0/o;->n:I

    .line 597
    .line 598
    :cond_255
    return v0

    .line 599
    :cond_256
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_25c
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    iget v6, v1, LP0/o;->p:I

    .line 610
    .line 611
    const/4 v7, -0x1

    .line 612
    if-ne v6, v7, :cond_2db

    .line 613
    .line 614
    const/4 v8, -0x1

    .line 615
    const/4 v9, -0x1

    .line 616
    const/4 v10, 0x1

    .line 617
    const/4 v11, 0x1

    .line 618
    const/4 v12, 0x0

    .line 619
    const-wide v13, 0x7fffffffffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    const-wide v15, 0x7fffffffffffffffL

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    const-wide v25, 0x7fffffffffffffffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    :goto_279
    iget-object v3, v1, LP0/o;->v:[LP0/n;

    .line 635
    .line 636
    array-length v6, v3

    .line 637
    if-ge v12, v6, :cond_2bf

    .line 638
    .line 639
    aget-object v3, v3, v12

    .line 640
    .line 641
    iget v6, v3, LP0/n;->e:I

    .line 642
    .line 643
    iget-object v3, v3, LP0/n;->b:LP0/v;

    .line 644
    .line 645
    iget v7, v3, LP0/v;->b:I

    .line 646
    .line 647
    if-ne v6, v7, :cond_28a

    .line 648
    .line 649
    :cond_288
    :goto_288
    const/4 v3, 0x1

    .line 650
    goto :goto_2bd

    .line 651
    :cond_28a
    iget-object v3, v3, LP0/v;->c:[J

    .line 652
    .line 653
    aget-wide v30, v3, v6

    .line 654
    .line 655
    iget-object v3, v1, LP0/o;->w:[[J

    .line 656
    .line 657
    sget v7, LT/v;->a:I

    .line 658
    .line 659
    aget-object v3, v3, v12

    .line 660
    .line 661
    aget-wide v6, v3, v6

    .line 662
    .line 663
    sub-long v30, v30, v4

    .line 664
    .line 665
    const-wide/16 v23, 0x0

    .line 666
    .line 667
    cmp-long v3, v30, v23

    .line 668
    .line 669
    if-ltz v3, :cond_2a5

    .line 670
    .line 671
    cmp-long v3, v30, v19

    .line 672
    .line 673
    if-ltz v3, :cond_2a3

    .line 674
    .line 675
    goto :goto_2a5

    .line 676
    :cond_2a3
    const/4 v3, 0x0

    .line 677
    goto :goto_2a6

    .line 678
    :cond_2a5
    :goto_2a5
    const/4 v3, 0x1

    .line 679
    :goto_2a6
    if-nez v3, :cond_2aa

    .line 680
    .line 681
    if-nez v11, :cond_2b0

    .line 682
    .line 683
    :cond_2aa
    if-ne v3, v11, :cond_2b5

    .line 684
    .line 685
    cmp-long v17, v30, v25

    .line 686
    .line 687
    if-gez v17, :cond_2b5

    .line 688
    .line 689
    :cond_2b0
    move v11, v3

    .line 690
    move-wide v15, v6

    .line 691
    move v9, v12

    .line 692
    move-wide/from16 v25, v30

    .line 693
    .line 694
    :cond_2b5
    cmp-long v17, v6, v13

    .line 695
    .line 696
    if-gez v17, :cond_288

    .line 697
    .line 698
    move v10, v3

    .line 699
    move-wide v13, v6

    .line 700
    move v8, v12

    .line 701
    goto :goto_288

    .line 702
    :goto_2bd
    add-int/2addr v12, v3

    .line 703
    goto :goto_279

    .line 704
    :cond_2bf
    const-wide v6, 0x7fffffffffffffffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    cmp-long v3, v13, v6

    .line 710
    .line 711
    if-eqz v3, :cond_2d2

    .line 712
    .line 713
    if-eqz v10, :cond_2d2

    .line 714
    .line 715
    const-wide/32 v6, 0xa00000

    .line 716
    .line 717
    .line 718
    add-long/2addr v13, v6

    .line 719
    cmp-long v3, v15, v13

    .line 720
    .line 721
    if-gez v3, :cond_2d3

    .line 722
    .line 723
    :cond_2d2
    move v8, v9

    .line 724
    :cond_2d3
    iput v8, v1, LP0/o;->p:I

    .line 725
    .line 726
    const/4 v3, -0x1

    .line 727
    if-ne v8, v3, :cond_2db

    .line 728
    .line 729
    const/4 v5, -0x1

    .line 730
    goto/16 :goto_3f1

    .line 731
    .line 732
    :cond_2db
    iget-object v3, v1, LP0/o;->v:[LP0/n;

    .line 733
    .line 734
    iget v6, v1, LP0/o;->p:I

    .line 735
    .line 736
    aget-object v3, v3, v6

    .line 737
    .line 738
    iget-object v14, v3, LP0/n;->c:Lv0/G;

    .line 739
    .line 740
    iget v15, v3, LP0/n;->e:I

    .line 741
    .line 742
    iget-object v13, v3, LP0/n;->b:LP0/v;

    .line 743
    .line 744
    iget-object v6, v13, LP0/v;->c:[J

    .line 745
    .line 746
    aget-wide v7, v6, v15

    .line 747
    .line 748
    iget-object v6, v13, LP0/v;->d:[I

    .line 749
    .line 750
    aget v6, v6, v15

    .line 751
    .line 752
    sub-long v4, v7, v4

    .line 753
    .line 754
    iget v9, v1, LP0/o;->q:I

    .line 755
    .line 756
    int-to-long v9, v9

    .line 757
    add-long/2addr v4, v9

    .line 758
    const-wide/16 v9, 0x0

    .line 759
    .line 760
    cmp-long v9, v4, v9

    .line 761
    .line 762
    if-ltz v9, :cond_3ee

    .line 763
    .line 764
    cmp-long v9, v4, v19

    .line 765
    .line 766
    if-ltz v9, :cond_301

    .line 767
    .line 768
    goto/16 :goto_3ee

    .line 769
    .line 770
    :cond_301
    iget-object v2, v3, LP0/n;->a:LP0/s;

    .line 771
    .line 772
    iget v7, v2, LP0/s;->g:I

    .line 773
    .line 774
    const/4 v8, 0x1

    .line 775
    if-ne v7, v8, :cond_30c

    .line 776
    .line 777
    add-long v4, v4, v21

    .line 778
    .line 779
    add-int/lit8 v6, v6, -0x8

    .line 780
    .line 781
    :cond_30c
    long-to-int v4, v4

    .line 782
    invoke-interface {v0, v4}, Lv0/p;->m(I)V

    .line 783
    .line 784
    .line 785
    iget v4, v2, LP0/s;->j:I

    .line 786
    .line 787
    iget-object v5, v3, LP0/n;->d:Lv0/H;

    .line 788
    .line 789
    if-eqz v4, :cond_370

    .line 790
    .line 791
    iget-object v2, v1, LP0/o;->d:LT/p;

    .line 792
    .line 793
    iget-object v7, v2, LT/p;->a:[B

    .line 794
    .line 795
    const/4 v8, 0x0

    .line 796
    aput-byte v8, v7, v8

    .line 797
    .line 798
    const/4 v9, 0x1

    .line 799
    aput-byte v8, v7, v9

    .line 800
    .line 801
    const/4 v9, 0x2

    .line 802
    aput-byte v8, v7, v9

    .line 803
    .line 804
    const/4 v9, 0x4

    .line 805
    rsub-int/lit8 v10, v4, 0x4

    .line 806
    .line 807
    :goto_326
    iget v9, v1, LP0/o;->r:I

    .line 808
    .line 809
    if-ge v9, v6, :cond_36e

    .line 810
    .line 811
    iget v9, v1, LP0/o;->s:I

    .line 812
    .line 813
    if-nez v9, :cond_359

    .line 814
    .line 815
    invoke-interface {v0, v7, v10, v4}, Lv0/p;->readFully([BII)V

    .line 816
    .line 817
    .line 818
    iget v9, v1, LP0/o;->q:I

    .line 819
    .line 820
    add-int/2addr v9, v4

    .line 821
    iput v9, v1, LP0/o;->q:I

    .line 822
    .line 823
    invoke-virtual {v2, v8}, LT/p;->G(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, LT/p;->h()I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    if-ltz v9, :cond_351

    .line 831
    .line 832
    iput v9, v1, LP0/o;->s:I

    .line 833
    .line 834
    iget-object v9, v1, LP0/o;->c:LT/p;

    .line 835
    .line 836
    invoke-virtual {v9, v8}, LT/p;->G(I)V

    .line 837
    .line 838
    .line 839
    const/4 v11, 0x4

    .line 840
    invoke-interface {v14, v9, v11, v8}, Lv0/G;->b(LT/p;II)V

    .line 841
    .line 842
    .line 843
    iget v9, v1, LP0/o;->r:I

    .line 844
    .line 845
    add-int/2addr v9, v11

    .line 846
    iput v9, v1, LP0/o;->r:I

    .line 847
    .line 848
    add-int/2addr v6, v10

    .line 849
    goto :goto_326

    .line 850
    :cond_351
    const-string v0, "Invalid NAL length"

    .line 851
    .line 852
    const/4 v2, 0x0

    .line 853
    invoke-static {v2, v0}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    throw v0

    .line 858
    :cond_359
    invoke-interface {v14, v0, v9, v8}, Lv0/G;->a(LQ/j;IZ)I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    iget v8, v1, LP0/o;->q:I

    .line 863
    .line 864
    add-int/2addr v8, v9

    .line 865
    iput v8, v1, LP0/o;->q:I

    .line 866
    .line 867
    iget v8, v1, LP0/o;->r:I

    .line 868
    .line 869
    add-int/2addr v8, v9

    .line 870
    iput v8, v1, LP0/o;->r:I

    .line 871
    .line 872
    iget v8, v1, LP0/o;->s:I

    .line 873
    .line 874
    sub-int/2addr v8, v9

    .line 875
    iput v8, v1, LP0/o;->s:I

    .line 876
    .line 877
    const/4 v8, 0x0

    .line 878
    goto :goto_326

    .line 879
    :cond_36e
    move v0, v6

    .line 880
    goto :goto_3b3

    .line 881
    :cond_370
    iget-object v2, v2, LP0/s;->f:LQ/q;

    .line 882
    .line 883
    iget-object v2, v2, LQ/q;->m:Ljava/lang/String;

    .line 884
    .line 885
    const-string v4, "audio/ac4"

    .line 886
    .line 887
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_393

    .line 892
    .line 893
    iget v2, v1, LP0/o;->r:I

    .line 894
    .line 895
    if-nez v2, :cond_390

    .line 896
    .line 897
    move-object/from16 v7, v18

    .line 898
    .line 899
    invoke-static {v6, v7}, Lv0/b;->i(ILT/p;)V

    .line 900
    .line 901
    .line 902
    const/4 v2, 0x0

    .line 903
    const/4 v9, 0x7

    .line 904
    invoke-interface {v14, v7, v9, v2}, Lv0/G;->b(LT/p;II)V

    .line 905
    .line 906
    .line 907
    iget v2, v1, LP0/o;->r:I

    .line 908
    .line 909
    add-int/2addr v2, v9

    .line 910
    iput v2, v1, LP0/o;->r:I

    .line 911
    .line 912
    goto :goto_391

    .line 913
    :cond_390
    const/4 v9, 0x7

    .line 914
    :goto_391
    add-int/2addr v6, v9

    .line 915
    goto :goto_398

    .line 916
    :cond_393
    if-eqz v5, :cond_398

    .line 917
    .line 918
    invoke-virtual {v5, v0}, Lv0/H;->c(Lv0/p;)V

    .line 919
    .line 920
    .line 921
    :cond_398
    :goto_398
    iget v2, v1, LP0/o;->r:I

    .line 922
    .line 923
    if-ge v2, v6, :cond_36e

    .line 924
    .line 925
    sub-int v2, v6, v2

    .line 926
    .line 927
    const/4 v4, 0x0

    .line 928
    invoke-interface {v14, v0, v2, v4}, Lv0/G;->a(LQ/j;IZ)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    iget v4, v1, LP0/o;->q:I

    .line 933
    .line 934
    add-int/2addr v4, v2

    .line 935
    iput v4, v1, LP0/o;->q:I

    .line 936
    .line 937
    iget v4, v1, LP0/o;->r:I

    .line 938
    .line 939
    add-int/2addr v4, v2

    .line 940
    iput v4, v1, LP0/o;->r:I

    .line 941
    .line 942
    iget v4, v1, LP0/o;->s:I

    .line 943
    .line 944
    sub-int/2addr v4, v2

    .line 945
    iput v4, v1, LP0/o;->s:I

    .line 946
    .line 947
    goto :goto_398

    .line 948
    :goto_3b3
    iget-object v2, v13, LP0/v;->f:[J

    .line 949
    .line 950
    aget-wide v8, v2, v15

    .line 951
    .line 952
    iget-object v2, v13, LP0/v;->g:[I

    .line 953
    .line 954
    aget v2, v2, v15

    .line 955
    .line 956
    if-eqz v5, :cond_3d3

    .line 957
    .line 958
    const/4 v12, 0x0

    .line 959
    const/4 v4, 0x0

    .line 960
    move-object v6, v5

    .line 961
    move-object v7, v14

    .line 962
    move v10, v2

    .line 963
    move v11, v0

    .line 964
    move-object v0, v13

    .line 965
    move-object v13, v4

    .line 966
    invoke-virtual/range {v6 .. v13}, Lv0/H;->b(Lv0/G;JIIILv0/F;)V

    .line 967
    .line 968
    .line 969
    const/4 v2, 0x1

    .line 970
    add-int/2addr v15, v2

    .line 971
    iget v0, v0, LP0/v;->b:I

    .line 972
    .line 973
    if-ne v15, v0, :cond_3dc

    .line 974
    .line 975
    const/4 v2, 0x0

    .line 976
    invoke-virtual {v5, v14, v2}, Lv0/H;->a(Lv0/G;Lv0/F;)V

    .line 977
    .line 978
    .line 979
    goto :goto_3dc

    .line 980
    :cond_3d3
    const/4 v11, 0x0

    .line 981
    const/4 v12, 0x0

    .line 982
    move-object v6, v14

    .line 983
    move-wide v7, v8

    .line 984
    move v9, v2

    .line 985
    move v10, v0

    .line 986
    invoke-interface/range {v6 .. v12}, Lv0/G;->c(JIIILv0/F;)V

    .line 987
    .line 988
    .line 989
    :cond_3dc
    :goto_3dc
    iget v0, v3, LP0/n;->e:I

    .line 990
    .line 991
    const/4 v2, 0x1

    .line 992
    add-int/2addr v0, v2

    .line 993
    iput v0, v3, LP0/n;->e:I

    .line 994
    .line 995
    const/4 v0, -0x1

    .line 996
    iput v0, v1, LP0/o;->p:I

    .line 997
    .line 998
    const/4 v0, 0x0

    .line 999
    iput v0, v1, LP0/o;->q:I

    .line 1000
    .line 1001
    iput v0, v1, LP0/o;->r:I

    .line 1002
    .line 1003
    iput v0, v1, LP0/o;->s:I

    .line 1004
    .line 1005
    const/4 v5, 0x0

    .line 1006
    goto :goto_3f1

    .line 1007
    :cond_3ee
    :goto_3ee
    iput-wide v7, v2, LQ/s;->a:J

    .line 1008
    .line 1009
    const/4 v5, 0x1

    .line 1010
    :goto_3f1
    return v5

    .line 1011
    :cond_3f2
    const/4 v9, 0x7

    .line 1012
    iget-wide v5, v1, LP0/o;->m:J

    .line 1013
    .line 1014
    iget v3, v1, LP0/o;->n:I

    .line 1015
    .line 1016
    int-to-long v10, v3

    .line 1017
    sub-long/2addr v5, v10

    .line 1018
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v10

    .line 1022
    add-long/2addr v10, v5

    .line 1023
    iget-object v3, v1, LP0/o;->o:LT/p;

    .line 1024
    .line 1025
    if-eqz v3, :cond_464

    .line 1026
    .line 1027
    iget-object v7, v3, LT/p;->a:[B

    .line 1028
    .line 1029
    iget v13, v1, LP0/o;->n:I

    .line 1030
    .line 1031
    long-to-int v5, v5

    .line 1032
    invoke-interface {v0, v7, v13, v5}, Lv0/p;->readFully([BII)V

    .line 1033
    .line 1034
    .line 1035
    iget v5, v1, LP0/o;->l:I

    .line 1036
    .line 1037
    const v6, 0x66747970

    .line 1038
    .line 1039
    .line 1040
    if-ne v5, v6, :cond_44b

    .line 1041
    .line 1042
    const/4 v5, 0x1

    .line 1043
    iput-boolean v5, v1, LP0/o;->t:Z

    .line 1044
    .line 1045
    invoke-virtual {v3, v8}, LT/p;->G(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3}, LT/p;->h()I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    const v6, 0x71742020

    .line 1053
    .line 1054
    .line 1055
    const v7, 0x68656963

    .line 1056
    .line 1057
    .line 1058
    if-eq v5, v7, :cond_429

    .line 1059
    .line 1060
    if-eq v5, v6, :cond_427

    .line 1061
    .line 1062
    const/4 v5, 0x0

    .line 1063
    goto :goto_42a

    .line 1064
    :cond_427
    const/4 v5, 0x1

    .line 1065
    goto :goto_42a

    .line 1066
    :cond_429
    const/4 v5, 0x2

    .line 1067
    :goto_42a
    if-eqz v5, :cond_42d

    .line 1068
    .line 1069
    goto :goto_448

    .line 1070
    :cond_42d
    const/4 v5, 0x4

    .line 1071
    invoke-virtual {v3, v5}, LT/p;->H(I)V

    .line 1072
    .line 1073
    .line 1074
    :cond_431
    invoke-virtual {v3}, LT/p;->a()I

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-lez v5, :cond_447

    .line 1079
    .line 1080
    invoke-virtual {v3}, LT/p;->h()I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-eq v5, v7, :cond_443

    .line 1085
    .line 1086
    if-eq v5, v6, :cond_441

    .line 1087
    .line 1088
    const/4 v5, 0x0

    .line 1089
    goto :goto_444

    .line 1090
    :cond_441
    const/4 v5, 0x1

    .line 1091
    goto :goto_444

    .line 1092
    :cond_443
    const/4 v5, 0x2

    .line 1093
    :goto_444
    if-eqz v5, :cond_431

    .line 1094
    .line 1095
    goto :goto_448

    .line 1096
    :cond_447
    const/4 v5, 0x0

    .line 1097
    :goto_448
    iput v5, v1, LP0/o;->z:I

    .line 1098
    .line 1099
    goto :goto_47a

    .line 1100
    :cond_44b
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-nez v5, :cond_47a

    .line 1105
    .line 1106
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    check-cast v5, LP0/a;

    .line 1111
    .line 1112
    new-instance v6, LP0/b;

    .line 1113
    .line 1114
    iget v7, v1, LP0/o;->l:I

    .line 1115
    .line 1116
    invoke-direct {v6, v7, v3}, LP0/b;-><init>(ILT/p;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v3, v5, LP0/a;->z:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    goto :goto_47a

    .line 1125
    :cond_464
    iget-boolean v3, v1, LP0/o;->t:Z

    .line 1126
    .line 1127
    if-nez v3, :cond_472

    .line 1128
    .line 1129
    iget v3, v1, LP0/o;->l:I

    .line 1130
    .line 1131
    const v7, 0x6d646174

    .line 1132
    .line 1133
    .line 1134
    if-ne v3, v7, :cond_472

    .line 1135
    .line 1136
    const/4 v3, 0x1

    .line 1137
    iput v3, v1, LP0/o;->z:I

    .line 1138
    .line 1139
    :cond_472
    cmp-long v3, v5, v19

    .line 1140
    .line 1141
    if-gez v3, :cond_47c

    .line 1142
    .line 1143
    long-to-int v3, v5

    .line 1144
    invoke-interface {v0, v3}, Lv0/p;->m(I)V

    .line 1145
    .line 1146
    .line 1147
    :cond_47a
    :goto_47a
    const/4 v3, 0x0

    .line 1148
    goto :goto_484

    .line 1149
    :cond_47c
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v12

    .line 1153
    add-long/2addr v12, v5

    .line 1154
    iput-wide v12, v2, LQ/s;->a:J

    .line 1155
    .line 1156
    const/4 v3, 0x1

    .line 1157
    :goto_484
    invoke-virtual {v1, v10, v11}, LP0/o;->m(J)V

    .line 1158
    .line 1159
    .line 1160
    if-eqz v3, :cond_490

    .line 1161
    .line 1162
    iget v3, v1, LP0/o;->k:I

    .line 1163
    .line 1164
    const/4 v5, 0x2

    .line 1165
    if-eq v3, v5, :cond_490

    .line 1166
    .line 1167
    const/4 v3, 0x1

    .line 1168
    return v3

    .line 1169
    :cond_490
    const/4 v3, 0x1

    .line 1170
    move v10, v3

    .line 1171
    const/4 v6, 0x0

    .line 1172
    const/4 v7, 0x2

    .line 1173
    const/4 v9, 0x4

    .line 1174
    goto/16 :goto_d

    .line 1175
    .line 1176
    :cond_497
    move v3, v10

    .line 1177
    move-object/from16 v7, v18

    .line 1178
    .line 1179
    const/4 v9, 0x7

    .line 1180
    iget v5, v1, LP0/o;->n:I

    .line 1181
    .line 1182
    iget-object v6, v1, LP0/o;->f:LT/p;

    .line 1183
    .line 1184
    if-nez v5, :cond_500

    .line 1185
    .line 1186
    iget-object v5, v6, LT/p;->a:[B

    .line 1187
    .line 1188
    const/4 v10, 0x0

    .line 1189
    invoke-interface {v0, v5, v10, v8, v3}, Lv0/p;->e([BIIZ)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-nez v5, :cond_4eb

    .line 1194
    .line 1195
    iget v0, v1, LP0/o;->z:I

    .line 1196
    .line 1197
    const/4 v3, 0x2

    .line 1198
    if-ne v0, v3, :cond_4e9

    .line 1199
    .line 1200
    iget v0, v1, LP0/o;->b:I

    .line 1201
    .line 1202
    and-int/2addr v0, v3

    .line 1203
    if-eqz v0, :cond_4e9

    .line 1204
    .line 1205
    iget-object v0, v1, LP0/o;->u:Lv0/q;

    .line 1206
    .line 1207
    const/4 v2, 0x4

    .line 1208
    invoke-interface {v0, v10, v2}, Lv0/q;->X(II)Lv0/G;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    iget-object v2, v1, LP0/o;->A:LK0/a;

    .line 1213
    .line 1214
    if-nez v2, :cond_4c1

    .line 1215
    .line 1216
    const/4 v13, 0x0

    .line 1217
    goto :goto_4cb

    .line 1218
    :cond_4c1
    new-instance v13, LQ/F;

    .line 1219
    .line 1220
    const/4 v3, 0x1

    .line 1221
    new-array v3, v3, [LQ/E;

    .line 1222
    .line 1223
    aput-object v2, v3, v10

    .line 1224
    .line 1225
    invoke-direct {v13, v3}, LQ/F;-><init>([LQ/E;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_4cb
    new-instance v2, LQ/p;

    .line 1229
    .line 1230
    invoke-direct {v2}, LQ/p;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    iput-object v13, v2, LQ/p;->j:LQ/F;

    .line 1234
    .line 1235
    invoke-static {v2, v0}, La0/a;->p(LQ/p;Lv0/G;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v0, v1, LP0/o;->u:Lv0/q;

    .line 1239
    .line 1240
    invoke-interface {v0}, Lv0/q;->i()V

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v1, LP0/o;->u:Lv0/q;

    .line 1244
    .line 1245
    new-instance v2, Lv0/s;

    .line 1246
    .line 1247
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    invoke-direct {v2, v3, v4}, Lv0/s;-><init>(J)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v0, v2}, Lv0/q;->l(Lv0/A;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_4e9
    const/4 v5, -0x1

    .line 1259
    return v5

    .line 1260
    :cond_4eb
    const/4 v3, 0x2

    .line 1261
    const/4 v5, -0x1

    .line 1262
    iput v8, v1, LP0/o;->n:I

    .line 1263
    .line 1264
    const/4 v10, 0x0

    .line 1265
    invoke-virtual {v6, v10}, LT/p;->G(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v6}, LT/p;->w()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v10

    .line 1272
    iput-wide v10, v1, LP0/o;->m:J

    .line 1273
    .line 1274
    invoke-virtual {v6}, LT/p;->h()I

    .line 1275
    .line 1276
    .line 1277
    move-result v10

    .line 1278
    iput v10, v1, LP0/o;->l:I

    .line 1279
    .line 1280
    goto :goto_502

    .line 1281
    :cond_500
    const/4 v3, 0x2

    .line 1282
    const/4 v5, -0x1

    .line 1283
    :goto_502
    iget-wide v10, v1, LP0/o;->m:J

    .line 1284
    .line 1285
    const-wide/16 v13, 0x1

    .line 1286
    .line 1287
    cmp-long v13, v10, v13

    .line 1288
    .line 1289
    if-nez v13, :cond_51b

    .line 1290
    .line 1291
    iget-object v10, v6, LT/p;->a:[B

    .line 1292
    .line 1293
    invoke-interface {v0, v10, v8, v8}, Lv0/p;->readFully([BII)V

    .line 1294
    .line 1295
    .line 1296
    iget v10, v1, LP0/o;->n:I

    .line 1297
    .line 1298
    add-int/2addr v10, v8

    .line 1299
    iput v10, v1, LP0/o;->n:I

    .line 1300
    .line 1301
    invoke-virtual {v6}, LT/p;->z()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v10

    .line 1305
    iput-wide v10, v1, LP0/o;->m:J

    .line 1306
    .line 1307
    goto :goto_542

    .line 1308
    :cond_51b
    const-wide/16 v13, 0x0

    .line 1309
    .line 1310
    cmp-long v10, v10, v13

    .line 1311
    .line 1312
    if-nez v10, :cond_542

    .line 1313
    .line 1314
    invoke-interface/range {p1 .. p1}, Lv0/p;->g()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    cmp-long v13, v10, v15

    .line 1319
    .line 1320
    if-nez v13, :cond_533

    .line 1321
    .line 1322
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v13

    .line 1326
    check-cast v13, LP0/a;

    .line 1327
    .line 1328
    if-eqz v13, :cond_533

    .line 1329
    .line 1330
    iget-wide v10, v13, LP0/a;->y:J

    .line 1331
    .line 1332
    :cond_533
    cmp-long v13, v10, v15

    .line 1333
    .line 1334
    if-eqz v13, :cond_542

    .line 1335
    .line 1336
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v13

    .line 1340
    sub-long/2addr v10, v13

    .line 1341
    iget v13, v1, LP0/o;->n:I

    .line 1342
    .line 1343
    int-to-long v13, v13

    .line 1344
    add-long/2addr v10, v13

    .line 1345
    iput-wide v10, v1, LP0/o;->m:J

    .line 1346
    .line 1347
    :cond_542
    :goto_542
    iget-wide v10, v1, LP0/o;->m:J

    .line 1348
    .line 1349
    iget v13, v1, LP0/o;->n:I

    .line 1350
    .line 1351
    int-to-long v14, v13

    .line 1352
    cmp-long v10, v10, v14

    .line 1353
    .line 1354
    if-ltz v10, :cond_686

    .line 1355
    .line 1356
    iget v10, v1, LP0/o;->l:I

    .line 1357
    .line 1358
    const v11, 0x68646c72    # 4.3148E24f

    .line 1359
    .line 1360
    .line 1361
    const v14, 0x6d6f6f76

    .line 1362
    .line 1363
    .line 1364
    const v15, 0x6d657461

    .line 1365
    .line 1366
    .line 1367
    if-eq v10, v14, :cond_573

    .line 1368
    .line 1369
    const v14, 0x7472616b

    .line 1370
    .line 1371
    .line 1372
    if-eq v10, v14, :cond_573

    .line 1373
    .line 1374
    const v14, 0x6d646961

    .line 1375
    .line 1376
    .line 1377
    if-eq v10, v14, :cond_573

    .line 1378
    .line 1379
    const v14, 0x6d696e66

    .line 1380
    .line 1381
    .line 1382
    if-eq v10, v14, :cond_573

    .line 1383
    .line 1384
    const v14, 0x7374626c

    .line 1385
    .line 1386
    .line 1387
    if-eq v10, v14, :cond_573

    .line 1388
    .line 1389
    const v14, 0x65647473

    .line 1390
    .line 1391
    .line 1392
    if-eq v10, v14, :cond_573

    .line 1393
    .line 1394
    if-ne v10, v15, :cond_576

    .line 1395
    .line 1396
    :cond_573
    const/4 v6, 0x1

    .line 1397
    goto/16 :goto_62b

    .line 1398
    .line 1399
    :cond_576
    const v7, 0x6d646864

    .line 1400
    .line 1401
    .line 1402
    if-eq v10, v7, :cond_5fe

    .line 1403
    .line 1404
    const v7, 0x6d766864

    .line 1405
    .line 1406
    .line 1407
    if-eq v10, v7, :cond_5fe

    .line 1408
    .line 1409
    if-eq v10, v11, :cond_5fe

    .line 1410
    .line 1411
    const v7, 0x73747364

    .line 1412
    .line 1413
    .line 1414
    if-eq v10, v7, :cond_5fe

    .line 1415
    .line 1416
    const v7, 0x73747473

    .line 1417
    .line 1418
    .line 1419
    if-eq v10, v7, :cond_5fe

    .line 1420
    .line 1421
    const v7, 0x73747373

    .line 1422
    .line 1423
    .line 1424
    if-eq v10, v7, :cond_5fe

    .line 1425
    .line 1426
    const v7, 0x63747473

    .line 1427
    .line 1428
    .line 1429
    if-eq v10, v7, :cond_5fe

    .line 1430
    .line 1431
    const v7, 0x656c7374

    .line 1432
    .line 1433
    .line 1434
    if-eq v10, v7, :cond_5fe

    .line 1435
    .line 1436
    const v7, 0x73747363

    .line 1437
    .line 1438
    .line 1439
    if-eq v10, v7, :cond_5fe

    .line 1440
    .line 1441
    const v7, 0x7374737a

    .line 1442
    .line 1443
    .line 1444
    if-eq v10, v7, :cond_5fe

    .line 1445
    .line 1446
    const v7, 0x73747a32

    .line 1447
    .line 1448
    .line 1449
    if-eq v10, v7, :cond_5fe

    .line 1450
    .line 1451
    const v7, 0x7374636f

    .line 1452
    .line 1453
    .line 1454
    if-eq v10, v7, :cond_5fe

    .line 1455
    .line 1456
    const v7, 0x636f3634

    .line 1457
    .line 1458
    .line 1459
    if-eq v10, v7, :cond_5fe

    .line 1460
    .line 1461
    const v7, 0x746b6864

    .line 1462
    .line 1463
    .line 1464
    if-eq v10, v7, :cond_5fe

    .line 1465
    .line 1466
    const v7, 0x66747970

    .line 1467
    .line 1468
    .line 1469
    if-eq v10, v7, :cond_5fe

    .line 1470
    .line 1471
    const v7, 0x75647461

    .line 1472
    .line 1473
    .line 1474
    if-eq v10, v7, :cond_5fe

    .line 1475
    .line 1476
    const v7, 0x6b657973

    .line 1477
    .line 1478
    .line 1479
    if-eq v10, v7, :cond_5fe

    .line 1480
    .line 1481
    const v7, 0x696c7374

    .line 1482
    .line 1483
    .line 1484
    if-ne v10, v7, :cond_5ce

    .line 1485
    .line 1486
    goto :goto_5fe

    .line 1487
    :cond_5ce
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v6

    .line 1491
    iget v10, v1, LP0/o;->n:I

    .line 1492
    .line 1493
    int-to-long v10, v10

    .line 1494
    sub-long v28, v6, v10

    .line 1495
    .line 1496
    iget v6, v1, LP0/o;->l:I

    .line 1497
    .line 1498
    const v7, 0x6d707664

    .line 1499
    .line 1500
    .line 1501
    if-ne v6, v7, :cond_5f4

    .line 1502
    .line 1503
    new-instance v6, LK0/a;

    .line 1504
    .line 1505
    add-long v32, v28, v10

    .line 1506
    .line 1507
    iget-wide v12, v1, LP0/o;->m:J

    .line 1508
    .line 1509
    sub-long v34, v12, v10

    .line 1510
    .line 1511
    const-wide/16 v26, 0x0

    .line 1512
    .line 1513
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v25, v6

    .line 1519
    .line 1520
    invoke-direct/range {v25 .. v35}, LK0/a;-><init>(JJJJJ)V

    .line 1521
    .line 1522
    .line 1523
    iput-object v6, v1, LP0/o;->A:LK0/a;

    .line 1524
    .line 1525
    :cond_5f4
    const/4 v6, 0x0

    .line 1526
    iput-object v6, v1, LP0/o;->o:LT/p;

    .line 1527
    .line 1528
    const/4 v6, 0x1

    .line 1529
    iput v6, v1, LP0/o;->k:I

    .line 1530
    .line 1531
    :goto_5fa
    const/4 v3, 0x0

    .line 1532
    const/4 v4, 0x4

    .line 1533
    goto/16 :goto_680

    .line 1534
    .line 1535
    :cond_5fe
    :goto_5fe
    if-ne v13, v8, :cond_602

    .line 1536
    .line 1537
    const/4 v7, 0x1

    .line 1538
    goto :goto_603

    .line 1539
    :cond_602
    const/4 v7, 0x0

    .line 1540
    :goto_603
    invoke-static {v7}, LT/a;->j(Z)V

    .line 1541
    .line 1542
    .line 1543
    iget-wide v10, v1, LP0/o;->m:J

    .line 1544
    .line 1545
    const-wide/32 v12, 0x7fffffff

    .line 1546
    .line 1547
    .line 1548
    cmp-long v7, v10, v12

    .line 1549
    .line 1550
    if-gtz v7, :cond_611

    .line 1551
    .line 1552
    const/4 v7, 0x1

    .line 1553
    goto :goto_612

    .line 1554
    :cond_611
    const/4 v7, 0x0

    .line 1555
    :goto_612
    invoke-static {v7}, LT/a;->j(Z)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v7, LT/p;

    .line 1559
    .line 1560
    iget-wide v10, v1, LP0/o;->m:J

    .line 1561
    .line 1562
    long-to-int v10, v10

    .line 1563
    invoke-direct {v7, v10}, LT/p;-><init>(I)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v6, v6, LT/p;->a:[B

    .line 1567
    .line 1568
    iget-object v10, v7, LT/p;->a:[B

    .line 1569
    .line 1570
    const/4 v11, 0x0

    .line 1571
    invoke-static {v6, v11, v10, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1572
    .line 1573
    .line 1574
    iput-object v7, v1, LP0/o;->o:LT/p;

    .line 1575
    .line 1576
    const/4 v6, 0x1

    .line 1577
    iput v6, v1, LP0/o;->k:I

    .line 1578
    .line 1579
    goto :goto_5fa

    .line 1580
    :goto_62b
    invoke-interface/range {p1 .. p1}, Lv0/p;->x()J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v13

    .line 1584
    iget-wide v3, v1, LP0/o;->m:J

    .line 1585
    .line 1586
    add-long/2addr v13, v3

    .line 1587
    iget v10, v1, LP0/o;->n:I

    .line 1588
    .line 1589
    int-to-long v5, v10

    .line 1590
    sub-long/2addr v13, v5

    .line 1591
    cmp-long v3, v3, v5

    .line 1592
    .line 1593
    if-eqz v3, :cond_662

    .line 1594
    .line 1595
    iget v3, v1, LP0/o;->l:I

    .line 1596
    .line 1597
    if-ne v3, v15, :cond_662

    .line 1598
    .line 1599
    invoke-virtual {v7, v8}, LT/p;->D(I)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v3, v7, LT/p;->a:[B

    .line 1603
    .line 1604
    const/4 v4, 0x0

    .line 1605
    invoke-interface {v0, v3, v4, v8}, Lv0/p;->v([BII)V

    .line 1606
    .line 1607
    .line 1608
    sget-object v3, LP0/h;->a:[B

    .line 1609
    .line 1610
    iget v3, v7, LT/p;->b:I

    .line 1611
    .line 1612
    const/4 v4, 0x4

    .line 1613
    invoke-virtual {v7, v4}, LT/p;->H(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v7}, LT/p;->h()I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-eq v5, v11, :cond_656

    .line 1621
    .line 1622
    add-int/2addr v3, v4

    .line 1623
    :cond_656
    invoke-virtual {v7, v3}, LT/p;->G(I)V

    .line 1624
    .line 1625
    .line 1626
    iget v3, v7, LT/p;->b:I

    .line 1627
    .line 1628
    invoke-interface {v0, v3}, Lv0/p;->m(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface/range {p1 .. p1}, Lv0/p;->j()V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_663

    .line 1635
    :cond_662
    const/4 v4, 0x4

    .line 1636
    :goto_663
    new-instance v3, LP0/a;

    .line 1637
    .line 1638
    iget v5, v1, LP0/o;->l:I

    .line 1639
    .line 1640
    invoke-direct {v3, v13, v14, v5}, LP0/a;-><init>(JI)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    iget-wide v5, v1, LP0/o;->m:J

    .line 1647
    .line 1648
    iget v3, v1, LP0/o;->n:I

    .line 1649
    .line 1650
    int-to-long v10, v3

    .line 1651
    cmp-long v3, v5, v10

    .line 1652
    .line 1653
    if-nez v3, :cond_67b

    .line 1654
    .line 1655
    invoke-virtual {v1, v13, v14}, LP0/o;->m(J)V

    .line 1656
    .line 1657
    .line 1658
    const/4 v3, 0x0

    .line 1659
    goto :goto_680

    .line 1660
    :cond_67b
    const/4 v3, 0x0

    .line 1661
    iput v3, v1, LP0/o;->k:I

    .line 1662
    .line 1663
    iput v3, v1, LP0/o;->n:I

    .line 1664
    .line 1665
    :goto_680
    move v6, v3

    .line 1666
    move v9, v4

    .line 1667
    const/4 v4, 0x3

    .line 1668
    const/4 v7, 0x2

    .line 1669
    goto/16 :goto_c

    .line 1670
    .line 1671
    :cond_686
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1672
    .line 1673
    invoke-static {v0}, LQ/H;->c(Ljava/lang/String;)LQ/H;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    throw v0

    .line 1678
    nop

    .line 1679
    :sswitch_data_68e
    .sparse-switch
        -0x6604662e -> :sswitch_af
        -0x4f6659e5 -> :sswitch_a4
        -0x4a96a712 -> :sswitch_99
        -0x3182f331 -> :sswitch_8e
        0x68f2d704 -> :sswitch_83
    .end sparse-switch

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    :pswitch_data_6a4
    .packed-switch 0x0
        :pswitch_ce
        :pswitch_cb
        :pswitch_c9
        :pswitch_c6
        :pswitch_c4
    .end packed-switch
.end method

.method public final j(J)Lv0/z;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, LP0/o;->v:[LP0/n;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lv0/B;->c:Lv0/B;

    .line 9
    .line 10
    if-nez v4, :cond_12

    .line 11
    .line 12
    new-instance v1, Lv0/z;

    .line 13
    .line 14
    invoke-direct {v1, v5, v5}, Lv0/z;-><init>(Lv0/B;Lv0/B;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_ff

    .line 18
    .line 19
    :cond_12
    iget v4, v0, LP0/o;->x:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, -0x1

    .line 23
    if-eq v4, v7, :cond_5d

    .line 24
    .line 25
    aget-object v3, v3, v4

    .line 26
    .line 27
    iget-object v3, v3, LP0/n;->b:LP0/v;

    .line 28
    .line 29
    iget-object v4, v3, LP0/v;->f:[J

    .line 30
    .line 31
    invoke-static {v4, v1, v2, v6}, LT/v;->f([JJZ)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    :goto_22
    if-ltz v12, :cond_30

    .line 36
    .line 37
    iget-object v13, v3, LP0/v;->g:[I

    .line 38
    .line 39
    aget v13, v13, v12

    .line 40
    .line 41
    and-int/lit8 v13, v13, 0x1

    .line 42
    .line 43
    if-eqz v13, :cond_2d

    .line 44
    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    add-int/lit8 v12, v12, -0x1

    .line 47
    .line 48
    goto :goto_22

    .line 49
    :cond_30
    move v12, v7

    .line 50
    :goto_31
    if-ne v12, v7, :cond_37

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, LP0/v;->a(J)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    :cond_37
    if-ne v12, v7, :cond_40

    .line 57
    .line 58
    new-instance v1, Lv0/z;

    .line 59
    .line 60
    invoke-direct {v1, v5, v5}, Lv0/z;-><init>(Lv0/B;Lv0/B;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_ff

    .line 64
    .line 65
    :cond_40
    aget-wide v13, v4, v12

    .line 66
    .line 67
    iget-object v5, v3, LP0/v;->c:[J

    .line 68
    .line 69
    aget-wide v15, v5, v12

    .line 70
    .line 71
    cmp-long v17, v13, v1

    .line 72
    .line 73
    if-gez v17, :cond_63

    .line 74
    .line 75
    iget v10, v3, LP0/v;->b:I

    .line 76
    .line 77
    add-int/lit8 v10, v10, -0x1

    .line 78
    .line 79
    if-ge v12, v10, :cond_63

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, LP0/v;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v7, :cond_63

    .line 86
    .line 87
    if-eq v1, v12, :cond_63

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v5, v1

    .line 92
    .line 93
    goto :goto_6a

    .line 94
    :cond_5d
    const-wide v15, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v13, v1

    .line 100
    :cond_63
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide/16 v10, -0x1

    .line 106
    .line 107
    :goto_6a
    move v1, v6

    .line 108
    move-wide v4, v15

    .line 109
    :goto_6c
    iget-object v12, v0, LP0/o;->v:[LP0/n;

    .line 110
    .line 111
    array-length v15, v12

    .line 112
    if-ge v1, v15, :cond_df

    .line 113
    .line 114
    iget v15, v0, LP0/o;->x:I

    .line 115
    .line 116
    if-eq v1, v15, :cond_d2

    .line 117
    .line 118
    aget-object v12, v12, v1

    .line 119
    .line 120
    iget-object v12, v12, LP0/n;->b:LP0/v;

    .line 121
    .line 122
    iget-object v15, v12, LP0/v;->f:[J

    .line 123
    .line 124
    invoke-static {v15, v13, v14, v6}, LT/v;->f([JJZ)I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    :goto_7f
    iget-object v6, v12, LP0/v;->g:[I

    .line 129
    .line 130
    if-ltz v16, :cond_8f

    .line 131
    .line 132
    aget v18, v6, v16

    .line 133
    .line 134
    and-int/lit8 v18, v18, 0x1

    .line 135
    .line 136
    if-eqz v18, :cond_8c

    .line 137
    .line 138
    move/from16 v8, v16

    .line 139
    .line 140
    goto :goto_90

    .line 141
    :cond_8c
    add-int/lit8 v16, v16, -0x1

    .line 142
    .line 143
    goto :goto_7f

    .line 144
    :cond_8f
    move v8, v7

    .line 145
    :goto_90
    if-ne v8, v7, :cond_96

    .line 146
    .line 147
    invoke-virtual {v12, v13, v14}, LP0/v;->a(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    :cond_96
    iget-object v9, v12, LP0/v;->c:[J

    .line 152
    .line 153
    if-ne v8, v7, :cond_a0

    .line 154
    .line 155
    :goto_9a
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    goto :goto_a7

    .line 161
    :cond_a0
    aget-wide v7, v9, v8

    .line 162
    .line 163
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    goto :goto_9a

    .line 168
    :goto_a7
    cmp-long v19, v2, v7

    .line 169
    .line 170
    if-eqz v19, :cond_cf

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static {v15, v2, v3, v7}, LT/v;->f([JJZ)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    :goto_b0
    if-ltz v8, :cond_bd

    .line 178
    .line 179
    aget v15, v6, v8

    .line 180
    .line 181
    and-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    if-eqz v15, :cond_ba

    .line 184
    .line 185
    const/4 v6, -0x1

    .line 186
    goto :goto_bf

    .line 187
    :cond_ba
    add-int/lit8 v8, v8, -0x1

    .line 188
    .line 189
    goto :goto_b0

    .line 190
    :cond_bd
    const/4 v6, -0x1

    .line 191
    const/4 v8, -0x1

    .line 192
    :goto_bf
    if-ne v8, v6, :cond_c5

    .line 193
    .line 194
    invoke-virtual {v12, v2, v3}, LP0/v;->a(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    :cond_c5
    if-ne v8, v6, :cond_c8

    .line 199
    .line 200
    goto :goto_d7

    .line 201
    :cond_c8
    aget-wide v8, v9, v8

    .line 202
    .line 203
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    goto :goto_d7

    .line 208
    :cond_cf
    const/4 v6, -0x1

    .line 209
    const/4 v7, 0x0

    .line 210
    goto :goto_d7

    .line 211
    :cond_d2
    move/from16 v20, v7

    .line 212
    .line 213
    move v7, v6

    .line 214
    move/from16 v6, v20

    .line 215
    .line 216
    :goto_d7
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    move/from16 v20, v7

    .line 219
    .line 220
    move v7, v6

    .line 221
    move/from16 v6, v20

    .line 222
    .line 223
    goto :goto_6c

    .line 224
    :cond_df
    new-instance v1, Lv0/B;

    .line 225
    .line 226
    invoke-direct {v1, v13, v14, v4, v5}, Lv0/B;-><init>(JJ)V

    .line 227
    .line 228
    .line 229
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    cmp-long v4, v2, v4

    .line 235
    .line 236
    if-nez v4, :cond_f4

    .line 237
    .line 238
    new-instance v2, Lv0/z;

    .line 239
    .line 240
    invoke-direct {v2, v1, v1}, Lv0/z;-><init>(Lv0/B;Lv0/B;)V

    .line 241
    .line 242
    .line 243
    :goto_f2
    move-object v1, v2

    .line 244
    goto :goto_ff

    .line 245
    :cond_f4
    new-instance v4, Lv0/B;

    .line 246
    .line 247
    invoke-direct {v4, v2, v3, v10, v11}, Lv0/B;-><init>(JJ)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lv0/z;

    .line 251
    .line 252
    invoke-direct {v2, v1, v4}, Lv0/z;-><init>(Lv0/B;Lv0/B;)V

    .line 253
    .line 254
    .line 255
    goto :goto_f2

    .line 256
    :goto_ff
    return-object v1
.end method

.method public final l()J
    .registers 3

    .line 1
    iget-wide v0, p0, LP0/o;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(J)V
    .registers 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    :goto_7
    iget-object v7, v1, LP0/o;->g:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    if-nez v8, :cond_749

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, LP0/a;

    .line 21
    .line 22
    iget-wide v10, v8, LP0/a;->y:J

    .line 23
    .line 24
    cmp-long v8, v10, p1

    .line 25
    .line 26
    if-nez v8, :cond_749

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v10, v8

    .line 33
    check-cast v10, LP0/a;

    .line 34
    .line 35
    iget v8, v10, LP0/c;->x:I

    .line 36
    .line 37
    const v11, 0x6d6f6f76

    .line 38
    .line 39
    .line 40
    if-ne v8, v11, :cond_729

    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v11, v1, LP0/o;->z:I

    .line 48
    .line 49
    if-ne v11, v6, :cond_35

    .line 50
    .line 51
    move/from16 v16, v6

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    move/from16 v16, v5

    .line 55
    .line 56
    :goto_37
    new-instance v15, Lv0/v;

    .line 57
    .line 58
    invoke-direct {v15}, Lv0/v;-><init>()V

    .line 59
    .line 60
    .line 61
    const v11, 0x75647461

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11}, LP0/a;->g(I)LP0/b;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const v12, 0x68646c72    # 4.3148E24f

    .line 69
    .line 70
    .line 71
    const v9, 0x696c7374

    .line 72
    .line 73
    .line 74
    const v4, 0x6d657461

    .line 75
    .line 76
    .line 77
    if-eqz v11, :cond_429

    .line 78
    .line 79
    sget-object v19, LP0/h;->a:[B

    .line 80
    .line 81
    iget-object v11, v11, LP0/b;->y:LT/p;

    .line 82
    .line 83
    invoke-virtual {v11, v2}, LT/p;->G(I)V

    .line 84
    .line 85
    .line 86
    new-instance v13, LQ/F;

    .line 87
    .line 88
    new-array v3, v5, [LQ/E;

    .line 89
    .line 90
    invoke-direct {v13, v3}, LQ/F;-><init>([LQ/E;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    invoke-virtual {v11}, LT/p;->a()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-lt v3, v2, :cond_41e

    .line 98
    .line 99
    iget v3, v11, LT/p;->b:I

    .line 100
    .line 101
    invoke-virtual {v11}, LT/p;->h()I

    .line 102
    .line 103
    .line 104
    move-result v21

    .line 105
    invoke-virtual {v11}, LT/p;->h()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne v5, v4, :cond_313

    .line 110
    .line 111
    invoke-virtual {v11, v3}, LT/p;->G(I)V

    .line 112
    .line 113
    .line 114
    add-int v5, v3, v21

    .line 115
    .line 116
    invoke-virtual {v11, v2}, LT/p;->H(I)V

    .line 117
    .line 118
    .line 119
    iget v4, v11, LT/p;->b:I

    .line 120
    .line 121
    invoke-virtual {v11, v0}, LT/p;->H(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, LT/p;->h()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eq v14, v12, :cond_82

    .line 129
    .line 130
    add-int/2addr v4, v0

    .line 131
    :cond_82
    invoke-virtual {v11, v4}, LT/p;->G(I)V

    .line 132
    .line 133
    .line 134
    :goto_85
    iget v4, v11, LT/p;->b:I

    .line 135
    .line 136
    if-ge v4, v5, :cond_308

    .line 137
    .line 138
    invoke-virtual {v11}, LT/p;->h()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v11}, LT/p;->h()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-ne v12, v9, :cond_2f5

    .line 147
    .line 148
    invoke-virtual {v11, v4}, LT/p;->G(I)V

    .line 149
    .line 150
    .line 151
    add-int/2addr v4, v14

    .line 152
    invoke-virtual {v11, v2}, LT/p;->H(I)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_9f
    iget v12, v11, LT/p;->b:I

    .line 161
    .line 162
    if-ge v12, v4, :cond_2e5

    .line 163
    .line 164
    const-string v14, "Skipped unknown metadata entry: "

    .line 165
    .line 166
    invoke-virtual {v11}, LT/p;->h()I

    .line 167
    .line 168
    .line 169
    move-result v26

    .line 170
    add-int v12, v26, v12

    .line 171
    .line 172
    invoke-virtual {v11}, LT/p;->h()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    shr-int/lit8 v2, v9, 0x18

    .line 177
    .line 178
    and-int/lit16 v2, v2, 0xff

    .line 179
    .line 180
    const/16 v0, 0xa9

    .line 181
    .line 182
    const-string v6, "MetadataUtil"

    .line 183
    .line 184
    move/from16 v29, v4

    .line 185
    .line 186
    const-string v4, "TCON"

    .line 187
    .line 188
    if-eq v2, v0, :cond_c1

    .line 189
    .line 190
    const/16 v0, 0xfd

    .line 191
    .line 192
    if-ne v2, v0, :cond_c6

    .line 193
    .line 194
    :cond_c1
    move-object/from16 v32, v7

    .line 195
    .line 196
    const/4 v0, -0x1

    .line 197
    goto/16 :goto_22e

    .line 198
    .line 199
    :cond_c6
    const v0, 0x676e7265

    .line 200
    .line 201
    .line 202
    if-ne v9, v0, :cond_f2

    .line 203
    .line 204
    :try_start_cb
    invoke-static {v11}, LP0/r;->f(LT/p;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v2, 0x1

    .line 209
    sub-int/2addr v0, v2

    .line 210
    invoke-static {v0}, LJ0/j;->a(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_e2

    .line 215
    .line 216
    new-instance v2, LJ0/n;

    .line 217
    .line 218
    invoke-static {v0}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-direct {v2, v4, v9, v0}, LJ0/n;-><init>(Ljava/lang/String;Ljava/lang/String;LN2/c0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_e9

    .line 227
    :cond_e2
    const/4 v9, 0x0

    .line 228
    const-string v0, "Failed to parse standard genre code"

    .line 229
    .line 230
    invoke-static {v6, v0}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e8
    .catchall {:try_start_cb .. :try_end_e8} :catchall_102

    .line 231
    .line 232
    .line 233
    move-object v2, v9

    .line 234
    :goto_e9
    invoke-virtual {v11, v12}, LT/p;->G(I)V

    .line 235
    .line 236
    .line 237
    move-object v9, v2

    .line 238
    :goto_ed
    move-object/from16 v32, v7

    .line 239
    .line 240
    const/4 v0, -0x1

    .line 241
    goto/16 :goto_2cf

    .line 242
    .line 243
    :cond_f2
    const/4 v0, 0x0

    .line 244
    const v2, 0x6469736b

    .line 245
    .line 246
    .line 247
    if-ne v9, v2, :cond_105

    .line 248
    .line 249
    :try_start_f8
    const-string v2, "TPOS"

    .line 250
    .line 251
    invoke-static {v9, v11, v2}, LP0/r;->e(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 252
    .line 253
    .line 254
    move-result-object v9
    :try_end_fe
    .catchall {:try_start_f8 .. :try_end_fe} :catchall_102

    .line 255
    :goto_fe
    invoke-virtual {v11, v12}, LT/p;->G(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_ed

    .line 259
    :catchall_102
    move-exception v0

    .line 260
    goto/16 :goto_2e1

    .line 261
    .line 262
    :cond_105
    const v2, 0x74726b6e

    .line 263
    .line 264
    .line 265
    if-ne v9, v2, :cond_111

    .line 266
    .line 267
    :try_start_10a
    const-string v2, "TRCK"

    .line 268
    .line 269
    invoke-static {v9, v11, v2}, LP0/r;->e(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    goto :goto_fe

    .line 274
    :cond_111
    const v2, 0x746d706f

    .line 275
    .line 276
    .line 277
    if-ne v9, v2, :cond_11f

    .line 278
    .line 279
    const-string v2, "TBPM"

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-static {v9, v2, v11, v4, v6}, LP0/r;->g(ILjava/lang/String;LT/p;ZZ)LJ0/i;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    goto :goto_fe

    .line 288
    :cond_11f
    const v2, 0x6370696c

    .line 289
    .line 290
    .line 291
    if-ne v9, v2, :cond_12c

    .line 292
    .line 293
    const-string v2, "TCMP"

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    invoke-static {v9, v2, v11, v4, v4}, LP0/r;->g(ILjava/lang/String;LT/p;ZZ)LJ0/i;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    goto :goto_fe

    .line 301
    :cond_12c
    const v2, 0x636f7672

    .line 302
    .line 303
    .line 304
    if-ne v9, v2, :cond_136

    .line 305
    .line 306
    invoke-static {v11}, LP0/r;->d(LT/p;)LJ0/a;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    goto :goto_fe

    .line 311
    :cond_136
    const v2, 0x61415254

    .line 312
    .line 313
    .line 314
    if-ne v9, v2, :cond_142

    .line 315
    .line 316
    const-string v2, "TPE2"

    .line 317
    .line 318
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    goto :goto_fe

    .line 323
    :cond_142
    const v2, 0x736f6e6d

    .line 324
    .line 325
    .line 326
    if-ne v9, v2, :cond_14e

    .line 327
    .line 328
    const-string v2, "TSOT"

    .line 329
    .line 330
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    goto :goto_fe

    .line 335
    :cond_14e
    const v2, 0x736f616c

    .line 336
    .line 337
    .line 338
    if-ne v9, v2, :cond_15a

    .line 339
    .line 340
    const-string v2, "TSOA"

    .line 341
    .line 342
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    goto :goto_fe

    .line 347
    :cond_15a
    const v2, 0x736f6172

    .line 348
    .line 349
    .line 350
    if-ne v9, v2, :cond_166

    .line 351
    .line 352
    const-string v2, "TSOP"

    .line 353
    .line 354
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    goto :goto_fe

    .line 359
    :cond_166
    const v2, 0x736f6161

    .line 360
    .line 361
    .line 362
    if-ne v9, v2, :cond_172

    .line 363
    .line 364
    const-string v2, "TSO2"

    .line 365
    .line 366
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    goto :goto_fe

    .line 371
    :cond_172
    const v2, 0x736f636f

    .line 372
    .line 373
    .line 374
    if-ne v9, v2, :cond_17e

    .line 375
    .line 376
    const-string v2, "TSOC"

    .line 377
    .line 378
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    goto :goto_fe

    .line 383
    :cond_17e
    const v2, 0x72746e67

    .line 384
    .line 385
    .line 386
    if-ne v9, v2, :cond_18c

    .line 387
    .line 388
    const-string v2, "ITUNESADVISORY"

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-static {v9, v2, v11, v4, v4}, LP0/r;->g(ILjava/lang/String;LT/p;ZZ)LJ0/i;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    goto/16 :goto_fe

    .line 396
    .line 397
    :cond_18c
    const v2, 0x70676170

    .line 398
    .line 399
    .line 400
    if-ne v9, v2, :cond_19b

    .line 401
    .line 402
    const-string v2, "ITUNESGAPLESS"

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-static {v9, v2, v11, v6, v4}, LP0/r;->g(ILjava/lang/String;LT/p;ZZ)LJ0/i;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    goto/16 :goto_fe

    .line 411
    .line 412
    :cond_19b
    const v2, 0x736f736e

    .line 413
    .line 414
    .line 415
    if-ne v9, v2, :cond_1a8

    .line 416
    .line 417
    const-string v2, "TVSHOWSORT"

    .line 418
    .line 419
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    goto/16 :goto_fe

    .line 424
    .line 425
    :cond_1a8
    const v2, 0x74767368

    .line 426
    .line 427
    .line 428
    if-ne v9, v2, :cond_1b5

    .line 429
    .line 430
    const-string v2, "TVSHOW"

    .line 431
    .line 432
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    goto/16 :goto_fe

    .line 437
    .line 438
    :cond_1b5
    const v2, 0x2d2d2d2d

    .line 439
    .line 440
    .line 441
    if-ne v9, v2, :cond_229

    .line 442
    .line 443
    move-object v2, v0

    .line 444
    move-object v9, v2

    .line 445
    const/4 v4, -0x1

    .line 446
    const/4 v6, -0x1

    .line 447
    :goto_1be
    iget v14, v11, LT/p;->b:I

    .line 448
    .line 449
    if-ge v14, v12, :cond_204

    .line 450
    .line 451
    invoke-virtual {v11}, LT/p;->h()I

    .line 452
    .line 453
    .line 454
    move-result v24

    .line 455
    invoke-virtual {v11}, LT/p;->h()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    move/from16 v31, v14

    .line 460
    .line 461
    const/4 v14, 0x4

    .line 462
    invoke-virtual {v11, v14}, LT/p;->H(I)V

    .line 463
    .line 464
    .line 465
    const v14, 0x6d65616e

    .line 466
    .line 467
    .line 468
    if-ne v0, v14, :cond_1e1

    .line 469
    .line 470
    const/16 v14, 0xc

    .line 471
    .line 472
    add-int/lit8 v0, v24, -0xc

    .line 473
    .line 474
    invoke-virtual {v11, v0}, LT/p;->q(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object v9, v0

    .line 479
    move-object/from16 v32, v7

    .line 480
    .line 481
    goto :goto_200

    .line 482
    :cond_1e1
    move-object/from16 v32, v7

    .line 483
    .line 484
    const/16 v14, 0xc

    .line 485
    .line 486
    const v7, 0x6e616d65

    .line 487
    .line 488
    .line 489
    if-ne v0, v7, :cond_1f2

    .line 490
    .line 491
    add-int/lit8 v0, v24, -0xc

    .line 492
    .line 493
    invoke-virtual {v11, v0}, LT/p;->q(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v2, v0

    .line 498
    goto :goto_200

    .line 499
    :cond_1f2
    const v7, 0x64617461

    .line 500
    .line 501
    .line 502
    if-ne v0, v7, :cond_1fb

    .line 503
    .line 504
    move/from16 v6, v24

    .line 505
    .line 506
    move/from16 v4, v31

    .line 507
    .line 508
    :cond_1fb
    add-int/lit8 v0, v24, -0xc

    .line 509
    .line 510
    invoke-virtual {v11, v0}, LT/p;->H(I)V

    .line 511
    .line 512
    .line 513
    :goto_200
    move-object/from16 v7, v32

    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    goto :goto_1be

    .line 517
    :cond_204
    move-object/from16 v32, v7

    .line 518
    .line 519
    if-eqz v9, :cond_222

    .line 520
    .line 521
    if-eqz v2, :cond_222

    .line 522
    .line 523
    const/4 v0, -0x1

    .line 524
    if-ne v4, v0, :cond_20e

    .line 525
    .line 526
    goto :goto_223

    .line 527
    :cond_20e
    invoke-virtual {v11, v4}, LT/p;->G(I)V

    .line 528
    .line 529
    .line 530
    const/16 v4, 0x10

    .line 531
    .line 532
    invoke-virtual {v11, v4}, LT/p;->H(I)V

    .line 533
    .line 534
    .line 535
    sub-int/2addr v6, v4

    .line 536
    invoke-virtual {v11, v6}, LT/p;->q(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    new-instance v6, LJ0/k;

    .line 541
    .line 542
    invoke-direct {v6, v9, v2, v4}, LJ0/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_220
    .catchall {:try_start_10a .. :try_end_220} :catchall_102

    .line 543
    .line 544
    .line 545
    move-object v9, v6

    .line 546
    goto :goto_224

    .line 547
    :cond_222
    const/4 v0, -0x1

    .line 548
    :goto_223
    const/4 v9, 0x0

    .line 549
    :goto_224
    invoke-virtual {v11, v12}, LT/p;->G(I)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_2cf

    .line 553
    .line 554
    :cond_229
    move-object/from16 v32, v7

    .line 555
    .line 556
    const/4 v0, -0x1

    .line 557
    goto/16 :goto_2a7

    .line 558
    .line 559
    :goto_22e
    const v2, 0xffffff

    .line 560
    .line 561
    .line 562
    and-int/2addr v2, v9

    .line 563
    const v7, 0x636d74

    .line 564
    .line 565
    .line 566
    if-ne v2, v7, :cond_23c

    .line 567
    .line 568
    :try_start_237
    invoke-static {v9, v11}, LP0/r;->c(ILT/p;)LJ0/e;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    goto :goto_224

    .line 573
    :cond_23c
    const v7, 0x6e616d

    .line 574
    .line 575
    .line 576
    if-eq v2, v7, :cond_2c7

    .line 577
    .line 578
    const v7, 0x74726b

    .line 579
    .line 580
    .line 581
    if-ne v2, v7, :cond_248

    .line 582
    .line 583
    goto/16 :goto_2c7

    .line 584
    .line 585
    :cond_248
    const v7, 0x636f6d

    .line 586
    .line 587
    .line 588
    if-eq v2, v7, :cond_2bf

    .line 589
    .line 590
    const v7, 0x777274

    .line 591
    .line 592
    .line 593
    if-ne v2, v7, :cond_254

    .line 594
    .line 595
    goto/16 :goto_2bf

    .line 596
    .line 597
    :cond_254
    const v7, 0x646179

    .line 598
    .line 599
    .line 600
    if-ne v2, v7, :cond_260

    .line 601
    .line 602
    const-string v2, "TDRC"

    .line 603
    .line 604
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    goto :goto_224

    .line 609
    :cond_260
    const v7, 0x415254

    .line 610
    .line 611
    .line 612
    if-ne v2, v7, :cond_26c

    .line 613
    .line 614
    const-string v2, "TPE1"

    .line 615
    .line 616
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    goto :goto_224

    .line 621
    :cond_26c
    const v7, 0x746f6f

    .line 622
    .line 623
    .line 624
    if-ne v2, v7, :cond_278

    .line 625
    .line 626
    const-string v2, "TSSE"

    .line 627
    .line 628
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    goto :goto_224

    .line 633
    :cond_278
    const v7, 0x616c62

    .line 634
    .line 635
    .line 636
    if-ne v2, v7, :cond_284

    .line 637
    .line 638
    const-string v2, "TALB"

    .line 639
    .line 640
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    goto :goto_224

    .line 645
    :cond_284
    const v7, 0x6c7972

    .line 646
    .line 647
    .line 648
    if-ne v2, v7, :cond_290

    .line 649
    .line 650
    const-string v2, "USLT"

    .line 651
    .line 652
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    goto :goto_224

    .line 657
    :cond_290
    const v7, 0x67656e

    .line 658
    .line 659
    .line 660
    if-ne v2, v7, :cond_29a

    .line 661
    .line 662
    invoke-static {v9, v11, v4}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    goto :goto_224

    .line 667
    :cond_29a
    const v4, 0x677270

    .line 668
    .line 669
    .line 670
    if-ne v2, v4, :cond_2a7

    .line 671
    .line 672
    const-string v2, "TIT1"

    .line 673
    .line 674
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    goto/16 :goto_224

    .line 679
    .line 680
    :cond_2a7
    :goto_2a7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v9}, LP0/c;->b(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v6, v2}, LT/a;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2ba
    .catchall {:try_start_237 .. :try_end_2ba} :catchall_102

    .line 697
    .line 698
    .line 699
    invoke-virtual {v11, v12}, LT/p;->G(I)V

    .line 700
    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    goto :goto_2cf

    .line 704
    :cond_2bf
    :goto_2bf
    :try_start_2bf
    const-string v2, "TCOM"

    .line 705
    .line 706
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    goto/16 :goto_224

    .line 711
    .line 712
    :cond_2c7
    :goto_2c7
    const-string v2, "TIT2"

    .line 713
    .line 714
    invoke-static {v9, v11, v2}, LP0/r;->i(ILT/p;Ljava/lang/String;)LJ0/n;

    .line 715
    .line 716
    .line 717
    move-result-object v9
    :try_end_2cd
    .catchall {:try_start_2bf .. :try_end_2cd} :catchall_102

    .line 718
    goto/16 :goto_224

    .line 719
    .line 720
    :goto_2cf
    if-eqz v9, :cond_2d4

    .line 721
    .line 722
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_2d4
    move/from16 v4, v29

    .line 726
    .line 727
    move-object/from16 v7, v32

    .line 728
    .line 729
    const/4 v0, 0x4

    .line 730
    const/16 v2, 0x8

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    const v9, 0x696c7374

    .line 734
    .line 735
    .line 736
    goto/16 :goto_9f

    .line 737
    .line 738
    :goto_2e1
    invoke-virtual {v11, v12}, LT/p;->G(I)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_2e5
    move-object/from16 v32, v7

    .line 743
    .line 744
    const/4 v0, -0x1

    .line 745
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_2ef

    .line 750
    .line 751
    goto :goto_30b

    .line 752
    :cond_2ef
    new-instance v9, LQ/F;

    .line 753
    .line 754
    invoke-direct {v9, v5}, LQ/F;-><init>(Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    goto :goto_30c

    .line 758
    :cond_2f5
    move-object/from16 v32, v7

    .line 759
    .line 760
    const/4 v0, -0x1

    .line 761
    add-int/2addr v4, v14

    .line 762
    invoke-virtual {v11, v4}, LT/p;->G(I)V

    .line 763
    .line 764
    .line 765
    const/4 v0, 0x4

    .line 766
    const/16 v2, 0x8

    .line 767
    .line 768
    const/4 v6, 0x1

    .line 769
    const v9, 0x696c7374

    .line 770
    .line 771
    .line 772
    const v12, 0x68646c72    # 4.3148E24f

    .line 773
    .line 774
    .line 775
    goto/16 :goto_85

    .line 776
    .line 777
    :cond_308
    move-object/from16 v32, v7

    .line 778
    .line 779
    const/4 v0, -0x1

    .line 780
    :goto_30b
    const/4 v9, 0x0

    .line 781
    :goto_30c
    invoke-virtual {v13, v9}, LQ/F;->b(LQ/F;)LQ/F;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    :goto_310
    move-object v13, v2

    .line 786
    goto/16 :goto_407

    .line 787
    .line 788
    :cond_313
    move-object/from16 v32, v7

    .line 789
    .line 790
    const/4 v0, -0x1

    .line 791
    const v2, 0x736d7461

    .line 792
    .line 793
    .line 794
    if-ne v5, v2, :cond_3b6

    .line 795
    .line 796
    invoke-virtual {v11, v3}, LT/p;->G(I)V

    .line 797
    .line 798
    .line 799
    add-int v2, v3, v21

    .line 800
    .line 801
    const/16 v4, 0xc

    .line 802
    .line 803
    invoke-virtual {v11, v4}, LT/p;->H(I)V

    .line 804
    .line 805
    .line 806
    :goto_325
    iget v4, v11, LT/p;->b:I

    .line 807
    .line 808
    if-ge v4, v2, :cond_33a

    .line 809
    .line 810
    invoke-virtual {v11}, LT/p;->h()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    invoke-virtual {v11}, LT/p;->h()I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    const v7, 0x73617574

    .line 819
    .line 820
    .line 821
    if-ne v6, v7, :cond_3aa

    .line 822
    .line 823
    const/16 v6, 0x10

    .line 824
    .line 825
    if-ge v5, v6, :cond_33d

    .line 826
    .line 827
    :cond_33a
    :goto_33a
    const/4 v9, 0x0

    .line 828
    goto/16 :goto_3b0

    .line 829
    .line 830
    :cond_33d
    const/4 v4, 0x4

    .line 831
    invoke-virtual {v11, v4}, LT/p;->H(I)V

    .line 832
    .line 833
    .line 834
    move v7, v0

    .line 835
    const/4 v4, 0x0

    .line 836
    const/4 v5, 0x0

    .line 837
    :goto_344
    const/4 v6, 0x2

    .line 838
    if-ge v4, v6, :cond_35a

    .line 839
    .line 840
    invoke-virtual {v11}, LT/p;->u()I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    invoke-virtual {v11}, LT/p;->u()I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-nez v6, :cond_354

    .line 849
    .line 850
    move v7, v9

    .line 851
    const/4 v12, 0x1

    .line 852
    goto :goto_358

    .line 853
    :cond_354
    const/4 v12, 0x1

    .line 854
    if-ne v6, v12, :cond_358

    .line 855
    .line 856
    move v5, v9

    .line 857
    :cond_358
    :goto_358
    add-int/2addr v4, v12

    .line 858
    goto :goto_344

    .line 859
    :cond_35a
    const v4, -0x7fffffff

    .line 860
    .line 861
    .line 862
    const/16 v6, 0xc

    .line 863
    .line 864
    if-ne v7, v6, :cond_364

    .line 865
    .line 866
    const/16 v2, 0xf0

    .line 867
    .line 868
    goto :goto_395

    .line 869
    :cond_364
    const/16 v6, 0xd

    .line 870
    .line 871
    if-ne v7, v6, :cond_36b

    .line 872
    .line 873
    const/16 v2, 0x78

    .line 874
    .line 875
    goto :goto_395

    .line 876
    :cond_36b
    const/16 v6, 0x15

    .line 877
    .line 878
    if-eq v7, v6, :cond_371

    .line 879
    .line 880
    :cond_36f
    :goto_36f
    move v2, v4

    .line 881
    goto :goto_395

    .line 882
    :cond_371
    invoke-virtual {v11}, LT/p;->a()I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    const/16 v7, 0x8

    .line 887
    .line 888
    if-lt v6, v7, :cond_36f

    .line 889
    .line 890
    iget v6, v11, LT/p;->b:I

    .line 891
    .line 892
    add-int/2addr v6, v7

    .line 893
    if-le v6, v2, :cond_37f

    .line 894
    .line 895
    goto :goto_36f

    .line 896
    :cond_37f
    invoke-virtual {v11}, LT/p;->h()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-virtual {v11}, LT/p;->h()I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    const/16 v7, 0xc

    .line 905
    .line 906
    if-lt v2, v7, :cond_36f

    .line 907
    .line 908
    const v2, 0x73726672

    .line 909
    .line 910
    .line 911
    if-eq v6, v2, :cond_391

    .line 912
    .line 913
    goto :goto_36f

    .line 914
    :cond_391
    invoke-virtual {v11}, LT/p;->v()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    :goto_395
    if-ne v2, v4, :cond_398

    .line 919
    .line 920
    goto :goto_33a

    .line 921
    :cond_398
    new-instance v9, LQ/F;

    .line 922
    .line 923
    new-instance v4, LK0/e;

    .line 924
    .line 925
    int-to-float v2, v2

    .line 926
    invoke-direct {v4, v2, v5}, LK0/e;-><init>(FI)V

    .line 927
    .line 928
    .line 929
    const/4 v2, 0x1

    .line 930
    new-array v5, v2, [LQ/E;

    .line 931
    .line 932
    const/4 v2, 0x0

    .line 933
    aput-object v4, v5, v2

    .line 934
    .line 935
    invoke-direct {v9, v5}, LQ/F;-><init>([LQ/E;)V

    .line 936
    .line 937
    .line 938
    goto :goto_3b0

    .line 939
    :cond_3aa
    add-int/2addr v4, v5

    .line 940
    invoke-virtual {v11, v4}, LT/p;->G(I)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_325

    .line 944
    .line 945
    :goto_3b0
    invoke-virtual {v13, v9}, LQ/F;->b(LQ/F;)LQ/F;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    goto/16 :goto_310

    .line 950
    .line 951
    :cond_3b6
    const v2, -0x56878686

    .line 952
    .line 953
    .line 954
    if-ne v5, v2, :cond_407

    .line 955
    .line 956
    invoke-virtual {v11}, LT/p;->r()S

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    const/4 v4, 0x2

    .line 961
    invoke-virtual {v11, v4}, LT/p;->H(I)V

    .line 962
    .line 963
    .line 964
    sget-object v4, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 965
    .line 966
    invoke-virtual {v11, v2, v4}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    const/16 v4, 0x2b

    .line 971
    .line 972
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    const/16 v5, 0x2d

    .line 977
    .line 978
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    const/4 v5, 0x0

    .line 987
    :try_start_3da
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    const/4 v7, 0x1

    .line 1000
    sub-int/2addr v6, v7

    .line 1001
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    new-instance v9, LQ/F;

    .line 1010
    .line 1011
    new-instance v4, LU/b;

    .line 1012
    .line 1013
    invoke-direct {v4, v5, v2}, LU/b;-><init>(FF)V

    .line 1014
    .line 1015
    .line 1016
    new-array v2, v7, [LQ/E;

    .line 1017
    .line 1018
    const/4 v5, 0x0

    .line 1019
    aput-object v4, v2, v5

    .line 1020
    .line 1021
    invoke-direct {v9, v2}, LQ/F;-><init>([LQ/E;)V
    :try_end_3ff
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3da .. :try_end_3ff} :catch_400
    .catch Ljava/lang/NumberFormatException; {:try_start_3da .. :try_end_3ff} :catch_400

    .line 1022
    .line 1023
    .line 1024
    goto :goto_401

    .line 1025
    :catch_400
    const/4 v9, 0x0

    .line 1026
    :goto_401
    invoke-virtual {v13, v9}, LQ/F;->b(LQ/F;)LQ/F;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    goto/16 :goto_310

    .line 1031
    .line 1032
    :cond_407
    :goto_407
    add-int v3, v3, v21

    .line 1033
    .line 1034
    invoke-virtual {v11, v3}, LT/p;->G(I)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v7, v32

    .line 1038
    .line 1039
    const/4 v0, 0x4

    .line 1040
    const/16 v2, 0x8

    .line 1041
    .line 1042
    const v4, 0x6d657461

    .line 1043
    .line 1044
    .line 1045
    const/4 v5, 0x0

    .line 1046
    const/4 v6, 0x1

    .line 1047
    const v9, 0x696c7374

    .line 1048
    .line 1049
    .line 1050
    const v12, 0x68646c72    # 4.3148E24f

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_5c

    .line 1054
    .line 1055
    :cond_41e
    move-object/from16 v32, v7

    .line 1056
    .line 1057
    const/4 v0, -0x1

    .line 1058
    invoke-virtual {v15, v13}, Lv0/v;->b(LQ/F;)V

    .line 1059
    .line 1060
    .line 1061
    move-object v2, v13

    .line 1062
    const v3, 0x6d657461

    .line 1063
    .line 1064
    .line 1065
    goto :goto_42e

    .line 1066
    :cond_429
    move-object/from16 v32, v7

    .line 1067
    .line 1068
    const/4 v0, -0x1

    .line 1069
    move v3, v4

    .line 1070
    const/4 v2, 0x0

    .line 1071
    :goto_42e
    invoke-virtual {v10, v3}, LP0/a;->f(I)LP0/a;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    if-eqz v3, :cond_512

    .line 1076
    .line 1077
    sget-object v4, LP0/h;->a:[B

    .line 1078
    .line 1079
    const v4, 0x68646c72    # 4.3148E24f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, LP0/a;->g(I)LP0/b;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    const v5, 0x6b657973

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3, v5}, LP0/a;->g(I)LP0/b;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    const v6, 0x696c7374

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v6}, LP0/a;->g(I)LP0/b;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    if-eqz v4, :cond_512

    .line 1101
    .line 1102
    if-eqz v5, :cond_512

    .line 1103
    .line 1104
    if-eqz v3, :cond_512

    .line 1105
    .line 1106
    iget-object v4, v4, LP0/b;->y:LT/p;

    .line 1107
    .line 1108
    const/16 v6, 0x10

    .line 1109
    .line 1110
    invoke-virtual {v4, v6}, LT/p;->G(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4}, LT/p;->h()I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    const v6, 0x6d647461

    .line 1118
    .line 1119
    .line 1120
    if-eq v4, v6, :cond_463

    .line 1121
    .line 1122
    goto/16 :goto_512

    .line 1123
    .line 1124
    :cond_463
    iget-object v4, v5, LP0/b;->y:LT/p;

    .line 1125
    .line 1126
    const/16 v5, 0xc

    .line 1127
    .line 1128
    invoke-virtual {v4, v5}, LT/p;->G(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4}, LT/p;->h()I

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    new-array v7, v6, [Ljava/lang/String;

    .line 1136
    .line 1137
    const/4 v9, 0x0

    .line 1138
    :goto_471
    if-ge v9, v6, :cond_489

    .line 1139
    .line 1140
    invoke-virtual {v4}, LT/p;->h()I

    .line 1141
    .line 1142
    .line 1143
    move-result v11

    .line 1144
    const/4 v14, 0x4

    .line 1145
    invoke-virtual {v4, v14}, LT/p;->H(I)V

    .line 1146
    .line 1147
    .line 1148
    const/16 v12, 0x8

    .line 1149
    .line 1150
    sub-int/2addr v11, v12

    .line 1151
    sget-object v13, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 1152
    .line 1153
    invoke-virtual {v4, v11, v13}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    aput-object v11, v7, v9

    .line 1158
    .line 1159
    const/4 v11, 0x1

    .line 1160
    add-int/2addr v9, v11

    .line 1161
    goto :goto_471

    .line 1162
    :cond_489
    const/16 v12, 0x8

    .line 1163
    .line 1164
    const/4 v14, 0x4

    .line 1165
    iget-object v3, v3, LP0/b;->y:LT/p;

    .line 1166
    .line 1167
    invoke-virtual {v3, v12}, LT/p;->G(I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v4, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    :goto_496
    invoke-virtual {v3}, LT/p;->a()I

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    if-le v9, v12, :cond_505

    .line 1180
    .line 1181
    iget v9, v3, LT/p;->b:I

    .line 1182
    .line 1183
    invoke-virtual {v3}, LT/p;->h()I

    .line 1184
    .line 1185
    .line 1186
    move-result v11

    .line 1187
    invoke-virtual {v3}, LT/p;->h()I

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    const/4 v13, 0x1

    .line 1192
    sub-int/2addr v12, v13

    .line 1193
    if-ltz v12, :cond_4ef

    .line 1194
    .line 1195
    if-ge v12, v6, :cond_4ef

    .line 1196
    .line 1197
    aget-object v12, v7, v12

    .line 1198
    .line 1199
    add-int v13, v9, v11

    .line 1200
    .line 1201
    :goto_4b0
    iget v0, v3, LT/p;->b:I

    .line 1202
    .line 1203
    if-ge v0, v13, :cond_4e6

    .line 1204
    .line 1205
    invoke-virtual {v3}, LT/p;->h()I

    .line 1206
    .line 1207
    .line 1208
    move-result v20

    .line 1209
    invoke-virtual {v3}, LT/p;->h()I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    const v14, 0x64617461

    .line 1214
    .line 1215
    .line 1216
    if-ne v5, v14, :cond_4db

    .line 1217
    .line 1218
    invoke-virtual {v3}, LT/p;->h()I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    invoke-virtual {v3}, LT/p;->h()I

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    const/16 v13, 0x10

    .line 1227
    .line 1228
    add-int/lit8 v14, v20, -0x10

    .line 1229
    .line 1230
    new-array v13, v14, [B

    .line 1231
    .line 1232
    move/from16 v23, v6

    .line 1233
    .line 1234
    const/4 v6, 0x0

    .line 1235
    invoke-virtual {v3, v13, v6, v14}, LT/p;->f([BII)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v6, LU/a;

    .line 1239
    .line 1240
    invoke-direct {v6, v12, v13, v5, v0}, LU/a;-><init>(Ljava/lang/String;[BII)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_4e9

    .line 1244
    :cond_4db
    move/from16 v23, v6

    .line 1245
    .line 1246
    add-int v0, v0, v20

    .line 1247
    .line 1248
    invoke-virtual {v3, v0}, LT/p;->G(I)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v5, 0xc

    .line 1252
    .line 1253
    const/4 v14, 0x4

    .line 1254
    goto :goto_4b0

    .line 1255
    :cond_4e6
    move/from16 v23, v6

    .line 1256
    .line 1257
    const/4 v6, 0x0

    .line 1258
    :goto_4e9
    if-eqz v6, :cond_4f8

    .line 1259
    .line 1260
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_4f8

    .line 1264
    :cond_4ef
    move/from16 v23, v6

    .line 1265
    .line 1266
    const-string v0, "Skipped metadata with unknown key index: "

    .line 1267
    .line 1268
    const-string v5, "AtomParsers"

    .line 1269
    .line 1270
    invoke-static {v12, v0, v5}, LC/h;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_4f8
    :goto_4f8
    add-int/2addr v9, v11

    .line 1274
    invoke-virtual {v3, v9}, LT/p;->G(I)V

    .line 1275
    .line 1276
    .line 1277
    move/from16 v6, v23

    .line 1278
    .line 1279
    const/4 v0, -0x1

    .line 1280
    const/16 v5, 0xc

    .line 1281
    .line 1282
    const/16 v12, 0x8

    .line 1283
    .line 1284
    const/4 v14, 0x4

    .line 1285
    goto :goto_496

    .line 1286
    :cond_505
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_50c

    .line 1291
    .line 1292
    goto :goto_512

    .line 1293
    :cond_50c
    new-instance v9, LQ/F;

    .line 1294
    .line 1295
    invoke-direct {v9, v4}, LQ/F;-><init>(Ljava/util/List;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_513

    .line 1299
    :cond_512
    :goto_512
    const/4 v9, 0x0

    .line 1300
    :goto_513
    new-instance v0, LQ/F;

    .line 1301
    .line 1302
    const v3, 0x6d766864

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v10, v3}, LP0/a;->g(I)LP0/b;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    iget-object v3, v3, LP0/b;->y:LT/p;

    .line 1313
    .line 1314
    invoke-static {v3}, LP0/h;->c(LT/p;)LU/c;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    const/4 v4, 0x1

    .line 1319
    new-array v5, v4, [LQ/E;

    .line 1320
    .line 1321
    const/4 v6, 0x0

    .line 1322
    aput-object v3, v5, v6

    .line 1323
    .line 1324
    invoke-direct {v0, v5}, LQ/F;-><init>([LQ/E;)V

    .line 1325
    .line 1326
    .line 1327
    iget v3, v1, LP0/o;->b:I

    .line 1328
    .line 1329
    and-int/lit8 v5, v3, 0x1

    .line 1330
    .line 1331
    if-eqz v5, :cond_536

    .line 1332
    .line 1333
    const/4 v4, 0x1

    .line 1334
    goto :goto_537

    .line 1335
    :cond_536
    const/4 v4, 0x0

    .line 1336
    :goto_537
    new-instance v5, LO4/J;

    .line 1337
    .line 1338
    const/16 v6, 0x10

    .line 1339
    .line 1340
    invoke-direct {v5, v6}, LO4/J;-><init>(I)V

    .line 1341
    .line 1342
    .line 1343
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    const/4 v14, 0x0

    .line 1349
    move-object v11, v15

    .line 1350
    const/4 v6, -0x1

    .line 1351
    const/4 v7, 0x0

    .line 1352
    const/16 v19, 0x4

    .line 1353
    .line 1354
    move-object v7, v15

    .line 1355
    move v15, v4

    .line 1356
    move-object/from16 v17, v5

    .line 1357
    .line 1358
    invoke-static/range {v10 .. v17}, LP0/h;->f(LP0/a;Lv0/v;JLQ/n;ZZLM2/f;)Ljava/util/ArrayList;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    move v14, v6

    .line 1363
    move-object v13, v7

    .line 1364
    const/4 v5, 0x0

    .line 1365
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    const/4 v12, 0x0

    .line 1371
    :goto_55a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v15

    .line 1375
    const-wide/16 v25, 0x0

    .line 1376
    .line 1377
    if-ge v5, v15, :cond_69a

    .line 1378
    .line 1379
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v15

    .line 1383
    check-cast v15, LP0/v;

    .line 1384
    .line 1385
    iget v10, v15, LP0/v;->b:I

    .line 1386
    .line 1387
    if-nez v10, :cond_57e

    .line 1388
    .line 1389
    move-object/from16 v28, v0

    .line 1390
    .line 1391
    move-object/from16 v20, v4

    .line 1392
    .line 1393
    move/from16 v16, v5

    .line 1394
    .line 1395
    move-object v4, v13

    .line 1396
    const/4 v0, -0x1

    .line 1397
    const/4 v5, 0x1

    .line 1398
    const/16 v18, 0x10

    .line 1399
    .line 1400
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_690

    .line 1406
    .line 1407
    :cond_57e
    iget-object v10, v15, LP0/v;->a:LP0/s;

    .line 1408
    .line 1409
    move-object v11, v4

    .line 1410
    move/from16 v16, v5

    .line 1411
    .line 1412
    iget-wide v4, v10, LP0/s;->e:J

    .line 1413
    .line 1414
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    cmp-long v20, v4, v29

    .line 1420
    .line 1421
    if-eqz v20, :cond_58f

    .line 1422
    .line 1423
    goto :goto_591

    .line 1424
    :cond_58f
    iget-wide v4, v15, LP0/v;->h:J

    .line 1425
    .line 1426
    :goto_591
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v6

    .line 1430
    move-wide/from16 v33, v6

    .line 1431
    .line 1432
    new-instance v6, LP0/n;

    .line 1433
    .line 1434
    iget-object v7, v1, LP0/o;->u:Lv0/q;

    .line 1435
    .line 1436
    const/16 v20, 0x1

    .line 1437
    .line 1438
    add-int/lit8 v23, v12, 0x1

    .line 1439
    .line 1440
    move-object/from16 v20, v11

    .line 1441
    .line 1442
    iget v11, v10, LP0/s;->b:I

    .line 1443
    .line 1444
    invoke-interface {v7, v12, v11}, Lv0/q;->X(II)Lv0/G;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    invoke-direct {v6, v10, v15, v7}, LP0/n;-><init>(LP0/s;LP0/v;Lv0/G;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v7, v10, LP0/s;->f:LQ/q;

    .line 1452
    .line 1453
    iget-object v10, v7, LQ/q;->m:Ljava/lang/String;

    .line 1454
    .line 1455
    const-string v12, "audio/true-hd"

    .line 1456
    .line 1457
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v10

    .line 1461
    iget v12, v15, LP0/v;->e:I

    .line 1462
    .line 1463
    if-eqz v10, :cond_5bd

    .line 1464
    .line 1465
    const/16 v18, 0x10

    .line 1466
    .line 1467
    mul-int/lit8 v12, v12, 0x10

    .line 1468
    .line 1469
    goto :goto_5c1

    .line 1470
    :cond_5bd
    const/16 v18, 0x10

    .line 1471
    .line 1472
    add-int/lit8 v12, v12, 0x1e

    .line 1473
    .line 1474
    :goto_5c1
    invoke-virtual {v7}, LQ/q;->a()LQ/p;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v10

    .line 1478
    iput v12, v10, LQ/p;->m:I

    .line 1479
    .line 1480
    const/4 v12, 0x2

    .line 1481
    if-ne v11, v12, :cond_5ec

    .line 1482
    .line 1483
    const/16 v12, 0x8

    .line 1484
    .line 1485
    and-int/lit8 v27, v3, 0x8

    .line 1486
    .line 1487
    if-eqz v27, :cond_5db

    .line 1488
    .line 1489
    const/4 v12, -0x1

    .line 1490
    if-ne v14, v12, :cond_5d5

    .line 1491
    .line 1492
    const/4 v12, 0x1

    .line 1493
    goto :goto_5d6

    .line 1494
    :cond_5d5
    const/4 v12, 0x2

    .line 1495
    :goto_5d6
    iget v7, v7, LQ/q;->f:I

    .line 1496
    .line 1497
    or-int/2addr v7, v12

    .line 1498
    iput v7, v10, LQ/p;->f:I

    .line 1499
    .line 1500
    :cond_5db
    cmp-long v7, v4, v25

    .line 1501
    .line 1502
    if-lez v7, :cond_5ec

    .line 1503
    .line 1504
    iget v7, v15, LP0/v;->b:I

    .line 1505
    .line 1506
    if-lez v7, :cond_5ec

    .line 1507
    .line 1508
    int-to-float v7, v7

    .line 1509
    long-to-float v4, v4

    .line 1510
    const v5, 0x49742400    # 1000000.0f

    .line 1511
    .line 1512
    .line 1513
    div-float/2addr v4, v5

    .line 1514
    div-float/2addr v7, v4

    .line 1515
    iput v7, v10, LQ/p;->t:F

    .line 1516
    .line 1517
    :cond_5ec
    const/4 v4, 0x1

    .line 1518
    if-ne v11, v4, :cond_5fe

    .line 1519
    .line 1520
    move-object v4, v13

    .line 1521
    iget v5, v4, Lv0/v;->a:I

    .line 1522
    .line 1523
    const/4 v7, -0x1

    .line 1524
    if-eq v5, v7, :cond_5ff

    .line 1525
    .line 1526
    iget v12, v4, Lv0/v;->b:I

    .line 1527
    .line 1528
    if-eq v12, v7, :cond_5ff

    .line 1529
    .line 1530
    iput v5, v10, LQ/p;->C:I

    .line 1531
    .line 1532
    iput v12, v10, LQ/p;->D:I

    .line 1533
    .line 1534
    goto :goto_5ff

    .line 1535
    :cond_5fe
    move-object v4, v13

    .line 1536
    :cond_5ff
    :goto_5ff
    iget-object v5, v1, LP0/o;->i:Ljava/util/ArrayList;

    .line 1537
    .line 1538
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-eqz v7, :cond_609

    .line 1543
    .line 1544
    const/4 v7, 0x0

    .line 1545
    goto :goto_60e

    .line 1546
    :cond_609
    new-instance v7, LQ/F;

    .line 1547
    .line 1548
    invoke-direct {v7, v5}, LQ/F;-><init>(Ljava/util/List;)V

    .line 1549
    .line 1550
    .line 1551
    :goto_60e
    filled-new-array {v7, v2, v0}, [LQ/F;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    new-instance v7, LQ/F;

    .line 1556
    .line 1557
    const/4 v12, 0x0

    .line 1558
    new-array v13, v12, [LQ/E;

    .line 1559
    .line 1560
    invoke-direct {v7, v13}, LQ/F;-><init>([LQ/E;)V

    .line 1561
    .line 1562
    .line 1563
    if-eqz v9, :cond_65c

    .line 1564
    .line 1565
    const/4 v12, 0x0

    .line 1566
    :goto_61d
    iget-object v13, v9, LQ/F;->w:[LQ/E;

    .line 1567
    .line 1568
    array-length v15, v13

    .line 1569
    if-ge v12, v15, :cond_65c

    .line 1570
    .line 1571
    aget-object v13, v13, v12

    .line 1572
    .line 1573
    instance-of v15, v13, LU/a;

    .line 1574
    .line 1575
    if-eqz v15, :cond_655

    .line 1576
    .line 1577
    check-cast v13, LU/a;

    .line 1578
    .line 1579
    iget-object v15, v13, LU/a;->w:Ljava/lang/String;

    .line 1580
    .line 1581
    move-object/from16 v28, v0

    .line 1582
    .line 1583
    const-string v0, "com.android.capture.fps"

    .line 1584
    .line 1585
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_649

    .line 1590
    .line 1591
    const/4 v0, 0x2

    .line 1592
    if-ne v11, v0, :cond_645

    .line 1593
    .line 1594
    const/4 v0, 0x1

    .line 1595
    new-array v15, v0, [LQ/E;

    .line 1596
    .line 1597
    const/16 v22, 0x0

    .line 1598
    .line 1599
    aput-object v13, v15, v22

    .line 1600
    .line 1601
    invoke-virtual {v7, v15}, LQ/F;->a([LQ/E;)LQ/F;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v7

    .line 1605
    goto :goto_658

    .line 1606
    :cond_645
    const/4 v0, 0x1

    .line 1607
    const/16 v22, 0x0

    .line 1608
    .line 1609
    goto :goto_658

    .line 1610
    :cond_649
    const/4 v0, 0x1

    .line 1611
    const/16 v22, 0x0

    .line 1612
    .line 1613
    new-array v15, v0, [LQ/E;

    .line 1614
    .line 1615
    aput-object v13, v15, v22

    .line 1616
    .line 1617
    invoke-virtual {v7, v15}, LQ/F;->a([LQ/E;)LQ/F;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v7

    .line 1621
    goto :goto_658

    .line 1622
    :cond_655
    move-object/from16 v28, v0

    .line 1623
    .line 1624
    const/4 v0, 0x1

    .line 1625
    :goto_658
    add-int/2addr v12, v0

    .line 1626
    move-object/from16 v0, v28

    .line 1627
    .line 1628
    goto :goto_61d

    .line 1629
    :cond_65c
    move-object/from16 v28, v0

    .line 1630
    .line 1631
    const/4 v0, 0x1

    .line 1632
    const/4 v12, 0x0

    .line 1633
    :goto_660
    const/4 v13, 0x3

    .line 1634
    if-ge v12, v13, :cond_66b

    .line 1635
    .line 1636
    aget-object v13, v5, v12

    .line 1637
    .line 1638
    invoke-virtual {v7, v13}, LQ/F;->b(LQ/F;)LQ/F;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v7

    .line 1642
    add-int/2addr v12, v0

    .line 1643
    goto :goto_660

    .line 1644
    :cond_66b
    iget-object v0, v7, LQ/F;->w:[LQ/E;

    .line 1645
    .line 1646
    array-length v0, v0

    .line 1647
    if-lez v0, :cond_672

    .line 1648
    .line 1649
    iput-object v7, v10, LQ/p;->j:LQ/F;

    .line 1650
    .line 1651
    :cond_672
    new-instance v0, LQ/q;

    .line 1652
    .line 1653
    invoke-direct {v0, v10}, LQ/q;-><init>(LQ/p;)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v5, v6, LP0/n;->c:Lv0/G;

    .line 1657
    .line 1658
    invoke-interface {v5, v0}, Lv0/G;->d(LQ/q;)V

    .line 1659
    .line 1660
    .line 1661
    const/4 v0, 0x2

    .line 1662
    if-ne v11, v0, :cond_687

    .line 1663
    .line 1664
    const/4 v0, -0x1

    .line 1665
    if-ne v14, v0, :cond_688

    .line 1666
    .line 1667
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1668
    .line 1669
    .line 1670
    move-result v14

    .line 1671
    goto :goto_688

    .line 1672
    :cond_687
    const/4 v0, -0x1

    .line 1673
    :cond_688
    :goto_688
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move/from16 v12, v23

    .line 1677
    .line 1678
    move-wide/from16 v6, v33

    .line 1679
    .line 1680
    const/4 v5, 0x1

    .line 1681
    :goto_690
    add-int/lit8 v10, v16, 0x1

    .line 1682
    .line 1683
    move-object v13, v4

    .line 1684
    move v5, v10

    .line 1685
    move-object/from16 v4, v20

    .line 1686
    .line 1687
    move-object/from16 v0, v28

    .line 1688
    .line 1689
    goto/16 :goto_55a

    .line 1690
    .line 1691
    :cond_69a
    const/4 v0, -0x1

    .line 1692
    const/16 v18, 0x10

    .line 1693
    .line 1694
    iput v14, v1, LP0/o;->x:I

    .line 1695
    .line 1696
    iput-wide v6, v1, LP0/o;->y:J

    .line 1697
    .line 1698
    const/4 v2, 0x0

    .line 1699
    new-array v3, v2, [LP0/n;

    .line 1700
    .line 1701
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    check-cast v2, [LP0/n;

    .line 1706
    .line 1707
    iput-object v2, v1, LP0/o;->v:[LP0/n;

    .line 1708
    .line 1709
    array-length v3, v2

    .line 1710
    new-array v3, v3, [[J

    .line 1711
    .line 1712
    array-length v4, v2

    .line 1713
    new-array v4, v4, [I

    .line 1714
    .line 1715
    array-length v5, v2

    .line 1716
    new-array v5, v5, [J

    .line 1717
    .line 1718
    array-length v6, v2

    .line 1719
    new-array v6, v6, [Z

    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    :goto_6b9
    array-length v8, v2

    .line 1723
    if-ge v7, v8, :cond_6d4

    .line 1724
    .line 1725
    aget-object v8, v2, v7

    .line 1726
    .line 1727
    iget-object v8, v8, LP0/n;->b:LP0/v;

    .line 1728
    .line 1729
    iget v8, v8, LP0/v;->b:I

    .line 1730
    .line 1731
    new-array v8, v8, [J

    .line 1732
    .line 1733
    aput-object v8, v3, v7

    .line 1734
    .line 1735
    aget-object v8, v2, v7

    .line 1736
    .line 1737
    iget-object v8, v8, LP0/n;->b:LP0/v;

    .line 1738
    .line 1739
    iget-object v8, v8, LP0/v;->f:[J

    .line 1740
    .line 1741
    const/4 v9, 0x0

    .line 1742
    aget-wide v10, v8, v9

    .line 1743
    .line 1744
    aput-wide v10, v5, v7

    .line 1745
    .line 1746
    const/4 v8, 0x1

    .line 1747
    add-int/2addr v7, v8

    .line 1748
    goto :goto_6b9

    .line 1749
    :cond_6d4
    const/4 v7, 0x0

    .line 1750
    :goto_6d5
    array-length v8, v2

    .line 1751
    if-ge v7, v8, :cond_715

    .line 1752
    .line 1753
    const-wide v8, 0x7fffffffffffffffL

    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    move v14, v0

    .line 1759
    move-wide v9, v8

    .line 1760
    const/4 v8, 0x0

    .line 1761
    :goto_6e0
    array-length v11, v2

    .line 1762
    if-ge v8, v11, :cond_6f2

    .line 1763
    .line 1764
    aget-boolean v11, v6, v8

    .line 1765
    .line 1766
    if-nez v11, :cond_6ef

    .line 1767
    .line 1768
    aget-wide v11, v5, v8

    .line 1769
    .line 1770
    cmp-long v13, v11, v9

    .line 1771
    .line 1772
    if-gtz v13, :cond_6ef

    .line 1773
    .line 1774
    move v14, v8

    .line 1775
    move-wide v9, v11

    .line 1776
    :cond_6ef
    const/4 v11, 0x1

    .line 1777
    add-int/2addr v8, v11

    .line 1778
    goto :goto_6e0

    .line 1779
    :cond_6f2
    const/4 v11, 0x1

    .line 1780
    aget v8, v4, v14

    .line 1781
    .line 1782
    aget-object v9, v3, v14

    .line 1783
    .line 1784
    aput-wide v25, v9, v8

    .line 1785
    .line 1786
    aget-object v10, v2, v14

    .line 1787
    .line 1788
    iget-object v10, v10, LP0/n;->b:LP0/v;

    .line 1789
    .line 1790
    iget-object v12, v10, LP0/v;->d:[I

    .line 1791
    .line 1792
    aget v12, v12, v8

    .line 1793
    .line 1794
    int-to-long v12, v12

    .line 1795
    add-long v25, v25, v12

    .line 1796
    .line 1797
    add-int/2addr v8, v11

    .line 1798
    aput v8, v4, v14

    .line 1799
    .line 1800
    array-length v9, v9

    .line 1801
    if-ge v8, v9, :cond_711

    .line 1802
    .line 1803
    iget-object v9, v10, LP0/v;->f:[J

    .line 1804
    .line 1805
    aget-wide v8, v9, v8

    .line 1806
    .line 1807
    aput-wide v8, v5, v14

    .line 1808
    .line 1809
    goto :goto_6d5

    .line 1810
    :cond_711
    aput-boolean v11, v6, v14

    .line 1811
    .line 1812
    add-int/2addr v7, v11

    .line 1813
    goto :goto_6d5

    .line 1814
    :cond_715
    const/4 v11, 0x1

    .line 1815
    iput-object v3, v1, LP0/o;->w:[[J

    .line 1816
    .line 1817
    iget-object v0, v1, LP0/o;->u:Lv0/q;

    .line 1818
    .line 1819
    invoke-interface {v0}, Lv0/q;->i()V

    .line 1820
    .line 1821
    .line 1822
    iget-object v0, v1, LP0/o;->u:Lv0/q;

    .line 1823
    .line 1824
    invoke-interface {v0, v1}, Lv0/q;->l(Lv0/A;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->clear()V

    .line 1828
    .line 1829
    .line 1830
    const/4 v0, 0x2

    .line 1831
    iput v0, v1, LP0/o;->k:I

    .line 1832
    .line 1833
    goto :goto_741

    .line 1834
    :cond_729
    move/from16 v19, v0

    .line 1835
    .line 1836
    move v11, v6

    .line 1837
    move-object/from16 v32, v7

    .line 1838
    .line 1839
    const/16 v18, 0x10

    .line 1840
    .line 1841
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    if-nez v0, :cond_741

    .line 1846
    .line 1847
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, LP0/a;

    .line 1852
    .line 1853
    iget-object v0, v0, LP0/a;->A:Ljava/util/ArrayList;

    .line 1854
    .line 1855
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    :cond_741
    :goto_741
    move v6, v11

    .line 1859
    move/from16 v0, v19

    .line 1860
    .line 1861
    const/16 v2, 0x8

    .line 1862
    .line 1863
    const/4 v5, 0x0

    .line 1864
    goto/16 :goto_7

    .line 1865
    .line 1866
    :cond_749
    iget v0, v1, LP0/o;->k:I

    .line 1867
    .line 1868
    const/4 v2, 0x2

    .line 1869
    if-eq v0, v2, :cond_753

    .line 1870
    .line 1871
    const/4 v0, 0x0

    .line 1872
    iput v0, v1, LP0/o;->k:I

    .line 1873
    .line 1874
    iput v0, v1, LP0/o;->n:I

    .line 1875
    .line 1876
    :cond_753
    return-void
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
