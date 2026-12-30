###### Class p151v0.C0804d (v0.d)
.class public final Lv0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lv0/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Lv0/d;->c:I

    .line 9
    .line 10
    iput p4, p0, Lv0/d;->d:I

    .line 11
    .line 12
    iput p5, p0, Lv0/d;->e:I

    .line 13
    .line 14
    iput p6, p0, Lv0/d;->f:I

    .line 15
    .line 16
    iput p7, p0, Lv0/d;->g:I

    .line 17
    .line 18
    iput p8, p0, Lv0/d;->h:I

    .line 19
    .line 20
    iput p9, p0, Lv0/d;->i:I

    .line 21
    .line 22
    iput p10, p0, Lv0/d;->j:I

    .line 23
    .line 24
    iput p11, p0, Lv0/d;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lv0/d;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(LT/p;)Lv0/d;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :try_start_3
    invoke-virtual {v0, v1}, LT/p;->H(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    and-int/2addr v2, v3

    .line 13
    add-int/lit8 v6, v2, 0x1

    .line 14
    .line 15
    if-eq v6, v3, :cond_b8

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_19
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_19} :catch_3c

    .line 26
    and-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_1d
    sget-object v7, LT/a;->a:[B

    .line 31
    .line 32
    if-ge v4, v2, :cond_3f

    .line 33
    .line 34
    :try_start_21
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget v9, v0, LT/p;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v8}, LT/p;->H(I)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v0, LT/p;->a:[B

    .line 44
    .line 45
    add-int/lit8 v11, v8, 0x4

    .line 46
    .line 47
    new-array v11, v11, [B

    .line 48
    .line 49
    invoke-static {v7, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v10, v9, v11, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1d

    .line 61
    :catch_3c
    move-exception v0

    .line 62
    goto/16 :goto_be

    .line 63
    .line 64
    :cond_3f
    invoke-virtual/range {p0 .. p0}, LT/p;->u()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    move v8, v3

    .line 69
    :goto_44
    if-ge v8, v4, :cond_61

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, LT/p;->A()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget v10, v0, LT/p;->b:I

    .line 76
    .line 77
    invoke-virtual {v0, v9}, LT/p;->H(I)V

    .line 78
    .line 79
    .line 80
    iget-object v11, v0, LT/p;->a:[B

    .line 81
    .line 82
    add-int/lit8 v12, v9, 0x4

    .line 83
    .line 84
    new-array v12, v12, [B

    .line 85
    .line 86
    invoke-static {v7, v3, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v10, v12, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_44

    .line 98
    :cond_61
    if-lez v2, :cond_a0

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, [B

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, [B

    .line 111
    .line 112
    array-length v0, v0

    .line 113
    invoke-static {v1, v6, v0}, LU/g;->d([BII)LU/f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v1, v0, LU/f;->e:I

    .line 118
    .line 119
    iget v2, v0, LU/f;->f:I

    .line 120
    .line 121
    iget v3, v0, LU/f;->h:I

    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x8

    .line 124
    .line 125
    iget v4, v0, LU/f;->i:I

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x8

    .line 128
    .line 129
    iget v7, v0, LU/f;->p:I

    .line 130
    .line 131
    iget v8, v0, LU/f;->q:I

    .line 132
    .line 133
    iget v9, v0, LU/f;->r:I

    .line 134
    .line 135
    iget v10, v0, LU/f;->s:I

    .line 136
    .line 137
    iget v11, v0, LU/f;->g:F

    .line 138
    .line 139
    iget v12, v0, LU/f;->a:I

    .line 140
    .line 141
    iget v13, v0, LU/f;->b:I

    .line 142
    .line 143
    iget v0, v0, LU/f;->c:I

    .line 144
    .line 145
    invoke-static {v12, v13, v0}, LT/a;->b(III)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    move v12, v8

    .line 152
    move v13, v9

    .line 153
    move v14, v10

    .line 154
    move v15, v11

    .line 155
    move v8, v2

    .line 156
    move v9, v3

    .line 157
    move v10, v4

    .line 158
    move v11, v7

    .line 159
    move v7, v1

    .line 160
    goto :goto_b1

    .line 161
    :cond_a0
    const/4 v0, -0x1

    .line 162
    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/16 v3, 0x10

    .line 166
    .line 167
    move v7, v0

    .line 168
    move v8, v7

    .line 169
    move v9, v8

    .line 170
    move v10, v9

    .line 171
    move v11, v10

    .line 172
    move v12, v11

    .line 173
    move v13, v12

    .line 174
    move v15, v1

    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    move v14, v3

    .line 178
    :goto_b1
    new-instance v0, Lv0/d;

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    invoke-direct/range {v4 .. v16}, Lv0/d;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_b8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_be
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_21 .. :try_end_be} :catch_3c

    .line 191
    :goto_be
    const-string v1, "Error parsing AVC config"

    .line 192
    .line 193
    invoke-static {v0, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0
.end method
