###### Class T.l (T.l)
.class public final LT/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LT/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15

    const/4 v0, 0x7

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_15
    add-int/lit8 v1, v0, -0x1

    .line 5
    iput v1, p0, LT/l;->d:I

    .line 6
    new-array v0, v0, [I

    iput-object v0, p0, LT/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LT/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LU2/d;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LT/l;->a:I

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput v0, p0, LT/l;->d:I

    .line 9
    sget-object v0, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    iput-object p0, p1, LU2/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU2/d;B)V
    .registers 3

    const/4 p2, 0x3

    iput p2, p0, LT/l;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 12
    iput p2, p0, LT/l;->d:I

    .line 13
    const-string p2, "input"

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/A;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LT/l;->e:Ljava/lang/Object;

    .line 14
    iput-object p0, p1, LU2/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static E(I)V
    .registers 2

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/A;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static F(I)V
    .registers 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->f()Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static G(I)V
    .registers 2

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/A;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static H(I)V
    .registers 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->f()Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method


# virtual methods
.method public A()J
    .registers 6

    .line 1
    iget v0, p0, LT/l;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    iget v1, p0, LT/l;->b:I

    .line 6
    .line 7
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [J

    .line 10
    .line 11
    aget-wide v3, v2, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iget v2, p0, LT/l;->d:I

    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    iput v1, p0, LT/l;->b:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, LT/l;->c:I

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public B(I)V
    .registers 3

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LU2/d;

    .line 9
    .line 10
    invoke-virtual {v0}, LU2/d;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->g()Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1

    .line 22
    :pswitch_15
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LU2/d;

    .line 25
    .line 26
    invoke-virtual {v0}, LU2/d;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, p1, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->e()Landroidx/datastore/preferences/protobuf/A;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method

.method public C(I)V
    .registers 3

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT/l;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    if-ne v0, p1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    throw p1

    .line 18
    :pswitch_11
    iget v0, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    if-ne v0, p1, :cond_18

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method

.method public D()Z
    .registers 4

    .line 1
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU2/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LU2/d;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_16

    .line 10
    .line 11
    iget v1, p0, LT/l;->b:I

    .line 12
    .line 13
    iget v2, p0, LT/l;->c:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_11

    .line 16
    .line 17
    goto :goto_16

    .line 18
    :cond_11
    invoke-virtual {v0, v1}, LU2/d;->F(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_16
    :goto_16
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public a(Lb4/s;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lb4/s;->y:Lb4/s;

    .line 3
    .line 4
    iput-object v0, p1, Lb4/s;->w:Lb4/s;

    .line 5
    .line 6
    iput-object v0, p1, Lb4/s;->x:Lb4/s;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p1, Lb4/s;->E:I

    .line 10
    .line 11
    iget v1, p0, LT/l;->b:I

    .line 12
    .line 13
    if-lez v1, :cond_1f

    .line 14
    .line 15
    iget v2, p0, LT/l;->d:I

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    if-nez v3, :cond_1f

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, LT/l;->d:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, LT/l;->b:I

    .line 26
    .line 27
    iget v1, p0, LT/l;->c:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    iput v1, p0, LT/l;->c:I

    .line 31
    .line 32
    :cond_1f
    iget-object v1, p0, LT/l;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lb4/s;

    .line 35
    .line 36
    iput-object v1, p1, Lb4/s;->w:Lb4/s;

    .line 37
    .line 38
    iput-object p1, p0, LT/l;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iget p1, p0, LT/l;->d:I

    .line 41
    .line 42
    add-int/lit8 v1, p1, 0x1

    .line 43
    .line 44
    iput v1, p0, LT/l;->d:I

    .line 45
    .line 46
    iget v2, p0, LT/l;->b:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-lez v2, :cond_40

    .line 50
    .line 51
    and-int/2addr v1, v0

    .line 52
    if-nez v1, :cond_40

    .line 53
    .line 54
    add-int/2addr p1, v3

    .line 55
    iput p1, p0, LT/l;->d:I

    .line 56
    .line 57
    sub-int/2addr v2, v0

    .line 58
    iput v2, p0, LT/l;->b:I

    .line 59
    .line 60
    iget p1, p0, LT/l;->c:I

    .line 61
    .line 62
    add-int/2addr p1, v0

    .line 63
    iput p1, p0, LT/l;->c:I

    .line 64
    .line 65
    :cond_40
    const/4 p1, 0x4

    .line 66
    :goto_41
    iget v1, p0, LT/l;->d:I

    .line 67
    .line 68
    add-int/lit8 v2, p1, -0x1

    .line 69
    .line 70
    and-int/2addr v1, v2

    .line 71
    if-ne v1, v2, :cond_86

    .line 72
    .line 73
    iget v1, p0, LT/l;->c:I

    .line 74
    .line 75
    if-nez v1, :cond_68

    .line 76
    .line 77
    iget-object v1, p0, LT/l;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lb4/s;

    .line 80
    .line 81
    iget-object v2, v1, Lb4/s;->w:Lb4/s;

    .line 82
    .line 83
    iget-object v4, v2, Lb4/s;->w:Lb4/s;

    .line 84
    .line 85
    iget-object v5, v4, Lb4/s;->w:Lb4/s;

    .line 86
    .line 87
    iput-object v5, v2, Lb4/s;->w:Lb4/s;

    .line 88
    .line 89
    iput-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v2, Lb4/s;->x:Lb4/s;

    .line 92
    .line 93
    iput-object v1, v2, Lb4/s;->y:Lb4/s;

    .line 94
    .line 95
    iget v5, v1, Lb4/s;->E:I

    .line 96
    .line 97
    add-int/2addr v5, v0

    .line 98
    iput v5, v2, Lb4/s;->E:I

    .line 99
    .line 100
    iput-object v2, v4, Lb4/s;->w:Lb4/s;

    .line 101
    .line 102
    iput-object v2, v1, Lb4/s;->w:Lb4/s;

    .line 103
    .line 104
    goto :goto_83

    .line 105
    :cond_68
    const/4 v2, 0x0

    .line 106
    if-ne v1, v0, :cond_7f

    .line 107
    .line 108
    iget-object v1, p0, LT/l;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lb4/s;

    .line 111
    .line 112
    iget-object v4, v1, Lb4/s;->w:Lb4/s;

    .line 113
    .line 114
    iput-object v4, p0, LT/l;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v4, Lb4/s;->y:Lb4/s;

    .line 117
    .line 118
    iget v5, v1, Lb4/s;->E:I

    .line 119
    .line 120
    add-int/2addr v5, v0

    .line 121
    iput v5, v4, Lb4/s;->E:I

    .line 122
    .line 123
    iput-object v4, v1, Lb4/s;->w:Lb4/s;

    .line 124
    .line 125
    iput v2, p0, LT/l;->c:I

    .line 126
    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    if-ne v1, v3, :cond_83

    .line 129
    .line 130
    iput v2, p0, LT/l;->c:I

    .line 131
    .line 132
    :cond_83
    :goto_83
    mul-int/lit8 p1, p1, 0x2

    .line 133
    .line 134
    goto :goto_41

    .line 135
    :cond_86
    return-void
.end method

.method public b(I)V
    .registers 8

    .line 1
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget v1, p0, LT/l;->c:I

    .line 6
    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget p1, p0, LT/l;->d:I

    .line 12
    .line 13
    and-int/2addr p1, v1

    .line 14
    iput p1, p0, LT/l;->c:I

    .line 15
    .line 16
    iget v1, p0, LT/l;->b:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_3c

    .line 19
    .line 20
    array-length p1, v0

    .line 21
    sub-int v2, p1, v1

    .line 22
    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    if-ltz v3, :cond_34

    .line 26
    .line 27
    new-array v4, v3, [I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v5, v1, p1, v0, v4}, LS4/i;->V(III[I[I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [I

    .line 36
    .line 37
    iget v1, p0, LT/l;->b:I

    .line 38
    .line 39
    invoke-static {v2, v5, v1, v0, v4}, LS4/i;->V(III[I[I)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, LT/l;->e:Ljava/lang/Object;

    .line 43
    .line 44
    iput v5, p0, LT/l;->b:I

    .line 45
    .line 46
    iput p1, p0, LT/l;->c:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    iput v3, p0, LT/l;->d:I

    .line 51
    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string v0, "Max array capacity exceeded"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3c
    :goto_3c
    return-void
.end method

.method public c()I
    .registers 3

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4e

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT/l;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    iput v0, p0, LT/l;->b:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, LT/l;->d:I

    .line 14
    .line 15
    goto :goto_19

    .line 16
    :cond_f
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LU2/d;

    .line 19
    .line 20
    invoke-virtual {v0}, LU2/d;->C()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LT/l;->b:I

    .line 25
    .line 26
    :goto_19
    iget v0, p0, LT/l;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_25

    .line 29
    .line 30
    iget v1, p0, LT/l;->c:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_22

    .line 33
    .line 34
    goto :goto_25

    .line 35
    :cond_22
    ushr-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    goto :goto_28

    .line 38
    :cond_25
    :goto_25
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    :goto_28
    return v0

    .line 42
    :pswitch_29
    iget v0, p0, LT/l;->d:I

    .line 43
    .line 44
    if-eqz v0, :cond_33

    .line 45
    .line 46
    iput v0, p0, LT/l;->b:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, LT/l;->d:I

    .line 50
    .line 51
    goto :goto_3d

    .line 52
    :cond_33
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LU2/d;

    .line 55
    .line 56
    invoke-virtual {v0}, LU2/d;->C()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LT/l;->b:I

    .line 61
    .line 62
    :goto_3d
    iget v0, p0, LT/l;->b:I

    .line 63
    .line 64
    if-eqz v0, :cond_49

    .line 65
    .line 66
    iget v1, p0, LT/l;->c:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_46

    .line 69
    .line 70
    goto :goto_49

    .line 71
    :cond_46
    ushr-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    goto :goto_4c

    .line 74
    :cond_49
    :goto_49
    const v0, 0x7fffffff

    .line 75
    .line 76
    .line 77
    :goto_4c
    return v0

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_29
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 6

    .line 1
    iget v0, p0, LT/l;->c:I

    .line 2
    .line 3
    iget v1, p0, LT/l;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, LT/l;->c:I

    .line 12
    .line 13
    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/b0;->f(Ljava/lang/Object;LT/l;Landroidx/datastore/preferences/protobuf/m;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, LT/l;->b:I

    .line 17
    .line 18
    iget p2, p0, LT/l;->c:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_20

    .line 19
    .line 20
    if-ne p1, p2, :cond_18

    .line 21
    .line 22
    iput v0, p0, LT/l;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    :try_start_18
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    .line 26
    .line 27
    const-string p2, "Failed to parse the message."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    iput v0, p0, LT/l;->c:I

    .line 35
    .line 36
    throw p1
.end method

.method public e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c0;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    .registers 6

    .line 1
    iget v0, p0, LT/l;->c:I

    .line 2
    .line 3
    iget v1, p0, LT/l;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, LT/l;->c:I

    .line 12
    .line 13
    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/c0;->h(Ljava/lang/Object;LT/l;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, LT/l;->b:I

    .line 17
    .line 18
    iget p2, p0, LT/l;->c:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_1d

    .line 19
    .line 20
    if-ne p1, p2, :cond_18

    .line 21
    .line 22
    iput v0, p0, LT/l;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    :try_start_18
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->f()Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1d

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    iput v0, p0, LT/l;->c:I

    .line 32
    .line 33
    throw p1
.end method

.method public f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V
    .registers 8

    .line 1
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU2/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LU2/d;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, LU2/d;->a:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ge v2, v3, :cond_29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LU2/d;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, LU2/d;->a:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v0, LU2/d;->a:I

    .line 24
    .line 25
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/b0;->f(Ljava/lang/Object;LT/l;Landroidx/datastore/preferences/protobuf/m;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, LU2/d;->b(I)V

    .line 30
    .line 31
    .line 32
    iget p1, v0, LU2/d;->a:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    iput p1, v0, LU2/d;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LU2/d;->j(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    new-instance p1, Landroidx/datastore/preferences/protobuf/A;

    .line 43
    .line 44
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c0;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    .registers 8

    .line 1
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU2/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LU2/d;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, LU2/d;->a:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ge v2, v3, :cond_29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LU2/d;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, LU2/d;->a:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v0, LU2/d;->a:I

    .line 24
    .line 25
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/c0;->h(Ljava/lang/Object;LT/l;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, LU2/d;->b(I)V

    .line 30
    .line 31
    .line 32
    iget p1, v0, LU2/d;->a:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    iput p1, v0, LU2/d;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LU2/d;->j(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 43
    .line 44
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public h(Ljava/util/List;)V
    .registers 5

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->g(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->g(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/d;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->m()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method

.method public i()Landroidx/datastore/preferences/protobuf/g;
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, LT/l;->C(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LU2/d;

    .line 8
    .line 9
    invoke-virtual {v0}, LU2/d;->n()Landroidx/datastore/preferences/protobuf/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public j()Lcom/google/crypto/tink/shaded/protobuf/i;
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, LT/l;->C(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LU2/d;

    .line 8
    .line 9
    invoke-virtual {v0}, LU2/d;->o()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public k(Ljava/util/List;)V
    .registers 4

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT/l;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_29

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0}, LT/l;->j()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LU2/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LU2/d;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1e

    .line 29
    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    invoke-virtual {v0}, LU2/d;->C()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, LT/l;->b:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_c

    .line 38
    .line 39
    iput v0, p0, LT/l;->d:I

    .line 40
    .line 41
    :goto_28
    return-void

    .line 42
    :cond_29
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :pswitch_2e
    iget v0, p0, LT/l;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x7

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-ne v0, v1, :cond_52

    .line 53
    .line 54
    :cond_35
    invoke-virtual {p0}, LT/l;->i()Landroidx/datastore/preferences/protobuf/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LT/l;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LU2/d;

    .line 64
    .line 65
    invoke-virtual {v0}, LU2/d;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_47

    .line 70
    .line 71
    goto :goto_51

    .line 72
    :cond_47
    invoke-virtual {v0}, LU2/d;->C()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v1, p0, LT/l;->b:I

    .line 77
    .line 78
    if-eq v0, v1, :cond_35

    .line 79
    .line 80
    iput v0, p0, LT/l;->d:I

    .line 81
    .line 82
    :goto_51
    return-void

    .line 83
    :cond_52
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_2e
    .end packed-switch
.end method

.method public l(Ljava/util/List;)V
    .registers 8

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_112

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/m;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LU2/d;

    .line 13
    .line 14
    if-eqz v0, :cond_52

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/m;

    .line 18
    .line 19
    iget p1, p0, LT/l;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v2, :cond_39

    .line 24
    .line 25
    if-ne p1, v1, :cond_34

    .line 26
    .line 27
    invoke-virtual {v3}, LU2/d;->D()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, LT/l;->H(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LU2/d;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, p1

    .line 39
    :cond_26
    invoke-virtual {v3}, LU2/d;->p()D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LU2/d;->f()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v1, :cond_26

    .line 51
    .line 52
    goto :goto_99

    .line 53
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_39
    invoke-virtual {v3}, LU2/d;->p()D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_47

    .line 70
    .line 71
    goto :goto_99

    .line 72
    :cond_47
    invoke-virtual {v3}, LU2/d;->C()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v1, p0, LT/l;->b:I

    .line 77
    .line 78
    if-eq p1, v1, :cond_39

    .line 79
    .line 80
    iput p1, p0, LT/l;->d:I

    .line 81
    .line 82
    goto :goto_99

    .line 83
    :cond_52
    iget v0, p0, LT/l;->b:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x7

    .line 86
    .line 87
    if-eq v0, v2, :cond_7d

    .line 88
    .line 89
    if-ne v0, v1, :cond_78

    .line 90
    .line 91
    invoke-virtual {v3}, LU2/d;->D()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, LT/l;->H(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, LU2/d;->f()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    :cond_66
    invoke-virtual {v3}, LU2/d;->p()D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, LU2/d;->f()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lt v0, v1, :cond_66

    .line 119
    .line 120
    goto :goto_99

    .line 121
    :cond_78
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7d
    invoke-virtual {v3}, LU2/d;->p()D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8f

    .line 142
    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    invoke-virtual {v3}, LU2/d;->C()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v1, p0, LT/l;->b:I

    .line 149
    .line 150
    if-eq v0, v1, :cond_7d

    .line 151
    .line 152
    iput v0, p0, LT/l;->d:I

    .line 153
    .line 154
    :goto_99
    return-void

    .line 155
    :pswitch_9a
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/k;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    const/4 v2, 0x1

    .line 159
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, LU2/d;

    .line 162
    .line 163
    if-eqz v0, :cond_c9

    .line 164
    .line 165
    if-nez p1, :cond_c3

    .line 166
    .line 167
    iget p1, p0, LT/l;->b:I

    .line 168
    .line 169
    and-int/lit8 p1, p1, 0x7

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    if-eq p1, v2, :cond_bf

    .line 173
    .line 174
    if-eq p1, v1, :cond_b4

    .line 175
    .line 176
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    throw p1

    .line 181
    :cond_b4
    invoke-virtual {v3}, LU2/d;->D()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, LT/l;->G(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, LU2/d;->p()D

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_bf
    invoke-virtual {v3}, LU2/d;->p()D

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_c3
    new-instance p1, Ljava/lang/ClassCastException;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_c9
    iget v0, p0, LT/l;->b:I

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x7

    .line 205
    .line 206
    if-eq v0, v2, :cond_f4

    .line 207
    .line 208
    if-ne v0, v1, :cond_ef

    .line 209
    .line 210
    invoke-virtual {v3}, LU2/d;->D()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, LT/l;->G(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, LU2/d;->f()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v1, v0

    .line 222
    :cond_dd
    invoke-virtual {v3}, LU2/d;->p()D

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, LU2/d;->f()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-lt v0, v1, :cond_dd

    .line 238
    .line 239
    goto :goto_110

    .line 240
    :cond_ef
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    throw p1

    .line 245
    :cond_f4
    invoke-virtual {v3}, LU2/d;->p()D

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_106

    .line 261
    .line 262
    goto :goto_110

    .line 263
    :cond_106
    invoke-virtual {v3}, LU2/d;->C()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget v1, p0, LT/l;->b:I

    .line 268
    .line 269
    if-eq v0, v1, :cond_f4

    .line 270
    .line 271
    iput v0, p0, LT/l;->d:I

    .line 272
    .line 273
    :goto_110
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_112
    .packed-switch 0x1
        :pswitch_9a
    .end packed-switch
.end method

.method public m(Ljava/util/List;)V
    .registers 5

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->q()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->q()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->q()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->q()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->q()I

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->q()I

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->q()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->q()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method

.method public n(Landroidx/datastore/preferences/protobuf/A0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/m;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, LU2/d;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_e0

    .line 14
    .line 15
    .line 16
    :pswitch_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "unsupported field type."

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_17
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, LU2/d;->z()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_23
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, LU2/d;->y()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_2f
    invoke-virtual {p0, v2}, LT/l;->C(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, LU2/d;->x()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3b
    invoke-virtual {p0, v1}, LT/l;->C(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, LU2/d;->w()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_47
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, LU2/d;->q()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_53
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, LU2/d;->D()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_5f
    invoke-virtual {p0}, LT/l;->i()Landroidx/datastore/preferences/protobuf/g;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_64
    invoke-virtual {p0, v0}, LT/l;->C(I)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Landroidx/datastore/preferences/protobuf/Y;->c:Landroidx/datastore/preferences/protobuf/Y;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/Y;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/b0;->d()Landroidx/datastore/preferences/protobuf/v;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p2, p1, p3}, LT/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/b0;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :pswitch_78
    invoke-virtual {p0, v0}, LT/l;->C(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, LU2/d;->B()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_80
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, LU2/d;->m()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_8c
    invoke-virtual {p0, v1}, LT/l;->C(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, LU2/d;->r()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_98
    invoke-virtual {p0, v2}, LT/l;->C(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, LU2/d;->s()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_a4
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, LU2/d;->u()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_b0
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, LU2/d;->E()J

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_bc
    invoke-virtual {p0, v3}, LT/l;->C(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, LU2/d;->v()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_c8
    invoke-virtual {p0, v1}, LT/l;->C(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, LU2/d;->t()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_d4
    invoke-virtual {p0, v2}, LT/l;->C(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, LU2/d;->p()D

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_c8
        :pswitch_bc
        :pswitch_b0
        :pswitch_a4
        :pswitch_98
        :pswitch_8c
        :pswitch_80
        :pswitch_78
        :pswitch_f
        :pswitch_64
        :pswitch_5f
        :pswitch_53
        :pswitch_47
        :pswitch_3b
        :pswitch_2f
        :pswitch_23
        :pswitch_17
    .end packed-switch
.end method

.method public o(Ljava/util/List;)V
    .registers 7

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_114

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LU2/d;

    .line 13
    .line 14
    if-eqz v0, :cond_54

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 18
    .line 19
    iget p1, p0, LT/l;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v2, :cond_39

    .line 24
    .line 25
    if-ne p1, v1, :cond_34

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {v3}, LU2/d;->r()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_29

    .line 39
    .line 40
    goto/16 :goto_9b

    .line 41
    .line 42
    :cond_29
    invoke-virtual {v3}, LU2/d;->C()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v1, p0, LT/l;->b:I

    .line 47
    .line 48
    if-eq p1, v1, :cond_1a

    .line 49
    .line 50
    iput p1, p0, LT/l;->d:I

    .line 51
    .line 52
    goto :goto_9b

    .line 53
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_39
    invoke-virtual {v3}, LU2/d;->D()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, LT/l;->F(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LU2/d;->f()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int v4, v1, p1

    .line 70
    .line 71
    :cond_46
    invoke-virtual {v3}, LU2/d;->r()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, LU2/d;->f()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_46

    .line 83
    .line 84
    goto :goto_9b

    .line 85
    :cond_54
    iget v0, p0, LT/l;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x7

    .line 88
    .line 89
    if-eq v0, v2, :cond_7e

    .line 90
    .line 91
    if-ne v0, v1, :cond_79

    .line 92
    .line 93
    :cond_5c
    invoke-virtual {v3}, LU2/d;->r()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6e

    .line 109
    .line 110
    goto :goto_9b

    .line 111
    :cond_6e
    invoke-virtual {v3}, LU2/d;->C()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v1, p0, LT/l;->b:I

    .line 116
    .line 117
    if-eq v0, v1, :cond_5c

    .line 118
    .line 119
    iput v0, p0, LT/l;->d:I

    .line 120
    .line 121
    goto :goto_9b

    .line 122
    :cond_79
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_7e
    invoke-virtual {v3}, LU2/d;->D()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, LT/l;->F(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, LU2/d;->f()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v0

    .line 139
    :cond_8a
    invoke-virtual {v3}, LU2/d;->r()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, LU2/d;->f()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lt v0, v1, :cond_8a

    .line 155
    .line 156
    :goto_9b
    return-void

    .line 157
    :pswitch_9c
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    const/4 v2, 0x2

    .line 161
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, LU2/d;

    .line 164
    .line 165
    if-eqz v0, :cond_cb

    .line 166
    .line 167
    if-nez p1, :cond_c5

    .line 168
    .line 169
    iget p1, p0, LT/l;->b:I

    .line 170
    .line 171
    and-int/lit8 p1, p1, 0x7

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    if-eq p1, v2, :cond_ba

    .line 175
    .line 176
    if-eq p1, v1, :cond_b6

    .line 177
    .line 178
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1

    .line 183
    :cond_b6
    invoke-virtual {v3}, LU2/d;->r()I

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_ba
    invoke-virtual {v3}, LU2/d;->D()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, LT/l;->E(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, LU2/d;->r()I

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_c5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_cb
    iget v0, p0, LT/l;->b:I

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0x7

    .line 207
    .line 208
    if-eq v0, v2, :cond_f5

    .line 209
    .line 210
    if-ne v0, v1, :cond_f0

    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v3}, LU2/d;->r()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e5

    .line 228
    .line 229
    goto :goto_112

    .line 230
    :cond_e5
    invoke-virtual {v3}, LU2/d;->C()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget v1, p0, LT/l;->b:I

    .line 235
    .line 236
    if-eq v0, v1, :cond_d3

    .line 237
    .line 238
    iput v0, p0, LT/l;->d:I

    .line 239
    .line 240
    goto :goto_112

    .line 241
    :cond_f0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    throw p1

    .line 246
    :cond_f5
    invoke-virtual {v3}, LU2/d;->D()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, LT/l;->E(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, LU2/d;->f()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    add-int/2addr v1, v0

    .line 258
    :cond_101
    invoke-virtual {v3}, LU2/d;->r()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, LU2/d;->f()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-lt v0, v1, :cond_101

    .line 274
    .line 275
    :goto_112
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_114
    .packed-switch 0x1
        :pswitch_9c
    .end packed-switch
.end method

.method public p(Ljava/util/List;)V
    .registers 8

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_112

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LU2/d;

    .line 13
    .line 14
    if-eqz v0, :cond_52

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 18
    .line 19
    iget p1, p0, LT/l;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v2, :cond_39

    .line 24
    .line 25
    if-ne p1, v1, :cond_34

    .line 26
    .line 27
    invoke-virtual {v3}, LU2/d;->D()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, LT/l;->H(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LU2/d;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, p1

    .line 39
    :cond_26
    invoke-virtual {v3}, LU2/d;->s()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LU2/d;->f()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v1, :cond_26

    .line 51
    .line 52
    goto :goto_99

    .line 53
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_39
    invoke-virtual {v3}, LU2/d;->s()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_47

    .line 70
    .line 71
    goto :goto_99

    .line 72
    :cond_47
    invoke-virtual {v3}, LU2/d;->C()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v1, p0, LT/l;->b:I

    .line 77
    .line 78
    if-eq p1, v1, :cond_39

    .line 79
    .line 80
    iput p1, p0, LT/l;->d:I

    .line 81
    .line 82
    goto :goto_99

    .line 83
    :cond_52
    iget v0, p0, LT/l;->b:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x7

    .line 86
    .line 87
    if-eq v0, v2, :cond_7d

    .line 88
    .line 89
    if-ne v0, v1, :cond_78

    .line 90
    .line 91
    invoke-virtual {v3}, LU2/d;->D()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, LT/l;->H(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, LU2/d;->f()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    :cond_66
    invoke-virtual {v3}, LU2/d;->s()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, LU2/d;->f()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lt v0, v1, :cond_66

    .line 119
    .line 120
    goto :goto_99

    .line 121
    :cond_78
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7d
    invoke-virtual {v3}, LU2/d;->s()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8f

    .line 142
    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    invoke-virtual {v3}, LU2/d;->C()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v1, p0, LT/l;->b:I

    .line 149
    .line 150
    if-eq v0, v1, :cond_7d

    .line 151
    .line 152
    iput v0, p0, LT/l;->d:I

    .line 153
    .line 154
    :goto_99
    return-void

    .line 155
    :pswitch_9a
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/H;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    const/4 v2, 0x1

    .line 159
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, LU2/d;

    .line 162
    .line 163
    if-eqz v0, :cond_c9

    .line 164
    .line 165
    if-nez p1, :cond_c3

    .line 166
    .line 167
    iget p1, p0, LT/l;->b:I

    .line 168
    .line 169
    and-int/lit8 p1, p1, 0x7

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    if-eq p1, v2, :cond_bf

    .line 173
    .line 174
    if-eq p1, v1, :cond_b4

    .line 175
    .line 176
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    throw p1

    .line 181
    :cond_b4
    invoke-virtual {v3}, LU2/d;->D()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, LT/l;->G(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, LU2/d;->s()J

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_bf
    invoke-virtual {v3}, LU2/d;->s()J

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_c3
    new-instance p1, Ljava/lang/ClassCastException;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_c9
    iget v0, p0, LT/l;->b:I

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x7

    .line 205
    .line 206
    if-eq v0, v2, :cond_f4

    .line 207
    .line 208
    if-ne v0, v1, :cond_ef

    .line 209
    .line 210
    invoke-virtual {v3}, LU2/d;->D()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, LT/l;->G(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, LU2/d;->f()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v1, v0

    .line 222
    :cond_dd
    invoke-virtual {v3}, LU2/d;->s()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, LU2/d;->f()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-lt v0, v1, :cond_dd

    .line 238
    .line 239
    goto :goto_110

    .line 240
    :cond_ef
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    throw p1

    .line 245
    :cond_f4
    invoke-virtual {v3}, LU2/d;->s()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_106

    .line 261
    .line 262
    goto :goto_110

    .line 263
    :cond_106
    invoke-virtual {v3}, LU2/d;->C()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget v1, p0, LT/l;->b:I

    .line 268
    .line 269
    if-eq v0, v1, :cond_f4

    .line 270
    .line 271
    iput v0, p0, LT/l;->d:I

    .line 272
    .line 273
    :goto_110
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_112
    .packed-switch 0x1
        :pswitch_9a
    .end packed-switch
.end method

.method public q(Ljava/util/List;)V
    .registers 7

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_114

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LU2/d;

    .line 13
    .line 14
    if-eqz v0, :cond_54

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 18
    .line 19
    iget p1, p0, LT/l;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v2, :cond_39

    .line 24
    .line 25
    if-ne p1, v1, :cond_34

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {v3}, LU2/d;->t()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s;->g(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_29

    .line 39
    .line 40
    goto/16 :goto_9b

    .line 41
    .line 42
    :cond_29
    invoke-virtual {v3}, LU2/d;->C()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v1, p0, LT/l;->b:I

    .line 47
    .line 48
    if-eq p1, v1, :cond_1a

    .line 49
    .line 50
    iput p1, p0, LT/l;->d:I

    .line 51
    .line 52
    goto :goto_9b

    .line 53
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_39
    invoke-virtual {v3}, LU2/d;->D()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, LT/l;->F(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LU2/d;->f()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int v4, v1, p1

    .line 70
    .line 71
    :cond_46
    invoke-virtual {v3}, LU2/d;->t()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, LU2/d;->f()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_46

    .line 83
    .line 84
    goto :goto_9b

    .line 85
    :cond_54
    iget v0, p0, LT/l;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x7

    .line 88
    .line 89
    if-eq v0, v2, :cond_7e

    .line 90
    .line 91
    if-ne v0, v1, :cond_79

    .line 92
    .line 93
    :cond_5c
    invoke-virtual {v3}, LU2/d;->t()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6e

    .line 109
    .line 110
    goto :goto_9b

    .line 111
    :cond_6e
    invoke-virtual {v3}, LU2/d;->C()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v1, p0, LT/l;->b:I

    .line 116
    .line 117
    if-eq v0, v1, :cond_5c

    .line 118
    .line 119
    iput v0, p0, LT/l;->d:I

    .line 120
    .line 121
    goto :goto_9b

    .line 122
    :cond_79
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_7e
    invoke-virtual {v3}, LU2/d;->D()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, LT/l;->F(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, LU2/d;->f()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v0

    .line 139
    :cond_8a
    invoke-virtual {v3}, LU2/d;->t()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, LU2/d;->f()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lt v0, v1, :cond_8a

    .line 155
    .line 156
    :goto_9b
    return-void

    .line 157
    :pswitch_9c
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/r;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    const/4 v2, 0x2

    .line 161
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, LU2/d;

    .line 164
    .line 165
    if-eqz v0, :cond_cb

    .line 166
    .line 167
    if-nez p1, :cond_c5

    .line 168
    .line 169
    iget p1, p0, LT/l;->b:I

    .line 170
    .line 171
    and-int/lit8 p1, p1, 0x7

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    if-eq p1, v2, :cond_ba

    .line 175
    .line 176
    if-eq p1, v1, :cond_b6

    .line 177
    .line 178
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1

    .line 183
    :cond_b6
    invoke-virtual {v3}, LU2/d;->t()F

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_ba
    invoke-virtual {v3}, LU2/d;->D()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, LT/l;->E(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, LU2/d;->t()F

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_c5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_cb
    iget v0, p0, LT/l;->b:I

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0x7

    .line 207
    .line 208
    if-eq v0, v2, :cond_f5

    .line 209
    .line 210
    if-ne v0, v1, :cond_f0

    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v3}, LU2/d;->t()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e5

    .line 228
    .line 229
    goto :goto_112

    .line 230
    :cond_e5
    invoke-virtual {v3}, LU2/d;->C()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget v1, p0, LT/l;->b:I

    .line 235
    .line 236
    if-eq v0, v1, :cond_d3

    .line 237
    .line 238
    iput v0, p0, LT/l;->d:I

    .line 239
    .line 240
    goto :goto_112

    .line 241
    :cond_f0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    throw p1

    .line 246
    :cond_f5
    invoke-virtual {v3}, LU2/d;->D()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, LT/l;->E(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, LU2/d;->f()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    add-int/2addr v1, v0

    .line 258
    :cond_101
    invoke-virtual {v3}, LU2/d;->t()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, LU2/d;->f()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-lt v0, v1, :cond_101

    .line 274
    .line 275
    :goto_112
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_114
    .packed-switch 0x1
        :pswitch_9c
    .end packed-switch
.end method

.method public r(Ljava/util/List;)V
    .registers 5

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->u()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->u()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->u()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->u()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->u()I

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->u()I

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->u()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->u()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method

.method public s(Ljava/util/List;)V
    .registers 7

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->v()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->v()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->v()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/H;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->v()J

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->v()J

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->v()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->v()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method

.method public t(Ljava/util/List;)V
    .registers 7

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_114

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LU2/d;

    .line 13
    .line 14
    if-eqz v0, :cond_54

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 18
    .line 19
    iget p1, p0, LT/l;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v2, :cond_39

    .line 24
    .line 25
    if-ne p1, v1, :cond_34

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {v3}, LU2/d;->w()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_29

    .line 39
    .line 40
    goto/16 :goto_9b

    .line 41
    .line 42
    :cond_29
    invoke-virtual {v3}, LU2/d;->C()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v1, p0, LT/l;->b:I

    .line 47
    .line 48
    if-eq p1, v1, :cond_1a

    .line 49
    .line 50
    iput p1, p0, LT/l;->d:I

    .line 51
    .line 52
    goto :goto_9b

    .line 53
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_39
    invoke-virtual {v3}, LU2/d;->D()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, LT/l;->F(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LU2/d;->f()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int v4, v1, p1

    .line 70
    .line 71
    :cond_46
    invoke-virtual {v3}, LU2/d;->w()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, LU2/d;->f()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_46

    .line 83
    .line 84
    goto :goto_9b

    .line 85
    :cond_54
    iget v0, p0, LT/l;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x7

    .line 88
    .line 89
    if-eq v0, v2, :cond_7e

    .line 90
    .line 91
    if-ne v0, v1, :cond_79

    .line 92
    .line 93
    :cond_5c
    invoke-virtual {v3}, LU2/d;->w()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6e

    .line 109
    .line 110
    goto :goto_9b

    .line 111
    :cond_6e
    invoke-virtual {v3}, LU2/d;->C()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v1, p0, LT/l;->b:I

    .line 116
    .line 117
    if-eq v0, v1, :cond_5c

    .line 118
    .line 119
    iput v0, p0, LT/l;->d:I

    .line 120
    .line 121
    goto :goto_9b

    .line 122
    :cond_79
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_7e
    invoke-virtual {v3}, LU2/d;->D()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, LT/l;->F(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, LU2/d;->f()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v0

    .line 139
    :cond_8a
    invoke-virtual {v3}, LU2/d;->w()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, LU2/d;->f()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lt v0, v1, :cond_8a

    .line 155
    .line 156
    :goto_9b
    return-void

    .line 157
    :pswitch_9c
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    const/4 v2, 0x2

    .line 161
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, LU2/d;

    .line 164
    .line 165
    if-eqz v0, :cond_cb

    .line 166
    .line 167
    if-nez p1, :cond_c5

    .line 168
    .line 169
    iget p1, p0, LT/l;->b:I

    .line 170
    .line 171
    and-int/lit8 p1, p1, 0x7

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    if-eq p1, v2, :cond_ba

    .line 175
    .line 176
    if-eq p1, v1, :cond_b6

    .line 177
    .line 178
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1

    .line 183
    :cond_b6
    invoke-virtual {v3}, LU2/d;->w()I

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_ba
    invoke-virtual {v3}, LU2/d;->D()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, LT/l;->E(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, LU2/d;->w()I

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_c5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_cb
    iget v0, p0, LT/l;->b:I

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0x7

    .line 207
    .line 208
    if-eq v0, v2, :cond_f5

    .line 209
    .line 210
    if-ne v0, v1, :cond_f0

    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v3}, LU2/d;->w()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e5

    .line 228
    .line 229
    goto :goto_112

    .line 230
    :cond_e5
    invoke-virtual {v3}, LU2/d;->C()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget v1, p0, LT/l;->b:I

    .line 235
    .line 236
    if-eq v0, v1, :cond_d3

    .line 237
    .line 238
    iput v0, p0, LT/l;->d:I

    .line 239
    .line 240
    goto :goto_112

    .line 241
    :cond_f0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    throw p1

    .line 246
    :cond_f5
    invoke-virtual {v3}, LU2/d;->D()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, LT/l;->E(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, LU2/d;->f()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    add-int/2addr v1, v0

    .line 258
    :cond_101
    invoke-virtual {v3}, LU2/d;->w()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, LU2/d;->f()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-lt v0, v1, :cond_101

    .line 274
    .line 275
    :goto_112
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_114
    .packed-switch 0x1
        :pswitch_9c
    .end packed-switch
.end method

.method public u(Ljava/util/List;)V
    .registers 8

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_112

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LU2/d;

    .line 13
    .line 14
    if-eqz v0, :cond_52

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 18
    .line 19
    iget p1, p0, LT/l;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v2, :cond_39

    .line 24
    .line 25
    if-ne p1, v1, :cond_34

    .line 26
    .line 27
    invoke-virtual {v3}, LU2/d;->D()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, LT/l;->H(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LU2/d;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, p1

    .line 39
    :cond_26
    invoke-virtual {v3}, LU2/d;->x()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LU2/d;->f()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v1, :cond_26

    .line 51
    .line 52
    goto :goto_99

    .line 53
    :cond_34
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_39
    invoke-virtual {v3}, LU2/d;->x()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_47

    .line 70
    .line 71
    goto :goto_99

    .line 72
    :cond_47
    invoke-virtual {v3}, LU2/d;->C()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v1, p0, LT/l;->b:I

    .line 77
    .line 78
    if-eq p1, v1, :cond_39

    .line 79
    .line 80
    iput p1, p0, LT/l;->d:I

    .line 81
    .line 82
    goto :goto_99

    .line 83
    :cond_52
    iget v0, p0, LT/l;->b:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x7

    .line 86
    .line 87
    if-eq v0, v2, :cond_7d

    .line 88
    .line 89
    if-ne v0, v1, :cond_78

    .line 90
    .line 91
    invoke-virtual {v3}, LU2/d;->D()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, LT/l;->H(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, LU2/d;->f()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    :cond_66
    invoke-virtual {v3}, LU2/d;->x()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, LU2/d;->f()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lt v0, v1, :cond_66

    .line 119
    .line 120
    goto :goto_99

    .line 121
    :cond_78
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7d
    invoke-virtual {v3}, LU2/d;->x()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8f

    .line 142
    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    invoke-virtual {v3}, LU2/d;->C()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v1, p0, LT/l;->b:I

    .line 149
    .line 150
    if-eq v0, v1, :cond_7d

    .line 151
    .line 152
    iput v0, p0, LT/l;->d:I

    .line 153
    .line 154
    :goto_99
    return-void

    .line 155
    :pswitch_9a
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/H;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    const/4 v2, 0x1

    .line 159
    iget-object v3, p0, LT/l;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, LU2/d;

    .line 162
    .line 163
    if-eqz v0, :cond_c9

    .line 164
    .line 165
    if-nez p1, :cond_c3

    .line 166
    .line 167
    iget p1, p0, LT/l;->b:I

    .line 168
    .line 169
    and-int/lit8 p1, p1, 0x7

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    if-eq p1, v2, :cond_bf

    .line 173
    .line 174
    if-eq p1, v1, :cond_b4

    .line 175
    .line 176
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    throw p1

    .line 181
    :cond_b4
    invoke-virtual {v3}, LU2/d;->D()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, LT/l;->G(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, LU2/d;->x()J

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_bf
    invoke-virtual {v3}, LU2/d;->x()J

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_c3
    new-instance p1, Ljava/lang/ClassCastException;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_c9
    iget v0, p0, LT/l;->b:I

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x7

    .line 205
    .line 206
    if-eq v0, v2, :cond_f4

    .line 207
    .line 208
    if-ne v0, v1, :cond_ef

    .line 209
    .line 210
    invoke-virtual {v3}, LU2/d;->D()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, LT/l;->G(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, LU2/d;->f()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v1, v0

    .line 222
    :cond_dd
    invoke-virtual {v3}, LU2/d;->x()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, LU2/d;->f()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-lt v0, v1, :cond_dd

    .line 238
    .line 239
    goto :goto_110

    .line 240
    :cond_ef
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    throw p1

    .line 245
    :cond_f4
    invoke-virtual {v3}, LU2/d;->x()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, LU2/d;->g()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_106

    .line 261
    .line 262
    goto :goto_110

    .line 263
    :cond_106
    invoke-virtual {v3}, LU2/d;->C()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget v1, p0, LT/l;->b:I

    .line 268
    .line 269
    if-eq v0, v1, :cond_f4

    .line 270
    .line 271
    iput v0, p0, LT/l;->d:I

    .line 272
    .line 273
    :goto_110
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_112
    .packed-switch 0x1
        :pswitch_9a
    .end packed-switch
.end method

.method public v(Ljava/util/List;)V
    .registers 5

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->y()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->y()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->y()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->y()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->y()I

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->y()I

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->y()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->y()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method

.method public w(Ljava/util/List;)V
    .registers 7

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->z()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->z()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->z()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->z()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/H;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->z()J

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->z()J

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->z()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->z()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method

.method public x(Ljava/util/List;Z)V
    .registers 7

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b6

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT/l;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_58

    .line 12
    .line 13
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/F;

    .line 14
    .line 15
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LU2/d;

    .line 18
    .line 19
    if-eqz v0, :cond_32

    .line 20
    .line 21
    if-nez p2, :cond_32

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/F;

    .line 25
    .line 26
    :cond_19
    invoke-virtual {p0}, LT/l;->j()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/F;->t(Lcom/google/crypto/tink/shaded/protobuf/i;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    goto :goto_57

    .line 40
    :cond_27
    invoke-virtual {v2}, LU2/d;->C()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p2, p0, LT/l;->b:I

    .line 45
    .line 46
    if-eq p1, p2, :cond_19

    .line 47
    .line 48
    iput p1, p0, LT/l;->d:I

    .line 49
    .line 50
    goto :goto_57

    .line 51
    :cond_32
    if-eqz p2, :cond_3c

    .line 52
    .line 53
    invoke-virtual {p0, v1}, LT/l;->C(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LU2/d;->B()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_43

    .line 61
    :cond_3c
    invoke-virtual {p0, v1}, LT/l;->C(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->A()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_43
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4d

    .line 76
    .line 77
    goto :goto_57

    .line 78
    :cond_4d
    invoke-virtual {v2}, LU2/d;->C()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v3, p0, LT/l;->b:I

    .line 83
    .line 84
    if-eq v0, v3, :cond_32

    .line 85
    .line 86
    iput v0, p0, LT/l;->d:I

    .line 87
    .line 88
    :goto_57
    return-void

    .line 89
    :cond_58
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :pswitch_5d
    iget v0, p0, LT/l;->b:I

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0x7

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-ne v0, v1, :cond_b0

    .line 100
    .line 101
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/D;

    .line 102
    .line 103
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, LU2/d;

    .line 106
    .line 107
    if-eqz v0, :cond_8a

    .line 108
    .line 109
    if-nez p2, :cond_8a

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Landroidx/datastore/preferences/protobuf/D;

    .line 113
    .line 114
    :cond_71
    invoke-virtual {p0}, LT/l;->i()Landroidx/datastore/preferences/protobuf/g;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/D;->s(Landroidx/datastore/preferences/protobuf/g;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7f

    .line 126
    .line 127
    goto :goto_af

    .line 128
    :cond_7f
    invoke-virtual {v2}, LU2/d;->C()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget p2, p0, LT/l;->b:I

    .line 133
    .line 134
    if-eq p1, p2, :cond_71

    .line 135
    .line 136
    iput p1, p0, LT/l;->d:I

    .line 137
    .line 138
    goto :goto_af

    .line 139
    :cond_8a
    if-eqz p2, :cond_94

    .line 140
    .line 141
    invoke-virtual {p0, v1}, LT/l;->C(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, LU2/d;->B()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_9b

    .line 149
    :cond_94
    invoke-virtual {p0, v1}, LT/l;->C(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, LU2/d;->A()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_9b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a5

    .line 164
    .line 165
    goto :goto_af

    .line 166
    :cond_a5
    invoke-virtual {v2}, LU2/d;->C()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget v3, p0, LT/l;->b:I

    .line 171
    .line 172
    if-eq v0, v3, :cond_8a

    .line 173
    .line 174
    iput v0, p0, LT/l;->d:I

    .line 175
    .line 176
    :goto_af
    return-void

    .line 177
    :cond_b0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    throw p1

    .line 182
    nop

    .line 183
    :pswitch_data_b6
    .packed-switch 0x1
        :pswitch_5d
    .end packed-switch
.end method

.method public y(Ljava/util/List;)V
    .registers 5

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->D()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->D()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->D()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->D()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->D()I

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->D()I

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->D()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->D()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method

.method public z(Ljava/util/List;)V
    .registers 7

    .line 1
    iget v0, p0, LT/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10c

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_51

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 17
    .line 18
    iget p1, p0, LT/l;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_38

    .line 23
    .line 24
    if-ne p1, v1, :cond_33

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/d;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2}, LU2/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p1

    .line 35
    :cond_22
    invoke-virtual {v2}, LU2/d;->E()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LU2/d;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v1, :cond_22

    .line 47
    .line 48
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_98

    .line 52
    :cond_33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_38
    invoke-virtual {v2}, LU2/d;->E()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/J;->g(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_98

    .line 71
    :cond_46
    invoke-virtual {v2}, LU2/d;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, LT/l;->b:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_38

    .line 78
    .line 79
    iput p1, p0, LT/l;->d:I

    .line 80
    .line 81
    goto :goto_98

    .line 82
    :cond_51
    iget v0, p0, LT/l;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7c

    .line 87
    .line 88
    if-ne v0, v1, :cond_77

    .line 89
    .line 90
    invoke-virtual {v2}, LU2/d;->D()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2}, LU2/d;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    :cond_62
    invoke-virtual {v2}, LU2/d;->E()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LU2/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v1, :cond_62

    .line 115
    .line 116
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/C;->c()Lcom/google/crypto/tink/shaded/protobuf/B;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7c
    invoke-virtual {v2}, LU2/d;->E()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8e

    .line 141
    .line 142
    goto :goto_98

    .line 143
    :cond_8e
    invoke-virtual {v2}, LU2/d;->C()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v1, p0, LT/l;->b:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_7c

    .line 150
    .line 151
    iput v0, p0, LT/l;->d:I

    .line 152
    .line 153
    :goto_98
    return-void

    .line 154
    :pswitch_99
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/H;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    iget-object v2, p0, LT/l;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LU2/d;

    .line 160
    .line 161
    if-eqz v0, :cond_c3

    .line 162
    .line 163
    if-nez p1, :cond_bd

    .line 164
    .line 165
    iget p1, p0, LT/l;->b:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p1, :cond_b9

    .line 171
    .line 172
    if-eq p1, v1, :cond_b2

    .line 173
    .line 174
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_b2
    invoke-virtual {v2}, LU2/d;->D()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LU2/d;->E()J

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b9
    invoke-virtual {v2}, LU2/d;->E()J

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_c3
    iget v0, p0, LT/l;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x7

    .line 199
    .line 200
    if-eqz v0, :cond_ee

    .line 201
    .line 202
    if-ne v0, v1, :cond_e9

    .line 203
    .line 204
    invoke-virtual {v2}, LU2/d;->D()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2}, LU2/d;->f()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v0

    .line 213
    :cond_d4
    invoke-virtual {v2}, LU2/d;->E()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, LU2/d;->f()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-lt v0, v1, :cond_d4

    .line 229
    .line 230
    invoke-virtual {p0, v1}, LT/l;->B(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_10a

    .line 234
    :cond_e9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_ee
    invoke-virtual {v2}, LU2/d;->E()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LU2/d;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_10a

    .line 257
    :cond_100
    invoke-virtual {v2}, LU2/d;->C()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, LT/l;->b:I

    .line 262
    .line 263
    if-eq v0, v1, :cond_ee

    .line 264
    .line 265
    iput v0, p0, LT/l;->d:I

    .line 266
    .line 267
    :goto_10a
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_99
    .end packed-switch
.end method
