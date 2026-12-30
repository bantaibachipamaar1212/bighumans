###### Class V6.I (V6.I)
.class public final LV6/I;
.super LV6/n;
.source "SourceFile"


# static fields
.field public static final e:LV6/w;


# instance fields
.field public final b:LV6/w;

.field public final c:LV6/n;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, LV6/w;->x:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "/"

    .line 5
    .line 6
    invoke-static {v1, v0}, LI2/B;->g(Ljava/lang/String;Z)LV6/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LV6/I;->e:LV6/w;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LV6/w;LV6/n;Ljava/util/LinkedHashMap;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/I;->b:LV6/w;

    .line 5
    .line 6
    iput-object p2, p0, LV6/I;->c:LV6/n;

    .line 7
    .line 8
    iput-object p3, p0, LV6/I;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(LV6/w;)LV6/m;
    .registers 11

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LV6/I;->e:LV6/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p1, v1}, LW6/c;->b(LV6/w;LV6/w;Z)LV6/w;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, LV6/I;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LW6/f;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1b

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    new-instance v8, LV6/m;

    .line 29
    .line 30
    iget-boolean v3, p1, LW6/f;->b:Z

    .line 31
    .line 32
    xor-int/lit8 v2, v3, 0x1

    .line 33
    .line 34
    if-eqz v3, :cond_25

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    goto :goto_2c

    .line 38
    :cond_25
    iget-wide v4, p1, LW6/f;->c:J

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v4, v1

    .line 45
    :goto_2c
    iget-object v6, p1, LW6/f;->d:Ljava/lang/Long;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, v8

    .line 50
    invoke-direct/range {v1 .. v7}, LV6/m;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p1, LW6/f;->e:J

    .line 54
    .line 55
    const-wide/16 v3, -0x1

    .line 56
    .line 57
    cmp-long p1, v1, v3

    .line 58
    .line 59
    if-nez p1, :cond_3d

    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_3d
    iget-object p1, p0, LV6/I;->c:LV6/n;

    .line 63
    .line 64
    iget-object v3, p0, LV6/I;->b:LV6/w;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, LV6/n;->c(LV6/w;)LV6/r;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :try_start_45
    invoke-virtual {p1, v1, v2}, LV6/r;->d(J)LV6/l;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, LV6/b;->d(LV6/F;)LV6/z;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_71

    .line 78
    :try_start_4d
    invoke-static {v1, v8}, LW6/b;->f(LV6/z;LV6/m;)LV6/m;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_4d .. :try_end_54} :catchall_5b

    .line 83
    .line 84
    .line 85
    :try_start_54
    invoke-virtual {v1}, LV6/z;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_59

    .line 86
    .line 87
    .line 88
    move-object v1, v0

    .line 89
    goto :goto_66

    .line 90
    :catchall_59
    move-exception v1

    .line 91
    goto :goto_66

    .line 92
    :catchall_5b
    move-exception v2

    .line 93
    :try_start_5c
    invoke-virtual {v1}, LV6/z;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_60

    .line 94
    .line 95
    .line 96
    goto :goto_64

    .line 97
    :catchall_60
    move-exception v1

    .line 98
    :try_start_61
    invoke-static {v2, v1}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_64
    move-object v1, v2

    .line 102
    move-object v2, v0

    .line 103
    :goto_66
    if-nez v1, :cond_73

    .line 104
    .line 105
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_61 .. :try_end_6b} :catchall_71

    .line 106
    .line 107
    .line 108
    :try_start_6b
    invoke-virtual {p1}, LV6/r;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6f

    .line 109
    .line 110
    .line 111
    goto :goto_80

    .line 112
    :catchall_6f
    move-exception v0

    .line 113
    goto :goto_80

    .line 114
    :catchall_71
    move-exception v1

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    :try_start_73
    throw v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_71

    .line 117
    :goto_74
    if-eqz p1, :cond_7e

    .line 118
    .line 119
    :try_start_76
    invoke-virtual {p1}, LV6/r;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    .line 120
    .line 121
    .line 122
    goto :goto_7e

    .line 123
    :catchall_7a
    move-exception p1

    .line 124
    invoke-static {v1, p1}, LL1/r;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    :goto_7e
    move-object v2, v0

    .line 128
    move-object v0, v1

    .line 129
    :goto_80
    if-nez v0, :cond_86

    .line 130
    .line 131
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_86
    throw v0
.end method

.method public final c(LV6/w;)LV6/r;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "not implemented yet!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
