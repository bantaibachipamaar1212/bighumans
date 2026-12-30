###### Class p004a3.c (a3.c)
.class public final La3/c;
.super LZ2/e;
.source "SourceFile"


# static fields
.field public static final f:LZ2/l;

.field public static final g:LZ2/l;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LZ3/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LZ3/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LZ2/l;

    .line 8
    .line 9
    const-class v2, La3/a;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, LZ2/l;-><init>(Ljava/lang/Class;LZ3/c;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, La3/c;->f:LZ2/l;

    .line 15
    .line 16
    new-instance v0, LZ3/c;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, LZ3/c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LZ2/l;

    .line 23
    .line 24
    const-class v2, La3/j;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, LZ2/l;-><init>(Ljava/lang/Class;LZ3/c;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, La3/c;->g:LZ2/l;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, La3/c;->e:I

    .line 2
    new-instance v0, LT2/g;

    .line 3
    const-class v1, LS2/j;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LT2/g;-><init>(Ljava/lang/Class;I)V

    .line 4
    filled-new-array {v0}, [LT2/g;

    move-result-object v0

    const-class v1, Le3/Q;

    invoke-direct {p0, v1, v0}, LZ2/e;-><init>(Ljava/lang/Class;[LT2/g;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[LT2/g;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La3/c;->e:I

    invoke-direct {p0, p1, p2}, LZ2/e;-><init>(Ljava/lang/Class;[LT2/g;)V

    return-void
.end method

.method public static m(IILe3/O;I)LZ2/d;
    .registers 8

    .line 1
    new-instance v0, LZ2/d;

    .line 2
    .line 3
    invoke-static {}, Le3/T;->D()Le3/S;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Le3/V;->D()Le3/U;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 15
    .line 16
    check-cast v3, Le3/V;

    .line 17
    .line 18
    invoke-static {v3, p2}, Le3/V;->y(Le3/V;Le3/O;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p2, v2, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 25
    .line 26
    check-cast p2, Le3/V;

    .line 27
    .line 28
    invoke-static {p2, p1}, Le3/V;->z(Le3/V;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/u;->b()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Le3/V;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 38
    .line 39
    .line 40
    iget-object p2, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 41
    .line 42
    check-cast p2, Le3/T;

    .line 43
    .line 44
    invoke-static {p2, p1}, Le3/T;->y(Le3/T;Le3/V;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 51
    .line 52
    check-cast p1, Le3/T;

    .line 53
    .line 54
    invoke-static {p1, p0}, Le3/T;->z(Le3/T;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->b()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Le3/T;

    .line 62
    .line 63
    invoke-direct {v0, p0, p3}, LZ2/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/w;I)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static n(Le3/f;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Le3/f;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_19

    .line 8
    .line 9
    invoke-virtual {p0}, Le3/f;->A()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-gt p0, v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    const-string v0, "tag size too long"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_19
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 27
    .line 28
    const-string v0, "tag size too short"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static o(Le3/V;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le3/V;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_74

    .line 8
    .line 9
    invoke-virtual {p0}, Le3/V;->B()Le3/O;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, "tag size too big"

    .line 19
    .line 20
    if-eq v0, v1, :cond_65

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_56

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_47

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_38

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-ne v0, v1, :cond_30

    .line 33
    .line 34
    invoke-virtual {p0}, Le3/V;->C()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    if-gt p0, v0, :cond_2a

    .line 41
    .line 42
    goto :goto_6d

    .line 43
    :cond_2a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_30
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string v0, "unknown hash type"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_38
    invoke-virtual {p0}, Le3/V;->C()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/16 v0, 0x40

    .line 62
    .line 63
    if-gt p0, v0, :cond_41

    .line 64
    .line 65
    goto :goto_6d

    .line 66
    :cond_41
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_47
    invoke-virtual {p0}, Le3/V;->C()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/16 v0, 0x20

    .line 77
    .line 78
    if-gt p0, v0, :cond_50

    .line 79
    .line 80
    goto :goto_6d

    .line 81
    :cond_50
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_56
    invoke-virtual {p0}, Le3/V;->C()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/16 v0, 0x30

    .line 92
    .line 93
    if-gt p0, v0, :cond_5f

    .line 94
    .line 95
    goto :goto_6d

    .line 96
    :cond_5f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 97
    .line 98
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_65
    invoke-virtual {p0}, Le3/V;->C()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/16 v0, 0x14

    .line 107
    .line 108
    if-gt p0, v0, :cond_6e

    .line 109
    .line 110
    :goto_6d
    return-void

    .line 111
    :cond_6e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 112
    .line 113
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_74
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 118
    .line 119
    const-string v0, "tag size too small"

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method


# virtual methods
.method public e()I
    .registers 2

    .line 1
    iget v0, p0, La3/c;->e:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, LZ2/e;->e()I

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x2

    return v0

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, La3/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final h()LB0/e;
    .registers 3

    .line 1
    iget v0, p0, La3/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    new-instance v0, LT2/h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LT2/h;-><init>(La3/c;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    new-instance v0, La3/b;

    .line 13
    .line 14
    const-class v1, Le3/d;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LB0/e;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final i()Le3/X;
    .registers 2

    .line 1
    iget v0, p0, La3/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    sget-object v0, Le3/X;->y:Le3/X;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    sget-object v0, Le3/X;->y:Le3/X;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final j(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .registers 3

    .line 1
    iget v0, p0, La3/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Le3/Q;->G(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/o;)Le3/Q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Le3/b;->F(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/o;)Le3/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final l(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .registers 4

    .line 1
    iget v0, p0, La3/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_50

    .line 4
    .line 5
    .line 6
    check-cast p1, Le3/Q;

    .line 7
    .line 8
    invoke-virtual {p1}, Le3/Q;->E()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lf3/p;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le3/Q;->C()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    if-lt v0, v1, :cond_22

    .line 26
    .line 27
    invoke-virtual {p1}, Le3/Q;->D()Le3/V;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, La3/c;->o(Le3/V;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 36
    .line 37
    const-string v0, "key too short"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_2a
    check-cast p1, Le3/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Le3/b;->D()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lf3/p;->c(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Le3/b;->B()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    if-ne v0, v1, :cond_47

    .line 63
    .line 64
    invoke-virtual {p1}, Le3/b;->C()Le3/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, La3/c;->n(Le3/f;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
