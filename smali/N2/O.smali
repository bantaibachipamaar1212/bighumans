###### Class N2.O (N2.O)
.class public final enum LN2/O;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum w:LN2/O;

.field public static final synthetic x:[LN2/O;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LN2/O;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LN2/O;->w:LN2/O;

    .line 10
    .line 11
    filled-new-array {v0}, [LN2/O;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LN2/O;->x:[LN2/O;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN2/O;
    .registers 2

    .line 1
    const-class v0, LN2/O;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LN2/O;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LN2/O;
    .registers 1

    .line 1
    sget-object v0, LN2/O;->x:[LN2/O;

    .line 2
    .line 3
    invoke-virtual {v0}, [LN2/O;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LN2/O;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final remove()V
    .registers 3

    .line 1
    const-string v0, "no calls to next() since the last call to remove()"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, LX6/a;->k(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
