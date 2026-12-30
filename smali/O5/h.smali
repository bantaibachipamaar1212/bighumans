###### Class O5.h (O5.h)
.class public final enum LO5/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LR5/q;


# static fields
.field public static final synthetic A:[LO5/h;

.field public static final enum x:LO5/h;

.field public static final enum y:LO5/h;

.field public static final enum z:LO5/h;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, LO5/h;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, LO5/h;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LO5/h;->x:LO5/h;

    .line 10
    .line 11
    new-instance v1, LO5/h;

    .line 12
    .line 13
    const-string v2, "INTERNAL_TO_CLASS_ID"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, LO5/h;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LO5/h;->y:LO5/h;

    .line 20
    .line 21
    new-instance v2, LO5/h;

    .line 22
    .line 23
    const-string v3, "DESC_TO_CLASS_ID"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v3, v4}, LO5/h;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LO5/h;->z:LO5/h;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [LO5/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LO5/h;->A:[LO5/h;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LO5/h;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LO5/h;
    .registers 2

    .line 1
    const-class v0, LO5/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LO5/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LO5/h;
    .registers 1

    .line 1
    sget-object v0, LO5/h;->A:[LO5/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [LO5/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LO5/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, LO5/h;->w:I

    .line 2
    .line 3
    return v0
.end method
