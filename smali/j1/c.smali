###### Class j1.c (j1.c)
.class public abstract Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le1/a;

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-instance v1, Le1/a;

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v1, v2}, Le1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lj1/c;->a:Le1/a;

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_4a

    .line 13
    .line 14
    .line 15
    sput-object v1, Lj1/c;->b:[B

    .line 16
    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    fill-array-data v1, :array_50

    .line 20
    .line 21
    .line 22
    sput-object v1, Lj1/c;->c:[B

    .line 23
    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    fill-array-data v1, :array_56

    .line 27
    .line 28
    .line 29
    sput-object v1, Lj1/c;->d:[B

    .line 30
    .line 31
    new-array v1, v0, [B

    .line 32
    .line 33
    fill-array-data v1, :array_5c

    .line 34
    .line 35
    .line 36
    sput-object v1, Lj1/c;->e:[B

    .line 37
    .line 38
    new-array v1, v0, [B

    .line 39
    .line 40
    fill-array-data v1, :array_62

    .line 41
    .line 42
    .line 43
    sput-object v1, Lj1/c;->f:[B

    .line 44
    .line 45
    new-array v1, v0, [B

    .line 46
    .line 47
    fill-array-data v1, :array_68

    .line 48
    .line 49
    .line 50
    sput-object v1, Lj1/c;->g:[B

    .line 51
    .line 52
    new-array v1, v0, [B

    .line 53
    .line 54
    fill-array-data v1, :array_6e

    .line 55
    .line 56
    .line 57
    sput-object v1, Lj1/c;->h:[B

    .line 58
    .line 59
    new-array v1, v0, [B

    .line 60
    .line 61
    fill-array-data v1, :array_74

    .line 62
    .line 63
    .line 64
    sput-object v1, Lj1/c;->i:[B

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_7a

    .line 69
    .line 70
    .line 71
    sput-object v0, Lj1/c;->j:[B

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_4a
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_50
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_56
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_5c
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_62
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_68
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_6e
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_74
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_7a
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static a([B)[B
    .registers 4

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_b
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_1e

    .line 15
    .line 16
    .line 17
    :try_start_10
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_20

    .line 18
    .line 19
    .line 20
    :try_start_13
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_1e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto :goto_2a

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    :try_start_21
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    .line 35
    .line 36
    .line 37
    goto :goto_29

    .line 38
    :catchall_25
    move-exception v1

    .line 39
    :try_start_26
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_29
    throw p0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_1e

    .line 43
    :goto_2a
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static b([Lk0/e;[B)[B
    .registers 13

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_4
    if-ge v2, v0, :cond_34

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    iget-object v5, v4, Lk0/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v4, Lk0/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v5, v6}, Lj1/c;->d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    array-length v5, v5

    .line 28
    add-int/lit8 v5, v5, 0x10

    .line 29
    .line 30
    iget v6, v4, Lk0/e;->f:I

    .line 31
    .line 32
    mul-int/lit8 v6, v6, 0x2

    .line 33
    .line 34
    add-int/2addr v6, v5

    .line 35
    iget v5, v4, Lk0/e;->h:I

    .line 36
    .line 37
    add-int/2addr v6, v5

    .line 38
    iget v4, v4, Lk0/e;->i:I

    .line 39
    .line 40
    mul-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x7

    .line 43
    .line 44
    and-int/lit8 v4, v4, -0x8

    .line 45
    .line 46
    div-int/lit8 v4, v4, 0x8

    .line 47
    .line 48
    add-int/2addr v4, v6

    .line 49
    add-int/2addr v3, v4

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_34
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lj1/c;->f:[B

    .line 59
    .line 60
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_73

    .line 65
    .line 66
    array-length v2, p0

    .line 67
    move v4, v1

    .line 68
    :goto_43
    if-ge v4, v2, :cond_ae

    .line 69
    .line 70
    aget-object v5, p0, v4

    .line 71
    .line 72
    iget-object v6, v5, Lk0/e;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v5, Lk0/e;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1, v6, v7}, Lj1/c;->d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v0, v5, v6}, Lj1/c;->p(Ljava/io/ByteArrayOutputStream;Lk0/e;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5}, Lj1/c;->r(Ljava/io/ByteArrayOutputStream;Lk0/e;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v5, Lk0/e;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, [I

    .line 93
    .line 94
    array-length v7, v6

    .line 95
    move v8, v1

    .line 96
    move v9, v8

    .line 97
    :goto_60
    if-ge v8, v7, :cond_6d

    .line 98
    .line 99
    aget v10, v6, v8

    .line 100
    .line 101
    sub-int v9, v10, v9

    .line 102
    .line 103
    invoke-static {v0, v9}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    move v9, v10

    .line 109
    goto :goto_60

    .line 110
    :cond_6d
    invoke-static {v0, v5}, Lj1/c;->q(Ljava/io/ByteArrayOutputStream;Lk0/e;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_43

    .line 116
    :cond_73
    array-length v2, p0

    .line 117
    move v4, v1

    .line 118
    :goto_75
    if-ge v4, v2, :cond_8b

    .line 119
    .line 120
    aget-object v5, p0, v4

    .line 121
    .line 122
    iget-object v6, v5, Lk0/e;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, v5, Lk0/e;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, v6, v7}, Lj1/c;->d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v0, v5, v6}, Lj1/c;->p(Ljava/io/ByteArrayOutputStream;Lk0/e;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_75

    .line 140
    :cond_8b
    array-length p1, p0

    .line 141
    move v2, v1

    .line 142
    :goto_8d
    if-ge v2, p1, :cond_ae

    .line 143
    .line 144
    aget-object v4, p0, v2

    .line 145
    .line 146
    invoke-static {v0, v4}, Lj1/c;->r(Ljava/io/ByteArrayOutputStream;Lk0/e;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v4, Lk0/e;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, [I

    .line 152
    .line 153
    array-length v6, v5

    .line 154
    move v7, v1

    .line 155
    move v8, v7

    .line 156
    :goto_9b
    if-ge v7, v6, :cond_a8

    .line 157
    .line 158
    aget v9, v5, v7

    .line 159
    .line 160
    sub-int v8, v9, v8

    .line 161
    .line 162
    invoke-static {v0, v8}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    move v8, v9

    .line 168
    goto :goto_9b

    .line 169
    :cond_a8
    invoke-static {v0, v4}, Lj1/c;->q(Ljava/io/ByteArrayOutputStream;Lk0/e;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_8d

    .line 175
    :cond_ae
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-ne p0, v3, :cond_b9

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_b9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string p1, "The bytes saved do not match expectation. actual="

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p1, " expected="

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method

.method public static c(Ljava/io/File;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_25

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_12
    if-ge v3, v2, :cond_24

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lj1/c;->c(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_20

    .line 28
    .line 29
    if-eqz v4, :cond_20

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v4, v0

    .line 34
    :goto_21
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_12

    .line 37
    :cond_24
    return v4

    .line 38
    :cond_25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1
    sget-object v0, Lj1/c;->h:[B

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lj1/c;->g:[B

    .line 8
    .line 9
    const-string v3, "!"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    :goto_e
    move-object v1, v4

    .line 16
    goto :goto_18

    .line 17
    :cond_10
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    goto :goto_e

    .line 24
    :cond_17
    move-object v1, v3

    .line 25
    :goto_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-gtz v5, :cond_34

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_29

    .line 36
    .line 37
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_33

    .line 42
    :cond_29
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_33

    .line 47
    .line 48
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_33
    :goto_33
    return-object p2

    .line 53
    :cond_34
    const-string v5, "classes.dex"

    .line 54
    .line 55
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3d

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3d
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_6f

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4a

    .line 73
    .line 74
    goto :goto_6f

    .line 75
    :cond_4a
    const-string v1, ".apk"

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_53

    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_63

    .line 97
    .line 98
    :goto_61
    move-object v3, v4

    .line 99
    goto :goto_6a

    .line 100
    :cond_63
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6a

    .line 105
    .line 106
    goto :goto_61

    .line 107
    :cond_6a
    :goto_6a
    invoke-static {v1, v3, p2}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_6f
    :goto_6f
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7a

    .line 117
    .line 118
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    goto :goto_84

    .line 123
    :cond_7a
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_84

    .line 128
    .line 129
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :cond_84
    :goto_84
    return-object p2
.end method

.method public static e(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_24

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    .line 21
    .line 22
    .line 23
    :try_start_16
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_24

    .line 24
    .line 25
    .line 26
    goto :goto_24

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    :try_start_1b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    goto :goto_23

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    :try_start_20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_24

    .line 37
    :catch_24
    :goto_24
    return-void
.end method

.method public static f(Ljava/io/InputStream;I)[B
    .registers 5

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_3
    if-ge v1, p1, :cond_1b

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_f

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_3

    .line 16
    :cond_f
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p1, p0}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1b
    return-object v0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;I)[I
    .registers 7

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    if-ge v1, p1, :cond_12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {p0, v3}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-int v3, v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_12
    return-object v0
.end method

.method public static h(Ljava/io/FileInputStream;II)[B
    .registers 11

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_e
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_57

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_57

    .line 26
    .line 27
    if-ge v4, p1, :cond_57

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_3b

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_2e

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_27
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_2b
    .catch Ljava/util/zip/DataFormatException; {:try_start_27 .. :try_end_2b} :catch_30
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2e

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_e

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    goto :goto_8a

    .line 49
    :catch_30
    move-exception p0

    .line 50
    :try_start_31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_57
    if-ne v4, p1, :cond_6b

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_5d
    .catchall {:try_start_31 .. :try_end_5d} :catchall_2e

    .line 94
    if-eqz p0, :cond_63

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_63
    :try_start_63
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_6b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_8a
    .catchall {:try_start_63 .. :try_end_8a} :catchall_2e

    .line 139
    :goto_8a
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static i(Ljava/io/FileInputStream;[B[B[Lk0/e;)[Lk0/e;
    .registers 10

    .line 1
    sget-object v0, Lj1/c;->i:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Unsupported meta version"

    .line 8
    .line 9
    const-string v3, "Content found after the end of file"

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v1, :cond_60

    .line 13
    .line 14
    sget-object v1, Lj1/c;->d:[B

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_58

    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_52

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-static {p0, p1}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p0, v4}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {p0, v4}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    long-to-int p2, v4

    .line 43
    long-to-int v0, v0

    .line 44
    invoke-static {p0, p2, v0}, Lj1/c;->h(Ljava/io/FileInputStream;II)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-gtz p0, :cond_4c

    .line 53
    .line 54
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 57
    .line 58
    .line 59
    :try_start_3a
    invoke-static {p0, p1, p3}, Lj1/c;->j(Ljava/io/ByteArrayInputStream;I[Lk0/e;)[Lk0/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_42

    .line 63
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    :try_start_43
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    .line 69
    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    throw p1

    .line 77
    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_60
    sget-object v0, Lj1/c;->j:[B

    .line 98
    .line 99
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_9f

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    invoke-static {p0, p1}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-int p1, v0

    .line 111
    invoke-static {p0, v4}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {p0, v4}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    long-to-int v2, v4

    .line 120
    long-to-int v0, v0

    .line 121
    invoke-static {p0, v2, v0}, Lj1/c;->h(Ljava/io/FileInputStream;II)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-gtz p0, :cond_99

    .line 130
    .line 131
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 134
    .line 135
    .line 136
    :try_start_87
    invoke-static {p0, p2, p1, p3}, Lj1/c;->k(Ljava/io/ByteArrayInputStream;[BI[Lk0/e;)[Lk0/e;

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_8b
    .catchall {:try_start_87 .. :try_end_8b} :catchall_8f

    .line 140
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :catchall_8f
    move-exception p1

    .line 145
    :try_start_90
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_94

    .line 146
    .line 147
    .line 148
    goto :goto_98

    .line 149
    :catchall_94
    move-exception p0

    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_98
    throw p1

    .line 154
    :cond_99
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_9f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public static j(Ljava/io/ByteArrayInputStream;I[Lk0/e;)[Lk0/e;
    .registers 11

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    new-array p0, v1, [Lk0/e;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    array-length v0, p2

    .line 12
    if-ne p1, v0, :cond_57

    .line 13
    .line 14
    new-array v0, p1, [Ljava/lang/String;

    .line 15
    .line 16
    new-array v2, p1, [I

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_12
    if-ge v3, p1, :cond_31

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {p0, v4}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-int v5, v5

    .line 27
    invoke-static {p0, v4}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    long-to-int v4, v6

    .line 32
    aput v4, v2, v3

    .line 33
    .line 34
    new-instance v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, v5}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_12

    .line 50
    :cond_31
    :goto_31
    if-ge v1, p1, :cond_56

    .line 51
    .line 52
    aget-object v3, p2, v1

    .line 53
    .line 54
    iget-object v4, v3, Lk0/e;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    aget-object v5, v0, v1

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4e

    .line 65
    .line 66
    aget v4, v2, v1

    .line 67
    .line 68
    iput v4, v3, Lk0/e;->f:I

    .line 69
    .line 70
    invoke-static {p0, v4}, Lj1/c;->g(Ljava/io/ByteArrayInputStream;I)[I

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v3, Lk0/e;->d:Ljava/lang/Object;

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_31

    .line 79
    :cond_4e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "Order of dexfiles in metadata did not match baseline"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_56
    return-object p2

    .line 88
    :cond_57
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string p1, "Mismatched number of dex files found in metadata"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public static k(Ljava/io/ByteArrayInputStream;[BI[Lk0/e;)[Lk0/e;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    new-array p0, v1, [Lk0/e;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    array-length v0, p3

    .line 12
    if-ne p2, v0, :cond_85

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_e
    if-ge v0, p2, :cond_84

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {p0, v2}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-int v3, v3

    .line 26
    new-instance v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v3}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {p0, v3}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {p0, v2}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    long-to-int v2, v2

    .line 47
    array-length v3, p3

    .line 48
    const/4 v7, 0x0

    .line 49
    if-gtz v3, :cond_33

    .line 50
    .line 51
    goto :goto_61

    .line 52
    :cond_33
    const-string v3, "!"

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-gez v3, :cond_41

    .line 59
    .line 60
    const-string v3, ":"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :cond_41
    if-lez v3, :cond_4a

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-object v3, v4

    .line 76
    :goto_4b
    move v8, v1

    .line 77
    :goto_4c
    array-length v9, p3

    .line 78
    if-ge v8, v9, :cond_61

    .line 79
    .line 80
    aget-object v9, p3, v8

    .line 81
    .line 82
    iget-object v9, v9, Lk0/e;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5e

    .line 91
    .line 92
    aget-object v7, p3, v8

    .line 93
    .line 94
    goto :goto_61

    .line 95
    :cond_5e
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_4c

    .line 98
    :cond_61
    :goto_61
    if-eqz v7, :cond_78

    .line 99
    .line 100
    iput-wide v5, v7, Lk0/e;->j:J

    .line 101
    .line 102
    invoke-static {p0, v2}, Lj1/c;->g(Ljava/io/ByteArrayInputStream;I)[I

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lj1/c;->h:[B

    .line 107
    .line 108
    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_75

    .line 113
    .line 114
    iput v2, v7, Lk0/e;->f:I

    .line 115
    .line 116
    iput-object v3, v7, Lk0/e;->d:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_75
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_e

    .line 121
    :cond_78
    const-string p0, "Missing profile key: "

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_84
    return-object p3

    .line 134
    :cond_85
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string p1, "Mismatched number of dex files found in metadata"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static l(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lk0/e;
    .registers 8

    .line 1
    sget-object v0, Lj1/c;->e:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_42

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, p1}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int p1, v0

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {p0, v0}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {p0, v0}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    long-to-int v0, v3

    .line 25
    long-to-int v1, v1

    .line 26
    invoke-static {p0, v0, v1}, Lj1/c;->h(Ljava/io/FileInputStream;II)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-gtz p0, :cond_3a

    .line 35
    .line 36
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 39
    .line 40
    .line 41
    :try_start_28
    invoke-static {p0, p2, p1}, Lj1/c;->n(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lk0/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_30

    .line 45
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_30
    move-exception p1

    .line 50
    :try_start_31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    .line 51
    .line 52
    .line 53
    goto :goto_39

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_39
    throw p1

    .line 59
    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "Content found after the end of file"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_42
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "Unsupported version"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static m(Ljava/io/InputStream;I)J
    .registers 8

    .line 1
    invoke-static {p0, p1}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_7
    if-ge v2, p1, :cond_15

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_7

    .line 22
    :cond_15
    return-wide v0
.end method

.method public static n(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lk0/e;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_e

    .line 11
    .line 12
    new-array v0, v3, [Lk0/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    new-array v2, v1, [Lk0/e;

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_11
    const/4 v5, 0x2

    .line 19
    if-ge v4, v1, :cond_50

    .line 20
    .line 21
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-int v14, v7

    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    new-instance v5, Lk0/e;

    .line 45
    .line 46
    new-instance v11, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v6}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    long-to-int v15, v7

    .line 58
    long-to-int v6, v9

    .line 59
    new-array v7, v14, [I

    .line 60
    .line 61
    new-instance v18, Ljava/util/TreeMap;

    .line 62
    .line 63
    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object v9, v5

    .line 67
    move-object/from16 v10, p1

    .line 68
    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    move-object/from16 v17, v7

    .line 72
    .line 73
    invoke-direct/range {v9 .. v18}, Lk0/e;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    .line 74
    .line 75
    .line 76
    aput-object v5, v2, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_11

    .line 81
    :cond_50
    move v4, v3

    .line 82
    :goto_51
    if-ge v4, v1, :cond_10e

    .line 83
    .line 84
    aget-object v6, v2, v4

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, v6, Lk0/e;->h:I

    .line 91
    .line 92
    sub-int/2addr v7, v8

    .line 93
    move v8, v3

    .line 94
    :cond_5d
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget-object v10, v6, Lk0/e;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Ljava/util/TreeMap;

    .line 101
    .line 102
    const/4 v11, 0x7

    .line 103
    if-le v9, v7, :cond_a8

    .line 104
    .line 105
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    long-to-int v9, v12

    .line 110
    add-int/2addr v8, v9

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/4 v12, 0x1

    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v10, v9, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    long-to-int v9, v9

    .line 128
    :goto_7f
    if-lez v9, :cond_5d

    .line 129
    .line 130
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v12}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    long-to-int v10, v13

    .line 138
    const/4 v13, 0x6

    .line 139
    if-ne v10, v13, :cond_8d

    .line 140
    .line 141
    goto :goto_a5

    .line 142
    :cond_8d
    if-ne v10, v11, :cond_90

    .line 143
    .line 144
    goto :goto_a5

    .line 145
    :cond_90
    :goto_90
    if-lez v10, :cond_a5

    .line 146
    .line 147
    invoke-static {v0, v12}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v12}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    long-to-int v13, v13

    .line 155
    :goto_9a
    if-lez v13, :cond_a2

    .line 156
    .line 157
    invoke-static {v0, v5}, Lj1/c;->m(Ljava/io/InputStream;I)J

    .line 158
    .line 159
    .line 160
    add-int/lit8 v13, v13, -0x1

    .line 161
    .line 162
    goto :goto_9a

    .line 163
    :cond_a2
    add-int/lit8 v10, v10, -0x1

    .line 164
    .line 165
    goto :goto_90

    .line 166
    :cond_a5
    :goto_a5
    add-int/lit8 v9, v9, -0x1

    .line 167
    .line 168
    goto :goto_7f

    .line 169
    :cond_a8
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-ne v8, v7, :cond_106

    .line 174
    .line 175
    iget v7, v6, Lk0/e;->f:I

    .line 176
    .line 177
    invoke-static {v0, v7}, Lj1/c;->g(Ljava/io/ByteArrayInputStream;I)[I

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v7, v6, Lk0/e;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iget v6, v6, Lk0/e;->i:I

    .line 184
    .line 185
    mul-int/lit8 v7, v6, 0x2

    .line 186
    .line 187
    add-int/2addr v7, v11

    .line 188
    and-int/lit8 v7, v7, -0x8

    .line 189
    .line 190
    div-int/lit8 v7, v7, 0x8

    .line 191
    .line 192
    invoke-static {v0, v7}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    move v8, v3

    .line 201
    :goto_c8
    if-ge v8, v6, :cond_102

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_d2

    .line 208
    .line 209
    move v9, v5

    .line 210
    goto :goto_d3

    .line 211
    :cond_d2
    move v9, v3

    .line 212
    :goto_d3
    add-int v11, v8, v6

    .line 213
    .line 214
    invoke-virtual {v7, v11}, Ljava/util/BitSet;->get(I)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_dd

    .line 219
    .line 220
    or-int/lit8 v9, v9, 0x4

    .line 221
    .line 222
    :cond_dd
    if-eqz v9, :cond_ff

    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v10, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/lang/Integer;

    .line 233
    .line 234
    if-nez v11, :cond_ef

    .line 235
    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    :cond_ef
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    or-int/2addr v9, v11

    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v10, v12, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_ff
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    goto :goto_c8

    .line 259
    :cond_102
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto/16 :goto_51

    .line 262
    .line 263
    :cond_106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v1, "Read too much data during profile line parse"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_10e
    return-object v2
.end method

.method public static o(Ljava/io/ByteArrayOutputStream;[B[Lk0/e;)Z
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lj1/c;->d:[B

    .line 8
    .line 9
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v4, :cond_273

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_21
    array-length v10, v2

    .line 35
    invoke-static {v9, v10}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    move v11, v6

    .line 40
    move v12, v10

    .line 41
    :goto_28
    array-length v13, v2

    .line 42
    if-ge v11, v13, :cond_65

    .line 43
    .line 44
    aget-object v13, v2, v11

    .line 45
    .line 46
    iget-wide v14, v13, Lk0/e;->g:J

    .line 47
    .line 48
    invoke-static {v9, v14, v15, v5}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 49
    .line 50
    .line 51
    iget-wide v14, v13, Lk0/e;->j:J

    .line 52
    .line 53
    invoke-static {v9, v14, v15, v5}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 54
    .line 55
    .line 56
    iget v14, v13, Lk0/e;->i:I

    .line 57
    .line 58
    int-to-long v14, v14

    .line 59
    invoke-static {v9, v14, v15, v5}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 60
    .line 61
    .line 62
    iget-object v14, v13, Lk0/e;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v13, Lk0/e;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, v14, v13}, Lj1/c;->d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    add-int/lit8 v12, v12, 0xe

    .line 75
    .line 76
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    array-length v15, v15

    .line 83
    invoke-static {v9, v15}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v12, v15

    .line 87
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v9, v13}, Ljava/io/OutputStream;->write([B)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    goto :goto_28

    .line 97
    :goto_60
    move-object v1, v0

    .line 98
    goto/16 :goto_269

    .line 99
    .line 100
    :catchall_63
    move-exception v0

    .line 101
    goto :goto_60

    .line 102
    :cond_65
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    array-length v11, v3
    :try_end_6a
    .catchall {:try_start_21 .. :try_end_6a} :catchall_63

    .line 107
    const-string v13, ", does not match actual size "

    .line 108
    .line 109
    const-string v14, "Expected size "

    .line 110
    .line 111
    if-ne v12, v11, :cond_24d

    .line 112
    .line 113
    :try_start_70
    new-instance v11, Lj1/k;

    .line 114
    .line 115
    invoke-direct {v11, v7, v6, v3}, Lj1/k;-><init>(IZ[B)V
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_63

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 127
    .line 128
    .line 129
    move v9, v6

    .line 130
    move v11, v9

    .line 131
    :goto_82
    :try_start_82
    array-length v12, v2

    .line 132
    if-ge v9, v12, :cond_b5

    .line 133
    .line 134
    aget-object v12, v2, v9

    .line 135
    .line 136
    invoke-static {v3, v9}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v11, v11, 0x4

    .line 140
    .line 141
    iget v15, v12, Lk0/e;->f:I

    .line 142
    .line 143
    invoke-static {v3, v15}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 144
    .line 145
    .line 146
    iget v15, v12, Lk0/e;->f:I

    .line 147
    .line 148
    mul-int/2addr v15, v10

    .line 149
    add-int/2addr v11, v15

    .line 150
    iget-object v12, v12, Lk0/e;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, [I

    .line 153
    .line 154
    array-length v15, v12

    .line 155
    move/from16 v16, v6

    .line 156
    .line 157
    :goto_9c
    if-ge v6, v15, :cond_ab

    .line 158
    .line 159
    aget v17, v12, v6

    .line 160
    .line 161
    sub-int v5, v17, v16

    .line 162
    .line 163
    invoke-static {v3, v5}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    move/from16 v16, v17

    .line 169
    .line 170
    const/4 v5, 0x4

    .line 171
    goto :goto_9c

    .line 172
    :cond_ab
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    const/4 v5, 0x4

    .line 175
    const/4 v6, 0x0

    .line 176
    goto :goto_82

    .line 177
    :goto_b0
    move-object v1, v0

    .line 178
    goto/16 :goto_243

    .line 179
    .line 180
    :catchall_b3
    move-exception v0

    .line 181
    goto :goto_b0

    .line 182
    :cond_b5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    array-length v6, v5

    .line 187
    if-ne v11, v6, :cond_227

    .line 188
    .line 189
    new-instance v6, Lj1/k;

    .line 190
    .line 191
    invoke-direct {v6, v4, v7, v5}, Lj1/k;-><init>(IZ[B)V
    :try_end_c1
    .catchall {:try_start_82 .. :try_end_c1} :catchall_b3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_ce
    :try_start_ce
    array-length v6, v2

    .line 208
    if-ge v4, v6, :cond_153

    .line 209
    .line 210
    aget-object v6, v2, v4

    .line 211
    .line 212
    iget-object v9, v6, Lk0/e;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Ljava/util/TreeMap;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    const/4 v11, 0x0

    .line 225
    :goto_e0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_f8

    .line 230
    .line 231
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/util/Map$Entry;

    .line 236
    .line 237
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    or-int/2addr v11, v12

    .line 248
    goto :goto_e0

    .line 249
    :cond_f8
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 250
    .line 251
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_fd
    .catchall {:try_start_ce .. :try_end_fd} :catchall_137

    .line 252
    .line 253
    .line 254
    :try_start_fd
    invoke-static {v9, v6}, Lj1/c;->q(Ljava/io/ByteArrayOutputStream;Lk0/e;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object v12
    :try_end_104
    .catchall {:try_start_fd .. :try_end_104} :catchall_147

    .line 261
    :try_start_104
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 262
    .line 263
    .line 264
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 265
    .line 266
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10c
    .catchall {:try_start_104 .. :try_end_10c} :catchall_137

    .line 267
    .line 268
    .line 269
    :try_start_10c
    invoke-static {v9, v6}, Lj1/c;->r(Ljava/io/ByteArrayOutputStream;Lk0/e;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 273
    .line 274
    .line 275
    move-result-object v6
    :try_end_113
    .catchall {:try_start_10c .. :try_end_113} :catchall_13b

    .line 276
    :try_start_113
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v4}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 280
    .line 281
    .line 282
    array-length v9, v12

    .line 283
    add-int/2addr v9, v10

    .line 284
    array-length v15, v6

    .line 285
    add-int/2addr v9, v15

    .line 286
    add-int/lit8 v5, v5, 0x6

    .line 287
    .line 288
    move-object/from16 p1, v8

    .line 289
    .line 290
    int-to-long v7, v9

    .line 291
    const/4 v10, 0x4

    .line 292
    invoke-static {v3, v7, v8, v10}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v11}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v12}, Ljava/io/OutputStream;->write([B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_12f
    .catchall {:try_start_113 .. :try_end_12f} :catchall_137

    .line 302
    .line 303
    .line 304
    add-int/2addr v5, v9

    .line 305
    add-int/lit8 v4, v4, 0x1

    .line 306
    .line 307
    move-object/from16 v8, p1

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    const/4 v10, 0x2

    .line 311
    goto :goto_ce

    .line 312
    :catchall_137
    move-exception v0

    .line 313
    move-object v1, v0

    .line 314
    goto/16 :goto_21d

    .line 315
    .line 316
    :catchall_13b
    move-exception v0

    .line 317
    move-object v1, v0

    .line 318
    :try_start_13d
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_140
    .catchall {:try_start_13d .. :try_end_140} :catchall_141

    .line 319
    .line 320
    .line 321
    goto :goto_146

    .line 322
    :catchall_141
    move-exception v0

    .line 323
    move-object v2, v0

    .line 324
    :try_start_143
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_146
    throw v1
    :try_end_147
    .catchall {:try_start_143 .. :try_end_147} :catchall_137

    .line 328
    :catchall_147
    move-exception v0

    .line 329
    move-object v1, v0

    .line 330
    :try_start_149
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_14c
    .catchall {:try_start_149 .. :try_end_14c} :catchall_14d

    .line 331
    .line 332
    .line 333
    goto :goto_152

    .line 334
    :catchall_14d
    move-exception v0

    .line 335
    move-object v2, v0

    .line 336
    :try_start_14f
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_152
    throw v1

    .line 340
    :cond_153
    move-object/from16 p1, v8

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    array-length v4, v2

    .line 347
    if-ne v5, v4, :cond_201

    .line 348
    .line 349
    new-instance v4, Lj1/k;

    .line 350
    .line 351
    const/4 v5, 0x4

    .line 352
    const/4 v6, 0x1

    .line 353
    invoke-direct {v4, v5, v6, v2}, Lj1/k;-><init>(IZ[B)V
    :try_end_163
    .catchall {:try_start_14f .. :try_end_163} :catchall_137

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    int-to-long v2, v5

    .line 363
    add-long/2addr v2, v2

    .line 364
    const-wide/16 v4, 0x4

    .line 365
    .line 366
    add-long/2addr v2, v4

    .line 367
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    mul-int/lit8 v4, v4, 0x10

    .line 372
    .line 373
    int-to-long v4, v4

    .line 374
    add-long/2addr v2, v4

    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    int-to-long v4, v4

    .line 380
    const/4 v6, 0x4

    .line 381
    invoke-static {v0, v4, v5, v6}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 382
    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    :goto_180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-ge v4, v5, :cond_1ea

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Lj1/k;

    .line 396
    .line 397
    iget v6, v5, Lj1/k;->a:I

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    if-eq v6, v7, :cond_1ac

    .line 401
    .line 402
    const/4 v7, 0x2

    .line 403
    if-eq v6, v7, :cond_1a9

    .line 404
    .line 405
    const/4 v7, 0x3

    .line 406
    if-eq v6, v7, :cond_1a6

    .line 407
    .line 408
    const/4 v7, 0x4

    .line 409
    if-eq v6, v7, :cond_1a3

    .line 410
    .line 411
    const/4 v7, 0x5

    .line 412
    if-ne v6, v7, :cond_1a1

    .line 413
    .line 414
    const-wide/16 v6, 0x4

    .line 415
    .line 416
    :goto_19f
    const/4 v8, 0x4

    .line 417
    goto :goto_1af

    .line 418
    :cond_1a1
    const/4 v0, 0x0

    .line 419
    throw v0

    .line 420
    :cond_1a3
    const-wide/16 v6, 0x3

    .line 421
    .line 422
    goto :goto_19f

    .line 423
    :cond_1a6
    const-wide/16 v6, 0x2

    .line 424
    .line 425
    goto :goto_19f

    .line 426
    :cond_1a9
    const-wide/16 v6, 0x1

    .line 427
    .line 428
    goto :goto_19f

    .line 429
    :cond_1ac
    const-wide/16 v6, 0x0

    .line 430
    .line 431
    goto :goto_19f

    .line 432
    :goto_1af
    invoke-static {v0, v6, v7, v8}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v2, v3, v8}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 436
    .line 437
    .line 438
    iget-object v6, v5, Lj1/k;->b:[B

    .line 439
    .line 440
    iget-boolean v5, v5, Lj1/k;->c:Z

    .line 441
    .line 442
    if-eqz v5, :cond_1d3

    .line 443
    .line 444
    array-length v5, v6

    .line 445
    int-to-long v7, v5

    .line 446
    invoke-static {v6}, Lj1/c;->a([B)[B

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    move-object/from16 v9, p1

    .line 451
    .line 452
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    array-length v6, v5

    .line 456
    int-to-long v10, v6

    .line 457
    const/4 v12, 0x4

    .line 458
    invoke-static {v0, v10, v11, v12}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v7, v8, v12}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 462
    .line 463
    .line 464
    array-length v5, v5

    .line 465
    :goto_1d0
    int-to-long v5, v5

    .line 466
    add-long/2addr v2, v5

    .line 467
    goto :goto_1e5

    .line 468
    :cond_1d3
    move-object/from16 v9, p1

    .line 469
    .line 470
    const/4 v12, 0x4

    .line 471
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    array-length v5, v6

    .line 475
    int-to-long v7, v5

    .line 476
    invoke-static {v0, v7, v8, v12}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 477
    .line 478
    .line 479
    const-wide/16 v7, 0x0

    .line 480
    .line 481
    invoke-static {v0, v7, v8, v12}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 482
    .line 483
    .line 484
    array-length v5, v6

    .line 485
    goto :goto_1d0

    .line 486
    :goto_1e5
    add-int/lit8 v4, v4, 0x1

    .line 487
    .line 488
    move-object/from16 p1, v9

    .line 489
    .line 490
    goto :goto_180

    .line 491
    :cond_1ea
    move-object/from16 v9, p1

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    :goto_1ed
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ge v6, v1, :cond_1ff

    .line 499
    .line 500
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, [B

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    goto :goto_1ed

    .line 512
    :cond_1ff
    const/4 v1, 0x1

    .line 513
    return v1

    .line 514
    :cond_201
    :try_start_201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    array-length v1, v2

    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v1
    :try_end_21d
    .catchall {:try_start_201 .. :try_end_21d} :catchall_137

    .line 542
    :goto_21d
    :try_start_21d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_220
    .catchall {:try_start_21d .. :try_end_220} :catchall_221

    .line 543
    .line 544
    .line 545
    goto :goto_226

    .line 546
    :catchall_221
    move-exception v0

    .line 547
    move-object v2, v0

    .line 548
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :goto_226
    throw v1

    .line 552
    :cond_227
    :try_start_227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    array-length v1, v5

    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 575
    .line 576
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1
    :try_end_243
    .catchall {:try_start_227 .. :try_end_243} :catchall_b3

    .line 580
    :goto_243
    :try_start_243
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_246
    .catchall {:try_start_243 .. :try_end_246} :catchall_247

    .line 581
    .line 582
    .line 583
    goto :goto_24c

    .line 584
    :catchall_247
    move-exception v0

    .line 585
    move-object v2, v0

    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :goto_24c
    throw v1

    .line 590
    :cond_24d
    :try_start_24d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    array-length v1, v3

    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v1
    :try_end_269
    .catchall {:try_start_24d .. :try_end_269} :catchall_63

    .line 618
    :goto_269
    :try_start_269
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_26c
    .catchall {:try_start_269 .. :try_end_26c} :catchall_26d

    .line 619
    .line 620
    .line 621
    goto :goto_272

    .line 622
    :catchall_26d
    move-exception v0

    .line 623
    move-object v2, v0

    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    :goto_272
    throw v1

    .line 628
    :cond_273
    sget-object v3, Lj1/c;->e:[B

    .line 629
    .line 630
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_299

    .line 635
    .line 636
    invoke-static {v2, v3}, Lj1/c;->b([Lk0/e;[B)[B

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    array-length v2, v2

    .line 641
    int-to-long v2, v2

    .line 642
    const/4 v4, 0x1

    .line 643
    invoke-static {v0, v2, v3, v4}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 644
    .line 645
    .line 646
    array-length v2, v1

    .line 647
    int-to-long v2, v2

    .line 648
    const/4 v4, 0x4

    .line 649
    invoke-static {v0, v2, v3, v4}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 650
    .line 651
    .line 652
    invoke-static {v1}, Lj1/c;->a([B)[B

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    array-length v2, v1

    .line 657
    int-to-long v2, v2

    .line 658
    invoke-static {v0, v2, v3, v4}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 662
    .line 663
    .line 664
    const/4 v3, 0x1

    .line 665
    return v3

    .line 666
    :cond_299
    const/4 v3, 0x1

    .line 667
    sget-object v4, Lj1/c;->g:[B

    .line 668
    .line 669
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_31f

    .line 674
    .line 675
    array-length v1, v2

    .line 676
    int-to-long v5, v1

    .line 677
    invoke-static {v0, v5, v6, v3}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 678
    .line 679
    .line 680
    array-length v1, v2

    .line 681
    const/4 v3, 0x0

    .line 682
    :goto_2a9
    if-ge v3, v1, :cond_31d

    .line 683
    .line 684
    aget-object v5, v2, v3

    .line 685
    .line 686
    iget-object v6, v5, Lk0/e;->e:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v6, Ljava/util/TreeMap;

    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    const/4 v7, 0x4

    .line 695
    mul-int/2addr v6, v7

    .line 696
    iget-object v7, v5, Lk0/e;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v7, Ljava/lang/String;

    .line 699
    .line 700
    iget-object v8, v5, Lk0/e;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v8, Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v4, v8, v7}, Lj1/c;->d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 709
    .line 710
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    array-length v9, v9

    .line 715
    invoke-static {v0, v9}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 716
    .line 717
    .line 718
    iget-object v9, v5, Lk0/e;->d:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v9, [I

    .line 721
    .line 722
    array-length v9, v9

    .line 723
    invoke-static {v0, v9}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 724
    .line 725
    .line 726
    int-to-long v9, v6

    .line 727
    const/4 v6, 0x4

    .line 728
    invoke-static {v0, v9, v10, v6}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 729
    .line 730
    .line 731
    iget-wide v9, v5, Lk0/e;->g:J

    .line 732
    .line 733
    invoke-static {v0, v9, v10, v6}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 741
    .line 742
    .line 743
    iget-object v6, v5, Lk0/e;->e:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v6, Ljava/util/TreeMap;

    .line 746
    .line 747
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    :goto_2f2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-eqz v7, :cond_30a

    .line 760
    .line 761
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    invoke-static {v0, v7}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 772
    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    invoke-static {v0, v7}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 776
    .line 777
    .line 778
    goto :goto_2f2

    .line 779
    :cond_30a
    iget-object v5, v5, Lk0/e;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v5, [I

    .line 782
    .line 783
    array-length v6, v5

    .line 784
    const/4 v7, 0x0

    .line 785
    :goto_310
    if-ge v7, v6, :cond_31a

    .line 786
    .line 787
    aget v8, v5, v7

    .line 788
    .line 789
    invoke-static {v0, v8}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 790
    .line 791
    .line 792
    add-int/lit8 v7, v7, 0x1

    .line 793
    .line 794
    goto :goto_310

    .line 795
    :cond_31a
    add-int/lit8 v3, v3, 0x1

    .line 796
    .line 797
    goto :goto_2a9

    .line 798
    :cond_31d
    const/4 v3, 0x1

    .line 799
    return v3

    .line 800
    :cond_31f
    sget-object v4, Lj1/c;->f:[B

    .line 801
    .line 802
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_344

    .line 807
    .line 808
    invoke-static {v2, v4}, Lj1/c;->b([Lk0/e;[B)[B

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    array-length v2, v2

    .line 813
    int-to-long v4, v2

    .line 814
    invoke-static {v0, v4, v5, v3}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 815
    .line 816
    .line 817
    array-length v2, v1

    .line 818
    int-to-long v2, v2

    .line 819
    const/4 v4, 0x4

    .line 820
    invoke-static {v0, v2, v3, v4}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 821
    .line 822
    .line 823
    invoke-static {v1}, Lj1/c;->a([B)[B

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    array-length v2, v1

    .line 828
    int-to-long v2, v2

    .line 829
    invoke-static {v0, v2, v3, v4}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 833
    .line 834
    .line 835
    const/4 v0, 0x1

    .line 836
    return v0

    .line 837
    :cond_344
    sget-object v3, Lj1/c;->h:[B

    .line 838
    .line 839
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_3bd

    .line 844
    .line 845
    array-length v1, v2

    .line 846
    invoke-static {v0, v1}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 847
    .line 848
    .line 849
    array-length v1, v2

    .line 850
    const/4 v7, 0x0

    .line 851
    :goto_352
    if-ge v7, v1, :cond_3bb

    .line 852
    .line 853
    aget-object v4, v2, v7

    .line 854
    .line 855
    iget-object v5, v4, Lk0/e;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v5, Ljava/lang/String;

    .line 858
    .line 859
    iget-object v6, v4, Lk0/e;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v6, Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v3, v5, v6}, Lj1/c;->d([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 868
    .line 869
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    array-length v8, v8

    .line 874
    invoke-static {v0, v8}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 875
    .line 876
    .line 877
    iget-object v8, v4, Lk0/e;->e:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v8, Ljava/util/TreeMap;

    .line 880
    .line 881
    invoke-virtual {v8}, Ljava/util/TreeMap;->size()I

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    invoke-static {v0, v9}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 886
    .line 887
    .line 888
    iget-object v9, v4, Lk0/e;->d:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v9, [I

    .line 891
    .line 892
    array-length v9, v9

    .line 893
    invoke-static {v0, v9}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 894
    .line 895
    .line 896
    iget-wide v9, v4, Lk0/e;->g:J

    .line 897
    .line 898
    const/4 v11, 0x4

    .line 899
    invoke-static {v0, v9, v10, v11}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    :goto_394
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-eqz v6, :cond_3a8

    .line 922
    .line 923
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    check-cast v6, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    invoke-static {v0, v6}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_394

    .line 937
    :cond_3a8
    iget-object v4, v4, Lk0/e;->d:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v4, [I

    .line 940
    .line 941
    array-length v5, v4

    .line 942
    const/4 v6, 0x0

    .line 943
    :goto_3ae
    if-ge v6, v5, :cond_3b8

    .line 944
    .line 945
    aget v8, v4, v6

    .line 946
    .line 947
    invoke-static {v0, v8}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 948
    .line 949
    .line 950
    add-int/lit8 v6, v6, 0x1

    .line 951
    .line 952
    goto :goto_3ae

    .line 953
    :cond_3b8
    add-int/lit8 v7, v7, 0x1

    .line 954
    .line 955
    goto :goto_352

    .line 956
    :cond_3bb
    const/4 v4, 0x1

    .line 957
    return v4

    .line 958
    :cond_3bd
    const/4 v0, 0x0

    .line 959
    return v0
.end method

.method public static p(Ljava/io/ByteArrayOutputStream;Lk0/e;Ljava/lang/String;)V
    .registers 7

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-static {p0, v1}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lk0/e;->f:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lk0/e;->h:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p0, v1, v2, v3}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lk0/e;->g:J

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lk0/e;->i:I

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    invoke-static {p0, v1, v2, v3}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static q(Ljava/io/ByteArrayOutputStream;Lk0/e;)V
    .registers 10

    .line 1
    iget v0, p1, Lk0/e;->i:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x8

    .line 8
    .line 9
    div-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iget-object v1, p1, Lk0/e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5d

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    and-int/lit8 v4, v2, 0x2

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v4, :cond_49

    .line 61
    .line 62
    div-int/lit8 v4, v3, 0x8

    .line 63
    .line 64
    aget-byte v6, v0, v4

    .line 65
    .line 66
    rem-int/lit8 v7, v3, 0x8

    .line 67
    .line 68
    shl-int v7, v5, v7

    .line 69
    .line 70
    or-int/2addr v6, v7

    .line 71
    int-to-byte v6, v6

    .line 72
    aput-byte v6, v0, v4

    .line 73
    .line 74
    :cond_49
    and-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    if-eqz v2, :cond_18

    .line 77
    .line 78
    iget v2, p1, Lk0/e;->i:I

    .line 79
    .line 80
    add-int/2addr v3, v2

    .line 81
    div-int/lit8 v2, v3, 0x8

    .line 82
    .line 83
    aget-byte v4, v0, v2

    .line 84
    .line 85
    rem-int/lit8 v3, v3, 0x8

    .line 86
    .line 87
    shl-int v3, v5, v3

    .line 88
    .line 89
    or-int/2addr v3, v4

    .line 90
    int-to-byte v3, v3

    .line 91
    aput-byte v3, v0, v2

    .line 92
    .line 93
    goto :goto_18

    .line 94
    :cond_5d
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static r(Ljava/io/ByteArrayOutputStream;Lk0/e;)V
    .registers 6

    .line 1
    iget-object p1, p1, Lk0/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3d

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    if-nez v2, :cond_33

    .line 50
    .line 51
    goto :goto_e

    .line 52
    :cond_33
    sub-int v1, v3, v1

    .line 53
    .line 54
    invoke-static {p0, v1}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lj1/c;->u(Ljava/io/ByteArrayOutputStream;I)V

    .line 58
    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_e

    .line 62
    :cond_3d
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lj1/b;Z)V
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v11, 0x0

    .line 37
    :try_start_24
    invoke-virtual {v0, v2, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v12
    :try_end_28
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_28} :catch_2b5

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const-string v3, "ProfileInstaller"

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x1

    .line 49
    if-nez p3, :cond_8b

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 54
    .line 55
    invoke-direct {v0, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_41

    .line 63
    .line 64
    :catch_3f
    move v0, v11

    .line 65
    goto :goto_6e

    .line 66
    :cond_41
    :try_start_41
    new-instance v4, Ljava/io/DataInputStream;

    .line 67
    .line 68
    new-instance v5, Ljava/io/FileInputStream;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_4b} :catch_3f

    .line 74
    .line 75
    .line 76
    :try_start_4b
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v16
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_62

    .line 80
    :try_start_4f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_3f

    .line 81
    .line 82
    .line 83
    iget-wide v4, v12, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 84
    .line 85
    cmp-long v0, v16, v4

    .line 86
    .line 87
    if-nez v0, :cond_5a

    .line 88
    .line 89
    move v0, v15

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v0, v11

    .line 92
    :goto_5b
    if-eqz v0, :cond_6e

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-interface {v8, v4, v14}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_6e

    .line 99
    :catchall_62
    move-exception v0

    .line 100
    move-object v5, v0

    .line 101
    :try_start_64
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_68

    .line 102
    .line 103
    .line 104
    goto :goto_6d

    .line 105
    :catchall_68
    move-exception v0

    .line 106
    move-object v4, v0

    .line 107
    :try_start_6a
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    throw v5
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6e} :catch_3f

    .line 111
    :cond_6e
    :goto_6e
    if-nez v0, :cond_71

    .line 112
    .line 113
    goto :goto_8b

    .line 114
    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "Skipping profile installation for "

    .line 117
    .line 118
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v11}, Lj1/j;->c(Landroid/content/Context;Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2b4

    .line 139
    .line 140
    :cond_8b
    :goto_8b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "Installing profile for "

    .line 143
    .line 144
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    new-instance v7, Ljava/io/File;

    .line 164
    .line 165
    new-instance v3, Ljava/io/File;

    .line 166
    .line 167
    const-string v4, "/data/misc/profiles/cur/0"

    .line 168
    .line 169
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v2, "primary.prof"

    .line 173
    .line 174
    invoke-direct {v7, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lj1/a;

    .line 178
    .line 179
    const-string v4, "dexopt/baseline.prof"

    .line 180
    .line 181
    move-object v2, v5

    .line 182
    move-object v3, v9

    .line 183
    move-object v11, v4

    .line 184
    move-object/from16 v4, p1

    .line 185
    .line 186
    move-object v10, v5

    .line 187
    move-object/from16 v5, p2

    .line 188
    .line 189
    move-object/from16 v18, v7

    .line 190
    .line 191
    invoke-direct/range {v2 .. v7}, Lj1/a;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lj1/b;Ljava/lang/String;Ljava/io/File;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v10, Lj1/a;->c:[B

    .line 195
    .line 196
    if-nez v2, :cond_d0

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v2, 0x3

    .line 203
    invoke-virtual {v10, v2, v0}, Lj1/a;->b(ILjava/io/Serializable;)V

    .line 204
    .line 205
    .line 206
    :goto_cd
    move v6, v15

    .line 207
    goto/16 :goto_2a9

    .line 208
    .line 209
    :cond_d0
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v3, 0x4

    .line 214
    if-eqz v0, :cond_e1

    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->canWrite()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_e4

    .line 221
    .line 222
    invoke-virtual {v10, v3, v14}, Lj1/a;->b(ILjava/io/Serializable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_cd

    .line 226
    :cond_e1
    :try_start_e1
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->createNewFile()Z
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e4} :catch_2a5

    .line 227
    .line 228
    .line 229
    :cond_e4
    iput-boolean v15, v10, Lj1/a;->f:Z

    .line 230
    .line 231
    sget-object v4, Lj1/c;->b:[B

    .line 232
    .line 233
    const/4 v5, 0x6

    .line 234
    :try_start_e9
    invoke-virtual {v10, v9, v11}, Lj1/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_ed
    .catch Ljava/io/FileNotFoundException; {:try_start_e9 .. :try_end_ed} :catch_f6
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_ed} :catch_ef

    .line 238
    move-object v6, v0

    .line 239
    goto :goto_fc

    .line 240
    :catch_ef
    move-exception v0

    .line 241
    move-object v6, v0

    .line 242
    const/4 v7, 0x7

    .line 243
    invoke-interface {v8, v7, v6}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 244
    .line 245
    .line 246
    goto :goto_fb

    .line 247
    :catch_f6
    move-exception v0

    .line 248
    move-object v6, v0

    .line 249
    invoke-interface {v8, v5, v6}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 250
    .line 251
    .line 252
    :goto_fb
    move-object v6, v14

    .line 253
    :goto_fc
    const-string v7, "Invalid magic"

    .line 254
    .line 255
    const/16 v11, 0x8

    .line 256
    .line 257
    if-eqz v6, :cond_15b

    .line 258
    .line 259
    :try_start_102
    invoke-static {v6, v3}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_12b

    .line 268
    .line 269
    invoke-static {v6, v3}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v5, v10, Lj1/a;->e:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v6, v0, v5}, Lj1/c;->l(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lk0/e;

    .line 276
    .line 277
    .line 278
    move-result-object v5
    :try_end_116
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_116} :catch_129
    .catch Ljava/lang/IllegalStateException; {:try_start_102 .. :try_end_116} :catch_127
    .catchall {:try_start_102 .. :try_end_116} :catchall_125

    .line 279
    :try_start_116
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_119
    .catch Ljava/io/IOException; {:try_start_116 .. :try_end_119} :catch_11a

    .line 280
    .line 281
    .line 282
    goto :goto_14d

    .line 283
    :catch_11a
    move-exception v0

    .line 284
    move-object v6, v0

    .line 285
    const/4 v15, 0x7

    .line 286
    invoke-interface {v8, v15, v6}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 287
    .line 288
    .line 289
    goto :goto_14d

    .line 290
    :goto_121
    move-object v1, v0

    .line 291
    goto :goto_150

    .line 292
    :goto_123
    const/4 v15, 0x7

    .line 293
    goto :goto_142

    .line 294
    :catchall_125
    move-exception v0

    .line 295
    goto :goto_121

    .line 296
    :catch_127
    move-exception v0

    .line 297
    goto :goto_131

    .line 298
    :catch_129
    move-exception v0

    .line 299
    goto :goto_123

    .line 300
    :cond_12b
    :try_start_12b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_131} :catch_129
    .catch Ljava/lang/IllegalStateException; {:try_start_12b .. :try_end_131} :catch_127
    .catchall {:try_start_12b .. :try_end_131} :catchall_125

    .line 306
    :goto_131
    :try_start_131
    invoke-interface {v8, v11, v0}, Lj1/b;->g(ILjava/io/Serializable;)V
    :try_end_134
    .catchall {:try_start_131 .. :try_end_134} :catchall_13f

    .line 307
    .line 308
    .line 309
    :try_start_134
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_137
    .catch Ljava/io/IOException; {:try_start_134 .. :try_end_137} :catch_138

    .line 310
    .line 311
    .line 312
    goto :goto_14c

    .line 313
    :catch_138
    move-exception v0

    .line 314
    move-object v5, v0

    .line 315
    const/4 v15, 0x7

    .line 316
    :goto_13b
    invoke-interface {v8, v15, v5}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_14c

    .line 320
    :catchall_13f
    move-exception v0

    .line 321
    const/4 v15, 0x7

    .line 322
    goto :goto_121

    .line 323
    :goto_142
    :try_start_142
    invoke-interface {v8, v15, v0}, Lj1/b;->g(ILjava/io/Serializable;)V
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_125

    .line 324
    .line 325
    .line 326
    :try_start_145
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_145 .. :try_end_148} :catch_149

    .line 327
    .line 328
    .line 329
    goto :goto_14c

    .line 330
    :catch_149
    move-exception v0

    .line 331
    move-object v5, v0

    .line 332
    goto :goto_13b

    .line 333
    :goto_14c
    move-object v5, v14

    .line 334
    :goto_14d
    iput-object v5, v10, Lj1/a;->g:[Lk0/e;

    .line 335
    .line 336
    goto :goto_15b

    .line 337
    :goto_150
    :try_start_150
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_153
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_153} :catch_154

    .line 338
    .line 339
    .line 340
    goto :goto_15a

    .line 341
    :catch_154
    move-exception v0

    .line 342
    move-object v2, v0

    .line 343
    const/4 v3, 0x7

    .line 344
    invoke-interface {v8, v3, v2}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 345
    .line 346
    .line 347
    :goto_15a
    throw v1

    .line 348
    :cond_15b
    :goto_15b
    iget-object v0, v10, Lj1/a;->g:[Lk0/e;

    .line 349
    .line 350
    if-eqz v0, :cond_1c9

    .line 351
    .line 352
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 353
    .line 354
    const/16 v6, 0x22

    .line 355
    .line 356
    if-le v5, v6, :cond_167

    .line 357
    .line 358
    goto/16 :goto_1c9

    .line 359
    .line 360
    :cond_167
    const/16 v6, 0x18

    .line 361
    .line 362
    if-eq v5, v6, :cond_173

    .line 363
    .line 364
    const/16 v6, 0x19

    .line 365
    .line 366
    if-eq v5, v6, :cond_173

    .line 367
    .line 368
    packed-switch v5, :pswitch_data_2c0

    .line 369
    .line 370
    .line 371
    goto :goto_1c9

    .line 372
    :cond_173
    :pswitch_173
    :try_start_173
    const-string v5, "dexopt/baseline.profm"

    .line 373
    .line 374
    invoke-virtual {v10, v9, v5}, Lj1/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 375
    .line 376
    .line 377
    move-result-object v5
    :try_end_179
    .catch Ljava/io/FileNotFoundException; {:try_start_173 .. :try_end_179} :catch_19b
    .catch Ljava/io/IOException; {:try_start_173 .. :try_end_179} :catch_198
    .catch Ljava/lang/IllegalStateException; {:try_start_173 .. :try_end_179} :catch_196

    .line 378
    if-eqz v5, :cond_1b0

    .line 379
    .line 380
    :try_start_17b
    sget-object v6, Lj1/c;->c:[B

    .line 381
    .line 382
    invoke-static {v5, v3}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v6, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_1a0

    .line 391
    .line 392
    invoke-static {v5, v3}, Lj1/c;->f(Ljava/io/InputStream;I)[B

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v5, v3, v2, v0}, Lj1/c;->i(Ljava/io/FileInputStream;[B[B[Lk0/e;)[Lk0/e;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v10, Lj1/a;->g:[Lk0/e;
    :try_end_191
    .catchall {:try_start_17b .. :try_end_191} :catchall_19d

    .line 401
    .line 402
    :try_start_191
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_194
    .catch Ljava/io/FileNotFoundException; {:try_start_191 .. :try_end_194} :catch_19b
    .catch Ljava/io/IOException; {:try_start_191 .. :try_end_194} :catch_198
    .catch Ljava/lang/IllegalStateException; {:try_start_191 .. :try_end_194} :catch_196

    .line 403
    .line 404
    .line 405
    move-object v5, v10

    .line 406
    goto :goto_1c6

    .line 407
    :catch_196
    move-exception v0

    .line 408
    goto :goto_1b6

    .line 409
    :catch_198
    move-exception v0

    .line 410
    const/4 v2, 0x7

    .line 411
    goto :goto_1bc

    .line 412
    :catch_19b
    move-exception v0

    .line 413
    goto :goto_1c0

    .line 414
    :catchall_19d
    move-exception v0

    .line 415
    move-object v2, v0

    .line 416
    goto :goto_1a6

    .line 417
    :cond_1a0
    :try_start_1a0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 418
    .line 419
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0
    :try_end_1a6
    .catchall {:try_start_1a0 .. :try_end_1a6} :catchall_19d

    .line 423
    :goto_1a6
    :try_start_1a6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1a9
    .catchall {:try_start_1a6 .. :try_end_1a9} :catchall_1aa

    .line 424
    .line 425
    .line 426
    goto :goto_1af

    .line 427
    :catchall_1aa
    move-exception v0

    .line 428
    move-object v3, v0

    .line 429
    :try_start_1ac
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :goto_1af
    throw v2

    .line 433
    :cond_1b0
    if-eqz v5, :cond_1c5

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1b5
    .catch Ljava/io/FileNotFoundException; {:try_start_1ac .. :try_end_1b5} :catch_19b
    .catch Ljava/io/IOException; {:try_start_1ac .. :try_end_1b5} :catch_198
    .catch Ljava/lang/IllegalStateException; {:try_start_1ac .. :try_end_1b5} :catch_196

    .line 436
    .line 437
    .line 438
    goto :goto_1c5

    .line 439
    :goto_1b6
    iput-object v14, v10, Lj1/a;->g:[Lk0/e;

    .line 440
    .line 441
    invoke-interface {v8, v11, v0}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 442
    .line 443
    .line 444
    goto :goto_1c5

    .line 445
    :goto_1bc
    invoke-interface {v8, v2, v0}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 446
    .line 447
    .line 448
    goto :goto_1c5

    .line 449
    :goto_1c0
    const/16 v2, 0x9

    .line 450
    .line 451
    invoke-interface {v8, v2, v0}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 452
    .line 453
    .line 454
    :cond_1c5
    :goto_1c5
    move-object v5, v14

    .line 455
    :goto_1c6
    if-eqz v5, :cond_1c9

    .line 456
    .line 457
    goto :goto_1ca

    .line 458
    :cond_1c9
    :goto_1c9
    move-object v5, v10

    .line 459
    :goto_1ca
    iget-object v2, v5, Lj1/a;->b:Lj1/b;

    .line 460
    .line 461
    iget-object v0, v5, Lj1/a;->g:[Lk0/e;

    .line 462
    .line 463
    const-string v3, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 464
    .line 465
    if-eqz v0, :cond_222

    .line 466
    .line 467
    iget-object v6, v5, Lj1/a;->c:[B

    .line 468
    .line 469
    if-nez v6, :cond_1d7

    .line 470
    .line 471
    goto :goto_222

    .line 472
    :cond_1d7
    iget-boolean v7, v5, Lj1/a;->f:Z

    .line 473
    .line 474
    if-eqz v7, :cond_21c

    .line 475
    .line 476
    :try_start_1db
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 477
    .line 478
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1e0
    .catch Ljava/io/IOException; {:try_start_1db .. :try_end_1e0} :catch_1f8
    .catch Ljava/lang/IllegalStateException; {:try_start_1db .. :try_end_1e0} :catch_1f6

    .line 479
    .line 480
    .line 481
    :try_start_1e0
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7, v6, v0}, Lj1/c;->o(Ljava/io/ByteArrayOutputStream;[B[Lk0/e;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_1fe

    .line 492
    .line 493
    const/4 v0, 0x5

    .line 494
    invoke-interface {v2, v0, v14}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 495
    .line 496
    .line 497
    iput-object v14, v5, Lj1/a;->g:[Lk0/e;
    :try_end_1f2
    .catchall {:try_start_1e0 .. :try_end_1f2} :catchall_1fb

    .line 498
    .line 499
    :try_start_1f2
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f5
    .catch Ljava/io/IOException; {:try_start_1f2 .. :try_end_1f5} :catch_1f8
    .catch Ljava/lang/IllegalStateException; {:try_start_1f2 .. :try_end_1f5} :catch_1f6

    .line 500
    .line 501
    .line 502
    goto :goto_222

    .line 503
    :catch_1f6
    move-exception v0

    .line 504
    goto :goto_212

    .line 505
    :catch_1f8
    move-exception v0

    .line 506
    const/4 v4, 0x7

    .line 507
    goto :goto_216

    .line 508
    :catchall_1fb
    move-exception v0

    .line 509
    move-object v4, v0

    .line 510
    goto :goto_208

    .line 511
    :cond_1fe
    :try_start_1fe
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iput-object v0, v5, Lj1/a;->h:[B
    :try_end_204
    .catchall {:try_start_1fe .. :try_end_204} :catchall_1fb

    .line 516
    .line 517
    :try_start_204
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_207
    .catch Ljava/io/IOException; {:try_start_204 .. :try_end_207} :catch_1f8
    .catch Ljava/lang/IllegalStateException; {:try_start_204 .. :try_end_207} :catch_1f6

    .line 518
    .line 519
    .line 520
    goto :goto_219

    .line 521
    :goto_208
    :try_start_208
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_20b
    .catchall {:try_start_208 .. :try_end_20b} :catchall_20c

    .line 522
    .line 523
    .line 524
    goto :goto_211

    .line 525
    :catchall_20c
    move-exception v0

    .line 526
    move-object v6, v0

    .line 527
    :try_start_20e
    invoke-virtual {v4, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :goto_211
    throw v4
    :try_end_212
    .catch Ljava/io/IOException; {:try_start_20e .. :try_end_212} :catch_1f8
    .catch Ljava/lang/IllegalStateException; {:try_start_20e .. :try_end_212} :catch_1f6

    .line 531
    :goto_212
    invoke-interface {v2, v11, v0}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 532
    .line 533
    .line 534
    goto :goto_219

    .line 535
    :goto_216
    invoke-interface {v2, v4, v0}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 536
    .line 537
    .line 538
    :goto_219
    iput-object v14, v5, Lj1/a;->g:[Lk0/e;

    .line 539
    .line 540
    goto :goto_222

    .line 541
    :cond_21c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_222
    :goto_222
    iget-object v0, v5, Lj1/a;->h:[B

    .line 548
    .line 549
    if-nez v0, :cond_22a

    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    const/4 v6, 0x1

    .line 553
    goto/16 :goto_294

    .line 554
    .line 555
    :cond_22a
    iget-boolean v2, v5, Lj1/a;->f:Z

    .line 556
    .line 557
    if-eqz v2, :cond_29f

    .line 558
    .line 559
    :try_start_22e
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 560
    .line 561
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_233
    .catch Ljava/io/FileNotFoundException; {:try_start_22e .. :try_end_233} :catch_284
    .catch Ljava/io/IOException; {:try_start_22e .. :try_end_233} :catch_281
    .catchall {:try_start_22e .. :try_end_233} :catchall_259

    .line 562
    .line 563
    .line 564
    :try_start_233
    new-instance v3, Ljava/io/FileOutputStream;

    .line 565
    .line 566
    iget-object v0, v5, Lj1/a;->d:Ljava/io/File;

    .line 567
    .line 568
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_23a
    .catchall {:try_start_233 .. :try_end_23a} :catchall_274

    .line 569
    .line 570
    .line 571
    const/16 v0, 0x200

    .line 572
    .line 573
    :try_start_23c
    new-array v0, v0, [B

    .line 574
    .line 575
    :goto_23e
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-lez v4, :cond_249

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    invoke-virtual {v3, v0, v6, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_248
    .catchall {:try_start_23c .. :try_end_248} :catchall_267

    .line 583
    .line 584
    .line 585
    goto :goto_23e

    .line 586
    :cond_249
    const/4 v6, 0x1

    .line 587
    :try_start_24a
    invoke-virtual {v5, v6, v14}, Lj1/a;->b(ILjava/io/Serializable;)V
    :try_end_24d
    .catchall {:try_start_24a .. :try_end_24d} :catchall_264

    .line 588
    .line 589
    .line 590
    :try_start_24d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_250
    .catchall {:try_start_24d .. :try_end_250} :catchall_261

    .line 591
    .line 592
    .line 593
    :try_start_250
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_253
    .catch Ljava/io/FileNotFoundException; {:try_start_250 .. :try_end_253} :catch_25e
    .catch Ljava/io/IOException; {:try_start_250 .. :try_end_253} :catch_25b
    .catchall {:try_start_250 .. :try_end_253} :catchall_259

    .line 594
    .line 595
    .line 596
    iput-object v14, v5, Lj1/a;->h:[B

    .line 597
    .line 598
    iput-object v14, v5, Lj1/a;->g:[Lk0/e;

    .line 599
    .line 600
    move v0, v6

    .line 601
    goto :goto_294

    .line 602
    :catchall_259
    move-exception v0

    .line 603
    goto :goto_29a

    .line 604
    :catch_25b
    move-exception v0

    .line 605
    :goto_25c
    const/4 v2, 0x7

    .line 606
    goto :goto_287

    .line 607
    :catch_25e
    move-exception v0

    .line 608
    :goto_25f
    const/4 v2, 0x6

    .line 609
    goto :goto_28f

    .line 610
    :catchall_261
    move-exception v0

    .line 611
    :goto_262
    move-object v3, v0

    .line 612
    goto :goto_277

    .line 613
    :catchall_264
    move-exception v0

    .line 614
    :goto_265
    move-object v4, v0

    .line 615
    goto :goto_26a

    .line 616
    :catchall_267
    move-exception v0

    .line 617
    const/4 v6, 0x1

    .line 618
    goto :goto_265

    .line 619
    :goto_26a
    :try_start_26a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_26d
    .catchall {:try_start_26a .. :try_end_26d} :catchall_26e

    .line 620
    .line 621
    .line 622
    goto :goto_273

    .line 623
    :catchall_26e
    move-exception v0

    .line 624
    move-object v3, v0

    .line 625
    :try_start_270
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    :goto_273
    throw v4
    :try_end_274
    .catchall {:try_start_270 .. :try_end_274} :catchall_261

    .line 629
    :catchall_274
    move-exception v0

    .line 630
    const/4 v6, 0x1

    .line 631
    goto :goto_262

    .line 632
    :goto_277
    :try_start_277
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_27a
    .catchall {:try_start_277 .. :try_end_27a} :catchall_27b

    .line 633
    .line 634
    .line 635
    goto :goto_280

    .line 636
    :catchall_27b
    move-exception v0

    .line 637
    move-object v2, v0

    .line 638
    :try_start_27d
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    :goto_280
    throw v3
    :try_end_281
    .catch Ljava/io/FileNotFoundException; {:try_start_27d .. :try_end_281} :catch_25e
    .catch Ljava/io/IOException; {:try_start_27d .. :try_end_281} :catch_25b
    .catchall {:try_start_27d .. :try_end_281} :catchall_259

    .line 642
    :catch_281
    move-exception v0

    .line 643
    const/4 v6, 0x1

    .line 644
    goto :goto_25c

    .line 645
    :catch_284
    move-exception v0

    .line 646
    const/4 v6, 0x1

    .line 647
    goto :goto_25f

    .line 648
    :goto_287
    :try_start_287
    invoke-virtual {v5, v2, v0}, Lj1/a;->b(ILjava/io/Serializable;)V
    :try_end_28a
    .catchall {:try_start_287 .. :try_end_28a} :catchall_259

    .line 649
    .line 650
    .line 651
    :goto_28a
    iput-object v14, v5, Lj1/a;->h:[B

    .line 652
    .line 653
    iput-object v14, v5, Lj1/a;->g:[Lk0/e;

    .line 654
    .line 655
    goto :goto_293

    .line 656
    :goto_28f
    :try_start_28f
    invoke-virtual {v5, v2, v0}, Lj1/a;->b(ILjava/io/Serializable;)V
    :try_end_292
    .catchall {:try_start_28f .. :try_end_292} :catchall_259

    .line 657
    .line 658
    .line 659
    goto :goto_28a

    .line 660
    :goto_293
    const/4 v0, 0x0

    .line 661
    :goto_294
    if-eqz v0, :cond_2aa

    .line 662
    .line 663
    invoke-static {v12, v13}, Lj1/c;->e(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 664
    .line 665
    .line 666
    goto :goto_2aa

    .line 667
    :goto_29a
    iput-object v14, v5, Lj1/a;->h:[B

    .line 668
    .line 669
    iput-object v14, v5, Lj1/a;->g:[Lk0/e;

    .line 670
    .line 671
    throw v0

    .line 672
    :cond_29f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :catch_2a5
    move v6, v15

    .line 679
    invoke-virtual {v10, v3, v14}, Lj1/a;->b(ILjava/io/Serializable;)V

    .line 680
    .line 681
    .line 682
    :goto_2a9
    const/4 v0, 0x0

    .line 683
    :cond_2aa
    :goto_2aa
    if-eqz v0, :cond_2b0

    .line 684
    .line 685
    if-eqz p3, :cond_2b0

    .line 686
    .line 687
    move v11, v6

    .line 688
    goto :goto_2b1

    .line 689
    :cond_2b0
    const/4 v11, 0x0

    .line 690
    :goto_2b1
    invoke-static {v1, v11}, Lj1/j;->c(Landroid/content/Context;Z)V

    .line 691
    .line 692
    .line 693
    :goto_2b4
    return-void

    .line 694
    :catch_2b5
    move-exception v0

    .line 695
    move-object v2, v0

    .line 696
    const/4 v3, 0x7

    .line 697
    invoke-interface {v8, v3, v2}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 698
    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    invoke-static {v1, v2}, Lj1/j;->c(Landroid/content/Context;Z)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_data_2c0
    .packed-switch 0x1f
        :pswitch_173
        :pswitch_173
        :pswitch_173
        :pswitch_173
    .end packed-switch
.end method

.method public static t(Ljava/io/ByteArrayOutputStream;JI)V
    .registers 10

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_3
    if-ge v1, p3, :cond_13

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_13
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static u(Ljava/io/ByteArrayOutputStream;I)V
    .registers 4

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lj1/c;->t(Ljava/io/ByteArrayOutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
