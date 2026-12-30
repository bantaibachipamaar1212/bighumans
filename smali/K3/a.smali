###### Class p072k3.a (k3.a)
.class public abstract Lk3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN2/M;

.field public static final b:LN2/c0;

.field public static final c:LN2/c0;

.field public static final d:LN2/c0;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .line 1
    const-string v5, "_exp_clear"

    .line 2
    .line 3
    const-string v6, "_exp_activate"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v7, "_exp_timeout"

    .line 16
    .line 17
    const-string v8, "_exp_expire"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, LN2/M;->y:I

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "_in"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-string v5, "_xa"

    .line 36
    .line 37
    aput-object v5, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const-string v5, "_xu"

    .line 41
    .line 42
    aput-object v5, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    const-string v5, "_aq"

    .line 46
    .line 47
    aput-object v5, v2, v3

    .line 48
    .line 49
    const-string v3, "_aa"

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    aput-object v3, v2, v5

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    const-string v6, "_ai"

    .line 56
    .line 57
    aput-object v6, v2, v3

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    const/16 v6, 0x9

    .line 61
    .line 62
    invoke-static {v0, v4, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, LN2/M;->u(I[Ljava/lang/Object;)LN2/M;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lk3/a;->a:LN2/M;

    .line 70
    .line 71
    sget-object v0, LN2/I;->x:LN2/G;

    .line 72
    .line 73
    const-string v11, "_ui"

    .line 74
    .line 75
    const-string v12, "_cd"

    .line 76
    .line 77
    const-string v6, "_e"

    .line 78
    .line 79
    const-string v7, "_f"

    .line 80
    .line 81
    const-string v8, "_iap"

    .line 82
    .line 83
    const-string v9, "_s"

    .line 84
    .line 85
    const-string v10, "_au"

    .line 86
    .line 87
    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x7

    .line 92
    invoke-static {v1, v0}, LN2/r;->c(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, LN2/I;->p(I[Ljava/lang/Object;)LN2/c0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lk3/a;->b:LN2/c0;

    .line 100
    .line 101
    const-string v0, "am"

    .line 102
    .line 103
    const-string v1, "auto"

    .line 104
    .line 105
    const-string v2, "app"

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, LN2/I;->D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lk3/a;->c:LN2/c0;

    .line 112
    .line 113
    const-string v0, "_r"

    .line 114
    .line 115
    const-string v1, "_dbg"

    .line 116
    .line 117
    invoke-static {v0, v1}, LN2/I;->C(Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lk3/a;->d:LN2/c0;

    .line 122
    .line 123
    new-instance v0, LN2/F;

    .line 124
    .line 125
    invoke-direct {v0, v5}, LN2/C;-><init>(I)V

    .line 126
    .line 127
    .line 128
    sget-object v1, LI2/N0;->i:[Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, LN2/C;->b([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, LI2/N0;->j:[Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, LN2/C;->b([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, LN2/F;->h()LN2/c0;

    .line 139
    .line 140
    .line 141
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 142
    .line 143
    const-string v1, "^_cc[1-5]{1}$"

    .line 144
    .line 145
    invoke-static {v0, v1}, LN2/I;->C(Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    .line 146
    .line 147
    .line 148
    return-void
.end method
