###### Class com.google.android.gms.internal.measurement.R2 (com.google.android.gms.internal.measurement.R2)
.class public final Lcom/google/android/gms/internal/measurement/R2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/android/gms/internal/measurement/R2;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/R2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/R2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/gms/internal/measurement/R2;->f:Lcom/google/android/gms/internal/measurement/R2;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/R2;->d:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/R2;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public static e()Lcom/google/android/gms/internal/measurement/R2;
    .registers 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/R2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/android/gms/internal/measurement/R2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    iget v2, p0, Lcom/google/android/gms/internal/measurement/R2;->d:I

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v2, v3, :cond_8

    .line 7
    .line 8
    return v2

    .line 9
    :cond_8
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_a
    iget v4, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 12
    .line 13
    if-ge v2, v4, :cond_7e

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    ushr-int/lit8 v5, v4, 0x3

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0x7

    .line 22
    .line 23
    if-eqz v4, :cond_6d

    .line 24
    .line 25
    if-eq v4, v0, :cond_5f

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v4, v6, :cond_54

    .line 29
    .line 30
    if-eq v4, v1, :cond_41

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    if-ne v4, v6, :cond_32

    .line 34
    .line 35
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v4, v4, v2

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i2;->n(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_2f
    add-int/2addr v4, v3

    .line 49
    move v3, v4

    .line 50
    goto :goto_7c

    .line 51
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    sget v1, Lcom/google/android/gms/internal/measurement/A2;->w:I

    .line 54
    .line 55
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 56
    .line 57
    const-string v2, "Protocol message tag had invalid wire type."

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_41
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i2;->x(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    shl-int/2addr v4, v0

    .line 71
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v5, v5, v2

    .line 74
    .line 75
    check-cast v5, Lcom/google/android/gms/internal/measurement/R2;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/R2;->a()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, v4

    .line 82
    add-int/2addr v5, v3

    .line 83
    move v3, v5

    .line 84
    goto :goto_7c

    .line 85
    :cond_54
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 86
    .line 87
    aget-object v4, v4, v2

    .line 88
    .line 89
    check-cast v4, Lcom/google/android/gms/internal/measurement/h2;

    .line 90
    .line 91
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/i2;->f(ILcom/google/android/gms/internal/measurement/h2;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_2f

    .line 96
    :cond_5f
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 97
    .line 98
    aget-object v4, v4, v2

    .line 99
    .line 100
    check-cast v4, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i2;->l(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto :goto_2f

    .line 110
    :cond_6d
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 111
    .line 112
    aget-object v4, v4, v2

    .line 113
    .line 114
    check-cast v4, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/measurement/i2;->w(JI)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    goto :goto_2f

    .line 125
    :goto_7c
    add-int/2addr v2, v0

    .line 126
    goto :goto_a

    .line 127
    :cond_7e
    iput v3, p0, Lcom/google/android/gms/internal/measurement/R2;->d:I

    .line 128
    .line 129
    return v3
.end method

.method public final b(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_21

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 7
    .line 8
    div-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    if-ge v2, p1, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move p1, v2

    .line 15
    :goto_e
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ge p1, v1, :cond_13

    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/R2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/R2;->b(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 15
    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p2, p1, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/D2;)V
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    iget v2, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    iget v3, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 13
    .line 14
    if-ge v2, v3, :cond_6c

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v4, v4, v2

    .line 23
    .line 24
    ushr-int/lit8 v5, v3, 0x3

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x7

    .line 27
    .line 28
    if-eqz v3, :cond_61

    .line 29
    .line 30
    if-eq v3, v0, :cond_57

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v3, v6, :cond_51

    .line 34
    .line 35
    if-eq v3, v1, :cond_40

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    if-ne v3, v6, :cond_31

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1, v5, v3}, Lcom/google/android/gms/internal/measurement/D2;->k(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_6a

    .line 50
    :cond_31
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    sget v0, Lcom/google/android/gms/internal/measurement/A2;->w:I

    .line 53
    .line 54
    new-instance v0, Lcom/google/android/gms/internal/measurement/z2;

    .line 55
    .line 56
    const-string v1, "Protocol message tag had invalid wire type."

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_40
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/D2;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/google/android/gms/internal/measurement/i2;

    .line 68
    .line 69
    invoke-virtual {v3, v5, v1}, Lcom/google/android/gms/internal/measurement/i2;->I(II)V

    .line 70
    .line 71
    .line 72
    check-cast v4, Lcom/google/android/gms/internal/measurement/R2;

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/R2;->d(Lcom/google/android/gms/internal/measurement/D2;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/measurement/i2;->I(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_6a

    .line 82
    :cond_51
    check-cast v4, Lcom/google/android/gms/internal/measurement/h2;

    .line 83
    .line 84
    invoke-virtual {p1, v5, v4}, Lcom/google/android/gms/internal/measurement/D2;->g(ILcom/google/android/gms/internal/measurement/h2;)V

    .line 85
    .line 86
    .line 87
    goto :goto_6a

    .line 88
    :cond_57
    check-cast v4, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/D2;->j(JI)V

    .line 95
    .line 96
    .line 97
    goto :goto_6a

    .line 98
    :cond_61
    check-cast v4, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/D2;->m(JI)V

    .line 105
    .line 106
    .line 107
    :goto_6a
    add-int/2addr v2, v0

    .line 108
    goto :goto_b

    .line 109
    :cond_6c
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/R2;

    .line 10
    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    check-cast p1, Lcom/google/android/gms/internal/measurement/R2;

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 17
    .line 18
    iget v3, p1, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_3e

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 23
    .line 24
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 25
    .line 26
    move v5, v1

    .line 27
    :goto_1a
    if-ge v5, v2, :cond_26

    .line 28
    .line 29
    aget v6, v3, v5

    .line 30
    .line 31
    aget v7, v4, v5

    .line 32
    .line 33
    if-eq v6, v7, :cond_23

    .line 34
    .line 35
    goto :goto_3e

    .line 36
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_1a

    .line 39
    :cond_26
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v3, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 44
    .line 45
    move v4, v1

    .line 46
    :goto_2d
    if-ge v4, v3, :cond_3d

    .line 47
    .line 48
    aget-object v5, v2, v4

    .line 49
    .line 50
    aget-object v6, p1, v4

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_3a

    .line 57
    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_2d

    .line 62
    :cond_3d
    return v0

    .line 63
    :cond_3e
    :goto_3e
    return v1
.end method

.method public final hashCode()I
    .registers 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/R2;->b:[I

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move v5, v4

    .line 14
    :goto_d
    if-ge v5, v0, :cond_17

    .line 15
    .line 16
    mul-int/lit8 v6, v6, 0x1f

    .line 17
    .line 18
    aget v7, v2, v5

    .line 19
    .line 20
    add-int/2addr v6, v7

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    goto :goto_d

    .line 24
    :cond_17
    add-int/2addr v1, v6

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R2;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/measurement/R2;->a:I

    .line 30
    .line 31
    :goto_1e
    if-ge v4, v2, :cond_2c

    .line 32
    .line 33
    mul-int/lit8 v3, v3, 0x1f

    .line 34
    .line 35
    aget-object v5, v0, v4

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v3, v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1e

    .line 45
    :cond_2c
    add-int/2addr v1, v3

    .line 46
    return v1
.end method
