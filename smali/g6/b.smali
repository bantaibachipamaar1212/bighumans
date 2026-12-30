###### Class G6.b (G6.b)
.class public final enum LG6/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic x:[LG6/b;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, LG6/b;

    .line 2
    .line 3
    const-string v1, "asset"

    .line 4
    .line 5
    const-string v2, "Asset"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2, v1}, LG6/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LG6/b;

    .line 12
    .line 13
    const-string v2, "file"

    .line 14
    .line 15
    const-string v3, "File"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v4, v3, v2}, LG6/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, LG6/b;

    .line 22
    .line 23
    const-string v3, "network"

    .line 24
    .line 25
    const-string v4, "Network"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v5, v4, v3}, LG6/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [LG6/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LG6/b;->x:[LG6/b;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LG6/b;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG6/b;
    .registers 2

    .line 1
    const-class v0, LG6/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LG6/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LG6/b;
    .registers 1

    .line 1
    sget-object v0, LG6/b;->x:[LG6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LG6/b;

    .line 8
    .line 9
    return-object v0
.end method
