###### Class e3.c0 (e3.c0)
.class public final Le3/c0;
.super Lcom/google/crypto/tink/shaded/protobuf/w;
.source "SourceFile"


# static fields
.field public static final CATALOGUE_NAME_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Le3/c0;

.field public static final KEY_MANAGER_VERSION_FIELD_NUMBER:I = 0x3

.field public static final NEW_KEY_ALLOWED_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field

.field public static final PRIMITIVE_NAME_FIELD_NUMBER:I = 0x1

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x2


# instance fields
.field private catalogueName_:Ljava/lang/String;

.field private keyManagerVersion_:I

.field private newKeyAllowed_:Z

.field private primitiveName_:Ljava/lang/String;

.field private typeUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le3/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le3/c0;->DEFAULT_INSTANCE:Le3/c0;

    .line 7
    .line 8
    const-class v1, Le3/c0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Le3/c0;->primitiveName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Le3/c0;->typeUrl_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Le3/c0;->catalogueName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(I)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-static {p1}, LH/i;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_5a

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
    sget-object p1, Le3/c0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    .line 15
    .line 16
    if-nez p1, :cond_26

    .line 17
    .line 18
    const-class v0, Le3/c0;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_14
    sget-object p1, Le3/c0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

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
    sput-object p1, Le3/c0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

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
    sget-object p1, Le3/c0;->DEFAULT_INSTANCE:Le3/c0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2a
    new-instance p1, Le3/K;

    .line 44
    .line 45
    sget-object v0, Le3/c0;->DEFAULT_INSTANCE:Le3/c0;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p1, v0, v1}, Le3/K;-><init>(Lcom/google/crypto/tink/shaded/protobuf/w;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_33
    new-instance p1, Le3/c0;

    .line 53
    .line 54
    invoke-direct {p1}, Le3/c0;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_39
    const-string p1, "primitiveName_"

    .line 59
    .line 60
    const-string v0, "typeUrl_"

    .line 61
    .line 62
    const-string v1, "keyManagerVersion_"

    .line 63
    .line 64
    const-string v2, "newKeyAllowed_"

    .line 65
    .line 66
    const-string v3, "catalogueName_"

    .line 67
    .line 68
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000b\u0004\u0007\u0005\u0208"

    .line 73
    .line 74
    sget-object v1, Le3/c0;->DEFAULT_INSTANCE:Le3/c0;

    .line 75
    .line 76
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 77
    .line 78
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_51
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    :pswitch_53
    const/4 p1, 0x1

    .line 85
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_53
        :pswitch_51
        :pswitch_39
        :pswitch_33
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method
