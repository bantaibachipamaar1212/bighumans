###### Class L4.h (L4.h)
.class public final enum LL4/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum x:LL4/h;

.field public static final synthetic y:[LL4/h;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LL4/h;

    .line 2
    .line 3
    const-string v1, "TEXTURE_VIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, LL4/h;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LL4/h;

    .line 10
    .line 11
    const-string v2, "PLATFORM_VIEW"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v3, v2, v3}, LL4/h;-><init>(ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LL4/h;->x:LL4/h;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [LL4/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LL4/h;->y:[LL4/h;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LL4/h;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL4/h;
    .registers 2

    .line 1
    const-class v0, LL4/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LL4/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LL4/h;
    .registers 1

    .line 1
    sget-object v0, LL4/h;->y:[LL4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [LL4/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LL4/h;

    .line 8
    .line 9
    return-object v0
.end method
