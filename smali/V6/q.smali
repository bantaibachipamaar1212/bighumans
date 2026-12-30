###### Class V6.q (V6.q)
.class public final LV6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/F;


# instance fields
.field public final w:LV6/z;

.field public final x:Ljava/util/zip/Inflater;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(LV6/z;Ljava/util/zip/Inflater;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/q;->w:LV6/z;

    .line 5
    .line 6
    iput-object p2, p0, LV6/q;->x:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()LV6/H;
    .registers 2

    .line 1
    iget-object v0, p0, LV6/q;->w:LV6/z;

    .line 2
    .line 3
    iget-object v0, v0, LV6/z;->w:LV6/F;

    .line 4
    .line 5
    invoke-interface {v0}, LV6/F;->b()LV6/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, LV6/q;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, LV6/q;->x:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LV6/q;->z:Z

    .line 13
    .line 14
    iget-object v0, p0, LV6/q;->w:LV6/z;

    .line 15
    .line 16
    invoke-virtual {v0}, LV6/z;->close()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(LV6/g;J)J
    .registers 13

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_5
    iget-object v0, p0, LV6/q;->x:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    const-string v1, "sink"

    .line 9
    .line 10
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p2, v1

    .line 16
    .line 17
    if-ltz v3, :cond_c0

    .line 18
    .line 19
    iget-boolean v4, p0, LV6/q;->z:Z

    .line 20
    .line 21
    if-nez v4, :cond_b8

    .line 22
    .line 23
    if-nez v3, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_87

    .line 26
    .line 27
    :cond_1a
    const/4 v3, 0x1

    .line 28
    :try_start_1b
    invoke-virtual {p1, v3}, LV6/g;->C(I)LV6/A;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v3, LV6/A;->c:I

    .line 33
    .line 34
    rsub-int v4, v4, 0x2000

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_2d
    .catch Ljava/util/zip/DataFormatException; {:try_start_1b .. :try_end_2d} :catch_76

    .line 46
    iget-object v6, p0, LV6/q;->w:LV6/z;

    .line 47
    .line 48
    if-nez v5, :cond_32

    .line 49
    .line 50
    goto :goto_4c

    .line 51
    :cond_32
    :try_start_32
    invoke-virtual {v6}, LV6/z;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_39

    .line 56
    .line 57
    goto :goto_4c

    .line 58
    :cond_39
    iget-object v5, v6, LV6/z;->x:LV6/g;

    .line 59
    .line 60
    iget-object v5, v5, LV6/g;->w:LV6/A;

    .line 61
    .line 62
    invoke-static {v5}, Le5/i;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v7, v5, LV6/A;->c:I

    .line 66
    .line 67
    iget v8, v5, LV6/A;->b:I

    .line 68
    .line 69
    sub-int/2addr v7, v8

    .line 70
    iput v7, p0, LV6/q;->y:I

    .line 71
    .line 72
    iget-object v5, v5, LV6/A;->a:[B

    .line 73
    .line 74
    invoke-virtual {v0, v5, v8, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    iget-object v5, v3, LV6/A;->a:[B

    .line 78
    .line 79
    iget v7, v3, LV6/A;->c:I

    .line 80
    .line 81
    invoke-virtual {v0, v5, v7, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget v5, p0, LV6/q;->y:I

    .line 86
    .line 87
    if-nez v5, :cond_59

    .line 88
    .line 89
    goto :goto_67

    .line 90
    :cond_59
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sub-int/2addr v5, v0

    .line 95
    iget v0, p0, LV6/q;->y:I

    .line 96
    .line 97
    sub-int/2addr v0, v5

    .line 98
    iput v0, p0, LV6/q;->y:I

    .line 99
    .line 100
    int-to-long v7, v5

    .line 101
    invoke-virtual {v6, v7, v8}, LV6/z;->A(J)V

    .line 102
    .line 103
    .line 104
    :goto_67
    if-lez v4, :cond_78

    .line 105
    .line 106
    iget v0, v3, LV6/A;->c:I

    .line 107
    .line 108
    add-int/2addr v0, v4

    .line 109
    iput v0, v3, LV6/A;->c:I

    .line 110
    .line 111
    iget-wide v0, p1, LV6/g;->x:J

    .line 112
    .line 113
    int-to-long v2, v4

    .line 114
    add-long/2addr v0, v2

    .line 115
    iput-wide v0, p1, LV6/g;->x:J

    .line 116
    .line 117
    move-wide v1, v2

    .line 118
    goto :goto_87

    .line 119
    :catch_76
    move-exception p1

    .line 120
    goto :goto_b2

    .line 121
    :cond_78
    iget v0, v3, LV6/A;->b:I

    .line 122
    .line 123
    iget v4, v3, LV6/A;->c:I

    .line 124
    .line 125
    if-ne v0, v4, :cond_87

    .line 126
    .line 127
    invoke-virtual {v3}, LV6/A;->a()LV6/A;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p1, LV6/g;->w:LV6/A;

    .line 132
    .line 133
    invoke-static {v3}, LV6/B;->a(LV6/A;)V
    :try_end_87
    .catch Ljava/util/zip/DataFormatException; {:try_start_32 .. :try_end_87} :catch_76

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    cmp-long v0, v1, v3

    .line 139
    .line 140
    if-lez v0, :cond_8e

    .line 141
    .line 142
    return-wide v1

    .line 143
    :cond_8e
    iget-object v0, p0, LV6/q;->x:Ljava/util/zip/Inflater;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_af

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9d

    .line 156
    .line 157
    goto :goto_af

    .line 158
    :cond_9d
    iget-object v0, p0, LV6/q;->w:LV6/z;

    .line 159
    .line 160
    invoke-virtual {v0}, LV6/z;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a7

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_a7
    new-instance p1, Ljava/io/EOFException;

    .line 169
    .line 170
    const-string p2, "source exhausted prematurely"

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_af
    :goto_af
    const-wide/16 p1, -0x1

    .line 177
    .line 178
    return-wide p1

    .line 179
    :goto_b2
    new-instance p2, Ljava/io/IOException;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p2

    .line 185
    :cond_b8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string p2, "closed"

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_c0
    const-string p1, "byteCount < 0: "

    .line 194
    .line 195
    invoke-static {p1, p2, p3}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p2
.end method
