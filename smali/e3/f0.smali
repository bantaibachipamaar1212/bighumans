###### Class e3.f0 (e3.f0)
.class public final Le3/f0;
.super Lcom/google/crypto/tink/shaded/protobuf/w;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Le3/f0;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyData_:Le3/Y;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le3/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le3/f0;->DEFAULT_INSTANCE:Le3/f0;

    .line 7
    .line 8
    const-class v1, Le3/f0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A(Le3/f0;)V
    .registers 2

    .line 1
    sget-object v0, Le3/Z;->y:Le3/Z;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Le3/Z;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Le3/f0;->status_:I

    .line 11
    .line 12
    return-void
.end method

.method public static B(Le3/f0;I)V
    .registers 2

    .line 1
    iput p1, p0, Le3/f0;->keyId_:I

    .line 2
    .line 3
    return-void
.end method

.method public static H()Le3/e0;
    .registers 1

    .line 1
    sget-object v0, Le3/f0;->DEFAULT_INSTANCE:Le3/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->j()Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le3/e0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static y(Le3/f0;Le3/Y;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/f0;->keyData_:Le3/Y;

    .line 5
    .line 6
    return-void
.end method

.method public static z(Le3/f0;Le3/r0;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Le3/r0;->b()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Le3/f0;->outputPrefixType_:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()Le3/Y;
    .registers 2

    .line 1
    iget-object v0, p0, Le3/f0;->keyData_:Le3/Y;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-static {}, Le3/Y;->B()Le3/Y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    return-object v0
.end method

.method public final D()I
    .registers 2

    .line 1
    iget v0, p0, Le3/f0;->keyId_:I

    .line 2
    .line 3
    return v0
.end method

.method public final E()Le3/r0;
    .registers 2

    .line 1
    iget v0, p0, Le3/f0;->outputPrefixType_:I

    .line 2
    .line 3
    invoke-static {v0}, Le3/r0;->a(I)Le3/r0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    sget-object v0, Le3/r0;->C:Le3/r0;

    .line 10
    .line 11
    :cond_a
    return-object v0
.end method

.method public final F()Le3/Z;
    .registers 3

    .line 1
    iget v0, p0, Le3/f0;->status_:I

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_15

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_12

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_f

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_1a

    .line 16
    :cond_f
    sget-object v0, Le3/Z;->A:Le3/Z;

    .line 17
    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    sget-object v0, Le3/Z;->z:Le3/Z;

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    sget-object v0, Le3/Z;->y:Le3/Z;

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    sget-object v0, Le3/Z;->x:Le3/Z;

    .line 26
    .line 27
    :goto_1a
    if-nez v0, :cond_1e

    .line 28
    .line 29
    sget-object v0, Le3/Z;->B:Le3/Z;

    .line 30
    .line 31
    :cond_1e
    return-object v0
.end method

.method public final G()Z
    .registers 2

    .line 1
    iget-object v0, p0, Le3/f0;->keyData_:Le3/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_6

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
    return v0
.end method

.method public final k(I)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, LH/i;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_56

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_d
    sget-object p1, Le3/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    .line 15
    .line 16
    if-nez p1, :cond_26

    .line 17
    .line 18
    const-class v0, Le3/f0;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_14
    sget-object p1, Le3/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    .line 22
    .line 23
    if-nez p1, :cond_22

    .line 24
    .line 25
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p1, Le3/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    goto :goto_24

    .line 35
    :cond_22
    :goto_22
    monitor-exit v0

    .line 36
    goto :goto_26

    .line 37
    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_20

    .line 38
    throw p1

    .line 39
    :cond_26
    :goto_26
    return-object p1

    .line 40
    :pswitch_27
    sget-object p1, Le3/f0;->DEFAULT_INSTANCE:Le3/f0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2a
    new-instance p1, Le3/e0;

    .line 44
    .line 45
    sget-object v0, Le3/f0;->DEFAULT_INSTANCE:Le3/f0;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/u;-><init>(Lcom/google/crypto/tink/shaded/protobuf/w;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_32
    new-instance p1, Le3/f0;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/w;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_38
    const-string p1, "keyData_"

    .line 58
    .line 59
    const-string v0, "status_"

    .line 60
    .line 61
    const-string v1, "keyId_"

    .line 62
    .line 63
    const-string v2, "outputPrefixType_"

    .line 64
    .line 65
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 70
    .line 71
    sget-object v1, Le3/f0;->DEFAULT_INSTANCE:Le3/f0;

    .line 72
    .line 73
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 74
    .line 75
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_4e
    const/4 p1, 0x0

    .line 80
    return-object p1

    .line 81
    :pswitch_50
    const/4 p1, 0x1

    .line 82
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4e
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method
