###### Class L4.n (L4.n)
.class public LL4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;


# instance fields
.field public final w:Landroid/util/LongSparseArray;

.field public x:LE5/e;

.field public final y:Lh3/b;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL4/n;->w:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Lh3/b;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LL4/n;->y:Lh3/b;

    .line 17
    .line 18
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LL4/n;->z:Ljava/lang/Long;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lz4/f;LL4/n;)V
    .registers 7

    .line 1
    new-instance v0, Ln0/i;

    .line 2
    .line 3
    sget-object v1, LL4/f;->d:LL4/f;

    .line 4
    .line 5
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.initialize"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    new-instance v2, LL4/d;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    new-instance v0, Ln0/i;

    .line 27
    .line 28
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.create"

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2c

    .line 34
    .line 35
    new-instance v2, LL4/d;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    new-instance v0, Ln0/i;

    .line 49
    .line 50
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.dispose"

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_42

    .line 56
    .line 57
    new-instance v2, LL4/d;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_45

    .line 67
    :cond_42
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    new-instance v0, Ln0/i;

    .line 71
    .line 72
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setLooping"

    .line 73
    .line 74
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_58

    .line 78
    .line 79
    new-instance v2, LL4/d;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    new-instance v0, Ln0/i;

    .line 93
    .line 94
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setVolume"

    .line 95
    .line 96
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_6e

    .line 100
    .line 101
    new-instance v2, LL4/d;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 108
    .line 109
    .line 110
    goto :goto_71

    .line 111
    :cond_6e
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 112
    .line 113
    .line 114
    :goto_71
    new-instance v0, Ln0/i;

    .line 115
    .line 116
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setPlaybackSpeed"

    .line 117
    .line 118
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_84

    .line 122
    .line 123
    new-instance v2, LL4/d;

    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 130
    .line 131
    .line 132
    goto :goto_87

    .line 133
    :cond_84
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 134
    .line 135
    .line 136
    :goto_87
    new-instance v0, Ln0/i;

    .line 137
    .line 138
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.play"

    .line 139
    .line 140
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_9b

    .line 144
    .line 145
    new-instance v2, LL4/d;

    .line 146
    .line 147
    const/16 v4, 0x8

    .line 148
    .line 149
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 153
    .line 154
    .line 155
    goto :goto_9e

    .line 156
    :cond_9b
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 157
    .line 158
    .line 159
    :goto_9e
    new-instance v0, Ln0/i;

    .line 160
    .line 161
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.position"

    .line 162
    .line 163
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_b2

    .line 167
    .line 168
    new-instance v2, LL4/d;

    .line 169
    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 176
    .line 177
    .line 178
    goto :goto_b5

    .line 179
    :cond_b2
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 180
    .line 181
    .line 182
    :goto_b5
    new-instance v0, Ln0/i;

    .line 183
    .line 184
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.seekTo"

    .line 185
    .line 186
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_c9

    .line 190
    .line 191
    new-instance v2, LL4/d;

    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 199
    .line 200
    .line 201
    goto :goto_cc

    .line 202
    :cond_c9
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 203
    .line 204
    .line 205
    :goto_cc
    new-instance v0, Ln0/i;

    .line 206
    .line 207
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.pause"

    .line 208
    .line 209
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_df

    .line 213
    .line 214
    new-instance v2, LL4/d;

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    invoke-direct {v2, p1, v4}, LL4/d;-><init>(LL4/n;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 221
    .line 222
    .line 223
    goto :goto_e2

    .line 224
    :cond_df
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    new-instance v0, Ln0/i;

    .line 228
    .line 229
    const-string v2, "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setMixWithOthers"

    .line 230
    .line 231
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz p1, :cond_f5

    .line 235
    .line 236
    new-instance p0, LL4/d;

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    invoke-direct {p0, p1, v1}, LL4/d;-><init>(LL4/n;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ln0/i;->e(Lz4/b;)V

    .line 243
    .line 244
    .line 245
    goto :goto_f8

    .line 246
    :cond_f5
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 247
    .line 248
    .line 249
    :goto_f8
    return-void
.end method


# virtual methods
.method public final a(LL4/e;)Ljava/lang/Long;
    .registers 15

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p1, LL4/e;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v5, :cond_5c

    .line 11
    .line 12
    iget-object v2, p1, LL4/e;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_35

    .line 15
    .line 16
    iget-object v6, p0, LL4/n;->x:LE5/e;

    .line 17
    .line 18
    iget-object v6, v6, LE5/e;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, LL4/m;

    .line 21
    .line 22
    iget-object v6, v6, LL4/m;->a:Lt4/d;

    .line 23
    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v8, "packages"

    .line 27
    .line 28
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v6, v2}, Lt4/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_41

    .line 54
    :cond_35
    iget-object v2, p0, LL4/n;->x:LE5/e;

    .line 55
    .line 56
    iget-object v2, v2, LE5/e;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, LL4/m;

    .line 59
    .line 60
    iget-object v2, v2, LL4/m;->a:Lt4/d;

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lt4/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_41
    const-string v5, "asset:///"

    .line 67
    .line 68
    invoke-static {v5, v2}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_54

    .line 77
    .line 78
    new-instance v5, LL4/c;

    .line 79
    .line 80
    invoke-direct {v5, v3, v2}, LL4/c;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_c1

    .line 84
    .line 85
    :cond_54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v0, "assetUrl must start with \'asset:///\'"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5c
    iget-object v5, p1, LL4/e;->b:Ljava/lang/String;

    .line 94
    .line 95
    const-string v6, "rtsp://"

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7c

    .line 102
    .line 103
    iget-object v2, p1, LL4/e;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_74

    .line 110
    .line 111
    new-instance v5, LL4/c;

    .line 112
    .line 113
    invoke-direct {v5, v4, v2}, LL4/c;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_c1

    .line 117
    :cond_74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string v0, "rtspUrl must start with \'rtsp://\'"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_7c
    iget-object v5, p1, LL4/e;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v5, :cond_b1

    .line 128
    .line 129
    const/4 v6, -0x1

    .line 130
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    sparse-switch v7, :sswitch_data_164

    .line 135
    .line 136
    .line 137
    goto :goto_a9

    .line 138
    :sswitch_89
    const-string v7, "dash"

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_92

    .line 145
    .line 146
    goto :goto_a9

    .line 147
    :cond_92
    move v6, v2

    .line 148
    goto :goto_a9

    .line 149
    :sswitch_94
    const-string v7, "hls"

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_9d

    .line 156
    .line 157
    goto :goto_a9

    .line 158
    :cond_9d
    move v6, v4

    .line 159
    goto :goto_a9

    .line 160
    :sswitch_9f
    const-string v7, "ss"

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_a8

    .line 167
    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move v6, v3

    .line 170
    :goto_a9
    packed-switch v6, :pswitch_data_172

    .line 171
    .line 172
    .line 173
    goto :goto_b1

    .line 174
    :pswitch_ad
    const/4 v2, 0x3

    .line 175
    goto :goto_b2

    .line 176
    :pswitch_af
    const/4 v2, 0x4

    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    :goto_b1
    move v2, v4

    .line 179
    :goto_b2
    :pswitch_b2
    iget-object v5, p1, LL4/e;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, p1, LL4/e;->e:Ljava/util/Map;

    .line 182
    .line 183
    new-instance v7, LL4/b;

    .line 184
    .line 185
    new-instance v8, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v8, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v7, v5, v2, v8}, LL4/b;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 191
    .line 192
    .line 193
    move-object v5, v7

    .line 194
    :goto_c1
    iget-object p1, p1, LL4/e;->f:LL4/h;

    .line 195
    .line 196
    sget-object v2, LL4/h;->x:LL4/h;

    .line 197
    .line 198
    const-string v6, "flutter.io/videoPlayer/videoEvents"

    .line 199
    .line 200
    if-ne p1, v2, :cond_112

    .line 201
    .line 202
    iget-object p1, p0, LL4/n;->z:Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    const-wide/16 v9, 0x1

    .line 209
    .line 210
    sub-long/2addr v7, v9

    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, p0, LL4/n;->z:Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    iget-object p1, p0, LL4/n;->x:LE5/e;

    .line 222
    .line 223
    iget-object v2, p1, LE5/e;->w:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Landroid/content/Context;

    .line 226
    .line 227
    new-instance v4, Lz4/j;

    .line 228
    .line 229
    iget-object p1, p1, LE5/e;->x:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lz4/f;

    .line 232
    .line 233
    invoke-static {v6, v7, v8}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-direct {v4, p1, v6}, Lz4/j;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, LL4/k;

    .line 241
    .line 242
    invoke-direct {p1}, LL4/k;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v6, LA4/a;

    .line 246
    .line 247
    invoke-direct {v6, v1, p1}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v6}, Lz4/j;->a(Lz4/i;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, LA/m;

    .line 254
    .line 255
    invoke-direct {v1, v0, p1}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, LM4/e;

    .line 259
    .line 260
    invoke-virtual {v5}, LB0/e;->T0()LQ/A;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v4, LM4/d;

    .line 265
    .line 266
    invoke-direct {v4, v2, v5, v3}, LM4/d;-><init>(Landroid/content/Context;LB0/e;I)V

    .line 267
    .line 268
    .line 269
    iget-object v2, p0, LL4/n;->y:Lh3/b;

    .line 270
    .line 271
    invoke-direct {p1, v1, v0, v2, v4}, LL4/l;-><init>(LA/m;LQ/A;Lh3/b;LM4/d;)V

    .line 272
    .line 273
    .line 274
    goto :goto_15a

    .line 275
    :cond_112
    iget-object p1, p0, LL4/n;->x:LE5/e;

    .line 276
    .line 277
    iget-object p1, p1, LE5/e;->A:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lio/flutter/embedding/engine/renderer/j;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v4}, Lio/flutter/embedding/engine/renderer/j;->d(I)Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-interface {v9}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    iget-object p1, p0, LL4/n;->x:LE5/e;

    .line 293
    .line 294
    iget-object v7, p1, LE5/e;->w:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v7, Landroid/content/Context;

    .line 297
    .line 298
    new-instance v8, Lz4/j;

    .line 299
    .line 300
    iget-object p1, p1, LE5/e;->x:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lz4/f;

    .line 303
    .line 304
    invoke-static {v6, v2, v3}, LC/h;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-direct {v8, p1, v6}, Lz4/j;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance p1, LL4/k;

    .line 312
    .line 313
    invoke-direct {p1}, LL4/k;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v6, LA4/a;

    .line 317
    .line 318
    invoke-direct {v6, v1, p1}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v6}, Lz4/j;->a(Lz4/i;)V

    .line 322
    .line 323
    .line 324
    new-instance v8, LA/m;

    .line 325
    .line 326
    invoke-direct {v8, v0, p1}, LA/m;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance p1, LN4/a;

    .line 330
    .line 331
    invoke-virtual {v5}, LB0/e;->T0()LQ/A;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    new-instance v12, LM4/d;

    .line 336
    .line 337
    invoke-direct {v12, v7, v5, v4}, LM4/d;-><init>(Landroid/content/Context;LB0/e;I)V

    .line 338
    .line 339
    .line 340
    iget-object v11, p0, LL4/n;->y:Lh3/b;

    .line 341
    .line 342
    move-object v7, p1

    .line 343
    invoke-direct/range {v7 .. v12}, LN4/a;-><init>(LA/m;Lio/flutter/view/TextureRegistry$SurfaceProducer;LQ/A;Lh3/b;LM4/d;)V

    .line 344
    .line 345
    .line 346
    move-wide v7, v2

    .line 347
    :goto_15a
    iget-object v0, p0, LL4/n;->w:Landroid/util/LongSparseArray;

    .line 348
    .line 349
    invoke-virtual {v0, v7, v8, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :sswitch_data_164
    .sparse-switch
        0xe60 -> :sswitch_9f
        0x193ef -> :sswitch_94
        0x2eef92 -> :sswitch_89
    .end sparse-switch

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_af
        :pswitch_ad
    .end packed-switch
.end method

.method public final b(J)LL4/l;
    .registers 6

    .line 1
    iget-object v0, p0, LL4/n;->w:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LL4/l;

    .line 8
    .line 9
    if-nez v1, :cond_2f

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "No player found with playerId <"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ">"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_29

    .line 35
    .line 36
    const-string p2, " and no active players created by the plugin."

    .line 37
    .line 38
    invoke-static {p1, p2}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_29
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :cond_2f
    return-object v1
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 10

    .line 1
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, LE5/e;

    .line 6
    .line 7
    iget-object v2, p1, Lv4/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, LT1/s;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lt4/d;

    .line 12
    .line 13
    new-instance v4, LL4/m;

    .line 14
    .line 15
    invoke-direct {v4, v0}, LL4/m;-><init>(Lt4/d;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, LL4/m;

    .line 19
    .line 20
    invoke-direct {v5, v0}, LL4/m;-><init>(Lt4/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, p1, Lv4/a;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 24
    .line 25
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 26
    .line 27
    move-object v1, v7

    .line 28
    move-object v3, v0

    .line 29
    invoke-direct/range {v1 .. v6}, LE5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v7, p0, LL4/n;->x:LE5/e;

    .line 33
    .line 34
    invoke-static {v0, p0}, LL4/n;->c(Lz4/f;LL4/n;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LF6/c;

    .line 38
    .line 39
    iget-object v1, p0, LL4/n;->w:Landroid/util/LongSparseArray;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v2, LA0/a;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, v3, v1}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2}, LF6/c;-><init>(LA0/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lv4/a;->d:Lio/flutter/plugin/platform/n;

    .line 54
    .line 55
    const-string v1, "plugins.flutter.dev/video_player_android"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/platform/n;->h(Ljava/lang/String;LF6/c;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 4

    .line 1
    iget-object v0, p0, LL4/n;->x:LE5/e;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    const-string v0, "VideoPlayerPlugin"

    .line 6
    .line 7
    const-string v1, "Detached from the engine before registering to it."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, LL4/n;->x:LE5/e;

    .line 13
    .line 14
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, LL4/n;->c(Lz4/f;LL4/n;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LL4/n;->x:LE5/e;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_19
    iget-object v0, p0, LL4/n;->w:Landroid/util/LongSparseArray;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge p1, v1, :cond_2d

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LL4/l;

    .line 39
    .line 40
    invoke-virtual {v0}, LL4/l;->c()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_19

    .line 46
    :cond_2d
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

###### Class L4.d (L4.d)
.class public final synthetic LL4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LL4/n;


# direct methods
.method public synthetic constructor <init>(LL4/n;I)V
    .registers 3

    .line 1
    iput p2, p0, LL4/d;->w:I

    iput-object p1, p0, LL4/d;->x:LL4/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LT1/l;)V
    .registers 10

    .line 1
    iget v0, p0, LL4/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_296

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Long;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, v0, LL4/l;->e:LX/r;

    .line 45
    .line 46
    int-to-long v3, p1

    .line 47
    check-cast v0, LB0/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    check-cast p1, LX/F;

    .line 54
    .line 55
    invoke-virtual {p1}, LX/F;->k1()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, v3, v4, p1}, LB0/e;->Z0(JI)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_1c .. :try_end_41} :catchall_42

    .line 64
    .line 65
    .line 66
    goto :goto_47

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_47
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4b
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Long;

    .line 91
    .line 92
    :try_start_5b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p1, LL4/l;->e:LX/r;

    .line 104
    .line 105
    check-cast v0, LX/F;

    .line 106
    .line 107
    invoke-virtual {v0}, LX/F;->l1()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iget-object v0, p1, LL4/l;->e:LX/r;

    .line 112
    .line 113
    check-cast v0, LX/F;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/F;->g1()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iget-object p1, p1, LL4/l;->d:LA/m;

    .line 120
    .line 121
    invoke-virtual {p1, v5, v6}, LA/m;->g(J)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_5b .. :try_end_82} :catchall_83

    .line 129
    .line 130
    .line 131
    goto :goto_88

    .line 132
    :catchall_83
    move-exception p1

    .line 133
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_88
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8c
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    check-cast p1, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Long;

    .line 156
    .line 157
    :try_start_9c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, LL4/l;->e:LX/r;

    .line 169
    .line 170
    check-cast p1, LB0/e;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p1, LX/F;

    .line 176
    .line 177
    invoke-virtual {p1}, LX/F;->J1()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, LX/F;->J1()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p1, LX/F;->z0:LX/c0;

    .line 184
    .line 185
    iget v0, v0, LX/c0;->e:I

    .line 186
    .line 187
    iget-object v3, p1, LX/F;->U:LX/d;

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    invoke-virtual {v3, v0, v4}, LX/d;->d(IZ)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v3, -0x1

    .line 195
    if-ne v0, v3, :cond_c6

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    goto :goto_c7

    .line 199
    :cond_c6
    move v3, v4

    .line 200
    :goto_c7
    invoke-virtual {p1, v0, v3, v4}, LX/F;->G1(IIZ)V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_ce
    .catchall {:try_start_9c .. :try_end_ce} :catchall_cf

    .line 205
    .line 206
    .line 207
    goto :goto_d4

    .line 208
    :catchall_cf
    move-exception p1

    .line 209
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_d4
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d8
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 218
    .line 219
    new-instance v1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    check-cast p1, Ljava/util/ArrayList;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/Long;

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Double;

    .line 239
    .line 240
    :try_start_ef
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    new-instance p1, LQ/J;

    .line 256
    .line 257
    double-to-float v3, v3

    .line 258
    invoke-direct {p1, v3}, LQ/J;-><init>(F)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, LL4/l;->e:LX/r;

    .line 262
    .line 263
    check-cast v0, LX/F;

    .line 264
    .line 265
    invoke-virtual {v0, p1}, LX/F;->A1(LQ/J;)V

    .line 266
    .line 267
    .line 268
    const/4 p1, 0x0

    .line 269
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_10f
    .catchall {:try_start_ef .. :try_end_10f} :catchall_110

    .line 270
    .line 271
    .line 272
    goto :goto_115

    .line 273
    :catchall_110
    move-exception p1

    .line 274
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_115
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_119
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 283
    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    check-cast p1, Ljava/util/ArrayList;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/Long;

    .line 297
    .line 298
    const/4 v4, 0x1

    .line 299
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljava/lang/Double;

    .line 304
    .line 305
    :try_start_130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 321
    .line 322
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    const-wide/16 v5, 0x0

    .line 327
    .line 328
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    double-to-float p1, v3

    .line 333
    iget-object v0, v0, LL4/l;->e:LX/r;

    .line 334
    .line 335
    check-cast v0, LX/F;

    .line 336
    .line 337
    invoke-virtual {v0, p1}, LX/F;->E1(F)V

    .line 338
    .line 339
    .line 340
    const/4 p1, 0x0

    .line 341
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_157
    .catchall {:try_start_130 .. :try_end_157} :catchall_158

    .line 342
    .line 343
    .line 344
    goto :goto_15d

    .line 345
    :catchall_158
    move-exception p1

    .line 346
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_15d
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_161
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 355
    .line 356
    new-instance v1, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    check-cast p1, Ljava/util/ArrayList;

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/Long;

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/Boolean;

    .line 376
    .line 377
    :try_start_178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    iget-object v0, v0, LL4/l;->e:LX/r;

    .line 393
    .line 394
    if-eqz p1, :cond_18d

    .line 395
    .line 396
    const/4 p1, 0x2

    .line 397
    goto :goto_18e

    .line 398
    :cond_18d
    move p1, v2

    .line 399
    :goto_18e
    check-cast v0, LX/F;

    .line 400
    .line 401
    invoke-virtual {v0, p1}, LX/F;->B1(I)V

    .line 402
    .line 403
    .line 404
    const/4 p1, 0x0

    .line 405
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_197
    .catchall {:try_start_178 .. :try_end_197} :catchall_198

    .line 406
    .line 407
    .line 408
    goto :goto_19d

    .line 409
    :catchall_198
    move-exception p1

    .line 410
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :goto_19d
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_1a1
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 419
    .line 420
    new-instance v1, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    check-cast p1, Ljava/util/ArrayList;

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Ljava/lang/Long;

    .line 433
    .line 434
    :try_start_1b1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, LL4/l;->c()V

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, LL4/n;->w:Landroid/util/LongSparseArray;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v0, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    .line 455
    .line 456
    .line 457
    const/4 p1, 0x0

    .line 458
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_1cc
    .catchall {:try_start_1b1 .. :try_end_1cc} :catchall_1cd

    .line 459
    .line 460
    .line 461
    goto :goto_1d2

    .line 462
    :catchall_1cd
    move-exception p1

    .line 463
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_1d2
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_1d6
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 472
    .line 473
    new-instance v1, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    check-cast p1, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, LL4/e;

    .line 486
    .line 487
    :try_start_1e6
    invoke-virtual {v0, p1}, LL4/n;->a(LL4/e;)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_1ed
    .catchall {:try_start_1e6 .. :try_end_1ed} :catchall_1ee

    .line 492
    .line 493
    .line 494
    goto :goto_1f3

    .line 495
    :catchall_1ee
    move-exception p1

    .line 496
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_1f3
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_1f7
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 505
    .line 506
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    check-cast p1, Ljava/util/ArrayList;

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Ljava/lang/Boolean;

    .line 519
    .line 520
    :try_start_207
    iget-object v0, v0, LL4/n;->y:Lh3/b;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    iput-boolean p1, v0, Lh3/b;->w:Z

    .line 527
    .line 528
    const/4 p1, 0x0

    .line 529
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_213
    .catchall {:try_start_207 .. :try_end_213} :catchall_214

    .line 530
    .line 531
    .line 532
    goto :goto_219

    .line 533
    :catchall_214
    move-exception p1

    .line 534
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :goto_219
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_21d
    iget-object v0, p0, LL4/d;->x:LL4/n;

    .line 543
    .line 544
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    check-cast p1, Ljava/util/ArrayList;

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Ljava/lang/Long;

    .line 557
    .line 558
    :try_start_22d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    invoke-virtual {v0, v3, v4}, LL4/n;->b(J)LL4/l;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iget-object p1, p1, LL4/l;->e:LX/r;

    .line 570
    .line 571
    check-cast p1, LB0/e;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    check-cast p1, LX/F;

    .line 577
    .line 578
    invoke-virtual {p1}, LX/F;->J1()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, LX/F;->J1()V

    .line 582
    .line 583
    .line 584
    iget-object v0, p1, LX/F;->z0:LX/c0;

    .line 585
    .line 586
    iget v0, v0, LX/c0;->e:I

    .line 587
    .line 588
    iget-object v3, p1, LX/F;->U:LX/d;

    .line 589
    .line 590
    invoke-virtual {v3, v0, v2}, LX/d;->d(IZ)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    const/4 v3, -0x1

    .line 595
    if-ne v0, v3, :cond_256

    .line 596
    .line 597
    const/4 v3, 0x2

    .line 598
    goto :goto_257

    .line 599
    :cond_256
    const/4 v3, 0x1

    .line 600
    :goto_257
    invoke-virtual {p1, v0, v3, v2}, LX/F;->G1(IIZ)V

    .line 601
    .line 602
    .line 603
    const/4 p1, 0x0

    .line 604
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_25e
    .catchall {:try_start_22d .. :try_end_25e} :catchall_25f

    .line 605
    .line 606
    .line 607
    goto :goto_264

    .line 608
    :catchall_25f
    move-exception p1

    .line 609
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    :goto_264
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_268
    iget-object p1, p0, LL4/d;->x:LL4/n;

    .line 618
    .line 619
    new-instance v0, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    move v2, v1

    .line 626
    :goto_271
    :try_start_271
    iget-object v3, p1, LL4/n;->w:Landroid/util/LongSparseArray;

    .line 627
    .line 628
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-ge v2, v4, :cond_285

    .line 633
    .line 634
    invoke-virtual {v3, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, LL4/l;

    .line 639
    .line 640
    invoke-virtual {v3}, LL4/l;->c()V

    .line 641
    .line 642
    .line 643
    add-int/lit8 v2, v2, 0x1

    .line 644
    .line 645
    goto :goto_271

    .line 646
    :cond_285
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->clear()V

    .line 647
    .line 648
    .line 649
    const/4 p1, 0x0

    .line 650
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_28c
    .catchall {:try_start_271 .. :try_end_28c} :catchall_28d

    .line 651
    .line 652
    .line 653
    goto :goto_292

    .line 654
    :catchall_28d
    move-exception p1

    .line 655
    invoke-static {p1}, LK1/C;->z(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_292
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_data_296
    .packed-switch 0x0
        :pswitch_268
        :pswitch_21d
        :pswitch_1f7
        :pswitch_1d6
        :pswitch_1a1
        :pswitch_161
        :pswitch_119
        :pswitch_d8
        :pswitch_8c
        :pswitch_4b
    .end packed-switch
.end method
