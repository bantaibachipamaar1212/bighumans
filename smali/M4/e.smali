###### Class p088m4.e (m4.e)
.class public final enum Lm4/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final x:Lf2/n;

.field public static final enum y:Lm4/e;

.field public static final synthetic z:[Lm4/e;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lm4/e;

    .line 2
    .line 3
    const-string v1, "initialize"

    .line 4
    .line 5
    const-string v2, "INITIALIZE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2, v1}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lm4/e;

    .line 12
    .line 13
    const-string v2, "registerOneOffTask"

    .line 14
    .line 15
    const-string v3, "REGISTER_ONE_OFF_TASK"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v4, v3, v2}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lm4/e;

    .line 22
    .line 23
    const-string v3, "registerPeriodicTask"

    .line 24
    .line 25
    const-string v4, "REGISTER_PERIODIC_TASK"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v5, v4, v3}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lm4/e;

    .line 32
    .line 33
    const-string v4, "isScheduledByUniqueName"

    .line 34
    .line 35
    const-string v5, "IS_SCHEDULED_BY_UNIQUE_NAME"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v3, v6, v5, v4}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lm4/e;

    .line 42
    .line 43
    const-string v5, "cancelTaskByUniqueName"

    .line 44
    .line 45
    const-string v6, "CANCEL_TASK_BY_UNIQUE_NAME"

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v4, v7, v6, v5}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lm4/e;

    .line 52
    .line 53
    const-string v6, "cancelTaskByTag"

    .line 54
    .line 55
    const-string v7, "CANCEL_TASK_BY_TAG"

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    invoke-direct {v5, v8, v7, v6}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lm4/e;

    .line 62
    .line 63
    const-string v7, "cancelAllTasks"

    .line 64
    .line 65
    const-string v8, "CANCEL_ALL"

    .line 66
    .line 67
    const/4 v9, 0x6

    .line 68
    invoke-direct {v6, v9, v8, v7}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lm4/e;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const-string v9, "UNKNOWN"

    .line 75
    .line 76
    const/4 v10, 0x7

    .line 77
    invoke-direct {v7, v10, v9, v8}, Lm4/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v7, Lm4/e;->y:Lm4/e;

    .line 81
    .line 82
    filled-new-array/range {v0 .. v7}, [Lm4/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lm4/e;->z:[Lm4/e;

    .line 87
    .line 88
    new-instance v0, Lf2/n;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lf2/n;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lm4/e;->x:Lf2/n;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lm4/e;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm4/e;
    .registers 2

    .line 1
    const-class v0, Lm4/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm4/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm4/e;
    .registers 1

    .line 1
    sget-object v0, Lm4/e;->z:[Lm4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm4/e;

    .line 8
    .line 9
    return-object v0
.end method
