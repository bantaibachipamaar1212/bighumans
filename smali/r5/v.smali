###### Class R5.v (R5.v)
.class public final LR5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic w:I

.field public x:I

.field public final y:I

.field public final synthetic z:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(LR5/w;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LR5/v;->w:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/v;->z:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, LR5/v;->x:I

    .line 15
    iget-object p1, p1, LR5/w;->x:[B

    array-length p1, p1

    .line 16
    iput p1, p0, LR5/v;->y:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LR5/v;->w:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LR5/v;->z:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, LR5/v;->x:I

    .line 12
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p1

    iput p1, p0, LR5/v;->y:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h2;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LR5/v;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LR5/v;->z:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LR5/v;->x:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->j()I

    move-result p1

    iput p1, p0, LR5/v;->y:I

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/h;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LR5/v;->w:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LR5/v;->z:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LR5/v;->x:I

    .line 8
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p1

    iput p1, p0, LR5/v;->y:I

    return-void
.end method


# virtual methods
.method public a()B
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, LR5/v;->z:Ljava/lang/Iterable;

    .line 2
    .line 3
    check-cast v0, LR5/w;

    .line 4
    .line 5
    iget-object v0, v0, LR5/w;->x:[B

    .line 6
    .line 7
    iget v1, p0, LR5/v;->x:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, LR5/v;->x:I

    .line 12
    .line 13
    aget-byte v0, v0, v1
    :try_end_e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_e} :catch_f

    .line 14
    .line 15
    return v0

    .line 16
    :catch_f
    move-exception v0

    .line 17
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, LR5/v;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    iget v0, p0, LR5/v;->x:I

    .line 7
    .line 8
    iget v1, p0, LR5/v;->y:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    return v0

    .line 16
    :pswitch_f
    iget v0, p0, LR5/v;->x:I

    .line 17
    .line 18
    iget v1, p0, LR5/v;->y:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_17

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    :goto_18
    return v0

    .line 26
    :pswitch_19
    iget v0, p0, LR5/v;->x:I

    .line 27
    .line 28
    iget v1, p0, LR5/v;->y:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_21

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    :goto_22
    return v0

    .line 36
    :pswitch_23
    iget v0, p0, LR5/v;->x:I

    .line 37
    .line 38
    iget v1, p0, LR5/v;->y:I

    .line 39
    .line 40
    if-ge v0, v1, :cond_2b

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
    return v0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LR5/v;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    iget v0, p0, LR5/v;->x:I

    .line 7
    .line 8
    iget v1, p0, LR5/v;->y:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_1c

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iput v1, p0, LR5/v;->x:I

    .line 15
    .line 16
    iget-object v1, p0, LR5/v;->z:Ljava/lang/Iterable;

    .line 17
    .line 18
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o(I)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_22
    iget v0, p0, LR5/v;->x:I

    .line 36
    .line 37
    iget v1, p0, LR5/v;->y:I

    .line 38
    .line 39
    if-ge v0, v1, :cond_39

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    iput v1, p0, LR5/v;->x:I

    .line 44
    .line 45
    iget-object v1, p0, LR5/v;->z:Ljava/lang/Iterable;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/internal/measurement/h2;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/h2;->h(I)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_39
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :pswitch_3f
    iget v0, p0, LR5/v;->x:I

    .line 65
    .line 66
    iget v1, p0, LR5/v;->y:I

    .line 67
    .line 68
    if-ge v0, v1, :cond_56

    .line 69
    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 71
    .line 72
    iput v1, p0, LR5/v;->x:I

    .line 73
    .line 74
    iget-object v1, p0, LR5/v;->z:Ljava/lang/Iterable;

    .line 75
    .line 76
    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/g;->l(I)B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_56
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_5c
    invoke-virtual {p0}, LR5/v;->a()B

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_3f
        :pswitch_22
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget v0, p0, LR5/v;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
