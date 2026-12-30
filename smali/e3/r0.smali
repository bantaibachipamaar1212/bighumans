###### Class e3.r0 (e3.r0)
.class public final enum Le3/r0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/y;


# static fields
.field public static final enum A:Le3/r0;

.field public static final enum B:Le3/r0;

.field public static final enum C:Le3/r0;

.field public static final synthetic D:[Le3/r0;

.field public static final enum x:Le3/r0;

.field public static final enum y:Le3/r0;

.field public static final enum z:Le3/r0;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Le3/r0;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_PREFIX"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Le3/r0;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le3/r0;->x:Le3/r0;

    .line 10
    .line 11
    new-instance v1, Le3/r0;

    .line 12
    .line 13
    const-string v2, "TINK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, Le3/r0;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Le3/r0;->y:Le3/r0;

    .line 20
    .line 21
    new-instance v2, Le3/r0;

    .line 22
    .line 23
    const-string v3, "LEGACY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v3, v4}, Le3/r0;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Le3/r0;->z:Le3/r0;

    .line 30
    .line 31
    new-instance v3, Le3/r0;

    .line 32
    .line 33
    const-string v4, "RAW"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v4, v5}, Le3/r0;-><init>(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Le3/r0;->A:Le3/r0;

    .line 40
    .line 41
    new-instance v4, Le3/r0;

    .line 42
    .line 43
    const-string v5, "CRUNCHY"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v6, v5, v6}, Le3/r0;-><init>(ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Le3/r0;->B:Le3/r0;

    .line 50
    .line 51
    new-instance v5, Le3/r0;

    .line 52
    .line 53
    const/4 v6, -0x1

    .line 54
    const-string v7, "UNRECOGNIZED"

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    invoke-direct {v5, v8, v7, v6}, Le3/r0;-><init>(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Le3/r0;->C:Le3/r0;

    .line 61
    .line 62
    filled-new-array/range {v0 .. v5}, [Le3/r0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Le3/r0;->D:[Le3/r0;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le3/r0;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Le3/r0;
    .registers 2

    .line 1
    if-eqz p0, :cond_1c

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_19

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_16

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_13

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Le3/r0;->B:Le3/r0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Le3/r0;->A:Le3/r0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object p0, Le3/r0;->z:Le3/r0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object p0, Le3/r0;->y:Le3/r0;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    sget-object p0, Le3/r0;->x:Le3/r0;

    .line 30
    .line 31
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Le3/r0;
    .registers 2

    .line 1
    const-class v0, Le3/r0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le3/r0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le3/r0;
    .registers 1

    .line 1
    sget-object v0, Le3/r0;->D:[Le3/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Le3/r0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le3/r0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .registers 3

    .line 1
    sget-object v0, Le3/r0;->C:Le3/r0;

    .line 2
    .line 3
    if-eq p0, v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Le3/r0;->w:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
