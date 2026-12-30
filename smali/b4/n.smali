###### Class p012b4.n (b4.n)
.class public final Lb4/n;
.super Lb4/m;
.source "SourceFile"


# static fields
.field public static final G:LV6/j;

.field public static final H:LV6/j;

.field public static final I:LV6/j;


# instance fields
.field public final A:LV6/g;

.field public final B:LV6/g;

.field public C:I

.field public D:J

.field public E:I

.field public F:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, LV6/j;->z:LV6/j;

    .line 2
    .line 3
    const-string v0, "\'\\"

    .line 4
    .line 5
    invoke-static {v0}, LI2/D;->i(Ljava/lang/String;)LV6/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lb4/n;->G:LV6/j;

    .line 10
    .line 11
    const-string v0, "\"\\"

    .line 12
    .line 13
    invoke-static {v0}, LI2/D;->i(Ljava/lang/String;)LV6/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lb4/n;->H:LV6/j;

    .line 18
    .line 19
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 20
    .line 21
    invoke-static {v0}, LI2/D;->i(Ljava/lang/String;)LV6/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lb4/n;->I:LV6/j;

    .line 26
    .line 27
    const-string v0, "\n\r"

    .line 28
    .line 29
    invoke-static {v0}, LI2/D;->i(Ljava/lang/String;)LV6/j;

    .line 30
    .line 31
    .line 32
    const-string v0, "*/"

    .line 33
    .line 34
    invoke-static {v0}, LI2/D;->i(Ljava/lang/String;)LV6/j;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(LV6/g;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lb4/m;->x:[I

    .line 9
    .line 10
    new-array v1, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lb4/m;->z:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lb4/n;->C:I

    .line 20
    .line 21
    iput-object p1, p0, Lb4/n;->A:LV6/g;

    .line 22
    .line 23
    iput-object p1, p0, Lb4/n;->B:LV6/g;

    .line 24
    .line 25
    const/4 p1, 0x6

    .line 26
    invoke-virtual {p0, p1}, Lb4/m;->c(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A()I
    .registers 9

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, " at path "

    .line 13
    .line 14
    const-string v4, "Expected an int but was "

    .line 15
    .line 16
    if-ne v0, v1, :cond_46

    .line 17
    .line 18
    iget-wide v0, p0, Lb4/n;->D:J

    .line 19
    .line 20
    long-to-int v5, v0

    .line 21
    int-to-long v6, v5

    .line 22
    cmp-long v0, v0, v6

    .line 23
    .line 24
    if-nez v0, :cond_28

    .line 25
    .line 26
    iput v2, p0, Lb4/n;->C:I

    .line 27
    .line 28
    iget-object v0, p0, Lb4/m;->z:[I

    .line 29
    .line 30
    iget v1, p0, Lb4/m;->w:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    aget v2, v0, v1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    return v5

    .line 41
    :cond_28
    new-instance v0, LE2/b;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Lb4/n;->D:J

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_46
    const/16 v1, 0x11

    .line 72
    .line 73
    const/16 v5, 0xb

    .line 74
    .line 75
    if-ne v0, v1, :cond_5d

    .line 76
    .line 77
    iget v0, p0, Lb4/n;->E:I

    .line 78
    .line 79
    int-to-long v0, v0

    .line 80
    iget-object v6, p0, Lb4/n;->B:LV6/g;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-virtual {v6, v0, v1, v7}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_b1

    .line 94
    :cond_5d
    const/16 v1, 0x9

    .line 95
    .line 96
    if-eq v0, v1, :cond_8d

    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    if-ne v0, v6, :cond_66

    .line 101
    .line 102
    goto :goto_8d

    .line 103
    :cond_66
    if-ne v0, v5, :cond_69

    .line 104
    .line 105
    goto :goto_b1

    .line 106
    :cond_69
    new-instance v0, LE2/b;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_8d
    :goto_8d
    if-ne v0, v1, :cond_96

    .line 143
    .line 144
    sget-object v0, Lb4/n;->H:LV6/j;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_9c

    .line 151
    :cond_96
    sget-object v0, Lb4/n;->G:LV6/j;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_9c
    iput-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 158
    .line 159
    :try_start_9e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v2, p0, Lb4/n;->C:I

    .line 164
    .line 165
    iget-object v1, p0, Lb4/m;->z:[I

    .line 166
    .line 167
    iget v6, p0, Lb4/m;->w:I

    .line 168
    .line 169
    add-int/lit8 v6, v6, -0x1

    .line 170
    .line 171
    aget v7, v1, v6

    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    aput v7, v1, v6
    :try_end_b0
    .catch Ljava/lang/NumberFormatException; {:try_start_9e .. :try_end_b0} :catch_b1

    .line 176
    .line 177
    return v0

    .line 178
    :catch_b1
    :goto_b1
    iput v5, p0, Lb4/n;->C:I

    .line 179
    .line 180
    :try_start_b3
    iget-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 183
    .line 184
    .line 185
    move-result-wide v0
    :try_end_b9
    .catch Ljava/lang/NumberFormatException; {:try_start_b3 .. :try_end_b9} :catch_ef

    .line 186
    double-to-int v5, v0

    .line 187
    int-to-double v6, v5

    .line 188
    cmpl-double v0, v6, v0

    .line 189
    .line 190
    if-nez v0, :cond_d1

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 194
    .line 195
    iput v2, p0, Lb4/n;->C:I

    .line 196
    .line 197
    iget-object v0, p0, Lb4/m;->z:[I

    .line 198
    .line 199
    iget v1, p0, Lb4/m;->w:I

    .line 200
    .line 201
    add-int/lit8 v1, v1, -0x1

    .line 202
    .line 203
    aget v2, v0, v1

    .line 204
    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    aput v2, v0, v1

    .line 208
    .line 209
    return v5

    .line 210
    :cond_d1
    new-instance v0, LE2/b;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lb4/n;->F:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :catch_ef
    new-instance v0, LE2/b;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lb4/n;->F:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final B()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_11

    .line 12
    .line 13
    invoke-virtual {p0}, Lb4/n;->G()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_30

    .line 18
    :cond_11
    const/16 v1, 0xd

    .line 19
    .line 20
    if-ne v0, v1, :cond_1c

    .line 21
    .line 22
    sget-object v0, Lb4/n;->H:LV6/j;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_30

    .line 29
    :cond_1c
    const/16 v1, 0xc

    .line 30
    .line 31
    if-ne v0, v1, :cond_27

    .line 32
    .line 33
    sget-object v0, Lb4/n;->G:LV6/j;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_30

    .line 40
    :cond_27
    const/16 v1, 0xf

    .line 41
    .line 42
    if-ne v0, v1, :cond_3c

    .line 43
    .line 44
    iget-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lb4/n;->F:Ljava/lang/String;

    .line 48
    .line 49
    :goto_30
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lb4/n;->C:I

    .line 51
    .line 52
    iget-object v1, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 53
    .line 54
    iget v2, p0, Lb4/m;->w:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3c
    new-instance v0, LE2/b;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "Expected a name but was "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, " at path "

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final C(Z)I
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    int-to-long v2, v1

    .line 5
    iget-object v4, p0, Lb4/n;->A:LV6/g;

    .line 6
    .line 7
    invoke-virtual {v4, v2, v3}, LV6/g;->z(J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_44

    .line 12
    .line 13
    int-to-long v2, v0

    .line 14
    iget-object v0, p0, Lb4/n;->B:LV6/g;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, LV6/g;->d(J)B

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    if-eq v5, v6, :cond_42

    .line 23
    .line 24
    const/16 v6, 0x20

    .line 25
    .line 26
    if-eq v5, v6, :cond_42

    .line 27
    .line 28
    const/16 v6, 0xd

    .line 29
    .line 30
    if-eq v5, v6, :cond_42

    .line 31
    .line 32
    const/16 v6, 0x9

    .line 33
    .line 34
    if-ne v5, v6, :cond_24

    .line 35
    .line 36
    goto :goto_42

    .line 37
    :cond_24
    invoke-virtual {v0, v2, v3}, LV6/g;->A(J)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x2f

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-ne v5, p1, :cond_39

    .line 44
    .line 45
    const-wide/16 v1, 0x2

    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, LV6/g;->z(J)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_35

    .line 52
    .line 53
    return v5

    .line 54
    :cond_35
    invoke-virtual {p0}, Lb4/n;->l()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_39
    const/16 p1, 0x23

    .line 59
    .line 60
    if-eq v5, p1, :cond_3e

    .line 61
    .line 62
    return v5

    .line 63
    :cond_3e
    invoke-virtual {p0}, Lb4/n;->l()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_42
    :goto_42
    move v0, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_44
    if-nez p1, :cond_48

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    return p1

    .line 73
    :cond_48
    new-instance p1, Ljava/io/EOFException;

    .line 74
    .line 75
    const-string v0, "End of input"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final D()V
    .registers 4

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1b

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lb4/n;->C:I

    .line 14
    .line 15
    iget-object v0, p0, Lb4/m;->z:[I

    .line 16
    .line 17
    iget v1, p0, Lb4/m;->w:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    new-instance v0, LE2/b;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Expected null but was "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " at path "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final E(LV6/j;)Ljava/lang/String;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lb4/n;->A:LV6/g;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, LV6/g;->j(LV6/j;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-eqz v4, :cond_50

    .line 14
    .line 15
    iget-object v4, p0, Lb4/n;->B:LV6/g;

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3}, LV6/g;->d(J)B

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x5c

    .line 22
    .line 23
    if-ne v5, v6, :cond_33

    .line 24
    .line 25
    if-nez v1, :cond_1f

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    sget-object v5, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v3, v5}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, LV6/g;->l()B

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lb4/n;->I()C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_33
    if-nez v1, :cond_3f

    .line 53
    .line 54
    sget-object p1, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3, p1}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v4}, LV6/g;->l()B

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3f
    sget-object p1, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v4, v2, v3, p1}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, LV6/g;->l()B

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_50
    const-string p1, "Unterminated string"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final F()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_11

    .line 12
    .line 13
    invoke-virtual {p0}, Lb4/n;->G()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_4e

    .line 18
    :cond_11
    const/16 v1, 0x9

    .line 19
    .line 20
    if-ne v0, v1, :cond_1c

    .line 21
    .line 22
    sget-object v0, Lb4/n;->H:LV6/j;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_4e

    .line 29
    :cond_1c
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_27

    .line 32
    .line 33
    sget-object v0, Lb4/n;->G:LV6/j;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_4e

    .line 40
    :cond_27
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_31

    .line 43
    .line 44
    iget-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lb4/n;->F:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4e

    .line 50
    :cond_31
    const/16 v1, 0x10

    .line 51
    .line 52
    if-ne v0, v1, :cond_3c

    .line 53
    .line 54
    iget-wide v0, p0, Lb4/n;->D:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_4e

    .line 61
    :cond_3c
    const/16 v1, 0x11

    .line 62
    .line 63
    if-ne v0, v1, :cond_5e

    .line 64
    .line 65
    iget v0, p0, Lb4/n;->E:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    iget-object v2, p0, Lb4/n;->B:LV6/g;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1, v3}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_4e
    const/4 v1, 0x0

    .line 80
    iput v1, p0, Lb4/n;->C:I

    .line 81
    .line 82
    iget-object v1, p0, Lb4/m;->z:[I

    .line 83
    .line 84
    iget v2, p0, Lb4/m;->w:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    aget v3, v1, v2

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    aput v3, v1, v2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5e
    new-instance v0, LE2/b;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Expected a string but was "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, " at path "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public final G()Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, Lb4/n;->I:LV6/j;

    .line 2
    .line 3
    iget-object v1, p0, Lb4/n;->A:LV6/g;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LV6/g;->j(LV6/j;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object v3, p0, Lb4/n;->B:LV6/g;

    .line 14
    .line 15
    if-eqz v2, :cond_1a

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-virtual {v3}, LV6/g;->y()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1e
    return-object v0
.end method

.method public final H()I
    .registers 2

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    packed-switch v0, :pswitch_data_28

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_11
    const/16 v0, 0xa

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_14
    const/4 v0, 0x7

    .line 22
    return v0

    .line 23
    :pswitch_16
    const/4 v0, 0x5

    .line 24
    return v0

    .line 25
    :pswitch_18
    const/4 v0, 0x6

    .line 26
    return v0

    .line 27
    :pswitch_1a
    const/16 v0, 0x9

    .line 28
    .line 29
    return v0

    .line 30
    :pswitch_1d
    const/16 v0, 0x8

    .line 31
    .line 32
    return v0

    .line 33
    :pswitch_20
    const/4 v0, 0x2

    .line 34
    return v0

    .line 35
    :pswitch_22
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :pswitch_24
    const/4 v0, 0x4

    .line 38
    return v0

    .line 39
    :pswitch_26
    const/4 v0, 0x3

    .line 40
    return v0

    .line 41
    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_26
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method public final I()C
    .registers 10

    .line 1
    iget-object v0, p0, Lb4/n;->A:LV6/g;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, LV6/g;->z(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_c4

    .line 11
    .line 12
    iget-object v1, p0, Lb4/n;->B:LV6/g;

    .line 13
    .line 14
    invoke-virtual {v1}, LV6/g;->l()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eq v3, v4, :cond_c2

    .line 21
    .line 22
    const/16 v5, 0x22

    .line 23
    .line 24
    if-eq v3, v5, :cond_c2

    .line 25
    .line 26
    const/16 v5, 0x27

    .line 27
    .line 28
    if-eq v3, v5, :cond_c2

    .line 29
    .line 30
    const/16 v5, 0x2f

    .line 31
    .line 32
    if-eq v3, v5, :cond_c2

    .line 33
    .line 34
    const/16 v5, 0x5c

    .line 35
    .line 36
    if-eq v3, v5, :cond_c2

    .line 37
    .line 38
    const/16 v5, 0x62

    .line 39
    .line 40
    if-eq v3, v5, :cond_bf

    .line 41
    .line 42
    const/16 v5, 0x66

    .line 43
    .line 44
    if-eq v3, v5, :cond_bc

    .line 45
    .line 46
    const/16 v6, 0x6e

    .line 47
    .line 48
    if-eq v3, v6, :cond_bb

    .line 49
    .line 50
    const/16 v4, 0x72

    .line 51
    .line 52
    if-eq v3, v4, :cond_b8

    .line 53
    .line 54
    const/16 v4, 0x74

    .line 55
    .line 56
    if-eq v3, v4, :cond_b5

    .line 57
    .line 58
    const/16 v4, 0x75

    .line 59
    .line 60
    if-ne v3, v4, :cond_a2

    .line 61
    .line 62
    const-wide/16 v3, 0x4

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, LV6/g;->z(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8a

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    move v6, v0

    .line 72
    :goto_47
    const/4 v7, 0x4

    .line 73
    if-ge v0, v7, :cond_86

    .line 74
    .line 75
    int-to-long v7, v0

    .line 76
    invoke-virtual {v1, v7, v8}, LV6/g;->d(J)B

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    shl-int/lit8 v6, v6, 0x4

    .line 81
    .line 82
    int-to-char v6, v6

    .line 83
    const/16 v8, 0x30

    .line 84
    .line 85
    if-lt v7, v8, :cond_5f

    .line 86
    .line 87
    const/16 v8, 0x39

    .line 88
    .line 89
    if-gt v7, v8, :cond_5f

    .line 90
    .line 91
    add-int/lit8 v7, v7, -0x30

    .line 92
    .line 93
    :goto_5c
    add-int/2addr v7, v6

    .line 94
    int-to-char v6, v7

    .line 95
    goto :goto_73

    .line 96
    :cond_5f
    const/16 v8, 0x61

    .line 97
    .line 98
    if-lt v7, v8, :cond_68

    .line 99
    .line 100
    if-gt v7, v5, :cond_68

    .line 101
    .line 102
    add-int/lit8 v7, v7, -0x57

    .line 103
    .line 104
    goto :goto_5c

    .line 105
    :cond_68
    const/16 v8, 0x41

    .line 106
    .line 107
    if-lt v7, v8, :cond_76

    .line 108
    .line 109
    const/16 v8, 0x46

    .line 110
    .line 111
    if-gt v7, v8, :cond_76

    .line 112
    .line 113
    add-int/lit8 v7, v7, -0x37

    .line 114
    .line 115
    goto :goto_5c

    .line 116
    :goto_73
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_47

    .line 119
    :cond_76
    sget-object v0, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4, v0}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "\\u"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Lb4/m;->d(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_86
    invoke-virtual {v1, v3, v4}, LV6/g;->A(J)V

    .line 136
    .line 137
    .line 138
    return v6

    .line 139
    :cond_8a
    new-instance v0, Ljava/io/EOFException;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v2, "Unterminated escape sequence at path "

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "Invalid escape sequence: \\"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    int-to-char v1, v3

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Lb4/m;->d(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_b5
    const/16 v0, 0x9

    .line 183
    .line 184
    return v0

    .line 185
    :cond_b8
    const/16 v0, 0xd

    .line 186
    .line 187
    return v0

    .line 188
    :cond_bb
    return v4

    .line 189
    :cond_bc
    const/16 v0, 0xc

    .line 190
    .line 191
    return v0

    .line 192
    :cond_bf
    const/16 v0, 0x8

    .line 193
    .line 194
    return v0

    .line 195
    :cond_c2
    int-to-char v0, v3

    .line 196
    return v0

    .line 197
    :cond_c4
    const-string v0, "Unterminated escape sequence"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lb4/m;->d(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2
.end method

.method public final J(LT1/c;)I
    .registers 6

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/16 v1, 0xc

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_58

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    if-le v0, v1, :cond_12

    .line 17
    .line 18
    goto :goto_58

    .line 19
    :cond_12
    if-ne v0, v1, :cond_1b

    .line 20
    .line 21
    iget-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lb4/n;->v(Ljava/lang/String;LT1/c;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1b
    iget-object v0, p1, LT1/c;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LV6/v;

    .line 31
    .line 32
    iget-object v3, p0, Lb4/n;->A:LV6/g;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, LV6/g;->s(LV6/v;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v2, :cond_39

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lb4/n;->C:I

    .line 42
    .line 43
    iget-object v1, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, Lb4/m;->w:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    iget-object p1, p1, LT1/c;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, [Ljava/lang/String;

    .line 52
    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    aput-object p1, v1, v2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_39
    iget-object v0, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 59
    .line 60
    iget v3, p0, Lb4/m;->w:I

    .line 61
    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    aget-object v0, v0, v3

    .line 65
    .line 66
    invoke-virtual {p0}, Lb4/n;->B()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3, p1}, Lb4/n;->v(Ljava/lang/String;LT1/c;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v2, :cond_57

    .line 75
    .line 76
    iput v1, p0, Lb4/n;->C:I

    .line 77
    .line 78
    iput-object v3, p0, Lb4/n;->F:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 81
    .line 82
    iget v2, p0, Lb4/m;->w:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    :cond_57
    return p1

    .line 89
    :cond_58
    :goto_58
    return v2
.end method

.method public final K()V
    .registers 5

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_23

    .line 12
    .line 13
    sget-object v0, Lb4/n;->I:LV6/j;

    .line 14
    .line 15
    iget-object v1, p0, Lb4/n;->A:LV6/g;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LV6/g;->j(LV6/j;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    iget-object v3, p0, Lb4/n;->B:LV6/g;

    .line 26
    .line 27
    if-eqz v2, :cond_1d

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    iget-wide v0, v3, LV6/g;->x:J

    .line 31
    .line 32
    :goto_1f
    invoke-virtual {v3, v0, v1}, LV6/g;->A(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_3b

    .line 36
    :cond_23
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_2d

    .line 39
    .line 40
    sget-object v0, Lb4/n;->H:LV6/j;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lb4/n;->L(LV6/j;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3b

    .line 46
    :cond_2d
    const/16 v1, 0xc

    .line 47
    .line 48
    if-ne v0, v1, :cond_37

    .line 49
    .line 50
    sget-object v0, Lb4/n;->G:LV6/j;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lb4/n;->L(LV6/j;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    const/16 v1, 0xf

    .line 57
    .line 58
    if-ne v0, v1, :cond_49

    .line 59
    .line 60
    :goto_3b
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lb4/n;->C:I

    .line 62
    .line 63
    iget-object v0, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, Lb4/m;->w:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    const-string v2, "null"

    .line 70
    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    new-instance v0, LE2/b;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Expected a name but was "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, " at path "

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public final L(LV6/j;)V
    .registers 9

    .line 1
    :goto_0
    iget-object v0, p0, Lb4/n;->A:LV6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LV6/g;->j(LV6/j;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_25

    .line 12
    .line 13
    iget-object v2, p0, Lb4/n;->B:LV6/g;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, LV6/g;->d(J)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    if-ne v3, v4, :cond_20

    .line 24
    .line 25
    add-long/2addr v0, v5

    .line 26
    invoke-virtual {v2, v0, v1}, LV6/g;->A(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lb4/n;->I()C

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_20
    add-long/2addr v0, v5

    .line 34
    invoke-virtual {v2, v0, v1}, LV6/g;->A(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    const-string p1, "Unterminated string"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final M()V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_2
    iget v2, p0, Lb4/n;->C:I

    .line 4
    .line 5
    if-nez v2, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_a
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x3

    .line 13
    if-ne v2, v4, :cond_15

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lb4/m;->c(I)V

    .line 16
    .line 17
    .line 18
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto/16 :goto_f4

    .line 21
    .line 22
    :cond_15
    if-ne v2, v3, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lb4/m;->c(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_11

    .line 28
    :cond_1b
    const/4 v4, 0x4

    .line 29
    const-string v5, " at path "

    .line 30
    .line 31
    const-string v6, "Expected a value but was "

    .line 32
    .line 33
    if-ne v2, v4, :cond_51

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    if-ltz v1, :cond_2d

    .line 38
    .line 39
    iget v2, p0, Lb4/m;->w:I

    .line 40
    .line 41
    sub-int/2addr v2, v3

    .line 42
    iput v2, p0, Lb4/m;->w:I

    .line 43
    .line 44
    goto/16 :goto_f4

    .line 45
    .line 46
    :cond_2d
    new-instance v0, LE2/b;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_51
    const/4 v4, 0x2

    .line 83
    if-ne v2, v4, :cond_83

    .line 84
    .line 85
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    if-ltz v1, :cond_5f

    .line 88
    .line 89
    iget v2, p0, Lb4/m;->w:I

    .line 90
    .line 91
    sub-int/2addr v2, v3

    .line 92
    iput v2, p0, Lb4/m;->w:I

    .line 93
    .line 94
    goto/16 :goto_f4

    .line 95
    .line 96
    :cond_5f
    new-instance v0, LE2/b;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_83
    const/16 v4, 0xe

    .line 133
    .line 134
    iget-object v7, p0, Lb4/n;->B:LV6/g;

    .line 135
    .line 136
    if-eq v2, v4, :cond_e0

    .line 137
    .line 138
    const/16 v4, 0xa

    .line 139
    .line 140
    if-ne v2, v4, :cond_8e

    .line 141
    .line 142
    goto :goto_e0

    .line 143
    :cond_8e
    const/16 v4, 0x9

    .line 144
    .line 145
    if-eq v2, v4, :cond_da

    .line 146
    .line 147
    const/16 v4, 0xd

    .line 148
    .line 149
    if-ne v2, v4, :cond_97

    .line 150
    .line 151
    goto :goto_da

    .line 152
    :cond_97
    const/16 v4, 0x8

    .line 153
    .line 154
    if-eq v2, v4, :cond_d4

    .line 155
    .line 156
    const/16 v4, 0xc

    .line 157
    .line 158
    if-ne v2, v4, :cond_a0

    .line 159
    .line 160
    goto :goto_d4

    .line 161
    :cond_a0
    const/16 v4, 0x11

    .line 162
    .line 163
    if-ne v2, v4, :cond_ab

    .line 164
    .line 165
    iget v2, p0, Lb4/n;->E:I

    .line 166
    .line 167
    int-to-long v4, v2

    .line 168
    invoke-virtual {v7, v4, v5}, LV6/g;->A(J)V

    .line 169
    .line 170
    .line 171
    goto :goto_f4

    .line 172
    :cond_ab
    const/16 v4, 0x12

    .line 173
    .line 174
    if-eq v2, v4, :cond_b0

    .line 175
    .line 176
    goto :goto_f4

    .line 177
    :cond_b0
    new-instance v0, LE2/b;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_d4
    :goto_d4
    sget-object v2, Lb4/n;->G:LV6/j;

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lb4/n;->L(LV6/j;)V

    .line 216
    .line 217
    .line 218
    goto :goto_f4

    .line 219
    :cond_da
    :goto_da
    sget-object v2, Lb4/n;->H:LV6/j;

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lb4/n;->L(LV6/j;)V

    .line 222
    .line 223
    .line 224
    goto :goto_f4

    .line 225
    :cond_e0
    :goto_e0
    sget-object v2, Lb4/n;->I:LV6/j;

    .line 226
    .line 227
    iget-object v4, p0, Lb4/n;->A:LV6/g;

    .line 228
    .line 229
    invoke-virtual {v4, v2}, LV6/g;->j(LV6/j;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    const-wide/16 v8, -0x1

    .line 234
    .line 235
    cmp-long v2, v4, v8

    .line 236
    .line 237
    if-eqz v2, :cond_ef

    .line 238
    .line 239
    goto :goto_f1

    .line 240
    :cond_ef
    iget-wide v4, v7, LV6/g;->x:J

    .line 241
    .line 242
    :goto_f1
    invoke-virtual {v7, v4, v5}, LV6/g;->A(J)V

    .line 243
    .line 244
    .line 245
    :goto_f4
    iput v0, p0, Lb4/n;->C:I

    .line 246
    .line 247
    if-nez v1, :cond_2

    .line 248
    .line 249
    iget-object v0, p0, Lb4/m;->z:[I

    .line 250
    .line 251
    iget v1, p0, Lb4/m;->w:I

    .line 252
    .line 253
    sub-int/2addr v1, v3

    .line 254
    aget v2, v0, v1

    .line 255
    .line 256
    add-int/2addr v2, v3

    .line 257
    aput v2, v0, v1

    .line 258
    .line 259
    iget-object v0, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 260
    .line 261
    const-string v2, "null"

    .line 262
    .line 263
    aput-object v2, v0, v1

    .line 264
    .line 265
    return-void
.end method

.method public final close()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb4/n;->C:I

    .line 3
    .line 4
    iget-object v1, p0, Lb4/m;->x:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lb4/m;->w:I

    .line 12
    .line 13
    iget-object v0, p0, Lb4/n;->B:LV6/g;

    .line 14
    .line 15
    invoke-virtual {v0}, LV6/g;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()V
    .registers 4

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1a

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lb4/m;->c(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lb4/m;->z:[I

    .line 17
    .line 18
    iget v2, p0, Lb4/m;->w:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput v0, p0, Lb4/n;->C:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    new-instance v0, LE2/b;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " at path "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final k()V
    .registers 4

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_13

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lb4/m;->c(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lb4/n;->C:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance v0, LE2/b;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " at path "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final l()V
    .registers 2

    .line 1
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb4/m;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final p()I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb4/m;->x:[I

    .line 4
    .line 5
    iget v2, v0, Lb4/m;->w:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v8, 0x5d

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v11, 0x3

    .line 16
    const/16 v12, 0x3b

    .line 17
    .line 18
    const/16 v13, 0x2c

    .line 19
    .line 20
    const/4 v14, 0x7

    .line 21
    const/4 v15, 0x4

    .line 22
    const/4 v5, 0x5

    .line 23
    const/4 v6, 0x2

    .line 24
    iget-object v7, v0, Lb4/n;->B:LV6/g;

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    if-ne v4, v3, :cond_20

    .line 29
    .line 30
    aput v6, v1, v2

    .line 31
    .line 32
    goto :goto_7f

    .line 33
    :cond_20
    if-ne v4, v6, :cond_3c

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lb4/n;->C(Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v7}, LV6/g;->l()B

    .line 40
    .line 41
    .line 42
    if-eq v1, v13, :cond_7f

    .line 43
    .line 44
    if-eq v1, v12, :cond_38

    .line 45
    .line 46
    if-ne v1, v8, :cond_32

    .line 47
    .line 48
    iput v15, v0, Lb4/n;->C:I

    .line 49
    .line 50
    return v15

    .line 51
    :cond_32
    const-string v1, "Unterminated array"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v16

    .line 57
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 58
    .line 59
    .line 60
    throw v16

    .line 61
    :cond_3c
    if-eq v4, v11, :cond_40

    .line 62
    .line 63
    if-ne v4, v5, :cond_43

    .line 64
    .line 65
    :cond_40
    move v8, v15

    .line 66
    goto/16 :goto_246

    .line 67
    .line 68
    :cond_43
    if-ne v4, v15, :cond_60

    .line 69
    .line 70
    aput v5, v1, v2

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lb4/n;->C(Z)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v7}, LV6/g;->l()B

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x3a

    .line 80
    .line 81
    if-eq v1, v2, :cond_7f

    .line 82
    .line 83
    const/16 v2, 0x3d

    .line 84
    .line 85
    if-eq v1, v2, :cond_5c

    .line 86
    .line 87
    const-string v1, "Expected \':\'"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v16

    .line 93
    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 94
    .line 95
    .line 96
    throw v16

    .line 97
    :cond_60
    if-ne v4, v10, :cond_65

    .line 98
    .line 99
    aput v14, v1, v2

    .line 100
    .line 101
    goto :goto_7f

    .line 102
    :cond_65
    if-ne v4, v14, :cond_77

    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lb4/n;->C(Z)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, -0x1

    .line 109
    if-ne v1, v2, :cond_73

    .line 110
    .line 111
    const/16 v1, 0x12

    .line 112
    .line 113
    iput v1, v0, Lb4/n;->C:I

    .line 114
    .line 115
    return v1

    .line 116
    :cond_73
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 117
    .line 118
    .line 119
    throw v16

    .line 120
    :cond_77
    const/16 v1, 0x9

    .line 121
    .line 122
    if-eq v4, v1, :cond_245

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    if-eq v4, v1, :cond_23d

    .line 127
    .line 128
    :cond_7f
    :goto_7f
    invoke-virtual {v0, v3}, Lb4/n;->C(Z)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/16 v2, 0x22

    .line 133
    .line 134
    if-eq v1, v2, :cond_235

    .line 135
    .line 136
    const/16 v2, 0x27

    .line 137
    .line 138
    if-eq v1, v2, :cond_231

    .line 139
    .line 140
    if-eq v1, v13, :cond_222

    .line 141
    .line 142
    if-eq v1, v12, :cond_222

    .line 143
    .line 144
    const/16 v2, 0x5b

    .line 145
    .line 146
    if-eq v1, v2, :cond_21b

    .line 147
    .line 148
    if-eq v1, v8, :cond_212

    .line 149
    .line 150
    const/16 v2, 0x7b

    .line 151
    .line 152
    if-eq v1, v2, :cond_20c

    .line 153
    .line 154
    const-wide/16 v1, 0x0

    .line 155
    .line 156
    invoke-virtual {v7, v1, v2}, LV6/g;->d(J)B

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget-object v8, v0, Lb4/n;->A:LV6/g;

    .line 161
    .line 162
    const/16 v12, 0x74

    .line 163
    .line 164
    if-eq v4, v12, :cond_ca

    .line 165
    .line 166
    const/16 v12, 0x54

    .line 167
    .line 168
    if-ne v4, v12, :cond_aa

    .line 169
    .line 170
    goto :goto_ca

    .line 171
    :cond_aa
    const/16 v12, 0x66

    .line 172
    .line 173
    if-eq v4, v12, :cond_c4

    .line 174
    .line 175
    const/16 v12, 0x46

    .line 176
    .line 177
    if-ne v4, v12, :cond_b3

    .line 178
    .line 179
    goto :goto_c4

    .line 180
    :cond_b3
    const/16 v12, 0x6e

    .line 181
    .line 182
    if-eq v4, v12, :cond_be

    .line 183
    .line 184
    const/16 v12, 0x4e

    .line 185
    .line 186
    if-ne v4, v12, :cond_bc

    .line 187
    .line 188
    goto :goto_be

    .line 189
    :cond_bc
    move v13, v9

    .line 190
    goto :goto_113

    .line 191
    :cond_be
    :goto_be
    const-string v4, "null"

    .line 192
    .line 193
    const-string v12, "NULL"

    .line 194
    .line 195
    move v13, v14

    .line 196
    goto :goto_cf

    .line 197
    :cond_c4
    :goto_c4
    const-string v4, "false"

    .line 198
    .line 199
    const-string v12, "FALSE"

    .line 200
    .line 201
    move v13, v10

    .line 202
    goto :goto_cf

    .line 203
    :cond_ca
    :goto_ca
    const-string v4, "true"

    .line 204
    .line 205
    const-string v12, "TRUE"

    .line 206
    .line 207
    move v13, v5

    .line 208
    :goto_cf
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    move v14, v3

    .line 213
    :goto_d4
    if-ge v14, v9, :cond_f8

    .line 214
    .line 215
    add-int/lit8 v15, v14, 0x1

    .line 216
    .line 217
    int-to-long v10, v15

    .line 218
    invoke-virtual {v8, v10, v11}, LV6/g;->z(J)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_e1

    .line 223
    .line 224
    :goto_df
    const/4 v13, 0x0

    .line 225
    goto :goto_113

    .line 226
    :cond_e1
    int-to-long v10, v14

    .line 227
    invoke-virtual {v7, v10, v11}, LV6/g;->d(J)B

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eq v10, v11, :cond_f3

    .line 236
    .line 237
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eq v10, v11, :cond_f3

    .line 242
    .line 243
    goto :goto_df

    .line 244
    :cond_f3
    move v14, v15

    .line 245
    const/4 v10, 0x6

    .line 246
    const/4 v11, 0x3

    .line 247
    const/4 v15, 0x4

    .line 248
    goto :goto_d4

    .line 249
    :cond_f8
    add-int/lit8 v4, v9, 0x1

    .line 250
    .line 251
    int-to-long v10, v4

    .line 252
    invoke-virtual {v8, v10, v11}, LV6/g;->z(J)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_10d

    .line 257
    .line 258
    int-to-long v10, v9

    .line 259
    invoke-virtual {v7, v10, v11}, LV6/g;->d(J)B

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v0, v4}, Lb4/n;->y(I)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_10d

    .line 268
    .line 269
    goto :goto_df

    .line 270
    :cond_10d
    int-to-long v9, v9

    .line 271
    invoke-virtual {v7, v9, v10}, LV6/g;->A(J)V

    .line 272
    .line 273
    .line 274
    iput v13, v0, Lb4/n;->C:I

    .line 275
    .line 276
    :goto_113
    if-eqz v13, :cond_116

    .line 277
    .line 278
    return v13

    .line 279
    :cond_116
    move-wide v11, v1

    .line 280
    move v10, v3

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    :goto_11b
    add-int/lit8 v14, v9, 0x1

    .line 285
    .line 286
    int-to-long v1, v14

    .line 287
    invoke-virtual {v8, v1, v2}, LV6/g;->z(J)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_126

    .line 292
    .line 293
    goto/16 :goto_19d

    .line 294
    .line 295
    :cond_126
    int-to-long v1, v9

    .line 296
    invoke-virtual {v7, v1, v2}, LV6/g;->d(J)B

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const/16 v2, 0x2b

    .line 301
    .line 302
    if-eq v1, v2, :cond_1e9

    .line 303
    .line 304
    const/16 v2, 0x45

    .line 305
    .line 306
    if-eq v1, v2, :cond_1e0

    .line 307
    .line 308
    const/16 v2, 0x65

    .line 309
    .line 310
    if-eq v1, v2, :cond_1e0

    .line 311
    .line 312
    const/16 v2, 0x2d

    .line 313
    .line 314
    if-eq v1, v2, :cond_1d5

    .line 315
    .line 316
    const/16 v2, 0x2e

    .line 317
    .line 318
    if-eq v1, v2, :cond_1cf

    .line 319
    .line 320
    const/16 v2, 0x30

    .line 321
    .line 322
    if-lt v1, v2, :cond_197

    .line 323
    .line 324
    const/16 v2, 0x39

    .line 325
    .line 326
    if-le v1, v2, :cond_148

    .line 327
    .line 328
    goto :goto_197

    .line 329
    :cond_148
    if-eq v4, v3, :cond_14c

    .line 330
    .line 331
    if-nez v4, :cond_14e

    .line 332
    .line 333
    :cond_14c
    const/4 v2, 0x6

    .line 334
    goto :goto_191

    .line 335
    :cond_14e
    if-ne v4, v6, :cond_17c

    .line 336
    .line 337
    const-wide/16 v17, 0x0

    .line 338
    .line 339
    cmp-long v2, v11, v17

    .line 340
    .line 341
    if-nez v2, :cond_159

    .line 342
    .line 343
    :cond_156
    const/4 v9, 0x0

    .line 344
    goto/16 :goto_1f3

    .line 345
    .line 346
    :cond_159
    const-wide/16 v19, 0xa

    .line 347
    .line 348
    mul-long v19, v19, v11

    .line 349
    .line 350
    add-int/lit8 v1, v1, -0x30

    .line 351
    .line 352
    int-to-long v1, v1

    .line 353
    sub-long v19, v19, v1

    .line 354
    .line 355
    const-wide v1, -0xcccccccccccccccL

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    cmp-long v1, v11, v1

    .line 361
    .line 362
    if-gtz v1, :cond_174

    .line 363
    .line 364
    if-nez v1, :cond_172

    .line 365
    .line 366
    cmp-long v1, v19, v11

    .line 367
    .line 368
    if-gez v1, :cond_172

    .line 369
    .line 370
    goto :goto_174

    .line 371
    :cond_172
    const/4 v1, 0x0

    .line 372
    goto :goto_175

    .line 373
    :cond_174
    :goto_174
    move v1, v3

    .line 374
    :goto_175
    and-int/2addr v10, v1

    .line 375
    move-wide/from16 v11, v19

    .line 376
    .line 377
    const/4 v1, 0x7

    .line 378
    const/4 v2, 0x6

    .line 379
    goto/16 :goto_1ee

    .line 380
    .line 381
    :cond_17c
    const/4 v1, 0x3

    .line 382
    if-ne v4, v1, :cond_184

    .line 383
    .line 384
    const/4 v1, 0x7

    .line 385
    const/4 v2, 0x6

    .line 386
    const/4 v4, 0x4

    .line 387
    goto/16 :goto_1ee

    .line 388
    .line 389
    :cond_184
    const/4 v2, 0x6

    .line 390
    if-eq v4, v5, :cond_18d

    .line 391
    .line 392
    if-ne v4, v2, :cond_18a

    .line 393
    .line 394
    goto :goto_18d

    .line 395
    :cond_18a
    :goto_18a
    const/4 v1, 0x7

    .line 396
    goto/16 :goto_1ee

    .line 397
    .line 398
    :cond_18d
    :goto_18d
    const/4 v1, 0x7

    .line 399
    const/4 v4, 0x7

    .line 400
    goto/16 :goto_1ee

    .line 401
    .line 402
    :goto_191
    add-int/lit8 v1, v1, -0x30

    .line 403
    .line 404
    neg-int v1, v1

    .line 405
    int-to-long v11, v1

    .line 406
    move v4, v6

    .line 407
    goto :goto_18a

    .line 408
    :cond_197
    :goto_197
    invoke-virtual {v0, v1}, Lb4/n;->y(I)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_156

    .line 413
    .line 414
    :goto_19d
    if-ne v4, v6, :cond_1c0

    .line 415
    .line 416
    if-eqz v10, :cond_1c0

    .line 417
    .line 418
    const-wide/high16 v1, -0x8000000000000000L

    .line 419
    .line 420
    cmp-long v1, v11, v1

    .line 421
    .line 422
    if-nez v1, :cond_1a9

    .line 423
    .line 424
    if-eqz v13, :cond_1c0

    .line 425
    .line 426
    :cond_1a9
    const-wide/16 v1, 0x0

    .line 427
    .line 428
    cmp-long v3, v11, v1

    .line 429
    .line 430
    if-nez v3, :cond_1b1

    .line 431
    .line 432
    if-nez v13, :cond_1c0

    .line 433
    .line 434
    :cond_1b1
    if-eqz v13, :cond_1b4

    .line 435
    .line 436
    goto :goto_1b5

    .line 437
    :cond_1b4
    neg-long v11, v11

    .line 438
    :goto_1b5
    iput-wide v11, v0, Lb4/n;->D:J

    .line 439
    .line 440
    int-to-long v1, v9

    .line 441
    invoke-virtual {v7, v1, v2}, LV6/g;->A(J)V

    .line 442
    .line 443
    .line 444
    const/16 v9, 0x10

    .line 445
    .line 446
    iput v9, v0, Lb4/n;->C:I

    .line 447
    .line 448
    goto :goto_1f3

    .line 449
    :cond_1c0
    if-eq v4, v6, :cond_1c8

    .line 450
    .line 451
    const/4 v1, 0x4

    .line 452
    if-eq v4, v1, :cond_1c8

    .line 453
    .line 454
    const/4 v1, 0x7

    .line 455
    if-ne v4, v1, :cond_156

    .line 456
    .line 457
    :cond_1c8
    iput v9, v0, Lb4/n;->E:I

    .line 458
    .line 459
    const/16 v9, 0x11

    .line 460
    .line 461
    iput v9, v0, Lb4/n;->C:I

    .line 462
    .line 463
    goto :goto_1f3

    .line 464
    :cond_1cf
    const/4 v1, 0x7

    .line 465
    const/4 v2, 0x6

    .line 466
    if-ne v4, v6, :cond_156

    .line 467
    .line 468
    const/4 v4, 0x3

    .line 469
    goto :goto_1ee

    .line 470
    :cond_1d5
    const/4 v1, 0x7

    .line 471
    const/4 v2, 0x6

    .line 472
    if-nez v4, :cond_1dc

    .line 473
    .line 474
    move v4, v3

    .line 475
    move v13, v4

    .line 476
    goto :goto_1ee

    .line 477
    :cond_1dc
    if-ne v4, v5, :cond_156

    .line 478
    .line 479
    :goto_1de
    move v4, v2

    .line 480
    goto :goto_1ee

    .line 481
    :cond_1e0
    const/4 v1, 0x7

    .line 482
    const/4 v2, 0x6

    .line 483
    if-eq v4, v6, :cond_1e7

    .line 484
    .line 485
    const/4 v9, 0x4

    .line 486
    if-ne v4, v9, :cond_156

    .line 487
    .line 488
    :cond_1e7
    move v4, v5

    .line 489
    goto :goto_1ee

    .line 490
    :cond_1e9
    const/4 v1, 0x7

    .line 491
    const/4 v2, 0x6

    .line 492
    if-ne v4, v5, :cond_156

    .line 493
    .line 494
    goto :goto_1de

    .line 495
    :goto_1ee
    move v9, v14

    .line 496
    const-wide/16 v1, 0x0

    .line 497
    .line 498
    goto/16 :goto_11b

    .line 499
    .line 500
    :goto_1f3
    if-eqz v9, :cond_1f6

    .line 501
    .line 502
    return v9

    .line 503
    :cond_1f6
    const-wide/16 v1, 0x0

    .line 504
    .line 505
    invoke-virtual {v7, v1, v2}, LV6/g;->d(J)B

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v0, v1}, Lb4/n;->y(I)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_208

    .line 514
    .line 515
    const-string v1, "Expected value"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v16

    .line 521
    :cond_208
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 522
    .line 523
    .line 524
    throw v16

    .line 525
    :cond_20c
    invoke-virtual {v7}, LV6/g;->l()B

    .line 526
    .line 527
    .line 528
    iput v3, v0, Lb4/n;->C:I

    .line 529
    .line 530
    return v3

    .line 531
    :cond_212
    if-ne v4, v3, :cond_222

    .line 532
    .line 533
    invoke-virtual {v7}, LV6/g;->l()B

    .line 534
    .line 535
    .line 536
    const/4 v1, 0x4

    .line 537
    iput v1, v0, Lb4/n;->C:I

    .line 538
    .line 539
    return v1

    .line 540
    :cond_21b
    invoke-virtual {v7}, LV6/g;->l()B

    .line 541
    .line 542
    .line 543
    const/4 v1, 0x3

    .line 544
    iput v1, v0, Lb4/n;->C:I

    .line 545
    .line 546
    return v1

    .line 547
    :cond_222
    if-eq v4, v3, :cond_22d

    .line 548
    .line 549
    if-ne v4, v6, :cond_227

    .line 550
    .line 551
    goto :goto_22d

    .line 552
    :cond_227
    const-string v1, "Unexpected value"

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v16

    .line 558
    :cond_22d
    :goto_22d
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 559
    .line 560
    .line 561
    throw v16

    .line 562
    :cond_231
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 563
    .line 564
    .line 565
    throw v16

    .line 566
    :cond_235
    invoke-virtual {v7}, LV6/g;->l()B

    .line 567
    .line 568
    .line 569
    const/16 v1, 0x9

    .line 570
    .line 571
    iput v1, v0, Lb4/n;->C:I

    .line 572
    .line 573
    return v1

    .line 574
    :cond_23d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 575
    .line 576
    const-string v2, "JsonReader is closed"

    .line 577
    .line 578
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v1

    .line 582
    :cond_245
    throw v16

    .line 583
    :goto_246
    aput v8, v1, v2

    .line 584
    .line 585
    const/16 v1, 0x7d

    .line 586
    .line 587
    if-ne v4, v5, :cond_266

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Lb4/n;->C(Z)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v7}, LV6/g;->l()B

    .line 594
    .line 595
    .line 596
    if-eq v2, v13, :cond_266

    .line 597
    .line 598
    if-eq v2, v12, :cond_262

    .line 599
    .line 600
    if-ne v2, v1, :cond_25c

    .line 601
    .line 602
    iput v6, v0, Lb4/n;->C:I

    .line 603
    .line 604
    return v6

    .line 605
    :cond_25c
    const-string v1, "Unterminated object"

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v16

    .line 611
    :cond_262
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 612
    .line 613
    .line 614
    throw v16

    .line 615
    :cond_266
    invoke-virtual {v0, v3}, Lb4/n;->C(Z)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    const/16 v3, 0x22

    .line 620
    .line 621
    if-eq v2, v3, :cond_28d

    .line 622
    .line 623
    const/16 v3, 0x27

    .line 624
    .line 625
    if-eq v2, v3, :cond_286

    .line 626
    .line 627
    if-ne v2, v1, :cond_282

    .line 628
    .line 629
    if-eq v4, v5, :cond_27c

    .line 630
    .line 631
    invoke-virtual {v7}, LV6/g;->l()B

    .line 632
    .line 633
    .line 634
    iput v6, v0, Lb4/n;->C:I

    .line 635
    .line 636
    return v6

    .line 637
    :cond_27c
    const-string v1, "Expected name"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lb4/m;->d(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v16

    .line 643
    :cond_282
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 644
    .line 645
    .line 646
    throw v16

    .line 647
    :cond_286
    invoke-virtual {v7}, LV6/g;->l()B

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p0 .. p0}, Lb4/n;->l()V

    .line 651
    .line 652
    .line 653
    throw v16

    .line 654
    :cond_28d
    invoke-virtual {v7}, LV6/g;->l()B

    .line 655
    .line 656
    .line 657
    const/16 v1, 0xd

    .line 658
    .line 659
    iput v1, v0, Lb4/n;->C:I

    .line 660
    .line 661
    return v1
.end method

.method public final q()V
    .registers 4

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1f

    .line 11
    .line 12
    iget v0, p0, Lb4/m;->w:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lb4/m;->w:I

    .line 17
    .line 18
    iget-object v1, p0, Lb4/m;->z:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lb4/n;->C:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    new-instance v0, LE2/b;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Expected END_ARRAY but was "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, " at path "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JsonReader("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb4/n;->A:LV6/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u()V
    .registers 6

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_23

    .line 11
    .line 12
    iget v0, p0, Lb4/m;->w:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    iput v2, p0, Lb4/m;->w:I

    .line 17
    .line 18
    iget-object v3, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    iget-object v2, p0, Lb4/m;->z:[I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lb4/n;->C:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    new-instance v0, LE2/b;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Expected END_OBJECT but was "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " at path "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final v(Ljava/lang/String;LT1/c;)I
    .registers 7

    .line 1
    iget-object v0, p2, LT1/c;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_7
    if-ge v2, v0, :cond_23

    .line 9
    .line 10
    iget-object v3, p2, LT1/c;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [Ljava/lang/String;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_20

    .line 21
    .line 22
    iput v1, p0, Lb4/n;->C:I

    .line 23
    .line 24
    iget-object p2, p0, Lb4/m;->y:[Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, Lb4/m;->w:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    aput-object p1, p2, v0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_7

    .line 36
    :cond_23
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method public final w(Ljava/lang/String;LT1/c;)I
    .registers 7

    .line 1
    iget-object v0, p2, LT1/c;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_7
    if-ge v2, v0, :cond_27

    .line 9
    .line 10
    iget-object v3, p2, LT1/c;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [Ljava/lang/String;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_24

    .line 21
    .line 22
    iput v1, p0, Lb4/n;->C:I

    .line 23
    .line 24
    iget-object p1, p0, Lb4/m;->z:[I

    .line 25
    .line 26
    iget p2, p0, Lb4/m;->w:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    aget v0, p1, p2

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    aput v0, p1, p2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_7

    .line 40
    :cond_27
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method public final x()Z
    .registers 3

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_14

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_14

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    if-eq v0, v1, :cond_14

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    return v0
.end method

.method public final y(I)Z
    .registers 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_3e

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_3e

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_3e

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_3e

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_3e

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_39

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_3e

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_39

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_39

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_3e

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_3e

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_3e

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_39

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_40

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_39
    :pswitch_39
    invoke-virtual {p0}, Lb4/n;->l()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_3e
    :pswitch_3e
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :pswitch_data_40
    .packed-switch 0x5b
        :pswitch_3e
        :pswitch_39
        :pswitch_3e
    .end packed-switch
.end method

.method public final z()D
    .registers 9

    .line 1
    iget v0, p0, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1f

    .line 13
    .line 14
    iput v2, p0, Lb4/n;->C:I

    .line 15
    .line 16
    iget-object v0, p0, Lb4/m;->z:[I

    .line 17
    .line 18
    iget v1, p0, Lb4/m;->w:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Lb4/n;->D:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1f
    const/16 v1, 0x11

    .line 33
    .line 34
    const-string v3, "Expected a double but was "

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    const-string v5, " at path "

    .line 39
    .line 40
    if-ne v0, v1, :cond_3a

    .line 41
    .line 42
    iget v0, p0, Lb4/n;->E:I

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    iget-object v6, p0, Lb4/n;->B:LV6/g;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v7, Ls6/a;->a:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-virtual {v6, v0, v1, v7}, LV6/g;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_61

    .line 59
    :cond_3a
    const/16 v1, 0x9

    .line 60
    .line 61
    if-ne v0, v1, :cond_47

    .line 62
    .line 63
    sget-object v0, Lb4/n;->H:LV6/j;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_61

    .line 72
    :cond_47
    const/16 v1, 0x8

    .line 73
    .line 74
    if-ne v0, v1, :cond_54

    .line 75
    .line 76
    sget-object v0, Lb4/n;->G:LV6/j;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lb4/n;->E(LV6/j;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_61

    .line 85
    :cond_54
    const/16 v1, 0xa

    .line 86
    .line 87
    if-ne v0, v1, :cond_5f

    .line 88
    .line 89
    invoke-virtual {p0}, Lb4/n;->G()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    if-ne v0, v4, :cond_c3

    .line 97
    .line 98
    :goto_61
    iput v4, p0, Lb4/n;->C:I

    .line 99
    .line 100
    :try_start_63
    iget-object v0, p0, Lb4/n;->F:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0
    :try_end_69
    .catch Ljava/lang/NumberFormatException; {:try_start_63 .. :try_end_69} :catch_a5

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_87

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_87

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    iput-object v3, p0, Lb4/n;->F:Ljava/lang/String;

    .line 120
    .line 121
    iput v2, p0, Lb4/n;->C:I

    .line 122
    .line 123
    iget-object v2, p0, Lb4/m;->z:[I

    .line 124
    .line 125
    iget v3, p0, Lb4/m;->w:I

    .line 126
    .line 127
    add-int/lit8 v3, v3, -0x1

    .line 128
    .line 129
    aget v4, v2, v3

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    aput v4, v2, v3

    .line 134
    .line 135
    return-wide v0

    .line 136
    :cond_87
    new-instance v2, LR5/g;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "JSON forbids NaN and infinities: "

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :catch_a5
    new-instance v0, LE2/b;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lb4/n;->F:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_c3
    new-instance v0, LE2/b;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lb4/n;->H()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, La0/a;->x(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lb4/m;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method
