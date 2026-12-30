###### Class p054h6.P (h6.P)
.class public final Lh6/P;
.super Lh6/O;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lh6/w;


# direct methods
.method public constructor <init>(ILh6/w;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    if-eqz p2, :cond_d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lh6/P;->a:I

    .line 3
    iput-object p2, p0, Lh6/P;->b:Lh6/w;

    return-void

    :cond_d
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Lh6/P;->e(I)V

    throw v0

    :cond_12
    const/4 p1, 0x0

    invoke-static {p1}, Lh6/P;->e(I)V

    throw v0
.end method

.method public constructor <init>(Lh6/w;)V
    .registers 3

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, p1}, Lh6/P;-><init>(ILh6/w;)V

    return-void

    :cond_7
    const/4 p1, 0x2

    .line 6
    invoke-static {p1}, Lh6/P;->e(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic e(I)V
    .registers 10

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p0, v1, :cond_9

    .line 4
    .line 5
    if-eq p0, v0, :cond_9

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_b
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p0, v1, :cond_13

    .line 15
    .line 16
    if-eq p0, v0, :cond_13

    .line 17
    .line 18
    move v5, v3

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v5, v4

    .line 21
    :goto_14
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v6, "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    packed-switch p0, :pswitch_data_6a

    .line 27
    .line 28
    .line 29
    const-string v8, "projection"

    .line 30
    .line 31
    aput-object v8, v5, v7

    .line 32
    .line 33
    goto :goto_2d

    .line 34
    :pswitch_21
    const-string v8, "kotlinTypeRefiner"

    .line 35
    .line 36
    aput-object v8, v5, v7

    .line 37
    .line 38
    goto :goto_2d

    .line 39
    :pswitch_26
    aput-object v6, v5, v7

    .line 40
    .line 41
    goto :goto_2d

    .line 42
    :pswitch_29
    const-string v8, "type"

    .line 43
    .line 44
    aput-object v8, v5, v7

    .line 45
    .line 46
    :goto_2d
    const/4 v7, 0x1

    .line 47
    if-eq p0, v1, :cond_3a

    .line 48
    .line 49
    if-eq p0, v0, :cond_35

    .line 50
    .line 51
    aput-object v6, v5, v7

    .line 52
    .line 53
    goto :goto_3e

    .line 54
    :cond_35
    const-string v6, "getType"

    .line 55
    .line 56
    aput-object v6, v5, v7

    .line 57
    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    const-string v6, "getProjectionKind"

    .line 60
    .line 61
    aput-object v6, v5, v7

    .line 62
    .line 63
    :goto_3e
    if-eq p0, v3, :cond_51

    .line 64
    .line 65
    if-eq p0, v1, :cond_55

    .line 66
    .line 67
    if-eq p0, v0, :cond_55

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    if-eq p0, v3, :cond_4c

    .line 71
    .line 72
    const-string v3, "<init>"

    .line 73
    .line 74
    aput-object v3, v5, v4

    .line 75
    .line 76
    goto :goto_55

    .line 77
    :cond_4c
    const-string v3, "refine"

    .line 78
    .line 79
    aput-object v3, v5, v4

    .line 80
    .line 81
    goto :goto_55

    .line 82
    :cond_51
    const-string v3, "replaceType"

    .line 83
    .line 84
    aput-object v3, v5, v4

    .line 85
    .line 86
    :cond_55
    :goto_55
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eq p0, v1, :cond_63

    .line 91
    .line 92
    if-eq p0, v0, :cond_63

    .line 93
    .line 94
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_68

    .line 100
    :cond_63
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    throw p0

    .line 106
    nop

    .line 107
    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_26
        :pswitch_26
        :pswitch_21
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lh6/P;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return v0

    .line 6
    :cond_5
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Lh6/P;->e(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final b()Lh6/w;
    .registers 2

    .line 1
    iget-object v0, p0, Lh6/P;->b:Lh6/w;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Lh6/P;->e(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final c()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(Li6/f;)Lh6/O;
    .registers 4

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    new-instance p1, Lh6/P;

    .line 4
    .line 5
    iget-object v0, p0, Lh6/P;->b:Lh6/w;

    .line 6
    .line 7
    const-string v1, "type"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lh6/P;->a:I

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lh6/P;-><init>(ILh6/w;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_11
    const/4 p1, 0x6

    .line 19
    invoke-static {p1}, Lh6/P;->e(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method
