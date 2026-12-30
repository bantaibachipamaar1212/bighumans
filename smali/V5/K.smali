###### Class p156v5.K (v5.K)
.class public final Lv5/K;
.super Lv5/G;
.source "SourceFile"

# interfaces
.implements Ls5/I;


# instance fields
.field public I:Lv5/S;

.field public final J:Lv5/K;


# direct methods
.method public constructor <init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/K;Ls5/L;)V
    .registers 23

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_5c

    .line 3
    .line 4
    if-eqz p3, :cond_56

    .line 5
    .line 6
    if-eqz p4, :cond_50

    .line 7
    .line 8
    if-eqz p8, :cond_4a

    .line 9
    .line 10
    if-eqz p10, :cond_44

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "<set-"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ">"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LQ5/f;->g(Ljava/lang/String;)LQ5/f;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v1, p0

    .line 40
    move v2, p3

    .line 41
    move-object/from16 v3, p4

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move-object v5, p2

    .line 45
    move/from16 v7, p5

    .line 46
    .line 47
    move/from16 v8, p6

    .line 48
    .line 49
    move/from16 v9, p7

    .line 50
    .line 51
    move/from16 v10, p8

    .line 52
    .line 53
    move-object/from16 v11, p10

    .line 54
    .line 55
    invoke-direct/range {v1 .. v11}, Lv5/G;-><init>(ILB5/p;Ls5/J;Lt5/h;LQ5/f;ZZZILs5/L;)V

    .line 56
    .line 57
    .line 58
    if-eqz p9, :cond_3f

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object/from16 v0, p9

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    move-object v0, p0

    .line 65
    move-object v1, v0

    .line 66
    :goto_41
    iput-object v0, v1, Lv5/K;->J:Lv5/K;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    move-object v1, p0

    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-static {v2}, Lv5/K;->M0(I)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_4a
    move-object v1, p0

    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-static {v2}, Lv5/K;->M0(I)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_50
    move-object v1, p0

    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-static {v2}, Lv5/K;->M0(I)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_56
    move-object v1, p0

    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-static {v2}, Lv5/K;->M0(I)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_5c
    move-object v1, p0

    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v2}, Lv5/K;->M0(I)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static synthetic M0(I)V
    .registers 7

    .line 1
    packed-switch p0, :pswitch_data_84

    .line 2
    .line 3
    .line 4
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_8

    .line 7
    :pswitch_6
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_8
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_90

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    goto :goto_f

    .line 15
    :pswitch_e
    move v2, v1

    .line 16
    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_9c

    .line 22
    .line 23
    .line 24
    const-string v5, "correspondingProperty"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_46

    .line 29
    :pswitch_1c
    aput-object v3, v2, v4

    .line 30
    .line 31
    goto :goto_46

    .line 32
    :pswitch_1f
    const-string v5, "type"

    .line 33
    .line 34
    aput-object v5, v2, v4

    .line 35
    .line 36
    goto :goto_46

    .line 37
    :pswitch_24
    const-string v5, "setterDescriptor"

    .line 38
    .line 39
    aput-object v5, v2, v4

    .line 40
    .line 41
    goto :goto_46

    .line 42
    :pswitch_29
    const-string v5, "parameter"

    .line 43
    .line 44
    aput-object v5, v2, v4

    .line 45
    .line 46
    goto :goto_46

    .line 47
    :pswitch_2e
    const-string v5, "source"

    .line 48
    .line 49
    aput-object v5, v2, v4

    .line 50
    .line 51
    goto :goto_46

    .line 52
    :pswitch_33
    const-string v5, "kind"

    .line 53
    .line 54
    aput-object v5, v2, v4

    .line 55
    .line 56
    goto :goto_46

    .line 57
    :pswitch_38
    const-string v5, "visibility"

    .line 58
    .line 59
    aput-object v5, v2, v4

    .line 60
    .line 61
    goto :goto_46

    .line 62
    :pswitch_3d
    const-string v5, "modality"

    .line 63
    .line 64
    aput-object v5, v2, v4

    .line 65
    .line 66
    goto :goto_46

    .line 67
    :pswitch_42
    const-string v5, "annotations"

    .line 68
    .line 69
    aput-object v5, v2, v4

    .line 70
    .line 71
    :goto_46
    const/4 v4, 0x1

    .line 72
    packed-switch p0, :pswitch_data_ba

    .line 73
    .line 74
    .line 75
    aput-object v3, v2, v4

    .line 76
    .line 77
    goto :goto_60

    .line 78
    :pswitch_4d
    const-string v3, "getOriginal"

    .line 79
    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    goto :goto_60

    .line 83
    :pswitch_52
    const-string v3, "getReturnType"

    .line 84
    .line 85
    aput-object v3, v2, v4

    .line 86
    .line 87
    goto :goto_60

    .line 88
    :pswitch_57
    const-string v3, "getValueParameters"

    .line 89
    .line 90
    aput-object v3, v2, v4

    .line 91
    .line 92
    goto :goto_60

    .line 93
    :pswitch_5c
    const-string v3, "getOverriddenDescriptors"

    .line 94
    .line 95
    aput-object v3, v2, v4

    .line 96
    .line 97
    :goto_60
    packed-switch p0, :pswitch_data_c6

    .line 98
    .line 99
    .line 100
    const-string v3, "<init>"

    .line 101
    .line 102
    aput-object v3, v2, v1

    .line 103
    .line 104
    goto :goto_71

    .line 105
    :pswitch_68
    const-string v3, "createSetterParameter"

    .line 106
    .line 107
    aput-object v3, v2, v1

    .line 108
    .line 109
    goto :goto_71

    .line 110
    :pswitch_6d
    const-string v3, "initialize"

    .line 111
    .line 112
    aput-object v3, v2, v1

    .line 113
    .line 114
    :goto_71
    :pswitch_71
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    packed-switch p0, :pswitch_data_da

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_83

    .line 127
    :pswitch_7e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    throw p0

    .line 133
    :pswitch_data_84
    .packed-switch 0xa
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_90
    .packed-switch 0xa
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :pswitch_data_9c
    .packed-switch 0x1
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_1f
        :pswitch_42
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
    .end packed-switch

    :pswitch_data_ba
    .packed-switch 0xa
        :pswitch_5c
        :pswitch_57
        :pswitch_52
        :pswitch_4d
    .end packed-switch

    :pswitch_data_c6
    .packed-switch 0x6
        :pswitch_6d
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
    .end packed-switch

    :pswitch_data_da
    .packed-switch 0xa
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
    .end packed-switch
