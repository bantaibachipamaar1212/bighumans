###### Class p159w0.a (w0.a)
.class public final Lw0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;


# static fields
.field public static final p:[I

.field public static final q:[I

.field public static final r:[B

.field public static final s:[B

.field public static final t:I


# instance fields
.field public final a:[B

.field public final b:I

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:Lv0/q;

.field public m:Lv0/G;

.field public n:Lv0/A;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_2c

    .line 6
    .line 7
    .line 8
    sput-object v1, Lw0/a;->p:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_50

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw0/a;->q:[I

    .line 16
    .line 17
    sget v1, LT/v;->a:I

    .line 18
    .line 19
    sget-object v1, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const-string v2, "#!AMR\n"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lw0/a;->r:[B

    .line 28
    .line 29
    const-string v2, "#!AMR-WB\n"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lw0/a;->s:[B

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    sput v0, Lw0/a;->t:I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_2c
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_50
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lw0/a;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iput-object v0, p0, Lw0/a;->a:[B

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lw0/a;->i:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 8

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    iput-wide p3, p0, Lw0/a;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lw0/a;->e:I

    .line 7
    .line 8
    iput v0, p0, Lw0/a;->f:I

    .line 9
    .line 10
    cmp-long v0, p1, p3

    .line 11
    .line 12
    if-eqz v0, :cond_27

    .line 13
    .line 14
    iget-object v0, p0, Lw0/a;->n:Lv0/A;

    .line 15
    .line 16
    instance-of v1, v0, Lv0/k;

    .line 17
    .line 18
    if-eqz v1, :cond_27

    .line 19
    .line 20
    check-cast v0, Lv0/k;

    .line 21
    .line 22
    iget-wide v1, v0, Lv0/k;->b:J

    .line 23
    .line 24
    sub-long/2addr p1, v1

    .line 25
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    const-wide/32 p3, 0x7a1200

    .line 30
    .line 31
    .line 32
    mul-long/2addr p1, p3

    .line 33
    iget p3, v0, Lv0/k;->e:I

    .line 34
    .line 35
    int-to-long p3, p3

    .line 36
    div-long/2addr p1, p3

    .line 37
    iput-wide p1, p0, Lw0/a;->k:J

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    iput-wide p3, p0, Lw0/a;->k:J

    .line 41
    .line 42
    :goto_29
    return-void
.end method

.method public final b(Lv0/l;)I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lv0/l;->B:I

    .line 3
    .line 4
    iget-object v1, p0, Lw0/a;->a:[B

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v1, v0, v2, v0}, Lv0/l;->q([BIIZ)Z

    .line 8
    .line 9
    .line 10
    aget-byte p1, v1, v0

    .line 11
    .line 12
    and-int/lit16 v0, p1, 0x83

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-gtz v0, :cond_60

    .line 16
    .line 17
    shr-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    if-ltz p1, :cond_3c

    .line 23
    .line 24
    if-gt p1, v0, :cond_3c

    .line 25
    .line 26
    iget-boolean v0, p0, Lw0/a;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_26

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-lt p1, v2, :cond_30

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    if-le p1, v2, :cond_26

    .line 37
    .line 38
    goto :goto_30

    .line 39
    :cond_26
    if-nez v0, :cond_3c

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    if-lt p1, v2, :cond_30

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    if-le p1, v2, :cond_3c

    .line 48
    .line 49
    :cond_30
    :goto_30
    if-eqz v0, :cond_37

    .line 50
    .line 51
    sget-object v0, Lw0/a;->q:[I

    .line 52
    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    sget-object v0, Lw0/a;->p:[I

    .line 57
    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    :goto_3b
    return p1

    .line 61
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Illegal AMR "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lw0/a;->c:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4a

    .line 71
    .line 72
    const-string v2, "WB"

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    const-string v2, "NB"

    .line 76
    .line 77
    :goto_4c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " frame type "

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1

    .line 97
    :cond_60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Invalid padding bits for frame header "

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, p1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1
.end method

.method public final d(Lv0/l;)Z
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lv0/l;->B:I

    .line 3
    .line 4
    sget-object v1, Lw0/a;->r:[B

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    invoke-virtual {p1, v2, v0, v3, v0}, Lv0/l;->q([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    iput-boolean v0, p0, Lw0/a;->c:Z

    .line 21
    .line 22
    array-length v0, v1

    .line 23
    invoke-virtual {p1, v0}, Lv0/l;->m(I)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_1a
    iput v0, p1, Lv0/l;->B:I

    .line 28
    .line 29
    sget-object v1, Lw0/a;->s:[B

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    array-length v4, v1

    .line 35
    invoke-virtual {p1, v2, v0, v4, v0}, Lv0/l;->q([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_32

    .line 43
    .line 44
    iput-boolean v3, p0, Lw0/a;->c:Z

    .line 45
    .line 46
    array-length v0, v1

    .line 47
    invoke-virtual {p1, v0}, Lv0/l;->m(I)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_32
    return v0
.end method

.method public final e(Lv0/p;)Z
    .registers 2

    .line 1
    check-cast p1, Lv0/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw0/a;->d(Lv0/l;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final h(Lv0/q;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lw0/a;->l:Lv0/q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lv0/q;->X(II)Lv0/G;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lw0/a;->m:Lv0/G;

    .line 10
    .line 11
    invoke-interface {p1}, Lv0/q;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lw0/a;->m:Lv0/G;

    .line 7
    .line 8
    invoke-static {v3}, LT/a;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v3, LT/v;->a:I

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lv0/l;

    .line 15
    .line 16
    iget-wide v3, v3, Lv0/l;->z:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-nez v3, :cond_29

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lv0/l;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lw0/a;->d(Lv0/l;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_21

    .line 32
    .line 33
    goto :goto_29

    .line 34
    :cond_21
    const-string v1, "Could not find AMR header."

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2, v1}, LQ/H;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LQ/H;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    throw v1

    .line 42
    :cond_29
    :goto_29
    iget-boolean v3, v0, Lw0/a;->o:Z

    .line 43
    .line 44
    if-nez v3, :cond_57

    .line 45
    .line 46
    iput-boolean v2, v0, Lw0/a;->o:Z

    .line 47
    .line 48
    iget-boolean v3, v0, Lw0/a;->c:Z

    .line 49
    .line 50
    if-eqz v3, :cond_36

    .line 51
    .line 52
    const-string v4, "audio/amr-wb"

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    const-string v4, "audio/3gpp"

    .line 56
    .line 57
    :goto_38
    if-eqz v3, :cond_3d

    .line 58
    .line 59
    const/16 v3, 0x3e80

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const/16 v3, 0x1f40

    .line 63
    .line 64
    :goto_3f
    iget-object v5, v0, Lw0/a;->m:Lv0/G;

    .line 65
    .line 66
    new-instance v6, LQ/p;

    .line 67
    .line 68
    invoke-direct {v6}, LQ/p;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v6, LQ/p;->l:Ljava/lang/String;

    .line 76
    .line 77
    sget v4, Lw0/a;->t:I

    .line 78
    .line 79
    iput v4, v6, LQ/p;->m:I

    .line 80
    .line 81
    iput v2, v6, LQ/p;->z:I

    .line 82
    .line 83
    iput v3, v6, LQ/p;->A:I

    .line 84
    .line 85
    invoke-static {v6, v5}, La0/a;->p(LQ/p;Lv0/G;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    iget v3, v0, Lw0/a;->f:I

    .line 89
    .line 90
    const-wide/16 v4, 0x4e20

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, -0x1

    .line 94
    if-nez v3, :cond_83

    .line 95
    .line 96
    :try_start_5f
    move-object v3, v1

    .line 97
    check-cast v3, Lv0/l;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lw0/a;->b(Lv0/l;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, v0, Lw0/a;->e:I
    :try_end_68
    .catch Ljava/io/EOFException; {:try_start_5f .. :try_end_68} :catch_81

    .line 104
    .line 105
    iput v3, v0, Lw0/a;->f:I

    .line 106
    .line 107
    iget v8, v0, Lw0/a;->i:I

    .line 108
    .line 109
    if-ne v8, v7, :cond_77

    .line 110
    .line 111
    move-object v8, v1

    .line 112
    check-cast v8, Lv0/l;

    .line 113
    .line 114
    iget-wide v8, v8, Lv0/l;->z:J

    .line 115
    .line 116
    iput-wide v8, v0, Lw0/a;->h:J

    .line 117
    .line 118
    iput v3, v0, Lw0/a;->i:I

    .line 119
    .line 120
    :cond_77
    iget v8, v0, Lw0/a;->i:I

    .line 121
    .line 122
    if-ne v8, v3, :cond_83

    .line 123
    .line 124
    iget v3, v0, Lw0/a;->j:I

    .line 125
    .line 126
    add-int/2addr v3, v2

    .line 127
    iput v3, v0, Lw0/a;->j:I

    .line 128
    .line 129
    goto :goto_83

    .line 130
    :catch_81
    :goto_81
    move v3, v7

    .line 131
    goto :goto_ac

    .line 132
    :cond_83
    :goto_83
    iget-object v3, v0, Lw0/a;->m:Lv0/G;

    .line 133
    .line 134
    iget v8, v0, Lw0/a;->f:I

    .line 135
    .line 136
    invoke-interface {v3, v1, v8, v2}, Lv0/G;->a(LQ/j;IZ)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v3, v7, :cond_8e

    .line 141
    .line 142
    goto :goto_81

    .line 143
    :cond_8e
    iget v8, v0, Lw0/a;->f:I

    .line 144
    .line 145
    sub-int/2addr v8, v3

    .line 146
    iput v8, v0, Lw0/a;->f:I

    .line 147
    .line 148
    if-lez v8, :cond_97

    .line 149
    .line 150
    :goto_95
    move v3, v6

    .line 151
    goto :goto_ac

    .line 152
    :cond_97
    iget-object v9, v0, Lw0/a;->m:Lv0/G;

    .line 153
    .line 154
    iget-wide v10, v0, Lw0/a;->k:J

    .line 155
    .line 156
    iget-wide v12, v0, Lw0/a;->d:J

    .line 157
    .line 158
    add-long/2addr v10, v12

    .line 159
    iget v13, v0, Lw0/a;->e:I

    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-interface/range {v9 .. v15}, Lv0/G;->c(JIIILv0/F;)V

    .line 165
    .line 166
    .line 167
    iget-wide v8, v0, Lw0/a;->d:J

    .line 168
    .line 169
    add-long/2addr v8, v4

    .line 170
    iput-wide v8, v0, Lw0/a;->d:J

    .line 171
    .line 172
    goto :goto_95

    .line 173
    :goto_ac
    check-cast v1, Lv0/l;

    .line 174
    .line 175
    iget-boolean v8, v0, Lw0/a;->g:Z

    .line 176
    .line 177
    if-eqz v8, :cond_b3

    .line 178
    .line 179
    goto :goto_10b

    .line 180
    :cond_b3
    iget v8, v0, Lw0/a;->b:I

    .line 181
    .line 182
    and-int/lit8 v9, v8, 0x1

    .line 183
    .line 184
    if-eqz v9, :cond_f8

    .line 185
    .line 186
    const-wide/16 v9, -0x1

    .line 187
    .line 188
    iget-wide v12, v1, Lv0/l;->y:J

    .line 189
    .line 190
    cmp-long v1, v12, v9

    .line 191
    .line 192
    if-eqz v1, :cond_f8

    .line 193
    .line 194
    iget v1, v0, Lw0/a;->i:I

    .line 195
    .line 196
    if-eq v1, v7, :cond_ca

    .line 197
    .line 198
    iget v9, v0, Lw0/a;->e:I

    .line 199
    .line 200
    if-eq v1, v9, :cond_ca

    .line 201
    .line 202
    goto :goto_f8

    .line 203
    :cond_ca
    iget v9, v0, Lw0/a;->j:I

    .line 204
    .line 205
    const/16 v10, 0x14

    .line 206
    .line 207
    if-ge v9, v10, :cond_d2

    .line 208
    .line 209
    if-ne v3, v7, :cond_10b

    .line 210
    .line 211
    :cond_d2
    and-int/lit8 v7, v8, 0x2

    .line 212
    .line 213
    if-eqz v7, :cond_d9

    .line 214
    .line 215
    move/from16 v18, v2

    .line 216
    .line 217
    goto :goto_db

    .line 218
    :cond_d9
    move/from16 v18, v6

    .line 219
    .line 220
    :goto_db
    int-to-long v6, v1

    .line 221
    const-wide/32 v8, 0x7a1200

    .line 222
    .line 223
    .line 224
    mul-long/2addr v6, v8

    .line 225
    div-long/2addr v6, v4

    .line 226
    long-to-int v4, v6

    .line 227
    new-instance v5, Lv0/k;

    .line 228
    .line 229
    iget-wide v14, v0, Lw0/a;->h:J

    .line 230
    .line 231
    move-object v11, v5

    .line 232
    move/from16 v16, v4

    .line 233
    .line 234
    move/from16 v17, v1

    .line 235
    .line 236
    invoke-direct/range {v11 .. v18}, Lv0/k;-><init>(JJIIZ)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v0, Lw0/a;->n:Lv0/A;

    .line 240
    .line 241
    iget-object v1, v0, Lw0/a;->l:Lv0/q;

    .line 242
    .line 243
    invoke-interface {v1, v5}, Lv0/q;->l(Lv0/A;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v2, v0, Lw0/a;->g:Z

    .line 247
    .line 248
    goto :goto_10b

    .line 249
    :cond_f8
    :goto_f8
    new-instance v1, Lv0/s;

    .line 250
    .line 251
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v4, v5}, Lv0/s;-><init>(J)V

    .line 257
    .line 258
    .line 259
    iput-object v1, v0, Lw0/a;->n:Lv0/A;

    .line 260
    .line 261
    iget-object v4, v0, Lw0/a;->l:Lv0/q;

    .line 262
    .line 263
    invoke-interface {v4, v1}, Lv0/q;->l(Lv0/A;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v2, v0, Lw0/a;->g:Z

    .line 267
    .line 268
    :cond_10b
    :goto_10b
    return v3
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
