###### Class O6.c (O6.c)
.class public final LO6/c;
.super LO6/a;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Z

.field public final synthetic C:LK5/b;

.field public final z:LI6/o;


# direct methods
.method public constructor <init>(LK5/b;LI6/o;)V
    .registers 4

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LO6/c;->C:LK5/b;

    .line 7
    .line 8
    invoke-direct {p0, p1}, LO6/a;-><init>(LK5/b;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LO6/c;->z:LI6/o;

    .line 12
    .line 13
    const-wide/16 p1, -0x1

    .line 14
    .line 15
    iput-wide p1, p0, LO6/c;->A:J

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LO6/c;->B:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, LO6/a;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-boolean v0, p0, LO6/c;->B:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1d

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {p0, v0}, LJ6/b;->h(LV6/F;Ljava/util/concurrent/TimeUnit;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1d

    .line 17
    .line 18
    iget-object v0, p0, LO6/c;->C:LK5/b;

    .line 19
    .line 20
    iget-object v0, v0, LK5/b;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LM6/k;

    .line 23
    .line 24
    invoke-virtual {v0}, LM6/k;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LO6/a;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, LO6/a;->x:Z

    .line 32
    .line 33
    return-void
.end method

.method public final f(LV6/g;J)J
    .registers 14

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_ee

    .line 11
    .line 12
    iget-boolean v2, p0, LO6/a;->x:Z

    .line 13
    .line 14
    if-nez v2, :cond_e6

    .line 15
    .line 16
    iget-boolean v2, p0, LO6/c;->B:Z

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_16
    iget-wide v5, p0, LO6/c;->A:J

    .line 24
    .line 25
    cmp-long v2, v5, v0

    .line 26
    .line 27
    iget-object v7, p0, LO6/c;->C:LK5/b;

    .line 28
    .line 29
    if-eqz v2, :cond_22

    .line 30
    .line 31
    cmp-long v2, v5, v3

    .line 32
    .line 33
    if-nez v2, :cond_9a

    .line 34
    .line 35
    :cond_22
    const-string v2, "expected chunk size and optional extensions but was \""

    .line 36
    .line 37
    cmp-long v5, v5, v3

    .line 38
    .line 39
    if-eqz v5, :cond_34

    .line 40
    .line 41
    iget-object v5, v7, LK5/b;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, LV6/z;

    .line 44
    .line 45
    const-wide v8, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v8, v9}, LV6/z;->x(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_34
    :try_start_34
    iget-object v5, v7, LK5/b;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, LV6/z;

    .line 56
    .line 57
    invoke-virtual {v5}, LV6/z;->k()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iput-wide v5, p0, LO6/c;->A:J

    .line 62
    .line 63
    iget-object v5, v7, LK5/b;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, LV6/z;

    .line 66
    .line 67
    const-wide v8, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v8, v9}, LV6/z;->x(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ls6/g;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v8, p0, LO6/c;->A:J

    .line 85
    .line 86
    cmp-long v6, v8, v0

    .line 87
    .line 88
    if-ltz v6, :cond_c0

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-lez v6, :cond_6a

    .line 95
    .line 96
    const-string v6, ";"

    .line 97
    .line 98
    invoke-static {v5, v6}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v6
    :try_end_65
    .catch Ljava/lang/NumberFormatException; {:try_start_34 .. :try_end_65} :catch_68

    .line 102
    if-eqz v6, :cond_c0

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :catch_68
    move-exception p1

    .line 106
    goto :goto_dc

    .line 107
    :cond_6a
    :goto_6a
    iget-wide v5, p0, LO6/c;->A:J

    .line 108
    .line 109
    cmp-long v0, v5, v0

    .line 110
    .line 111
    if-nez v0, :cond_95

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, LO6/c;->B:Z

    .line 115
    .line 116
    iget-object v0, v7, LK5/b;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LD0/c;

    .line 119
    .line 120
    invoke-virtual {v0}, LD0/c;->A()LI6/m;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v7, LK5/b;->h:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v0, v7, LK5/b;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LI6/s;

    .line 129
    .line 130
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v7, LK5/b;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, LI6/m;

    .line 136
    .line 137
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, LI6/s;->F:LI6/b;

    .line 141
    .line 142
    iget-object v2, p0, LO6/c;->z:LI6/o;

    .line 143
    .line 144
    invoke-static {v0, v2, v1}, LN6/e;->b(LI6/b;LI6/o;LI6/m;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, LO6/a;->a()V

    .line 148
    .line 149
    .line 150
    :cond_95
    iget-boolean v0, p0, LO6/c;->B:Z

    .line 151
    .line 152
    if-nez v0, :cond_9a

    .line 153
    .line 154
    return-wide v3

    .line 155
    :cond_9a
    iget-wide v0, p0, LO6/c;->A:J

    .line 156
    .line 157
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide p2

    .line 161
    invoke-super {p0, p1, p2, p3}, LO6/a;->f(LV6/g;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    cmp-long p3, p1, v3

    .line 166
    .line 167
    if-eqz p3, :cond_ae

    .line 168
    .line 169
    iget-wide v0, p0, LO6/c;->A:J

    .line 170
    .line 171
    sub-long/2addr v0, p1

    .line 172
    iput-wide v0, p0, LO6/c;->A:J

    .line 173
    .line 174
    return-wide p1

    .line 175
    :cond_ae
    iget-object p1, v7, LK5/b;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, LM6/k;

    .line 178
    .line 179
    invoke-virtual {p1}, LM6/k;->k()V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ljava/net/ProtocolException;

    .line 183
    .line 184
    const-string p2, "unexpected end of stream"

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, LO6/a;->a()V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_c0
    :try_start_c0
    new-instance p1, Ljava/net/ProtocolException;

    .line 194
    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-wide v0, p0, LO6/c;->A:J

    .line 201
    .line 202
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const/16 p3, 0x22

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
    :try_end_dc
    .catch Ljava/lang/NumberFormatException; {:try_start_c0 .. :try_end_dc} :catch_68

    .line 221
    :goto_dc
    new-instance p2, Ljava/net/ProtocolException;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_e6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string p2, "closed"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_ee
    const-string p1, "byteCount < 0: "

    .line 240
    .line 241
    invoke-static {p1, p2, p3}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p2
.end method
