###### Class X2.d (X2.d)
.class public abstract LX2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ2/k;

.field public static final b:LZ2/j;

.field public static final c:LZ2/c;

.field public static final d:LZ2/a;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 2
    .line 3
    invoke-static {v0}, LZ2/t;->b(Ljava/lang/String;)Lg3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LZ2/k;

    .line 8
    .line 9
    const-class v2, LX2/c;

    .line 10
    .line 11
    invoke-direct {v1, v2}, LZ2/k;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LX2/d;->a:LZ2/k;

    .line 15
    .line 16
    new-instance v1, LZ2/j;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LZ2/j;-><init>(Lg3/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LX2/d;->b:LZ2/j;

    .line 22
    .line 23
    new-instance v1, LZ2/c;

    .line 24
    .line 25
    const-class v2, LX2/a;

    .line 26
    .line 27
    invoke-direct {v1, v2}, LZ2/c;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, LX2/d;->c:LZ2/c;

    .line 31
    .line 32
    new-instance v1, LT2/B;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-direct {v1, v2}, LT2/B;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LZ2/a;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, LZ2/a;-><init>(Lg3/a;LZ2/b;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, LX2/d;->d:LZ2/a;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, LX2/b;->d:LX2/b;

    .line 52
    .line 53
    sget-object v2, Le3/r0;->A:Le3/r0;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v3, LX2/b;->b:LX2/b;

    .line 59
    .line 60
    sget-object v4, Le3/r0;->y:Le3/r0;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v5, LX2/b;->c:LX2/b;

    .line 66
    .line 67
    sget-object v6, Le3/r0;->B:Le3/r0;

    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/EnumMap;

    .line 76
    .line 77
    const-class v7, Le3/r0;

    .line 78
    .line 79
    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v1, Le3/r0;->z:Le3/r0;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, LX2/d;->e:Ljava/util/Map;

    .line 101
    .line 102
    return-void
.end method
