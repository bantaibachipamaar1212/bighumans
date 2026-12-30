###### Class p070k0.g (k0.g)
.class public final Lk0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/i;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILQ/q;ILjava/lang/Object;JJ)V
    .registers 10

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lk0/g;->a:I

    .line 7
    iput p2, p0, Lk0/g;->b:I

    .line 8
    iput-object p3, p0, Lk0/g;->f:Ljava/lang/Object;

    .line 9
    iput p4, p0, Lk0/g;->c:I

    .line 10
    iput-object p5, p0, Lk0/g;->g:Ljava/lang/Object;

    .line 11
    iput-wide p6, p0, Lk0/g;->d:J

    .line 12
    iput-wide p8, p0, Lk0/g;->e:J

    return-void
.end method

.method public constructor <init>(Lj0/k;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk0/g;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v0, p0, Lk0/g;->d:J

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lk0/g;->b:I

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lk0/g;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lk0/g;->e:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lk0/g;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public b(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public c(LT/p;JIZ)V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lk0/g;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lv0/G;

    .line 12
    .line 13
    invoke-static {v5}, LT/a;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v5, v0, Lk0/g;->b:I

    .line 17
    .line 18
    const/4 v6, -0x1

    .line 19
    if-eq v5, v6, :cond_3e

    .line 20
    .line 21
    invoke-static {v5}, Lj0/h;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v2, v5, :cond_3e

    .line 26
    .line 27
    sget v7, LT/v;->a:I

    .line 28
    .line 29
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v8, "Received RTP packet with unexpected sequence number. Expected: "

    .line 34
    .line 35
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, "; received: "

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, ". Dropping packet."

    .line 50
    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v7, "RtpMpeg4Reader"

    .line 59
    .line 60
    invoke-static {v7, v5}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v7, v0, Lk0/g;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lv0/G;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-interface {v7, v1, v5, v8}, Lv0/G;->b(LT/p;II)V

    .line 73
    .line 74
    .line 75
    iget v7, v0, Lk0/g;->c:I

    .line 76
    .line 77
    if-nez v7, :cond_82

    .line 78
    .line 79
    iget-object v7, v1, LT/p;->a:[B

    .line 80
    .line 81
    new-array v9, v3, [B

    .line 82
    .line 83
    fill-array-data v9, :array_c0

    .line 84
    .line 85
    .line 86
    const-string v10, "array"

    .line 87
    .line 88
    invoke-static {v7, v10}, LX6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move v10, v8

    .line 92
    :goto_5b
    array-length v11, v7

    .line 93
    add-int/lit8 v11, v11, -0x3

    .line 94
    .line 95
    if-ge v10, v11, :cond_6f

    .line 96
    .line 97
    move v11, v8

    .line 98
    :goto_61
    if-ge v11, v3, :cond_70

    .line 99
    .line 100
    add-int v12, v10, v11

    .line 101
    .line 102
    aget-byte v12, v7, v12

    .line 103
    .line 104
    aget-byte v13, v9, v11

    .line 105
    .line 106
    if-eq v12, v13, :cond_6d

    .line 107
    .line 108
    add-int/2addr v10, v4

    .line 109
    goto :goto_5b

    .line 110
    :cond_6d
    add-int/2addr v11, v4

    .line 111
    goto :goto_61

    .line 112
    :cond_6f
    move v10, v6

    .line 113
    :cond_70
    if-eq v10, v6, :cond_7f

    .line 114
    .line 115
    add-int/2addr v10, v3

    .line 116
    invoke-virtual {v1, v10}, LT/p;->G(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, LT/p;->e()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    shr-int/lit8 v1, v1, 0x6

    .line 124
    .line 125
    if-nez v1, :cond_7f

    .line 126
    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move v4, v8

    .line 129
    :goto_80
    iput v4, v0, Lk0/g;->a:I

    .line 130
    .line 131
    :cond_82
    iget v1, v0, Lk0/g;->c:I

    .line 132
    .line 133
    add-int/2addr v1, v5

    .line 134
    iput v1, v0, Lk0/g;->c:I

    .line 135
    .line 136
    if-eqz p5, :cond_bc

    .line 137
    .line 138
    iget-wide v3, v0, Lk0/g;->d:J

    .line 139
    .line 140
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v1, v3, v5

    .line 146
    .line 147
    move-wide/from16 v3, p2

    .line 148
    .line 149
    if-nez v1, :cond_98

    .line 150
    .line 151
    iput-wide v3, v0, Lk0/g;->d:J

    .line 152
    .line 153
    :cond_98
    iget-wide v9, v0, Lk0/g;->e:J

    .line 154
    .line 155
    iget-wide v13, v0, Lk0/g;->d:J

    .line 156
    .line 157
    const v15, 0x15f90

    .line 158
    .line 159
    .line 160
    move-wide/from16 v11, p2

    .line 161
    .line 162
    invoke-static/range {v9 .. v15}, LQ6/d;->m0(JJJI)J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    iget-object v1, v0, Lk0/g;->g:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    check-cast v16, Lv0/G;

    .line 171
    .line 172
    iget v1, v0, Lk0/g;->a:I

    .line 173
    .line 174
    iget v3, v0, Lk0/g;->c:I

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    move/from16 v19, v1

    .line 181
    .line 182
    move/from16 v20, v3

    .line 183
    .line 184
    invoke-interface/range {v16 .. v22}, Lv0/G;->c(JIIILv0/F;)V

    .line 185
    .line 186
    .line 187
    iput v8, v0, Lk0/g;->c:I

    .line 188
    .line 189
    :cond_bc
    iput v2, v0, Lk0/g;->b:I

    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :array_c0
    .array-data 1
        0x0t
        0x0t
        0x1t
        -0x4at
    .end array-data
.end method

.method public d(Lv0/q;I)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, p2, v0}, Lv0/q;->X(II)Lv0/G;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lk0/g;->g:Ljava/lang/Object;

    .line 7
    .line 8
    sget p2, LT/v;->a:I

    .line 9
    .line 10
    iget-object p2, p0, Lk0/g;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lj0/k;

    .line 13
    .line 14
    iget-object p2, p2, Lj0/k;->c:LQ/q;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lv0/G;->d(LQ/q;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
