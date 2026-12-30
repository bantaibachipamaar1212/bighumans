###### Class p042g0.n (g0.n)
.class public abstract Lg0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .registers 8

    .line 1
    invoke-static {p0}, LA/c;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_c5

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_f

    .line 13
    .line 14
    goto/16 :goto_c5

    .line 15
    .line 16
    :cond_f
    invoke-static {}, LA/c;->i()V

    .line 17
    .line 18
    .line 19
    double-to-int p3, p3

    .line 20
    invoke-static {p1, p2, p3}, LA/c;->c(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move p2, v0

    .line 25
    :goto_18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 p4, 0x2

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ge p2, p3, :cond_33

    .line 32
    .line 33
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, LA/c;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3, p1}, LA/c;->u(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_30

    .line 46
    .line 47
    move p0, p4

    .line 48
    goto :goto_34

    .line 49
    :cond_30
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    goto :goto_18

    .line 52
    :cond_33
    move p0, v1

    .line 53
    :goto_34
    if-ne p0, v1, :cond_c4

    .line 54
    .line 55
    sget-object p1, LX6/a;->a:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-nez p1, :cond_c4

    .line 58
    .line 59
    sget p1, LT/v;->a:I

    .line 60
    .line 61
    const/16 p2, 0x23

    .line 62
    .line 63
    if-lt p1, p2, :cond_43

    .line 64
    .line 65
    :cond_40
    move v1, v0

    .line 66
    goto/16 :goto_bb

    .line 67
    .line 68
    :cond_43
    :try_start_43
    new-instance p1, LQ/p;

    .line 69
    .line 70
    invoke-direct {p1}, LQ/p;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p2, "video/avc"

    .line 74
    .line 75
    invoke-static {p2}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p1, LQ/p;->l:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p2, LQ/q;

    .line 82
    .line 83
    invoke-direct {p2, p1}, LQ/q;-><init>(LQ/p;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p2, LQ/q;->m:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_bb

    .line 89
    .line 90
    sget-object p1, Lg0/u;->x:Lg0/u;

    .line 91
    .line 92
    invoke-static {p1, p2, v0, v0}, Lg0/A;->g(Lg0/u;LQ/q;ZZ)LN2/c0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move p2, v0

    .line 97
    :goto_60
    iget p3, p1, LN2/c0;->z:I

    .line 98
    .line 99
    if-ge p2, p3, :cond_bb

    .line 100
    .line 101
    invoke-virtual {p1, p2}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lg0/m;

    .line 106
    .line 107
    iget-object p3, p3, Lg0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 108
    .line 109
    if-eqz p3, :cond_b8

    .line 110
    .line 111
    invoke-virtual {p1, p2}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lg0/m;

    .line 116
    .line 117
    iget-object p3, p3, Lg0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_b8

    .line 124
    .line 125
    invoke-virtual {p1, p2}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lg0/m;

    .line 130
    .line 131
    iget-object p3, p3, Lg0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-static {p3}, LA/c;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_b8

    .line 142
    .line 143
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_b8

    .line 148
    .line 149
    invoke-static {}, LA/c;->i()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, LA/c;->b()Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move p2, v0

    .line 157
    :goto_9c
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ge p2, v2, :cond_b4

    .line 162
    .line 163
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, LA/c;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, p1}, LA/c;->u(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 172
    .line 173
    .line 174
    move-result v2
    :try_end_ae
    .catch Lg0/x; {:try_start_43 .. :try_end_ae} :catch_bb

    .line 175
    if-eqz v2, :cond_b1

    .line 176
    .line 177
    goto :goto_b5

    .line 178
    :cond_b1
    add-int/lit8 p2, p2, 0x1

    .line 179
    .line 180
    goto :goto_9c

    .line 181
    :cond_b4
    move p4, v1

    .line 182
    :goto_b5
    if-ne p4, v1, :cond_40

    .line 183
    .line 184
    goto :goto_bb

    .line 185
    :cond_b8
    add-int/lit8 p2, p2, 0x1

    .line 186
    .line 187
    goto :goto_60

    .line 188
    :catch_bb
    :cond_bb
    :goto_bb
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sput-object p1, LX6/a;->a:Ljava/lang/Boolean;

    .line 193
    .line 194
    if-eqz v1, :cond_c4

    .line 195
    .line 196
    return v0

    .line 197
    :cond_c4
    return p0

    .line 198
    :cond_c5
    :goto_c5
    return v0
.end method
