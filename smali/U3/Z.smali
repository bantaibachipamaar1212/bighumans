###### Class U3.Z (U3.Z)
.class public final LU3/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LU3/Z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU3/Z;->a:LU3/Z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LM3/e;LX4/c;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p2, LU3/q;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LU3/q;

    .line 7
    .line 8
    iget v1, v0, LU3/q;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LU3/q;->C:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LU3/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LU3/q;-><init>(LU3/Z;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, LU3/q;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LU3/q;->C:I

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const-string v4, "InstallationId"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_48

    .line 38
    .line 39
    if-eq v2, v6, :cond_3e

    .line 40
    .line 41
    if-ne v2, v5, :cond_36

    .line 42
    .line 43
    iget-object p1, v0, LU3/q;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_33

    .line 48
    .line 49
    .line 50
    goto/16 :goto_95

    .line 51
    .line 52
    :catch_33
    move-exception p2

    .line 53
    goto/16 :goto_9e

    .line 54
    .line 55
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3e
    iget-object p1, v0, LU3/q;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, LM3/e;

    .line 66
    .line 67
    :try_start_42
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_46

    .line 68
    .line 69
    .line 70
    goto :goto_65

    .line 71
    :catch_46
    move-exception p2

    .line 72
    goto :goto_78

    .line 73
    :cond_48
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_4b
    move-object p2, p1

    .line 77
    check-cast p2, LM3/d;

    .line 78
    .line 79
    invoke-virtual {p2}, LM3/d;->e()LL2/r;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_52} :catch_46

    .line 83
    :try_start_52
    const-string v2, "firebaseInstallations.getToken(false)"

    .line 84
    .line 85
    invoke-static {p1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v0, LU3/q;->z:Ljava/lang/Object;

    .line 89
    .line 90
    iput v6, v0, LU3/q;->C:I

    .line 91
    .line 92
    invoke-static {p1, v0}, LL1/r;->c(LL2/r;LU3/q;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5f} :catch_76

    .line 96
    if-ne p1, v1, :cond_62

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_62
    move-object v7, p2

    .line 100
    move-object p2, p1

    .line 101
    move-object p1, v7

    .line 102
    :goto_65
    :try_start_65
    check-cast p2, LM3/a;

    .line 103
    .line 104
    iget-object p2, p2, LM3/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    const-string v2, "{\n          firebaseInst\u2026).await().token\n        }"

    .line 107
    .line 108
    invoke-static {p2, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6e} :catch_46

    .line 109
    .line 110
    .line 111
    move-object v7, p2

    .line 112
    move-object p2, p1

    .line 113
    move-object p1, v7

    .line 114
    goto :goto_7f

    .line 115
    :goto_72
    move-object v7, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, v7

    .line 118
    goto :goto_78

    .line 119
    :catch_76
    move-exception p1

    .line 120
    goto :goto_72

    .line 121
    :goto_78
    const-string v2, "Error getting authentication token."

    .line 122
    .line 123
    invoke-static {v4, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    move-object p2, p1

    .line 127
    move-object p1, v3

    .line 128
    :goto_7f
    :try_start_7f
    check-cast p2, LM3/d;

    .line 129
    .line 130
    invoke-virtual {p2}, LM3/d;->c()LL2/r;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v2, "firebaseInstallations.id"

    .line 135
    .line 136
    invoke-static {p2, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, LU3/q;->z:Ljava/lang/Object;

    .line 140
    .line 141
    iput v5, v0, LU3/q;->C:I

    .line 142
    .line 143
    invoke-static {p2, v0}, LL1/r;->c(LL2/r;LU3/q;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_95

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_95
    :goto_95
    const-string v0, "{\n          firebaseInst\u2026ions.id.await()\n        }"

    .line 151
    .line 152
    invoke-static {p2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast p2, Ljava/lang/String;
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_9c} :catch_33

    .line 156
    .line 157
    move-object v3, p2

    .line 158
    goto :goto_a3

    .line 159
    :goto_9e
    const-string v0, "Error getting Firebase installation id ."

    .line 160
    .line 161
    invoke-static {v4, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    :goto_a3
    new-instance p2, LU3/r;

    .line 165
    .line 166
    invoke-direct {p2, v3, p1}, LU3/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object p2
.end method
