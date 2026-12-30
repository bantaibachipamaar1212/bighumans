###### Class p118q5.e (q5.e)
.class public final enum Lq5/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lq5/e;

.field public static final enum B:Lq5/e;

.field public static final enum C:Lq5/e;

.field public static final synthetic D:[Lq5/e;

.field public static final y:Lf2/n;

.field public static final enum z:Lq5/e;


# instance fields
.field public final w:LQ5/c;

.field public final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lq5/e;

    .line 2
    .line 3
    sget-object v1, Lp5/n;->j:LQ5/c;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v2}, Lq5/e;-><init>(Ljava/lang/String;ILQ5/c;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lq5/e;->z:Lq5/e;

    .line 12
    .line 13
    new-instance v1, Lq5/e;

    .line 14
    .line 15
    sget-object v2, Lp5/n;->e:LQ5/c;

    .line 16
    .line 17
    const-string v3, "SuspendFunction"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2, v3}, Lq5/e;-><init>(Ljava/lang/String;ILQ5/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lq5/e;->A:Lq5/e;

    .line 24
    .line 25
    new-instance v2, Lq5/e;

    .line 26
    .line 27
    sget-object v3, Lp5/n;->h:LQ5/c;

    .line 28
    .line 29
    const-string v4, "KFunction"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v4, v5, v3, v4}, Lq5/e;-><init>(Ljava/lang/String;ILQ5/c;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lq5/e;->B:Lq5/e;

    .line 36
    .line 37
    new-instance v4, Lq5/e;

    .line 38
    .line 39
    const-string v5, "KSuspendFunction"

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-direct {v4, v5, v6, v3, v5}, Lq5/e;-><init>(Ljava/lang/String;ILQ5/c;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lq5/e;->C:Lq5/e;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v4}, [Lq5/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lq5/e;->D:[Lq5/e;

    .line 52
    .line 53
    new-instance v0, Lf2/n;

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lf2/n;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lq5/e;->y:Lf2/n;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILQ5/c;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lq5/e;->w:LQ5/c;

    .line 5
    .line 6
    iput-object p4, p0, Lq5/e;->x:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq5/e;
    .registers 2

    .line 1
    const-class v0, Lq5/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq5/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq5/e;
    .registers 1

    .line 1
    sget-object v0, Lq5/e;->D:[Lq5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq5/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)LQ5/f;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq5/e;->x:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
