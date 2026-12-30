###### Class T.o (T.o)
.class public final LT/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LT/o;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LT/v;->f:[B

    iput-object v0, p0, LT/o;->d:[B

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LT/o;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, LT/o;->b:I

    .line 17
    iput p2, p0, LT/o;->c:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    .line 18
    new-array p1, p2, [B

    iput-object p1, p0, LT/o;->d:[B

    const/4 p1, 0x0

    .line 19
    iput p1, p0, LT/o;->e:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LT/o;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, LT/o;->d:[B

    .line 14
    iput p1, p0, LT/o;->e:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LT/o;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT/o;->d:[B

    .line 5
    array-length p1, p1

    iput p1, p0, LT/o;->b:I

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LT/o;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LT/o;->d:[B

    .line 8
    iput p2, p0, LT/o;->c:I

    .line 9
    iput p3, p0, LT/o;->b:I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, LT/o;->e:I

    .line 11
    invoke-virtual {p0}, LT/o;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget v0, p0, LT/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT/o;->c:I

    .line 7
    .line 8
    if-ltz v0, :cond_15

    .line 9
    .line 10
    iget v1, p0, LT/o;->b:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_13

    .line 13
    .line 14
    if-ne v0, v1, :cond_15

    .line 15
    .line 16
    iget v0, p0, LT/o;->e:I

    .line 17
    .line 18
    if-nez v0, :cond_15

    .line 19
    .line 20
    :cond_13
    const/4 v0, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    :goto_16
    invoke-static {v0}, LT/a;->j(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    iget v0, p0, LT/o;->b:I

    .line 28
    .line 29
    if-ltz v0, :cond_2a

    .line 30
    .line 31
    iget v1, p0, LT/o;->e:I

    .line 32
    .line 33
    if-lt v0, v1, :cond_28

    .line 34
    .line 35
    if-ne v0, v1, :cond_2a

    .line 36
    .line 37
    iget v0, p0, LT/o;->c:I

    .line 38
    .line 39
    if-nez v0, :cond_2a

    .line 40
    .line 41
    :cond_28
    const/4 v0, 0x1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v0, 0x0

    .line 44
    :goto_2b
    invoke-static {v0}, LT/a;->j(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public b()I
    .registers 3

    .line 1
    iget v0, p0, LT/o;->e:I

    .line 2
    .line 3
    iget v1, p0, LT/o;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iget v1, p0, LT/o;->c:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public c()V
    .registers 2

    .line 1
    iget v0, p0, LT/o;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LT/o;->c:I

    .line 8
    .line 9
    iget v0, p0, LT/o;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, LT/o;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, LT/o;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(I)Z
    .registers 6

    .line 1
    iget v0, p0, LT/o;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, LT/o;->e:I

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    mul-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    sub-int/2addr v3, v1

    .line 13
    const/4 p1, 0x7

    .line 14
    if-le v3, p1, :cond_13

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x8

    .line 19
    .line 20
    :cond_13
    const/4 p1, 0x1

    .line 21
    :cond_14
    :goto_14
    add-int/2addr v0, p1

    .line 22
    if-gt v0, v2, :cond_26

    .line 23
    .line 24
    iget v1, p0, LT/o;->b:I

    .line 25
    .line 26
    if-ge v2, v1, :cond_26

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LT/o;->r(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_14

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    goto :goto_14

    .line 39
    :cond_26
    iget v0, p0, LT/o;->b:I

    .line 40
    .line 41
    if-lt v2, v0, :cond_30

    .line 42
    .line 43
    if-ne v2, v0, :cond_2f

    .line 44
    .line 45
    if-nez v3, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    const/4 p1, 0x0

    .line 49
    :cond_30
    :goto_30
    return p1
.end method

.method public e()Z
    .registers 8

    .line 1
    iget v0, p0, LT/o;->c:I

    .line 2
    .line 3
    iget v1, p0, LT/o;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_6
    iget v4, p0, LT/o;->c:I

    .line 8
    .line 9
    iget v5, p0, LT/o;->b:I

    .line 10
    .line 11
    if-ge v4, v5, :cond_15

    .line 12
    .line 13
    invoke-virtual {p0}, LT/o;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_15

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_6

    .line 22
    :cond_15
    iget v4, p0, LT/o;->c:I

    .line 23
    .line 24
    iget v5, p0, LT/o;->b:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v4, v5, :cond_1e

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v4, v2

    .line 32
    :goto_1f
    iput v0, p0, LT/o;->c:I

    .line 33
    .line 34
    iput v1, p0, LT/o;->e:I

    .line 35
    .line 36
    if-nez v4, :cond_2f

    .line 37
    .line 38
    mul-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    add-int/2addr v3, v6

    .line 41
    invoke-virtual {p0, v3}, LT/o;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2f

    .line 46
    .line 47
    move v2, v6

    .line 48
    :cond_2f
    return v2
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, LT/o;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    invoke-static {v0}, LT/a;->j(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LT/o;->b:I

    .line 12
    .line 13
    return v0
.end method

.method public g()I
    .registers 3

    .line 1
    iget v0, p0, LT/o;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iget v1, p0, LT/o;->c:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public h()Z
    .registers 4

    .line 1
    iget v0, p0, LT/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    :pswitch_5
    iget-object v0, p0, LT/o;->d:[B

    .line 7
    .line 8
    iget v1, p0, LT/o;->c:I

    .line 9
    .line 10
    aget-byte v0, v0, v1

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    iget v1, p0, LT/o;->e:I

    .line 15
    .line 16
    shr-int/2addr v0, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_16

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    :goto_17
    invoke-virtual {p0, v1}, LT/o;->t(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_1b
    iget-object v0, p0, LT/o;->d:[B

    .line 29
    .line 30
    iget v1, p0, LT/o;->c:I

    .line 31
    .line 32
    aget-byte v0, v0, v1

    .line 33
    .line 34
    const/16 v1, 0x80

    .line 35
    .line 36
    iget v2, p0, LT/o;->e:I

    .line 37
    .line 38
    shr-int/2addr v1, v2

    .line 39
    and-int/2addr v0, v1

    .line 40
    if-eqz v0, :cond_2b

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v0, 0x0

    .line 45
    :goto_2c
    invoke-virtual {p0}, LT/o;->s()V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :pswitch_30
    iget-object v0, p0, LT/o;->d:[B

    .line 50
    .line 51
    iget v1, p0, LT/o;->b:I

    .line 52
    .line 53
    aget-byte v0, v0, v1

    .line 54
    .line 55
    const/16 v1, 0x80

    .line 56
    .line 57
    iget v2, p0, LT/o;->c:I

    .line 58
    .line 59
    shr-int/2addr v1, v2

    .line 60
    and-int/2addr v0, v1

    .line 61
    if-eqz v0, :cond_40

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v0, 0x0

    .line 66
    :goto_41
    invoke-virtual {p0}, LT/o;->s()V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_30
        :pswitch_5
        :pswitch_1b
    .end packed-switch
.end method

.method public i(I)I
    .registers 11

    .line 1
    iget v0, p0, LT/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ce

    .line 4
    .line 5
    .line 6
    :pswitch_5
    iget v0, p0, LT/o;->c:I

    .line 7
    .line 8
    iget v1, p0, LT/o;->e:I

    .line 9
    .line 10
    rsub-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    iget-object v3, p0, LT/o;->d:[B

    .line 19
    .line 20
    aget-byte v0, v3, v0

    .line 21
    .line 22
    const/16 v4, 0xff

    .line 23
    .line 24
    and-int/2addr v0, v4

    .line 25
    iget v5, p0, LT/o;->e:I

    .line 26
    .line 27
    shr-int/2addr v0, v5

    .line 28
    rsub-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    shr-int v5, v4, v5

    .line 31
    .line 32
    and-int/2addr v0, v5

    .line 33
    :goto_20
    if-ge v1, p1, :cond_2d

    .line 34
    .line 35
    add-int/lit8 v5, v2, 0x1

    .line 36
    .line 37
    aget-byte v2, v3, v2

    .line 38
    .line 39
    and-int/2addr v2, v4

    .line 40
    shl-int/2addr v2, v1

    .line 41
    or-int/2addr v0, v2

    .line 42
    add-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_20

    .line 46
    :cond_2d
    rsub-int/lit8 v1, p1, 0x20

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    ushr-int v1, v2, v1

    .line 50
    .line 51
    and-int/2addr v0, v1

    .line 52
    invoke-virtual {p0, p1}, LT/o;->t(I)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :pswitch_37
    iget v0, p0, LT/o;->e:I

    .line 57
    .line 58
    add-int/2addr v0, p1

    .line 59
    iput v0, p0, LT/o;->e:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    move v1, v0

    .line 63
    :goto_3e
    iget v2, p0, LT/o;->e:I

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x1

    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    if-le v2, v5, :cond_63

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x8

    .line 72
    .line 73
    iput v2, p0, LT/o;->e:I

    .line 74
    .line 75
    iget-object v5, p0, LT/o;->d:[B

    .line 76
    .line 77
    iget v6, p0, LT/o;->c:I

    .line 78
    .line 79
    aget-byte v5, v5, v6

    .line 80
    .line 81
    and-int/lit16 v5, v5, 0xff

    .line 82
    .line 83
    shl-int v2, v5, v2

    .line 84
    .line 85
    or-int/2addr v1, v2

    .line 86
    add-int/lit8 v2, v6, 0x1

    .line 87
    .line 88
    invoke-virtual {p0, v2}, LT/o;->r(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5e

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v3, v4

    .line 96
    :goto_5f
    add-int/2addr v6, v3

    .line 97
    iput v6, p0, LT/o;->c:I

    .line 98
    .line 99
    goto :goto_3e

    .line 100
    :cond_63
    iget-object v6, p0, LT/o;->d:[B

    .line 101
    .line 102
    iget v7, p0, LT/o;->c:I

    .line 103
    .line 104
    aget-byte v6, v6, v7

    .line 105
    .line 106
    and-int/lit16 v6, v6, 0xff

    .line 107
    .line 108
    rsub-int/lit8 v8, v2, 0x8

    .line 109
    .line 110
    shr-int/2addr v6, v8

    .line 111
    or-int/2addr v1, v6

    .line 112
    rsub-int/lit8 p1, p1, 0x20

    .line 113
    .line 114
    const/4 v6, -0x1

    .line 115
    ushr-int p1, v6, p1

    .line 116
    .line 117
    and-int/2addr p1, v1

    .line 118
    if-ne v2, v5, :cond_86

    .line 119
    .line 120
    iput v0, p0, LT/o;->e:I

    .line 121
    .line 122
    add-int/lit8 v0, v7, 0x1

    .line 123
    .line 124
    invoke-virtual {p0, v0}, LT/o;->r(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_82

    .line 129
    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move v3, v4

    .line 132
    :goto_83
    add-int/2addr v7, v3

    .line 133
    iput v7, p0, LT/o;->c:I

    .line 134
    .line 135
    :cond_86
    invoke-virtual {p0}, LT/o;->a()V

    .line 136
    .line 137
    .line 138
    return p1

    .line 139
    :pswitch_8a
    const/4 v0, 0x0

    .line 140
    if-nez p1, :cond_8e

    .line 141
    .line 142
    goto :goto_cc

    .line 143
    :cond_8e
    iget v1, p0, LT/o;->c:I

    .line 144
    .line 145
    add-int/2addr v1, p1

    .line 146
    iput v1, p0, LT/o;->c:I

    .line 147
    .line 148
    move v1, v0

    .line 149
    :goto_94
    iget v2, p0, LT/o;->c:I

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    if-le v2, v3, :cond_ae

    .line 154
    .line 155
    add-int/lit8 v2, v2, -0x8

    .line 156
    .line 157
    iput v2, p0, LT/o;->c:I

    .line 158
    .line 159
    iget-object v3, p0, LT/o;->d:[B

    .line 160
    .line 161
    iget v4, p0, LT/o;->b:I

    .line 162
    .line 163
    add-int/lit8 v5, v4, 0x1

    .line 164
    .line 165
    iput v5, p0, LT/o;->b:I

    .line 166
    .line 167
    aget-byte v3, v3, v4

    .line 168
    .line 169
    and-int/lit16 v3, v3, 0xff

    .line 170
    .line 171
    shl-int v2, v3, v2

    .line 172
    .line 173
    or-int/2addr v1, v2

    .line 174
    goto :goto_94

    .line 175
    :cond_ae
    iget-object v4, p0, LT/o;->d:[B

    .line 176
    .line 177
    iget v5, p0, LT/o;->b:I

    .line 178
    .line 179
    aget-byte v4, v4, v5

    .line 180
    .line 181
    and-int/lit16 v4, v4, 0xff

    .line 182
    .line 183
    rsub-int/lit8 v6, v2, 0x8

    .line 184
    .line 185
    shr-int/2addr v4, v6

    .line 186
    or-int/2addr v1, v4

    .line 187
    rsub-int/lit8 p1, p1, 0x20

    .line 188
    .line 189
    const/4 v4, -0x1

    .line 190
    ushr-int p1, v4, p1

    .line 191
    .line 192
    and-int/2addr p1, v1

    .line 193
    if-ne v2, v3, :cond_c8

    .line 194
    .line 195
    iput v0, p0, LT/o;->c:I

    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    iput v5, p0, LT/o;->b:I

    .line 200
    .line 201
    :cond_c8
    invoke-virtual {p0}, LT/o;->a()V

    .line 202
    .line 203
    .line 204
    move v0, p1

    .line 205
    :goto_cc
    return v0

    .line 206
    nop

    .line 207
    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_5
        :pswitch_37
    .end packed-switch
.end method

.method public j(I[B)V
    .registers 12

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0xff

    .line 8
    .line 9
    if-ge v2, v0, :cond_27

    .line 10
    .line 11
    iget-object v5, p0, LT/o;->d:[B

    .line 12
    .line 13
    iget v6, p0, LT/o;->b:I

    .line 14
    .line 15
    add-int/lit8 v7, v6, 0x1

    .line 16
    .line 17
    iput v7, p0, LT/o;->b:I

    .line 18
    .line 19
    aget-byte v6, v5, v6

    .line 20
    .line 21
    iget v8, p0, LT/o;->c:I

    .line 22
    .line 23
    shl-int/2addr v6, v8

    .line 24
    int-to-byte v6, v6

    .line 25
    aput-byte v6, p2, v2

    .line 26
    .line 27
    aget-byte v5, v5, v7

    .line 28
    .line 29
    and-int/2addr v4, v5

    .line 30
    sub-int/2addr v3, v8

    .line 31
    shr-int v3, v4, v3

    .line 32
    .line 33
    or-int/2addr v3, v6

    .line 34
    int-to-byte v3, v3

    .line 35
    aput-byte v3, p2, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_27
    and-int/lit8 p1, p1, 0x7

    .line 41
    .line 42
    if-nez p1, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    aget-byte v2, p2, v0

    .line 46
    .line 47
    shr-int v5, v4, p1

    .line 48
    .line 49
    and-int/2addr v2, v5

    .line 50
    int-to-byte v2, v2

    .line 51
    aput-byte v2, p2, v0

    .line 52
    .line 53
    iget v5, p0, LT/o;->c:I

    .line 54
    .line 55
    add-int v6, v5, p1

    .line 56
    .line 57
    if-le v6, v3, :cond_4d

    .line 58
    .line 59
    iget-object v6, p0, LT/o;->d:[B

    .line 60
    .line 61
    iget v7, p0, LT/o;->b:I

    .line 62
    .line 63
    add-int/lit8 v8, v7, 0x1

    .line 64
    .line 65
    iput v8, p0, LT/o;->b:I

    .line 66
    .line 67
    aget-byte v6, v6, v7

    .line 68
    .line 69
    and-int/2addr v6, v4

    .line 70
    shl-int/2addr v6, v5

    .line 71
    or-int/2addr v2, v6

    .line 72
    int-to-byte v2, v2

    .line 73
    aput-byte v2, p2, v0

    .line 74
    .line 75
    sub-int/2addr v5, v3

    .line 76
    iput v5, p0, LT/o;->c:I

    .line 77
    .line 78
    :cond_4d
    iget v2, p0, LT/o;->c:I

    .line 79
    .line 80
    add-int/2addr v2, p1

    .line 81
    iput v2, p0, LT/o;->c:I

    .line 82
    .line 83
    iget-object v5, p0, LT/o;->d:[B

    .line 84
    .line 85
    iget v6, p0, LT/o;->b:I

    .line 86
    .line 87
    aget-byte v5, v5, v6

    .line 88
    .line 89
    and-int/2addr v4, v5

    .line 90
    rsub-int/lit8 v5, v2, 0x8

    .line 91
    .line 92
    shr-int/2addr v4, v5

    .line 93
    aget-byte v5, p2, v0

    .line 94
    .line 95
    rsub-int/lit8 p1, p1, 0x8

    .line 96
    .line 97
    shl-int p1, v4, p1

    .line 98
    .line 99
    int-to-byte p1, p1

    .line 100
    or-int/2addr p1, v5

    .line 101
    int-to-byte p1, p1

    .line 102
    aput-byte p1, p2, v0

    .line 103
    .line 104
    if-ne v2, v3, :cond_6f

    .line 105
    .line 106
    iput v1, p0, LT/o;->c:I

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    iput v6, p0, LT/o;->b:I

    .line 111
    .line 112
    :cond_6f
    invoke-virtual {p0}, LT/o;->a()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public k(I)J
    .registers 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-gt p1, v2, :cond_12

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LT/o;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget v2, LT/v;->a:I

    .line 15
    .line 16
    int-to-long v2, p1

    .line 17
    and-long/2addr v0, v2

    .line 18
    return-wide v0

    .line 19
    :cond_12
    sub-int/2addr p1, v2

    .line 20
    invoke-virtual {p0, p1}, LT/o;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v2}, LT/o;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget v4, LT/v;->a:I

    .line 29
    .line 30
    int-to-long v4, p1

    .line 31
    and-long/2addr v4, v0

    .line 32
    shl-long/2addr v4, v2

    .line 33
    int-to-long v2, v3

    .line 34
    and-long/2addr v0, v2

    .line 35
    or-long/2addr v0, v4

    .line 36
    return-wide v0
.end method

.method public l(I[B)V
    .registers 6

    .line 1
    iget v0, p0, LT/o;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move v0, v1

    .line 9
    :goto_8
    invoke-static {v0}, LT/a;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LT/o;->d:[B

    .line 13
    .line 14
    iget v2, p0, LT/o;->b:I

    .line 15
    .line 16
    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, LT/o;->b:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, LT/o;->b:I

    .line 23
    .line 24
    invoke-virtual {p0}, LT/o;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public m()I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    invoke-virtual {p0}, LT/o;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_b
    const/4 v2, 0x1

    .line 13
    shl-int v3, v2, v1

    .line 14
    .line 15
    sub-int/2addr v3, v2

    .line 16
    if-lez v1, :cond_15

    .line 17
    .line 18
    invoke-virtual {p0, v1}, LT/o;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_15
    add-int/2addr v3, v0

    .line 23
    return v3
.end method

.method public n()I
    .registers 4

    .line 1
    invoke-virtual {p0}, LT/o;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move v1, v2

    .line 13
    :goto_c
    add-int/2addr v0, v2

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    mul-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public o(I[B)V
    .registers 3

    .line 1
    iput-object p2, p0, LT/o;->d:[B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p0, LT/o;->b:I

    .line 5
    .line 6
    iput p2, p0, LT/o;->c:I

    .line 7
    .line 8
    iput p1, p0, LT/o;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public p(LT/p;)V
    .registers 4

    .line 1
    iget-object v0, p1, LT/p;->a:[B

    .line 2
    .line 3
    iget v1, p1, LT/p;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, LT/o;->o(I[B)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, LT/p;->b:I

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LT/o;->q(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(I)V
    .registers 3

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    iput v0, p0, LT/o;->b:I

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    iput p1, p0, LT/o;->c:I

    .line 9
    .line 10
    invoke-virtual {p0}, LT/o;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(I)Z
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p1, :cond_1b

    .line 3
    .line 4
    iget v0, p0, LT/o;->b:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_1b

    .line 7
    .line 8
    iget-object v0, p0, LT/o;->d:[B

    .line 9
    .line 10
    aget-byte v1, v0, p1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_1b

    .line 14
    .line 15
    add-int/lit8 v1, p1, -0x2

    .line 16
    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    if-nez v1, :cond_1b

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    sub-int/2addr p1, v1

    .line 23
    aget-byte p1, v0, p1

    .line 24
    .line 25
    if-nez p1, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v1, 0x0

    .line 29
    :goto_1c
    return v1
.end method

.method public s()V
    .registers 4

    .line 1
    iget v0, p0, LT/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT/o;->e:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, LT/o;->e:I

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-ne v0, v2, :cond_20

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, LT/o;->e:I

    .line 18
    .line 19
    iget v0, p0, LT/o;->c:I

    .line 20
    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, LT/o;->r(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1d

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :cond_1d
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, LT/o;->c:I

    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0}, LT/o;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    iget v0, p0, LT/o;->c:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, LT/o;->c:I

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-ne v0, v1, :cond_37

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, LT/o;->c:I

    .line 49
    .line 50
    iget v0, p0, LT/o;->b:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, p0, LT/o;->b:I

    .line 55
    .line 56
    :cond_37
    invoke-virtual {p0}, LT/o;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

.method public t(I)V
    .registers 6

    .line 1
    iget v0, p0, LT/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_86

    .line 4
    .line 5
    .line 6
    :pswitch_5
    div-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    iget v1, p0, LT/o;->c:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iput v1, p0, LT/o;->c:I

    .line 12
    .line 13
    iget v2, p0, LT/o;->e:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    add-int/2addr p1, v2

    .line 19
    iput p1, p0, LT/o;->e:I

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    const/4 v2, 0x1

    .line 23
    if-le p1, v0, :cond_1f

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    iput v1, p0, LT/o;->c:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x8

    .line 29
    .line 30
    iput p1, p0, LT/o;->e:I

    .line 31
    .line 32
    :cond_1f
    iget p1, p0, LT/o;->c:I

    .line 33
    .line 34
    if-ltz p1, :cond_2e

    .line 35
    .line 36
    iget v0, p0, LT/o;->b:I

    .line 37
    .line 38
    if-lt p1, v0, :cond_2f

    .line 39
    .line 40
    if-ne p1, v0, :cond_2e

    .line 41
    .line 42
    iget p1, p0, LT/o;->e:I

    .line 43
    .line 44
    if-nez p1, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 v2, 0x0

    .line 48
    :cond_2f
    :goto_2f
    invoke-static {v2}, LT/a;->j(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    iget v0, p0, LT/o;->c:I

    .line 53
    .line 54
    div-int/lit8 v1, p1, 0x8

    .line 55
    .line 56
    add-int v2, v0, v1

    .line 57
    .line 58
    iput v2, p0, LT/o;->c:I

    .line 59
    .line 60
    iget v3, p0, LT/o;->e:I

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x8

    .line 63
    .line 64
    sub-int/2addr p1, v1

    .line 65
    add-int/2addr p1, v3

    .line 66
    iput p1, p0, LT/o;->e:I

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    if-le p1, v1, :cond_4e

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    iput v2, p0, LT/o;->c:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x8

    .line 76
    .line 77
    iput p1, p0, LT/o;->e:I

    .line 78
    .line 79
    :cond_4e
    :goto_4e
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iget p1, p0, LT/o;->c:I

    .line 82
    .line 83
    if-gt v0, p1, :cond_63

    .line 84
    .line 85
    invoke-virtual {p0, v0}, LT/o;->r(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4e

    .line 90
    .line 91
    iget p1, p0, LT/o;->c:I

    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    iput p1, p0, LT/o;->c:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x2

    .line 98
    .line 99
    goto :goto_4e

    .line 100
    :cond_63
    invoke-virtual {p0}, LT/o;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_67
    div-int/lit8 v0, p1, 0x8

    .line 105
    .line 106
    iget v1, p0, LT/o;->b:I

    .line 107
    .line 108
    add-int/2addr v1, v0

    .line 109
    iput v1, p0, LT/o;->b:I

    .line 110
    .line 111
    iget v2, p0, LT/o;->c:I

    .line 112
    .line 113
    mul-int/lit8 v0, v0, 0x8

    .line 114
    .line 115
    sub-int/2addr p1, v0

    .line 116
    add-int/2addr p1, v2

    .line 117
    iput p1, p0, LT/o;->c:I

    .line 118
    .line 119
    const/4 v0, 0x7

    .line 120
    if-le p1, v0, :cond_81

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    iput v1, p0, LT/o;->b:I

    .line 125
    .line 126
    add-int/lit8 p1, p1, -0x8

    .line 127
    .line 128
    iput p1, p0, LT/o;->c:I

    .line 129
    .line 130
    :cond_81
    invoke-virtual {p0}, LT/o;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_67
        :pswitch_5
        :pswitch_33
    .end packed-switch
.end method

.method public u(I)V
    .registers 3

    .line 1
    iget v0, p0, LT/o;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    invoke-static {v0}, LT/a;->j(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LT/o;->b:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, LT/o;->b:I

    .line 15
    .line 16
    invoke-virtual {p0}, LT/o;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
