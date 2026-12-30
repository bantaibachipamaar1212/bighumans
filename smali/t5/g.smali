###### Class T5.g (T5.g)
.class public final enum LT5/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum w:LT5/g;

.field public static final enum x:LT5/g;

.field public static final enum y:LT5/g;

.field public static final synthetic z:[LT5/g;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, LT5/g;

    .line 2
    .line 3
    const-string v1, "OVERRIDABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LT5/g;->w:LT5/g;

    .line 10
    .line 11
    new-instance v1, LT5/g;

    .line 12
    .line 13
    const-string v2, "CONFLICT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LT5/g;

    .line 20
    .line 21
    const-string v3, "INCOMPATIBLE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, LT5/g;->x:LT5/g;

    .line 28
    .line 29
    new-instance v3, LT5/g;

    .line 30
    .line 31
    const-string v4, "UNKNOWN"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, LT5/g;->y:LT5/g;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [LT5/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LT5/g;->z:[LT5/g;

    .line 44
    .line 45
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT5/g;
    .registers 2

    .line 1
    const-class v0, LT5/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LT5/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LT5/g;
    .registers 1

    .line 1
    sget-object v0, LT5/g;->z:[LT5/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [LT5/g;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LT5/g;

    .line 8
    .line 9
    return-object v0
.end method
