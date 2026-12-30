###### Class e3.Z (e3.Z)
.class public final enum Le3/Z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/y;


# static fields
.field public static final enum A:Le3/Z;

.field public static final enum B:Le3/Z;

.field public static final synthetic C:[Le3/Z;

.field public static final enum x:Le3/Z;

.field public static final enum y:Le3/Z;

.field public static final enum z:Le3/Z;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Le3/Z;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_STATUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Le3/Z;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le3/Z;->x:Le3/Z;

    .line 10
    .line 11
    new-instance v1, Le3/Z;

    .line 12
    .line 13
    const-string v2, "ENABLED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, Le3/Z;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Le3/Z;->y:Le3/Z;

    .line 20
    .line 21
    new-instance v2, Le3/Z;

    .line 22
    .line 23
    const-string v3, "DISABLED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v3, v4}, Le3/Z;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Le3/Z;->z:Le3/Z;

    .line 30
    .line 31
    new-instance v3, Le3/Z;

    .line 32
    .line 33
    const-string v4, "DESTROYED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v4, v5}, Le3/Z;-><init>(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Le3/Z;->A:Le3/Z;

    .line 40
    .line 41
    new-instance v4, Le3/Z;

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    const-string v6, "UNRECOGNIZED"

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v4, v7, v6, v5}, Le3/Z;-><init>(ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Le3/Z;->B:Le3/Z;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Le3/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Le3/Z;->C:[Le3/Z;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le3/Z;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/Z;
    .registers 2

    .line 1
    const-class v0, Le3/Z;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le3/Z;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le3/Z;
    .registers 1

    .line 1
    sget-object v0, Le3/Z;->C:[Le3/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, [Le3/Z;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le3/Z;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 3

    .line 1
    sget-object v0, Le3/Z;->B:Le3/Z;

    .line 2
    .line 3
    if-eq p0, v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, Le3/Z;->w:I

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
