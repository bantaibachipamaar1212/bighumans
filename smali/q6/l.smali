###### Class Q6.l (Q6.l)
.class public abstract LQ6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "<this>"

    .line 3
    .line 4
    invoke-static {p0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, ":"

    .line 8
    .line 9
    invoke-static {p0, v1}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-eqz v1, :cond_b7

    .line 17
    .line 18
    const-string v1, "["

    .line 19
    .line 20
    invoke-static {p0, v1}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2b

    .line 25
    .line 26
    const-string v1, "]"

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Ls6/o;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2b

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v1, v0

    .line 39
    invoke-static {v0, p0, v1}, LQ6/l;->k(ILjava/lang/String;I)Ljava/net/InetAddress;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v2, p0, v1}, LQ6/l;->k(ILjava/lang/String;I)Ljava/net/InetAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_33
    if-nez v1, :cond_36

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_36
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v5, v3

    .line 60
    const/4 v6, 0x4

    .line 61
    const/16 v7, 0x10

    .line 62
    .line 63
    if-ne v5, v7, :cond_96

    .line 64
    .line 65
    move p0, v2

    .line 66
    move v1, p0

    .line 67
    :goto_42
    array-length v5, v3

    .line 68
    if-ge p0, v5, :cond_60

    .line 69
    .line 70
    move v5, p0

    .line 71
    :goto_46
    if-ge v5, v7, :cond_55

    .line 72
    .line 73
    aget-byte v8, v3, v5

    .line 74
    .line 75
    if-nez v8, :cond_55

    .line 76
    .line 77
    add-int/lit8 v8, v5, 0x1

    .line 78
    .line 79
    aget-byte v8, v3, v8

    .line 80
    .line 81
    if-nez v8, :cond_55

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    goto :goto_46

    .line 86
    :cond_55
    sub-int v8, v5, p0

    .line 87
    .line 88
    if-le v8, v1, :cond_5d

    .line 89
    .line 90
    if-lt v8, v6, :cond_5d

    .line 91
    .line 92
    move v4, p0

    .line 93
    move v1, v8

    .line 94
    :cond_5d
    add-int/lit8 p0, v5, 0x2

    .line 95
    .line 96
    goto :goto_42

    .line 97
    :cond_60
    new-instance p0, LV6/g;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    array-length v5, v3

    .line 103
    if-ge v2, v5, :cond_91

    .line 104
    .line 105
    const/16 v5, 0x3a

    .line 106
    .line 107
    if-ne v2, v4, :cond_76

    .line 108
    .line 109
    invoke-virtual {p0, v5}, LV6/g;->H(I)V

    .line 110
    .line 111
    .line 112
    add-int/2addr v2, v1

    .line 113
    if-ne v2, v7, :cond_65

    .line 114
    .line 115
    invoke-virtual {p0, v5}, LV6/g;->H(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_65

    .line 119
    :cond_76
    if-lez v2, :cond_7b

    .line 120
    .line 121
    invoke-virtual {p0, v5}, LV6/g;->H(I)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    aget-byte v5, v3, v2

    .line 125
    .line 126
    sget-object v6, LJ6/b;->a:[B

    .line 127
    .line 128
    and-int/lit16 v5, v5, 0xff

    .line 129
    .line 130
    shl-int/lit8 v5, v5, 0x8

    .line 131
    .line 132
    add-int/lit8 v6, v2, 0x1

    .line 133
    .line 134
    aget-byte v6, v3, v6

    .line 135
    .line 136
    and-int/lit16 v6, v6, 0xff

    .line 137
    .line 138
    or-int/2addr v5, v6

    .line 139
    int-to-long v5, v5

    .line 140
    invoke-virtual {p0, v5, v6}, LV6/g;->I(J)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x2

    .line 144
    .line 145
    goto :goto_65

    .line 146
    :cond_91
    invoke-virtual {p0}, LV6/g;->y()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_96
    array-length v0, v3

    .line 152
    if-ne v0, v6, :cond_9e

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_9e
    new-instance v0, Ljava/lang/AssertionError;

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "Invalid IPv6 address: \'"

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 p0, 0x27

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_b7
    :try_start_b7
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v1, "toASCII(host)"

    .line 189
    .line 190
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 194
    .line 195
    const-string v5, "US"

    .line 196
    .line 197
    invoke-static {v1, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string v1, "this as java.lang.String).toLowerCase(locale)"

    .line 205
    .line 206
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_d7

    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_d7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move v5, v2

    .line 221
    :goto_dc
    if-ge v5, v1, :cond_ff

    .line 222
    .line 223
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const/16 v7, 0x1f

    .line 228
    .line 229
    invoke-static {v6, v7}, Le5/i;->f(II)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-lez v7, :cond_100

    .line 234
    .line 235
    const/16 v7, 0x7f

    .line 236
    .line 237
    invoke-static {v6, v7}, Le5/i;->f(II)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-ltz v7, :cond_f3

    .line 242
    .line 243
    goto :goto_100

    .line 244
    :cond_f3
    const-string v7, " #%/:?@[\\]"

    .line 245
    .line 246
    const/4 v8, 0x6

    .line 247
    invoke-static {v7, v6, v2, v2, v8}, Ls6/g;->O(Ljava/lang/CharSequence;CIZI)I

    .line 248
    .line 249
    .line 250
    move-result v6
    :try_end_fa
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b7 .. :try_end_fa} :catch_100

    .line 251
    if-eq v6, v4, :cond_fd

    .line 252
    .line 253
    goto :goto_100

    .line 254
    :cond_fd
    add-int/2addr v5, v0

    .line 255
    goto :goto_dc

    .line 256
    :cond_ff
    move-object v3, p0

    .line 257
    :catch_100
    :cond_100
    :goto_100
    return-object v3
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    if-ge v1, v0, :cond_2f

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x41

    .line 13
    .line 14
    if-lt v2, v3, :cond_2c

    .line 15
    .line 16
    const/16 v4, 0x5a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2c

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_17
    if-ge v1, v0, :cond_27

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_24

    .line 29
    .line 30
    if-gt v2, v4, :cond_24

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_17

    .line 40
    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_2f
    return-object p0
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    if-ge v1, v0, :cond_2f

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 13
    .line 14
    if-lt v2, v3, :cond_2c

    .line 15
    .line 16
    const/16 v4, 0x7a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2c

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_17
    if-ge v1, v0, :cond_27

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_24

    .line 29
    .line 30
    if-gt v2, v4, :cond_24

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_17

    .line 40
    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_2f
    return-object p0
.end method

.method public static final D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .registers 7

    .line 1
    if-ltz p3, :cond_28

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p3, :cond_28

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, p3, :cond_28

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, p3, :cond_28

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_15
    if-ge v0, p3, :cond_27

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    xor-int/2addr v1, v2

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_15

    .line 40
    :cond_27
    return-void

    .line 41
    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static final E(III[B[B)[B
    .registers 9

    .line 1
    if-ltz p2, :cond_1f

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    sub-int/2addr v0, p2

    .line 5
    if-lt v0, p0, :cond_1f

    .line 6
    .line 7
    array-length v0, p4

    .line 8
    sub-int/2addr v0, p2

    .line 9
    if-lt v0, p1, :cond_1f

    .line 10
    .line 11
    new-array v0, p2, [B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_d
    if-ge v1, p2, :cond_1e

    .line 15
    .line 16
    add-int v2, v1, p0

    .line 17
    .line 18
    aget-byte v2, p3, v2

    .line 19
    .line 20
    add-int v3, v1, p1

    .line 21
    .line 22
    aget-byte v3, p4, v3

    .line 23
    .line 24
    xor-int/2addr v2, v3

    .line 25
    int-to-byte v2, v2

    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_d

    .line 31
    :cond_1e
    return-object v0

    .line 32
    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static final F([B[B)[B
    .registers 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_b

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1, v0, p0, p1}, LQ6/l;->E(III[B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "The lengths of x and y should match."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static G(Landroid/hardware/display/DisplayManager;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_c

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    :try_start_c
    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 14
    .line 15
    const-string v1, "mGlobal"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "mDisplayListeners"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_61

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_57

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v4, "mListener"

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_57

    .line 84
    :catch_53
    move-exception p0

    .line 85
    goto :goto_62

    .line 86
    :catch_55
    move-exception p0

    .line 87
    goto :goto_62

    .line 88
    :cond_57
    :goto_57
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_60
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_60} :catch_55
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_60} :catch_53

    .line 95
    .line 96
    .line 97
    goto :goto_39

    .line 98
    :cond_61
    return-object v0

    .line 99
    :goto_62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "Could not extract WebView\'s display listeners. "

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "DisplayListenerProxy"

    .line 114
    .line 115
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method public static H(I)I
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_8
    if-ge v3, v2, :cond_18

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_16

    .line 16
    .line 17
    if-ne v5, p0, :cond_13

    .line 18
    .line 19
    return v4

    .line 20
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_18
    return v0
.end method

.method public static final a(Lh6/w;)Lm6/a;
    .registers 13

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lh6/c;->k(Lh6/w;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_51

    .line 11
    .line 12
    invoke-static {p0}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LQ6/l;->a(Lh6/w;)Lm6/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lh6/c;->z(Lh6/w;)Lh6/A;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, LQ6/l;->a(Lh6/w;)Lm6/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lm6/a;

    .line 29
    .line 30
    iget-object v3, v0, Lm6/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lh6/w;

    .line 33
    .line 34
    invoke-static {v3}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lm6/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lh6/w;

    .line 41
    .line 42
    invoke-static {v4}, Lh6/c;->z(Lh6/w;)Lh6/A;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p0}, Lh6/c;->h(Lh6/a0;Lh6/w;)Lh6/a0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, v0, Lm6/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lh6/w;

    .line 57
    .line 58
    invoke-static {v0}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Lm6/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lh6/w;

    .line 65
    .line 66
    invoke-static {v1}, Lh6/c;->z(Lh6/w;)Lh6/A;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p0}, Lh6/c;->h(Lh6/a0;Lh6/w;)Lh6/a0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Lm6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_51
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lh6/w;->T()Lh6/K;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    instance-of v2, v2, LU5/b;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    const/4 v4, 0x1

    .line 94
    if-eqz v2, :cond_c4

    .line 95
    .line 96
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    .line 97
    .line 98
    invoke-static {v1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, LU5/b;

    .line 102
    .line 103
    invoke-interface {v1}, LU5/b;->a()Lh6/O;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lh6/O;->b()Lh6/w;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "typeProjection.type"

    .line 112
    .line 113
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lh6/w;->i0()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v1, v2}, Lh6/Y;->h(Lh6/w;Z)Lh6/w;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Lh6/O;->a()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, LH/i;->c(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eq v2, v4, :cond_b1

    .line 133
    .line 134
    if-ne v2, v3, :cond_9d

    .line 135
    .line 136
    new-instance v0, Lm6/a;

    .line 137
    .line 138
    invoke-static {p0}, Lj5/E;->p(Lh6/w;)Lp5/h;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lp5/h;->n()Lh6/A;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0}, Lh6/w;->i0()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {v2, p0}, Lh6/Y;->h(Lh6/w;Z)Lh6/w;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p0, v1}, Lm6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_c3

    .line 158
    :cond_9d
    new-instance p0, Ljava/lang/AssertionError;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "Only nontrivial projections should have been captured, not: "

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_b1
    new-instance v0, Lm6/a;

    .line 179
    .line 180
    invoke-static {p0}, Lj5/E;->p(Lh6/w;)Lp5/h;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lp5/h;->o()Lh6/A;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v2, "type.builtIns.nullableAnyType"

    .line 189
    .line 190
    invoke-static {p0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1, p0}, Lm6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_c3
    return-object v0

    .line 197
    :cond_c4
    invoke-virtual {p0}, Lh6/w;->B()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_216

    .line 206
    .line 207
    invoke-virtual {p0}, Lh6/w;->B()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-interface {v1}, Lh6/K;->p()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eq v2, v5, :cond_e2

    .line 224
    .line 225
    goto/16 :goto_216

    .line 226
    .line 227
    :cond_e2
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lh6/w;->B()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v1}, Lh6/K;->p()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v7, "typeConstructor.parameters"

    .line 248
    .line 249
    invoke-static {v1, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v1, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {v6, v1}, LS4/n;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_105
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_1d5

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, LR4/g;

    .line 273
    .line 274
    iget-object v7, v6, LR4/g;->w:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v7, Lh6/O;

    .line 277
    .line 278
    iget-object v6, v6, LR4/g;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Ls5/O;

    .line 281
    .line 282
    const-string v8, "typeParameter"

    .line 283
    .line 284
    invoke-static {v6, v8}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Ls5/O;->k0()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    const/4 v9, 0x0

    .line 292
    if-eqz v8, :cond_1cf

    .line 293
    .line 294
    if-eqz v7, :cond_1c9

    .line 295
    .line 296
    sget-object v9, Lh6/W;->b:Lh6/W;

    .line 297
    .line 298
    invoke-virtual {v7}, Lh6/O;->c()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_131

    .line 303
    .line 304
    const/4 v8, 0x3

    .line 305
    goto :goto_139

    .line 306
    :cond_131
    invoke-virtual {v7}, Lh6/O;->a()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-static {v8, v9}, Lh6/W;->b(II)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    :goto_139
    invoke-static {v8}, LH/i;->c(I)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_178

    .line 319
    .line 320
    if-eq v8, v4, :cond_15e

    .line 321
    .line 322
    if-ne v8, v3, :cond_158

    .line 323
    .line 324
    new-instance v8, Lm6/d;

    .line 325
    .line 326
    invoke-static {v6}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Lp5/h;->n()Lh6/A;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v7}, Lh6/O;->b()Lh6/w;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v10, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v8, v6, v9, v10}, Lm6/d;-><init>(Ls5/O;Lh6/w;Lh6/w;)V

    .line 342
    .line 343
    .line 344
    goto :goto_18b

    .line 345
    :cond_158
    new-instance p0, LE2/b;

    .line 346
    .line 347
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_15e
    new-instance v8, Lm6/d;

    .line 352
    .line 353
    invoke-virtual {v7}, Lh6/O;->b()Lh6/w;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v9, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v10}, Lp5/h;->o()Lh6/A;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const-string v11, "typeParameter.builtIns.nullableAnyType"

    .line 369
    .line 370
    invoke-static {v10, v11}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v8, v6, v9, v10}, Lm6/d;-><init>(Ls5/O;Lh6/w;Lh6/w;)V

    .line 374
    .line 375
    .line 376
    goto :goto_18b

    .line 377
    :cond_178
    new-instance v8, Lm6/d;

    .line 378
    .line 379
    invoke-virtual {v7}, Lh6/O;->b()Lh6/w;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v9, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Lh6/O;->b()Lh6/w;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v10, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v8, v6, v9, v10}, Lm6/d;-><init>(Ls5/O;Lh6/w;Lh6/w;)V

    .line 394
    .line 395
    .line 396
    :goto_18b
    invoke-virtual {v7}, Lh6/O;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_199

    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto/16 :goto_105

    .line 409
    .line 410
    :cond_199
    iget-object v6, v8, Lm6/d;->b:Lh6/w;

    .line 411
    .line 412
    invoke-static {v6}, LQ6/l;->a(Lh6/w;)Lm6/a;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    iget-object v7, v6, Lm6/a;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v7, Lh6/w;

    .line 419
    .line 420
    iget-object v6, v6, Lm6/a;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v6, Lh6/w;

    .line 423
    .line 424
    iget-object v9, v8, Lm6/d;->c:Lh6/w;

    .line 425
    .line 426
    invoke-static {v9}, LQ6/l;->a(Lh6/w;)Lm6/a;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    iget-object v10, v9, Lm6/a;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v10, Lh6/w;

    .line 433
    .line 434
    iget-object v9, v9, Lm6/a;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v9, Lh6/w;

    .line 437
    .line 438
    new-instance v11, Lm6/d;

    .line 439
    .line 440
    iget-object v8, v8, Lm6/d;->a:Ls5/O;

    .line 441
    .line 442
    invoke-direct {v11, v8, v6, v10}, Lm6/d;-><init>(Ls5/O;Lh6/w;Lh6/w;)V

    .line 443
    .line 444
    .line 445
    new-instance v6, Lm6/d;

    .line 446
    .line 447
    invoke-direct {v6, v8, v7, v9}, Lm6/d;-><init>(Ls5/O;Lh6/w;Lh6/w;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto/16 :goto_105

    .line 457
    .line 458
    :cond_1c9
    const/16 p0, 0x24

    .line 459
    .line 460
    invoke-static {p0}, Lh6/W;->a(I)V

    .line 461
    .line 462
    .line 463
    throw v9

    .line 464
    :cond_1cf
    const/16 p0, 0x23

    .line 465
    .line 466
    invoke-static {p0}, Lh6/W;->a(I)V

    .line 467
    .line 468
    .line 469
    throw v9

    .line 470
    :cond_1d5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    const/4 v1, 0x0

    .line 475
    if-eqz v0, :cond_1de

    .line 476
    .line 477
    :cond_1dc
    move v4, v1

    .line 478
    goto :goto_1fd

    .line 479
    :cond_1de
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :cond_1e2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_1dc

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lm6/d;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v6, Li6/d;->a:Li6/l;

    .line 499
    .line 500
    iget-object v7, v3, Lm6/d;->c:Lh6/w;

    .line 501
    .line 502
    iget-object v3, v3, Lm6/d;->b:Lh6/w;

    .line 503
    .line 504
    invoke-virtual {v6, v3, v7}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_1e2

    .line 509
    .line 510
    :goto_1fd
    new-instance v0, Lm6/a;

    .line 511
    .line 512
    if-eqz v4, :cond_20a

    .line 513
    .line 514
    invoke-static {p0}, Lj5/E;->p(Lh6/w;)Lp5/h;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lp5/h;->n()Lh6/A;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_20e

    .line 523
    :cond_20a
    invoke-static {p0, v2}, LQ6/l;->w(Lh6/w;Ljava/util/ArrayList;)Lh6/w;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_20e
    invoke-static {p0, v5}, LQ6/l;->w(Lh6/w;Ljava/util/ArrayList;)Lh6/w;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-direct {v0, v1, p0}, Lm6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_216
    :goto_216
    new-instance v0, Lm6/a;

    .line 536
    .line 537
    invoke-direct {v0, p0, p0}, Lm6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method

.method public static b(JJ)J
    .registers 13

    .line 1
    add-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, p0, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-gez v2, :cond_e

    .line 12
    .line 13
    move v2, v6

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v2, v3

    .line 16
    :goto_f
    xor-long v7, p0, v0

    .line 17
    .line 18
    cmp-long v4, v7, v4

    .line 19
    .line 20
    if-ltz v4, :cond_16

    .line 21
    .line 22
    move v3, v6

    .line 23
    :cond_16
    or-int/2addr v2, v3

    .line 24
    if-eqz v2, :cond_1a

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1a
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "overflow: checkedAdd("

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-static {v1, p2, p3, p0}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static c(Ljava/lang/Class;)LV5/f;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_13

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "currentClass.componentType"

    .line 15
    .line 16
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_6a

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_31

    .line 33
    .line 34
    new-instance p0, LV5/f;

    .line 35
    .line 36
    sget-object v1, Lp5/m;->d:LQ5/e;

    .line 37
    .line 38
    invoke-virtual {v1}, LQ5/e;->g()LQ5/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v1, v0}, LV5/f;-><init>(LQ5/b;I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, LY5/c;->b(Ljava/lang/String;)LY5/c;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, LY5/c;->d()Lp5/j;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "get(currentClass.name).primitiveType"

    .line 63
    .line 64
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-lez v0, :cond_58

    .line 68
    .line 69
    new-instance v1, LV5/f;

    .line 70
    .line 71
    iget-object p0, p0, Lp5/j;->z:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, LQ5/c;

    .line 78
    .line 79
    invoke-static {p0}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    invoke-direct {v1, p0, v0}, LV5/f;-><init>(LQ5/b;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_58
    new-instance v1, LV5/f;

    .line 90
    .line 91
    iget-object p0, p0, Lp5/j;->y:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, LQ5/c;

    .line 98
    .line 99
    invoke-static {p0}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v1, p0, v0}, LV5/f;-><init>(LQ5/b;I)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_6a
    invoke-static {p0}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v1, Lr5/d;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, LQ5/b;->b()LQ5/c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lr5/d;->h:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v1}, LQ5/c;->i()LQ5/e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, LQ5/b;

    .line 128
    .line 129
    if-nez v1, :cond_83

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object p0, v1

    .line 133
    :goto_84
    new-instance v1, LV5/f;

    .line 134
    .line 135
    invoke-direct {v1, p0, v0}, LV5/f;-><init>(LQ5/b;I)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public static final d(Lt5/h;Lt5/h;)Lt5/h;
    .registers 5

    .line 1
    const-string v0, "first"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "second"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lt5/h;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    move-object p0, p1

    .line 18
    goto :goto_28

    .line 19
    :cond_12
    invoke-interface {p1}, Lt5/h;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_28

    .line 26
    :cond_19
    new-instance v0, Lt5/i;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Lt5/h;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p0, v1, v2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    aput-object p1, v1, p0

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lt5/i;-><init>([Lt5/h;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :goto_28
    return-object p0
.end method

.method public static varargs e([[B)[B
    .registers 8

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
    if-ge v2, v0, :cond_1c

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    const v6, 0x7fffffff

    .line 11
    .line 12
    .line 13
    sub-int/2addr v6, v5

    .line 14
    if-gt v3, v6, :cond_14

    .line 15
    .line 16
    array-length v4, v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 22
    .line 23
    const-string v0, "exceeded size limit"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1c
    new-array v0, v3, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    move v3, v1

    .line 33
    move v4, v3

    .line 34
    :goto_21
    if-ge v3, v2, :cond_2e

    .line 35
    .line 36
    aget-object v5, p0, v3

    .line 37
    .line 38
    array-length v6, v5

    .line 39
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v5, v5

    .line 43
    add-int/2addr v4, v5

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_21

    .line 47
    :cond_2e
    return-object v0
.end method

.method public static final f(I)I
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LH/i;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_18

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_19

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_12

    .line 17
    .line 18
    goto :goto_19

    .line 19
    :cond_12
    new-instance p0, LE2/b;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_18
    const/4 v0, 0x3

    .line 26
    :cond_19
    :goto_19
    return v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Iterable;)La6/n;
    .registers 5

    .line 1
    const-string v0, "debugName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq6/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lq6/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v2, La6/m;->b:La6/m;

    .line 20
    .line 21
    if-eqz v1, :cond_39

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, La6/n;

    .line 28
    .line 29
    if-eq v1, v2, :cond_e

    .line 30
    .line 31
    instance-of v2, v1, La6/a;

    .line 32
    .line 33
    if-eqz v2, :cond_35

    .line 34
    .line 35
    check-cast v1, La6/a;

    .line 36
    .line 37
    iget-object v1, v1, La6/a;->c:[La6/n;

    .line 38
    .line 39
    const-string v2, "elements"

    .line 40
    .line 41
    invoke-static {v1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, LS4/i;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_e

    .line 54
    :cond_35
    invoke-virtual {v0, v1}, Lq6/f;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_e

    .line 58
    :cond_39
    iget p1, v0, Lq6/f;->w:I

    .line 59
    .line 60
    if-eqz p1, :cond_57

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eq p1, v1, :cond_50

    .line 65
    .line 66
    new-instance p1, La6/a;

    .line 67
    .line 68
    new-array v1, v2, [La6/n;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lq6/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [La6/n;

    .line 75
    .line 76
    invoke-direct {p1, p0, v0}, La6/a;-><init>(Ljava/lang/String;[La6/n;)V

    .line 77
    .line 78
    .line 79
    move-object v2, p1

    .line 80
    goto :goto_57

    .line 81
    :cond_50
    invoke-virtual {v0, v2}, Lq6/f;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v2, p0

    .line 86
    check-cast v2, La6/n;

    .line 87
    .line 88
    :cond_57
    :goto_57
    return-object v2
.end method

.method public static final h(Ljava/lang/Throwable;)LR4/h;
    .registers 2

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LR4/h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LR4/h;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final k(ILjava/lang/String;I)Ljava/net/InetAddress;
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p0

    .line 12
    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_f
    const/4 v10, 0x0

    .line 17
    if-ge v6, v1, :cond_d4

    .line 18
    .line 19
    if-ne v7, v2, :cond_15

    .line 20
    .line 21
    return-object v10

    .line 22
    :cond_15
    add-int/lit8 v11, v6, 0x2

    .line 23
    .line 24
    const/16 v12, 0xff

    .line 25
    .line 26
    if-gt v11, v1, :cond_32

    .line 27
    .line 28
    const-string v13, "::"

    .line 29
    .line 30
    invoke-static {v6, v0, v13, v4}, Ls6/o;->I(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    if-eqz v13, :cond_32

    .line 35
    .line 36
    if-eq v8, v5, :cond_26

    .line 37
    .line 38
    return-object v10

    .line 39
    :cond_26
    add-int/lit8 v7, v7, 0x2

    .line 40
    .line 41
    if-ne v11, v1, :cond_2e

    .line 42
    .line 43
    move v0, v2

    .line 44
    move v8, v7

    .line 45
    goto/16 :goto_d5

    .line 46
    .line 47
    :cond_2e
    move v8, v7

    .line 48
    move v9, v11

    .line 49
    goto/16 :goto_a3

    .line 50
    .line 51
    :cond_32
    if-eqz v7, :cond_3e

    .line 52
    .line 53
    const-string v11, ":"

    .line 54
    .line 55
    invoke-static {v6, v0, v11, v4}, Ls6/o;->I(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_41

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    :cond_3e
    move v9, v6

    .line 64
    goto/16 :goto_a3

    .line 65
    .line 66
    :cond_41
    const-string v11, "."

    .line 67
    .line 68
    invoke-static {v6, v0, v11, v4}, Ls6/o;->I(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_a2

    .line 73
    .line 74
    add-int/lit8 v6, v7, -0x2

    .line 75
    .line 76
    move v11, v6

    .line 77
    :goto_4c
    if-ge v9, v1, :cond_99

    .line 78
    .line 79
    if-ne v11, v2, :cond_51

    .line 80
    .line 81
    goto :goto_a2

    .line 82
    :cond_51
    if-eq v11, v6, :cond_5e

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const/16 v14, 0x2e

    .line 89
    .line 90
    if-eq v13, v14, :cond_5c

    .line 91
    .line 92
    goto :goto_a2

    .line 93
    :cond_5c
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    :cond_5e
    move v14, v4

    .line 96
    move v13, v9

    .line 97
    :goto_60
    if-ge v13, v1, :cond_89

    .line 98
    .line 99
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const/16 v4, 0x30

    .line 104
    .line 105
    invoke-static {v15, v4}, Le5/i;->f(II)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-ltz v16, :cond_89

    .line 110
    .line 111
    const/16 v2, 0x39

    .line 112
    .line 113
    invoke-static {v15, v2}, Le5/i;->f(II)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lez v2, :cond_77

    .line 118
    .line 119
    goto :goto_89

    .line 120
    :cond_77
    if-nez v14, :cond_7c

    .line 121
    .line 122
    if-eq v9, v13, :cond_7c

    .line 123
    .line 124
    goto :goto_a2

    .line 125
    :cond_7c
    mul-int/lit8 v14, v14, 0xa

    .line 126
    .line 127
    add-int/2addr v14, v15

    .line 128
    sub-int/2addr v14, v4

    .line 129
    if-le v14, v12, :cond_83

    .line 130
    .line 131
    goto :goto_a2

    .line 132
    :cond_83
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    const/16 v2, 0x10

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    goto :goto_60

    .line 138
    :cond_89
    :goto_89
    sub-int v2, v13, v9

    .line 139
    .line 140
    if-nez v2, :cond_8e

    .line 141
    .line 142
    goto :goto_a2

    .line 143
    :cond_8e
    add-int/lit8 v2, v11, 0x1

    .line 144
    .line 145
    int-to-byte v4, v14

    .line 146
    aput-byte v4, v3, v11

    .line 147
    .line 148
    move v11, v2

    .line 149
    move v9, v13

    .line 150
    const/16 v2, 0x10

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    goto :goto_4c

    .line 154
    :cond_99
    add-int/lit8 v0, v7, 0x2

    .line 155
    .line 156
    if-ne v11, v0, :cond_a2

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x2

    .line 159
    .line 160
    const/16 v0, 0x10

    .line 161
    .line 162
    goto :goto_d5

    .line 163
    :cond_a2
    :goto_a2
    return-object v10

    .line 164
    :goto_a3
    move v6, v9

    .line 165
    const/4 v2, 0x0

    .line 166
    :goto_a5
    if-ge v6, v1, :cond_b7

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, LJ6/b;->r(C)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eq v4, v5, :cond_b7

    .line 177
    .line 178
    shl-int/lit8 v2, v2, 0x4

    .line 179
    .line 180
    add-int/2addr v2, v4

    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_a5

    .line 184
    :cond_b7
    sub-int v4, v6, v9

    .line 185
    .line 186
    if-eqz v4, :cond_d3

    .line 187
    .line 188
    const/4 v11, 0x4

    .line 189
    if-le v4, v11, :cond_bf

    .line 190
    .line 191
    goto :goto_d3

    .line 192
    :cond_bf
    add-int/lit8 v4, v7, 0x1

    .line 193
    .line 194
    ushr-int/lit8 v10, v2, 0x8

    .line 195
    .line 196
    and-int/2addr v10, v12

    .line 197
    int-to-byte v10, v10

    .line 198
    aput-byte v10, v3, v7

    .line 199
    .line 200
    add-int/lit8 v7, v7, 0x2

    .line 201
    .line 202
    and-int/lit16 v2, v2, 0xff

    .line 203
    .line 204
    int-to-byte v2, v2

    .line 205
    aput-byte v2, v3, v4

    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    goto/16 :goto_f

    .line 211
    .line 212
    :cond_d3
    :goto_d3
    return-object v10

    .line 213
    :cond_d4
    move v0, v2

    .line 214
    :goto_d5
    if-eq v7, v0, :cond_e8

    .line 215
    .line 216
    if-ne v8, v5, :cond_da

    .line 217
    .line 218
    return-object v10

    .line 219
    :cond_da
    sub-int v1, v7, v8

    .line 220
    .line 221
    rsub-int/lit8 v2, v1, 0x10

    .line 222
    .line 223
    invoke-static {v3, v8, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    rsub-int/lit8 v2, v7, 0x10

    .line 227
    .line 228
    add-int/2addr v2, v8

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-static {v3, v8, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 231
    .line 232
    .line 233
    :cond_e8
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_61

    .line 22
    :cond_15
    move v0, v2

    .line 23
    move v3, v0

    .line 24
    move v4, v3

    .line 25
    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v0, v5, :cond_44

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    const/16 v7, 0x28

    .line 38
    .line 39
    if-nez v4, :cond_2b

    .line 40
    .line 41
    if-eq v5, v7, :cond_2b

    .line 42
    .line 43
    goto :goto_61

    .line 44
    :cond_2b
    if-ne v5, v7, :cond_30

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_40

    .line 49
    :cond_30
    const/16 v7, 0x29

    .line 50
    .line 51
    if-ne v5, v7, :cond_40

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-nez v3, :cond_40

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sub-int/2addr v5, v1

    .line 62
    if-eq v4, v5, :cond_40

    .line 63
    .line 64
    goto :goto_61

    .line 65
    :cond_40
    :goto_40
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_18

    .line 69
    :cond_44
    if-nez v3, :cond_61

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, v1

    .line 76
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 81
    .line 82
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ls6/g;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_61
    :goto_61
    return v2
.end method

.method public static m(JJLjava/math/RoundingMode;)J
    .registers 13

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-long v0, p0, p2

    .line 5
    .line 6
    mul-long v2, p2, v0

    .line 7
    .line 8
    sub-long v2, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_10

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_10
    xor-long/2addr p0, p2

    .line 18
    const/16 v7, 0x3f

    .line 19
    .line 20
    shr-long/2addr p0, v7

    .line 21
    long-to-int p0, p0

    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    sget-object p1, LP2/e;->a:[I

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    aget p1, p1, v7

    .line 31
    .line 32
    packed-switch p1, :pswitch_data_5c

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/AssertionError;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_28
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    sub-long/2addr p1, v2

    .line 50
    sub-long/2addr v2, p1

    .line 51
    cmp-long p1, v2, v4

    .line 52
    .line 53
    if-nez p1, :cond_46

    .line 54
    .line 55
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 56
    .line 57
    if-eq p4, p1, :cond_4e

    .line 58
    .line 59
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 60
    .line 61
    if-ne p4, p1, :cond_53

    .line 62
    .line 63
    const-wide/16 p1, 0x1

    .line 64
    .line 65
    and-long/2addr p1, v0

    .line 66
    cmp-long p1, p1, v4

    .line 67
    .line 68
    if-eqz p1, :cond_53

    .line 69
    .line 70
    goto :goto_4e

    .line 71
    :cond_46
    if-lez p1, :cond_53

    .line 72
    .line 73
    goto :goto_4e

    .line 74
    :pswitch_49
    if-lez p0, :cond_53

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :pswitch_4c
    if-gez p0, :cond_53

    .line 78
    .line 79
    :cond_4e
    :goto_4e
    :pswitch_4e
    int-to-long p0, p0

    .line 80
    add-long/2addr v0, p0

    .line 81
    goto :goto_53

    .line 82
    :pswitch_51
    if-nez v6, :cond_54

    .line 83
    .line 84
    :cond_53
    :goto_53
    :pswitch_53
    return-wide v0

    .line 85
    :cond_54
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 86
    .line 87
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_51
        :pswitch_53
        :pswitch_4c
        :pswitch_4e
        :pswitch_49
        :pswitch_28
        :pswitch_28
        :pswitch_28
    .end packed-switch
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, p1, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_10

    .line 15
    .line 16
    return v3

    .line 17
    :cond_10
    move v2, v3

    .line 18
    :goto_11
    if-ge v2, v0, :cond_32

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v4, v5, :cond_1e

    .line 29
    .line 30
    goto :goto_2e

    .line 31
    :cond_1e
    or-int/lit8 v4, v4, 0x20

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x61

    .line 34
    .line 35
    int-to-char v4, v4

    .line 36
    const/16 v6, 0x1a

    .line 37
    .line 38
    if-ge v4, v6, :cond_31

    .line 39
    .line 40
    or-int/lit8 v5, v5, 0x20

    .line 41
    .line 42
    add-int/lit8 v5, v5, -0x61

    .line 43
    .line 44
    int-to-char v5, v5

    .line 45
    if-ne v4, v5, :cond_31

    .line 46
    .line 47
    :goto_2e
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_11

    .line 50
    :cond_31
    return v3

    .line 51
    :cond_32
    return v1
.end method

.method public static o(JJ)J
    .registers 8

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, LT1/f;->g(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {v0, p2, p3}, LT1/f;->g(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-nez v2, :cond_11

    .line 16
    .line 17
    return-wide p2

    .line 18
    :cond_11
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_16
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-long/2addr p0, v0

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long/2addr p2, v1

    .line 33
    :goto_20
    cmp-long v2, p0, p2

    .line 34
    .line 35
    if-eqz v2, :cond_33

    .line 36
    .line 37
    sub-long/2addr p0, p2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long v2, p0, v2

    .line 41
    .line 42
    and-long/2addr v2, p0

    .line 43
    sub-long/2addr p0, v2

    .line 44
    sub-long/2addr p0, v2

    .line 45
    add-long/2addr p2, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    shr-long/2addr p0, v2

    .line 51
    goto :goto_20

    .line 52
    :cond_33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    shl-long/2addr p0, p2

    .line 57
    return-wide p0
.end method

.method public static final p(LT1/p;)LT1/j;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LT1/j;

    .line 7
    .line 8
    iget-object v1, p0, LT1/p;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget p0, p0, LT1/p;->t:I

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LT1/j;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static q(LV4/g;LV4/h;)LV4/g;
    .registers 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LV4/g;->getKey()LV4/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    :goto_11
    return-object p0
.end method

.method public static r()Ljava/util/Set;
    .registers 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_18

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_18
    check-cast v0, Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_30

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, [I

    .line 42
    .line 43
    if-nez v2, :cond_1e

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_31

    .line 49
    :cond_30
    return-object v0

    .line 50
    :catchall_31
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static s(Ls5/c;)Z
    .registers 5

    .line 1
    const-string v0, "callableMemberDescriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LB5/h;->d:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    sget-object v0, LB5/h;->c:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {p0}, LX5/e;->c(Ls5/k;)LQ5/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, LS4/n;->q0(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2c

    .line 32
    .line 33
    invoke-interface {p0}, Ls5/b;->G0()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    :goto_2a
    move v1, v2

    .line 44
    goto :goto_64

    .line 45
    :cond_2c
    invoke-static {p0}, Lp5/h;->z(Ls5/j;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_33

    .line 50
    .line 51
    goto :goto_64

    .line 52
    :cond_33
    invoke-interface {p0}, Ls5/c;->t()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "overriddenDescriptors"

    .line 57
    .line 58
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p0, Ljava/lang/Iterable;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_48

    .line 71
    .line 72
    goto :goto_64

    .line 73
    :cond_48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_64

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ls5/c;

    .line 88
    .line 89
    const-string v3, "it"

    .line 90
    .line 91
    invoke-static {v0, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LQ6/l;->s(Ls5/c;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4c

    .line 99
    .line 100
    goto :goto_2a

    .line 101
    :cond_64
    :goto_64
    return v1
.end method

.method public static t(LV4/g;LV4/h;)LV4/i;
    .registers 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LV4/g;->getKey()LV4/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_11

    .line 15
    .line 16
    sget-object p0, LV4/j;->w:LV4/j;

    .line 17
    .line 18
    :cond_11
    return-object p0
.end method

.method public static u(LV4/g;LV4/i;)LV4/i;
    .registers 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LV4/j;->w:LV4/j;

    .line 7
    .line 8
    if-ne p1, v0, :cond_a

    .line 9
    .line 10
    goto :goto_16

    .line 11
    :cond_a
    new-instance v0, LV4/b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, LV4/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0, v0}, LV4/i;->j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, LV4/i;

    .line 22
    .line 23
    :goto_16
    return-object p0
.end method

.method public static v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .registers 14

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "annotationType.declaredMethods"

    .line 6
    .line 7
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v0, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_c
    if-ge v2, v0, :cond_150

    .line 14
    .line 15
    aget-object v3, p2, v2

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_11
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Le5/i;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_18} :catch_14c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-class v6, Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_37

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {v4}, LQ6/l;->c(Ljava/lang/Class;)LV5/f;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {p0, v3, v4}, LJ5/k;->p(LQ5/f;LV5/f;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_14c

    .line 55
    .line 56
    :cond_37
    sget-object v7, Lx5/c;->a:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_44

    .line 63
    .line 64
    invoke-interface {p0, v3, v4}, LJ5/k;->k(LQ5/f;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_14c

    .line 68
    .line 69
    :cond_44
    sget-object v7, Ly5/c;->a:Ljava/util/List;

    .line 70
    .line 71
    const-class v7, Ljava/lang/Enum;

    .line 72
    .line 73
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_71

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_55

    .line 84
    .line 85
    goto :goto_59

    .line 86
    :cond_55
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_59
    const-string v6, "if (clazz.isEnum) clazz else clazz.enclosingClass"

    .line 91
    .line 92
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v4, Ljava/lang/Enum;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {p0, v3, v5, v4}, LJ5/k;->o(LQ5/f;LQ5/b;LQ5/f;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_14c

    .line 113
    .line 114
    :cond_71
    const-class v7, Ljava/lang/annotation/Annotation;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_a0

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "clazz.interfaces"

    .line 127
    .line 128
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, LS4/i;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Class;

    .line 136
    .line 137
    const-string v6, "annotationClass"

    .line 138
    .line 139
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {p0, v6, v3}, LJ5/k;->n(LQ5/b;LQ5/f;)LJ5/k;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_99

    .line 151
    .line 152
    goto/16 :goto_14c

    .line 153
    .line 154
    :cond_99
    check-cast v4, Ljava/lang/annotation/Annotation;

    .line 155
    .line 156
    invoke-static {v3, v4, v5}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_14c

    .line 160
    .line 161
    :cond_a0
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_130

    .line 166
    .line 167
    invoke-interface {p0, v3}, LJ5/k;->j(LQ5/f;)LJ5/l;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_ae

    .line 172
    .line 173
    goto/16 :goto_14c

    .line 174
    .line 175
    :cond_ae
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_d9

    .line 184
    .line 185
    invoke-static {v5}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v4, [Ljava/lang/Object;

    .line 190
    .line 191
    array-length v6, v4

    .line 192
    move v7, v1

    .line 193
    :goto_c0
    if-ge v7, v6, :cond_12c

    .line 194
    .line 195
    aget-object v8, v4, v7

    .line 196
    .line 197
    const-string v9, "null cannot be cast to non-null type kotlin.Enum<*>"

    .line 198
    .line 199
    invoke-static {v8, v9}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v8, Ljava/lang/Enum;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v3, v5, v8}, LJ5/l;->T(LQ5/b;LQ5/f;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_c0

    .line 218
    :cond_d9
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_f8

    .line 223
    .line 224
    check-cast v4, [Ljava/lang/Object;

    .line 225
    .line 226
    array-length v5, v4

    .line 227
    move v6, v1

    .line 228
    :goto_e3
    if-ge v6, v5, :cond_12c

    .line 229
    .line 230
    aget-object v7, v4, v6

    .line 231
    .line 232
    const-string v8, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 233
    .line 234
    invoke-static {v7, v8}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v7, Ljava/lang/Class;

    .line 238
    .line 239
    invoke-static {v7}, LQ6/l;->c(Ljava/lang/Class;)LV5/f;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v3, v7}, LJ5/l;->F(LV5/f;)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto :goto_e3

    .line 249
    :cond_f8
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_11e

    .line 254
    .line 255
    check-cast v4, [Ljava/lang/Object;

    .line 256
    .line 257
    array-length v6, v4

    .line 258
    move v7, v1

    .line 259
    :goto_102
    if-ge v7, v6, :cond_12c

    .line 260
    .line 261
    aget-object v8, v4, v7

    .line 262
    .line 263
    invoke-static {v5}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-interface {v3, v9}, LJ5/l;->i0(LQ5/b;)LJ5/k;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-nez v9, :cond_111

    .line 272
    .line 273
    goto :goto_11b

    .line 274
    :cond_111
    const-string v10, "null cannot be cast to non-null type kotlin.Annotation"

    .line 275
    .line 276
    invoke-static {v8, v10}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    check-cast v8, Ljava/lang/annotation/Annotation;

    .line 280
    .line 281
    invoke-static {v9, v8, v5}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    :goto_11b
    add-int/lit8 v7, v7, 0x1

    .line 285
    .line 286
    goto :goto_102

    .line 287
    :cond_11e
    check-cast v4, [Ljava/lang/Object;

    .line 288
    .line 289
    array-length v5, v4

    .line 290
    move v6, v1

    .line 291
    :goto_122
    if-ge v6, v5, :cond_12c

    .line 292
    .line 293
    aget-object v7, v4, v6

    .line 294
    .line 295
    invoke-interface {v3, v7}, LJ5/l;->F0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v6, v6, 0x1

    .line 299
    .line 300
    goto :goto_122

    .line 301
    :cond_12c
    invoke-interface {v3}, LJ5/l;->i()V

    .line 302
    .line 303
    .line 304
    goto :goto_14c

    .line 305
    :cond_130
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 306
    .line 307
    new-instance p1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string p2, "Unsupported annotation argument value ("

    .line 310
    .line 311
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p2, "): "

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p0

    .line 333
    :catch_14c
    :goto_14c
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    goto/16 :goto_c

    .line 336
    .line 337
    :cond_150
    invoke-interface {p0}, LJ5/k;->i()V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public static final w(Lh6/w;Ljava/util/ArrayList;)Lh6/w;
    .registers 11

    .line 1
    invoke-virtual {p0}, Lh6/w;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_94

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lm6/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v3, Li6/d;->a:Li6/l;

    .line 41
    .line 42
    iget-object v4, v1, Lm6/d;->b:Lh6/w;

    .line 43
    .line 44
    iget-object v5, v1, Lm6/d;->c:Lh6/w;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_8b

    .line 54
    .line 55
    iget-object v1, v1, Lm6/d;->a:Ls5/O;

    .line 56
    .line 57
    invoke-interface {v1}, Ls5/O;->k0()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v6, 0x2

    .line 62
    if-ne v3, v6, :cond_40

    .line 63
    .line 64
    goto :goto_8b

    .line 65
    :cond_40
    invoke-static {v4}, Lp5/h;->E(Lh6/w;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x3

    .line 71
    if-eqz v3, :cond_5c

    .line 72
    .line 73
    invoke-interface {v1}, Ls5/O;->k0()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v3, v6, :cond_5c

    .line 78
    .line 79
    new-instance v2, Lh6/P;

    .line 80
    .line 81
    invoke-interface {v1}, Ls5/O;->k0()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v8, v1, :cond_57

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v7, v8

    .line 89
    :goto_58
    invoke-direct {v2, v7, v5}, Lh6/P;-><init>(ILh6/w;)V

    .line 90
    .line 91
    .line 92
    goto :goto_90

    .line 93
    :cond_5c
    if-eqz v5, :cond_85

    .line 94
    .line 95
    invoke-static {v5}, Lp5/h;->x(Lh6/w;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_77

    .line 100
    .line 101
    invoke-virtual {v5}, Lh6/w;->i0()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_77

    .line 106
    .line 107
    new-instance v2, Lh6/P;

    .line 108
    .line 109
    invoke-interface {v1}, Ls5/O;->k0()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ne v6, v1, :cond_73

    .line 114
    .line 115
    move v6, v7

    .line 116
    :cond_73
    invoke-direct {v2, v6, v4}, Lh6/P;-><init>(ILh6/w;)V

    .line 117
    .line 118
    .line 119
    goto :goto_90

    .line 120
    :cond_77
    new-instance v2, Lh6/P;

    .line 121
    .line 122
    invoke-interface {v1}, Ls5/O;->k0()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v8, v1, :cond_80

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move v7, v8

    .line 130
    :goto_81
    invoke-direct {v2, v7, v5}, Lh6/P;-><init>(ILh6/w;)V

    .line 131
    .line 132
    .line 133
    goto :goto_90

    .line 134
    :cond_85
    const/16 p0, 0x8c

    .line 135
    .line 136
    invoke-static {p0}, Lp5/h;->a(I)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_8b
    :goto_8b
    new-instance v2, Lh6/P;

    .line 141
    .line 142
    invoke-direct {v2, v4}, Lh6/P;-><init>(Lh6/w;)V

    .line 143
    .line 144
    .line 145
    :goto_90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_17

    .line 149
    :cond_94
    const/4 p1, 0x6

    .line 150
    invoke-static {p0, v0, v2, p1}, Lh6/c;->p(Lh6/w;Ljava/util/List;Lt5/h;I)Lh6/w;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public static x(JJ)J
    .registers 13

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-long v1, p0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    not-long v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    const/16 v0, 0x41

    .line 23
    .line 24
    if-le v1, v0, :cond_1b

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_1b
    xor-long v2, p0, p2

    .line 29
    .line 30
    const/16 v0, 0x3f

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    const/16 v0, 0x40

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v1, v0, :cond_2e

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v0, v4

    .line 48
    :goto_2f
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, p0, v6

    .line 51
    .line 52
    if-gez v1, :cond_37

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v6, v4

    .line 57
    :goto_38
    const-wide/high16 v7, -0x8000000000000000L

    .line 58
    .line 59
    cmp-long v7, p2, v7

    .line 60
    .line 61
    if-nez v7, :cond_3f

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_3f
    and-int/2addr v4, v6

    .line 65
    or-int/2addr v0, v4

    .line 66
    if-eqz v0, :cond_44

    .line 67
    .line 68
    return-wide v2

    .line 69
    :cond_44
    mul-long v4, p0, p2

    .line 70
    .line 71
    if-eqz v1, :cond_50

    .line 72
    .line 73
    div-long p0, v4, p0

    .line 74
    .line 75
    cmp-long p0, p0, p2

    .line 76
    .line 77
    if-nez p0, :cond_4f

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    return-wide v2

    .line 81
    :cond_50
    :goto_50
    return-wide v4
.end method

.method public static final y(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;
    .registers 6

    .line 1
    if-eqz p4, :cond_26

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p4, :cond_b

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    goto :goto_14

    .line 12
    :cond_b
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    move-object p0, p2

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object p0, v0

    .line 21
    :goto_14
    invoke-static {p0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_22

    .line 26
    .line 27
    invoke-static {p3, p2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_22

    .line 32
    .line 33
    move-object p3, v0

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    if-nez p3, :cond_25

    .line 36
    .line 37
    move-object p3, p0

    .line 38
    :cond_25
    :goto_25
    return-object p3

    .line 39
    :cond_26
    if-eqz p3, :cond_30

    .line 40
    .line 41
    invoke-static {p0, p3}, LS4/F;->O(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_30
    invoke-static {p0}, LS4/n;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final z(Ljava/lang/Object;)V
    .registers 2

    .line 1
    instance-of v0, p0, LR4/h;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    check-cast p0, LR4/h;

    .line 7
    .line 8
    iget-object p0, p0, LR4/h;->w:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method


# virtual methods
.method public i(LE0/a;)LQ/F;
    .registers 4

    .line 1
    iget-object v0, p1, LW/e;->A:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_19

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_19

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_19

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    :goto_1a
    invoke-static {v1}, LT/a;->e(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, LQ6/l;->j(LE0/a;Ljava/nio/ByteBuffer;)LQ/F;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public abstract j(LE0/a;Ljava/nio/ByteBuffer;)LQ/F;
.end method