.end method

.method public static j1(Lv5/K;Lh6/w;Lt5/h;)Lv5/S;
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1f

    .line 3
    .line 4
    if-eqz p2, :cond_19

    .line 5
    .line 6
    new-instance v0, Lv5/S;

    .line 7
    .line 8
    sget-object v6, LQ5/h;->g:LQ5/f;

    .line 9
    .line 10
    sget-object v12, Ls5/L;->s:Ls5/M;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move-object v5, p2

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v1 .. v12}, Lv5/S;-><init>(Ls5/b;Lv5/S;ILt5/h;LQ5/f;Lh6/w;ZZZLh6/w;Ls5/L;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_19
    const/16 p0, 0x9

    .line 27
    .line 28
    invoke-static {p0}, Lv5/K;->M0(I)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1f
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-static {p0}, Lv5/K;->M0(I)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public final G0()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/K;->I:Lv5/S;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-static {v0}, Lv5/K;->M0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0

    .line 19
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->e0(Lv5/K;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic a()Ls5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/K;->k1()Lv5/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/c;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lv5/K;->k1()Lv5/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/j;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lv5/K;->k1()Lv5/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/s;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lv5/K;->k1()Lv5/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic g1()Ls5/k;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/K;->k1()Lv5/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k1()Lv5/K;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/K;->J:Lv5/K;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Lv5/K;->M0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final s()Lh6/w;
    .registers 2

    .line 1
    invoke-static {p0}, LX5/e;->e(Ls5/j;)Lp5/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp5/h;->w()Lh6/A;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final t()Ljava/util/Collection;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lv5/G;->i1(Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
