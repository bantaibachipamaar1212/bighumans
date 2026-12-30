###### Class p070k0.h (k0.h)
.class public final Lk0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/i;


# instance fields
.field public final a:Lj0/k;

.field public b:Lv0/G;

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lj0/k;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/h;->a:Lj0/k;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lk0/h;->c:J

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lk0/h;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lk0/h;->c:J

    .line 2
    .line 3
    iput-wide p3, p0, Lk0/h;->d:J

    .line 4
    .line 5
    return-void
.end method

.method public final b(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lk0/h;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(LT/p;JIZ)V
    .registers 24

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
    iget-object v3, v0, Lk0/h;->b:Lv0/G;

    .line 8
    .line 9
    invoke-static {v3}, LT/a;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v0, Lk0/h;->f:Z

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v3, :cond_5b

    .line 19
    .line 20
    iget v3, v1, LT/p;->b:I

    .line 21
    .line 22
    iget v7, v1, LT/p;->c:I

    .line 23
    .line 24
    const/16 v8, 0x12

    .line 25
    .line 26
    if-le v7, v8, :cond_1d

    .line 27
    .line 28
    move v7, v6

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v7, v5

    .line 31
    :goto_1e
    const-string v8, "ID Header has insufficient data"

    .line 32
    .line 33
    invoke-static {v8, v7}, LT/a;->d(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sget-object v7, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {v1, v4, v7}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v7, "OpusHead"

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v7, "ID Header missing"

    .line 49
    .line 50
    invoke-static {v7, v4}, LT/a;->d(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, LT/p;->u()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v4, v6, :cond_3b

    .line 58
    .line 59
    move v5, v6

    .line 60
    :cond_3b
    const-string v4, "version number must always be 1"

    .line 61
    .line 62
    invoke-static {v4, v5}, LT/a;->d(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, LT/p;->G(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, LT/p;->a:[B

    .line 69
    .line 70
    invoke-static {v1}, Lv0/b;->c([B)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, v0, Lk0/h;->a:Lj0/k;

    .line 75
    .line 76
    iget-object v3, v3, Lj0/k;->c:LQ/q;

    .line 77
    .line 78
    invoke-virtual {v3}, LQ/q;->a()LQ/p;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v1, v3, LQ/p;->o:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, v0, Lk0/h;->b:Lv0/G;

    .line 85
    .line 86
    invoke-static {v3, v1}, La0/a;->p(LQ/p;Lv0/G;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v6, v0, Lk0/h;->f:Z

    .line 90
    .line 91
    goto :goto_c8

    .line 92
    :cond_5b
    iget-boolean v3, v0, Lk0/h;->g:Z

    .line 93
    .line 94
    if-nez v3, :cond_7d

    .line 95
    .line 96
    iget v3, v1, LT/p;->c:I

    .line 97
    .line 98
    if-lt v3, v4, :cond_64

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_64
    const-string v3, "Comment Header has insufficient data"

    .line 102
    .line 103
    invoke-static {v3, v5}, LT/a;->d(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v3, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-virtual {v1, v4, v3}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v3, "OpusTags"

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v3, "Comment Header should follow ID Header"

    .line 119
    .line 120
    invoke-static {v3, v1}, LT/a;->d(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    iput-boolean v6, v0, Lk0/h;->g:Z

    .line 124
    .line 125
    goto :goto_c8

    .line 126
    :cond_7d
    iget v3, v0, Lk0/h;->e:I

    .line 127
    .line 128
    invoke-static {v3}, Lj0/h;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eq v2, v3, :cond_a9

    .line 133
    .line 134
    sget v4, LT/v;->a:I

    .line 135
    .line 136
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v6, "Received RTP packet with unexpected sequence number. Expected: "

    .line 141
    .line 142
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, "; received: "

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, "."

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "RtpOpusReader"

    .line 166
    .line 167
    invoke-static {v4, v3}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    invoke-virtual/range {p1 .. p1}, LT/p;->a()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iget-object v3, v0, Lk0/h;->b:Lv0/G;

    .line 175
    .line 176
    invoke-interface {v3, v1, v10, v5}, Lv0/G;->b(LT/p;II)V

    .line 177
    .line 178
    .line 179
    iget-wide v11, v0, Lk0/h;->d:J

    .line 180
    .line 181
    iget-wide v3, v0, Lk0/h;->c:J

    .line 182
    .line 183
    const v17, 0xbb80

    .line 184
    .line 185
    .line 186
    move-wide/from16 v13, p2

    .line 187
    .line 188
    move-wide v15, v3

    .line 189
    invoke-static/range {v11 .. v17}, LQ6/d;->m0(JJJI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    iget-object v6, v0, Lk0/h;->b:Lv0/G;

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v9, 0x1

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-interface/range {v6 .. v12}, Lv0/G;->c(JIIILv0/F;)V

    .line 199
    .line 200
    .line 201
    :goto_c8
    iput v2, v0, Lk0/h;->e:I

    .line 202
    .line 203
    return-void
.end method

.method public final d(Lv0/q;I)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lv0/q;->X(II)Lv0/G;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lk0/h;->b:Lv0/G;

    .line 7
    .line 8
    iget-object p2, p0, Lk0/h;->a:Lj0/k;

    .line 9
    .line 10
    iget-object p2, p2, Lj0/k;->c:LQ/q;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lv0/G;->d(LQ/q;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
