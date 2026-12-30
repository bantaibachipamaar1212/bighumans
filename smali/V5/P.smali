###### Class p156v5.P (v5.P)
.class public final Lv5/P;
.super Lv5/i;
.source "SourceFile"


# instance fields
.field public final G:Ljava/util/ArrayList;

.field public H:Z


# direct methods
.method public constructor <init>(Ls5/j;Lt5/h;ZILQ5/f;ILg6/o;)V
    .registers 18

    .line 1
    move-object v9, p0

    .line 2
    sget-object v8, Ls5/M;->y:Ls5/M;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3f

    .line 6
    .line 7
    if-eqz p2, :cond_39

    .line 8
    .line 9
    if-eqz p4, :cond_33

    .line 10
    .line 11
    if-eqz p5, :cond_2d

    .line 12
    .line 13
    if-eqz p7, :cond_27

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object/from16 v1, p7

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p5

    .line 21
    move v5, p4

    .line 22
    move v6, p3

    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    invoke-direct/range {v0 .. v8}, Lv5/i;-><init>(Lg6/o;Ls5/j;Lt5/h;LQ5/f;IZILs5/M;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v9, Lv5/P;->G:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, v9, Lv5/P;->H:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    const/16 v1, 0x19

    .line 41
    .line 42
    invoke-static {v1}, Lv5/P;->M0(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2d
    const/16 v1, 0x16

    .line 47
    .line 48
    invoke-static {v1}, Lv5/P;->M0(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_33
    const/16 v1, 0x15

    .line 53
    .line 54
    invoke-static {v1}, Lv5/P;->M0(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_39
    const/16 v1, 0x14

    .line 59
    .line 60
    invoke-static {v1}, Lv5/P;->M0(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3f
    const/16 v1, 0x13

    .line 65
    .line 66
    invoke-static {v1}, Lv5/P;->M0(I)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static synthetic M0(I)V
    .registers 9

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq p0, v1, :cond_a

    .line 5
    .line 6
    if-eq p0, v0, :cond_a

    .line 7
    .line 8
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 12
    .line 13
    :goto_c
    const/4 v3, 0x2

    .line 14
    if-eq p0, v1, :cond_13

    .line 15
    .line 16
    if-eq p0, v0, :cond_13

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v4, v3

    .line 21
    :goto_14
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    packed-switch p0, :pswitch_data_8e

    .line 27
    .line 28
    .line 29
    :pswitch_1c
    const-string v7, "containingDeclaration"

    .line 30
    .line 31
    aput-object v7, v4, v6

    .line 32
    .line 33
    goto :goto_50

    .line 34
    :pswitch_21
    const-string v7, "type"

    .line 35
    .line 36
    aput-object v7, v4, v6

    .line 37
    .line 38
    goto :goto_50

    .line 39
    :pswitch_26
    const-string v7, "bound"

    .line 40
    .line 41
    aput-object v7, v4, v6

    .line 42
    .line 43
    goto :goto_50

    .line 44
    :pswitch_2b
    const-string v7, "supertypeLoopsChecker"

    .line 45
    .line 46
    aput-object v7, v4, v6

    .line 47
    .line 48
    goto :goto_50

    .line 49
    :pswitch_30
    const-string v7, "supertypeLoopsResolver"

    .line 50
    .line 51
    aput-object v7, v4, v6

    .line 52
    .line 53
    goto :goto_50

    .line 54
    :pswitch_35
    const-string v7, "source"

    .line 55
    .line 56
    aput-object v7, v4, v6

    .line 57
    .line 58
    goto :goto_50

    .line 59
    :pswitch_3a
    aput-object v5, v4, v6

    .line 60
    .line 61
    goto :goto_50

    .line 62
    :pswitch_3d
    const-string v7, "storageManager"

    .line 63
    .line 64
    aput-object v7, v4, v6

    .line 65
    .line 66
    goto :goto_50

    .line 67
    :pswitch_42
    const-string v7, "name"

    .line 68
    .line 69
    aput-object v7, v4, v6

    .line 70
    .line 71
    goto :goto_50

    .line 72
    :pswitch_47
    const-string v7, "variance"

    .line 73
    .line 74
    aput-object v7, v4, v6

    .line 75
    .line 76
    goto :goto_50

    .line 77
    :pswitch_4c
    const-string v7, "annotations"

    .line 78
    .line 79
    aput-object v7, v4, v6

    .line 80
    .line 81
    :goto_50
    const-string v6, "createWithDefaultBound"

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    if-eq p0, v1, :cond_5f

    .line 85
    .line 86
    if-eq p0, v0, :cond_5a

    .line 87
    .line 88
    aput-object v5, v4, v7

    .line 89
    .line 90
    goto :goto_61

    .line 91
    :cond_5a
    const-string v5, "resolveUpperBounds"

    .line 92
    .line 93
    aput-object v5, v4, v7

    .line 94
    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    aput-object v6, v4, v7

    .line 97
    .line 98
    :goto_61
    packed-switch p0, :pswitch_data_ca

    .line 99
    .line 100
    .line 101
    aput-object v6, v4, v3

    .line 102
    .line 103
    goto :goto_7a

    .line 104
    :pswitch_67
    const-string v5, "reportSupertypeLoopError"

    .line 105
    .line 106
    aput-object v5, v4, v3

    .line 107
    .line 108
    goto :goto_7a

    .line 109
    :pswitch_6c
    const-string v5, "addUpperBound"

    .line 110
    .line 111
    aput-object v5, v4, v3

    .line 112
    .line 113
    goto :goto_7a

    .line 114
    :pswitch_71
    const-string v5, "<init>"

    .line 115
    .line 116
    aput-object v5, v4, v3

    .line 117
    .line 118
    goto :goto_7a

    .line 119
    :pswitch_76
    const-string v5, "createForFurtherModification"

    .line 120
    .line 121
    aput-object v5, v4, v3

    .line 122
    .line 123
    :goto_7a
    :pswitch_7a
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eq p0, v1, :cond_88

    .line 128
    .line 129
    if-eq p0, v0, :cond_88

    .line 130
    .line 131
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_8d

    .line 137
    :cond_88
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_8d
    throw p0

    .line 143
    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_3a
        :pswitch_1c
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_35
        :pswitch_3d
        :pswitch_1c
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_35
        :pswitch_30
        :pswitch_3d
        :pswitch_1c
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_35
        :pswitch_2b
        :pswitch_3d
        :pswitch_26
        :pswitch_21
        :pswitch_3a
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :pswitch_data_ca
    .packed-switch 0x5
        :pswitch_7a
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_6c
        :pswitch_67
        :pswitch_7a
    .end packed-switch
.end method

.method public static j1(Ls5/j;Lt5/h;ZILQ5/f;ILg6/o;)Lv5/P;
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_38

    .line 3
    .line 4
    if-eqz p1, :cond_33

    .line 5
    .line 6
    if-eqz p3, :cond_2d

    .line 7
    .line 8
    if-eqz p4, :cond_27

    .line 9
    .line 10
    if-eqz p6, :cond_21

    .line 11
    .line 12
    if-eqz p3, :cond_1b

    .line 13
    .line 14
    new-instance v0, Lv5/P;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move v7, p5

    .line 23
    move-object v8, p6

    .line 24
    invoke-direct/range {v1 .. v8}, Lv5/P;-><init>(Ls5/j;Lt5/h;ZILQ5/f;ILg6/o;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    const/16 p0, 0xe

    .line 29
    .line 30
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_21
    const/16 p0, 0xb

    .line 35
    .line 36
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_27
    const/16 p0, 0x9

    .line 41
    .line 42
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2d
    const/16 p0, 0x8

    .line 47
    .line 48
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_33
    const/4 p0, 0x7

    .line 53
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_38
    const/4 p0, 0x6

    .line 58
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static k1(Lv5/b;ILQ5/f;ILg6/o;)Lv5/P;
    .registers 12

    .line 1
    sget-object v1, Lt5/g;->a:Lt5/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_6b

    .line 5
    .line 6
    if-eqz p1, :cond_66

    .line 7
    .line 8
    if-eqz p4, :cond_61

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v0 .. v6}, Lv5/P;->j1(Ls5/j;Lt5/h;ZILQ5/f;ILg6/o;)Lv5/P;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lp5/h;->m()Lh6/A;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-boolean p2, p1, Lv5/P;->H:Z

    .line 29
    .line 30
    const-string p3, "Type parameter descriptor is already initialized: "

    .line 31
    .line 32
    if-nez p2, :cond_4b

    .line 33
    .line 34
    invoke-static {p0}, Lh6/c;->j(Lh6/w;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_28

    .line 39
    .line 40
    goto :goto_2d

    .line 41
    :cond_28
    iget-object p2, p1, Lv5/P;->G:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_2d
    iget-boolean p0, p1, Lv5/P;->H:Z

    .line 47
    .line 48
    if-nez p0, :cond_35

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    iput-boolean p0, p1, Lv5/P;->H:Z

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lv5/P;->l1()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lv5/P;->l1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_61
    const/4 p0, 0x4

    .line 99
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_66
    const/4 p0, 0x2

    .line 104
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_6b
    const/4 p0, 0x0

    .line 109
    invoke-static {p0}, Lv5/P;->M0(I)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method


# virtual methods
.method public final i1()Ljava/util/List;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lv5/P;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lv5/P;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {v0}, Lv5/P;->M0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0

    .line 17
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Type parameter descriptor is not initialized: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lv5/P;->l1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final l1()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv5/n;->getName()LQ5/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " declared in "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lv5/o;->q()Ls5/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, LT5/e;->g(Ls5/j;)LQ5/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
