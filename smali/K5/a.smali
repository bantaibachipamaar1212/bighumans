###### Class K5.a (K5.a)
.class public final enum LK5/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LK5/a;

.field public static final enum B:LK5/a;

.field public static final enum C:LK5/a;

.field public static final enum D:LK5/a;

.field public static final synthetic E:[LK5/a;

.field public static final x:Ljava/util/LinkedHashMap;

.field public static final enum y:LK5/a;

.field public static final enum z:LK5/a;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, LK5/a;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-direct {v0, v6, v1, v6}, LK5/a;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LK5/a;->y:LK5/a;

    .line 10
    .line 11
    new-instance v1, LK5/a;

    .line 12
    .line 13
    const-string v2, "CLASS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, LK5/a;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LK5/a;->z:LK5/a;

    .line 20
    .line 21
    new-instance v2, LK5/a;

    .line 22
    .line 23
    const-string v3, "FILE_FACADE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v3, v4}, LK5/a;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LK5/a;->A:LK5/a;

    .line 30
    .line 31
    new-instance v3, LK5/a;

    .line 32
    .line 33
    const-string v4, "SYNTHETIC_CLASS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v4, v5}, LK5/a;-><init>(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, LK5/a;->B:LK5/a;

    .line 40
    .line 41
    new-instance v4, LK5/a;

    .line 42
    .line 43
    const-string v5, "MULTIFILE_CLASS"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v4, v7, v5, v7}, LK5/a;-><init>(ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, LK5/a;->C:LK5/a;

    .line 50
    .line 51
    new-instance v5, LK5/a;

    .line 52
    .line 53
    const-string v7, "MULTIFILE_CLASS_PART"

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v5, v8, v7, v8}, LK5/a;-><init>(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, LK5/a;->D:LK5/a;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [LK5/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LK5/a;->E:[LK5/a;

    .line 66
    .line 67
    invoke-static {}, LK5/a;->values()[LK5/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    array-length v1, v0

    .line 72
    invoke-static {v1}, LS4/C;->P(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x10

    .line 77
    .line 78
    if-ge v1, v2, :cond_50

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_50
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 84
    .line 85
    .line 86
    array-length v1, v0

    .line 87
    :goto_56
    if-ge v6, v1, :cond_66

    .line 88
    .line 89
    aget-object v3, v0, v6

    .line 90
    .line 91
    iget v4, v3, LK5/a;->w:I

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_56

    .line 103
    :cond_66
    sput-object v2, LK5/a;->x:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LK5/a;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK5/a;
    .registers 2

    .line 1
    const-class v0, LK5/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LK5/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LK5/a;
    .registers 1

    .line 1
    sget-object v0, LK5/a;->E:[LK5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LK5/a;

    .line 8
    .line 9
    return-object v0
.end method
