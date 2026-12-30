###### Class D5.g (D5.g)
.class public LD5/g;
.super Lv5/I;
.source "SourceFile"

# interfaces
.implements LD5/a;


# instance fields
.field public final W:Z

.field public final X:LR4/g;


# direct methods
.method public constructor <init>(Ls5/j;Lt5/h;ILB5/p;ZLQ5/f;Ls5/L;Ls5/J;IZLR4/g;)V
    .registers 28

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_54

    .line 5
    .line 6
    if-eqz p2, :cond_4f

    .line 7
    .line 8
    if-eqz p3, :cond_4a

    .line 9
    .line 10
    if-eqz p4, :cond_45

    .line 11
    .line 12
    if-eqz p6, :cond_40

    .line 13
    .line 14
    if-eqz p7, :cond_3b

    .line 15
    .line 16
    if-eqz p9, :cond_36

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    move-object/from16 v2, p8

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    move/from16 v4, p3

    .line 32
    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    move/from16 v6, p5

    .line 36
    .line 37
    move-object/from16 v7, p6

    .line 38
    .line 39
    move/from16 v8, p9

    .line 40
    .line 41
    move-object/from16 v9, p7

    .line 42
    .line 43
    invoke-direct/range {v0 .. v14}, Lv5/I;-><init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;ILs5/L;ZZZZZ)V

    .line 44
    .line 45
    .line 46
    move/from16 v0, p10

    .line 47
    .line 48
    iput-boolean v0, v15, LD5/g;->W:Z

    .line 49
    .line 50
    move-object/from16 v0, p11

    .line 51
    .line 52
    iput-object v0, v15, LD5/g;->X:LR4/g;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    const/4 v1, 0x6

    .line 56
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3b
    const/4 v1, 0x5

    .line 61
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_40
    const/4 v1, 0x4

    .line 66
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_45
    const/4 v1, 0x3

    .line 71
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_4a
    const/4 v1, 0x2

    .line 76
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4f
    const/4 v1, 0x1

    .line 81
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_54
    const/4 v1, 0x0

    .line 86
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public static synthetic M0(I)V
    .registers 8

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p0, v0, :cond_7

    .line 4
    .line 5
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 9
    .line 10
    :goto_9
    const/4 v2, 0x2

    .line 11
    if-eq p0, v0, :cond_e

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v3, v2

    .line 16
    :goto_f
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch p0, :pswitch_data_94

    .line 22
    .line 23
    .line 24
    :pswitch_17
    const-string v6, "containingDeclaration"

    .line 25
    .line 26
    aput-object v6, v3, v5

    .line 27
    .line 28
    goto :goto_5f

    .line 29
    :pswitch_1c
    const-string v6, "inType"

    .line 30
    .line 31
    aput-object v6, v3, v5

    .line 32
    .line 33
    goto :goto_5f

    .line 34
    :pswitch_21
    aput-object v4, v3, v5

    .line 35
    .line 36
    goto :goto_5f

    .line 37
    :pswitch_24
    const-string v6, "enhancedReturnType"

    .line 38
    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    goto :goto_5f

    .line 42
    :pswitch_29
    const-string v6, "enhancedValueParameterTypes"

    .line 43
    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    goto :goto_5f

    .line 47
    :pswitch_2e
    const-string v6, "newName"

    .line 48
    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    goto :goto_5f

    .line 52
    :pswitch_33
    const-string v6, "newVisibility"

    .line 53
    .line 54
    aput-object v6, v3, v5

    .line 55
    .line 56
    goto :goto_5f

    .line 57
    :pswitch_38
    const-string v6, "newModality"

    .line 58
    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    goto :goto_5f

    .line 62
    :pswitch_3d
    const-string v6, "newOwner"

    .line 63
    .line 64
    aput-object v6, v3, v5

    .line 65
    .line 66
    goto :goto_5f

    .line 67
    :pswitch_42
    const-string v6, "kind"

    .line 68
    .line 69
    aput-object v6, v3, v5

    .line 70
    .line 71
    goto :goto_5f

    .line 72
    :pswitch_47
    const-string v6, "source"

    .line 73
    .line 74
    aput-object v6, v3, v5

    .line 75
    .line 76
    goto :goto_5f

    .line 77
    :pswitch_4c
    const-string v6, "name"

    .line 78
    .line 79
    aput-object v6, v3, v5

    .line 80
    .line 81
    goto :goto_5f

    .line 82
    :pswitch_51
    const-string v6, "visibility"

    .line 83
    .line 84
    aput-object v6, v3, v5

    .line 85
    .line 86
    goto :goto_5f

    .line 87
    :pswitch_56
    const-string v6, "modality"

    .line 88
    .line 89
    aput-object v6, v3, v5

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :pswitch_5b
    const-string v6, "annotations"

    .line 93
    .line 94
    aput-object v6, v3, v5

    .line 95
    .line 96
    :goto_5f
    const-string v5, "enhance"

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    if-eq p0, v0, :cond_67

    .line 100
    .line 101
    aput-object v4, v3, v6

    .line 102
    .line 103
    goto :goto_69

    .line 104
    :cond_67
    aput-object v5, v3, v6

    .line 105
    .line 106
    :goto_69
    packed-switch p0, :pswitch_data_c4

    .line 107
    .line 108
    .line 109
    const-string v4, "<init>"

    .line 110
    .line 111
    aput-object v4, v3, v2

    .line 112
    .line 113
    goto :goto_82

    .line 114
    :pswitch_71
    const-string v4, "setInType"

    .line 115
    .line 116
    aput-object v4, v3, v2

    .line 117
    .line 118
    goto :goto_82

    .line 119
    :pswitch_76
    aput-object v5, v3, v2

    .line 120
    .line 121
    goto :goto_82

    .line 122
    :pswitch_79
    const-string v4, "createSubstitutedCopy"

    .line 123
    .line 124
    aput-object v4, v3, v2

    .line 125
    .line 126
    goto :goto_82

    .line 127
    :pswitch_7e
    const-string v4, "create"

    .line 128
    .line 129
    aput-object v4, v3, v2

    .line 130
    .line 131
    :goto_82
    :pswitch_82
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eq p0, v0, :cond_8e

    .line 136
    .line 137
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_93

    .line 143
    :cond_8e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_93
    throw p0

    .line 149
    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_17
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_42
        :pswitch_2e
        :pswitch_47
        :pswitch_29
        :pswitch_24
        :pswitch_21
        :pswitch_1c
    .end packed-switch

    .line 150
    .line 151
    .line 152
    :pswitch_data_c4
    .packed-switch 0x7
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_76
        :pswitch_76
        :pswitch_82
        :pswitch_71
    .end packed-switch
.end method

.method public static p1(Ls5/j;LE5/c;LB5/p;ZLQ5/f;Lx5/f;Z)LD5/g;
    .registers 20

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_21

    .line 3
    .line 4
    if-eqz p4, :cond_1b

    .line 5
    .line 6
    new-instance v0, LD5/g;

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v10, 0x1

    .line 12
    move-object v1, v0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v5, p2

    .line 16
    move/from16 v6, p3

    .line 17
    .line 18
    move-object/from16 v7, p4

    .line 19
    .line 20
    move-object/from16 v8, p5

    .line 21
    .line 22
    move/from16 v11, p6

    .line 23
    .line 24
    invoke-direct/range {v1 .. v12}, LD5/g;-><init>(Ls5/j;Lt5/h;ILB5/p;ZLQ5/f;Ls5/L;Ls5/J;IZLR4/g;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_21
    const/4 v1, 0x7

    .line 35
    invoke-static {v1}, LD5/g;->M0(I)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public final C(Lh6/w;Ljava/util/ArrayList;Lh6/w;LR4/g;)LD5/a;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lv5/I;->a()Ls5/J;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-ne v2, v0, :cond_c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lv5/I;->a()Ls5/J;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_10
    new-instance v15, LD5/g;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lv5/o;->q()Ls5/j;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p0 .. p0}, LB0/e;->k()Lt5/h;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lv5/I;->h()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual/range {p0 .. p0}, Lv5/I;->d()LB5/p;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Lv5/n;->getName()LQ5/f;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual/range {p0 .. p0}, Lv5/o;->r()Ls5/L;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual/range {p0 .. p0}, Lv5/I;->V()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget-boolean v14, v0, LD5/g;->W:Z

    .line 48
    .line 49
    iget-boolean v9, v0, Lv5/I;->B:Z

    .line 50
    .line 51
    move-object v4, v15

    .line 52
    move-object v12, v2

    .line 53
    move-object/from16 p2, v15

    .line 54
    .line 55
    move-object/from16 v15, p4

    .line 56
    .line 57
    invoke-direct/range {v4 .. v15}, LD5/g;-><init>(Ls5/j;Lt5/h;ILB5/p;ZLQ5/f;Ls5/L;Ls5/J;IZLR4/g;)V

    .line 58
    .line 59
    .line 60
    iget-object v15, v0, Lv5/I;->S:Lv5/J;

    .line 61
    .line 62
    if-eqz v15, :cond_76

    .line 63
    .line 64
    new-instance v14, Lv5/J;

    .line 65
    .line 66
    invoke-virtual {v15}, LB0/e;->k()Lt5/h;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v15}, Lv5/G;->h()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v15}, Lv5/G;->d()LB5/p;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-boolean v9, v15, Lv5/G;->A:Z

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lv5/I;->V()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v2, :cond_57

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    goto :goto_5c

    .line 88
    :cond_57
    invoke-interface {v2}, Ls5/J;->c()Lv5/J;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v13, v4

    .line 93
    :goto_5c
    invoke-virtual {v15}, Lv5/o;->r()Ls5/L;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    iget-boolean v10, v15, Lv5/G;->B:Z

    .line 98
    .line 99
    iget-boolean v11, v15, Lv5/G;->E:Z

    .line 100
    .line 101
    move-object v4, v14

    .line 102
    move-object/from16 v5, p2

    .line 103
    .line 104
    move-object v3, v14

    .line 105
    move-object/from16 v14, v16

    .line 106
    .line 107
    invoke-direct/range {v4 .. v14}, Lv5/J;-><init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/J;Ls5/L;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v15, Lv5/G;->H:Ls5/s;

    .line 111
    .line 112
    iput-object v4, v3, Lv5/G;->H:Ls5/s;

    .line 113
    .line 114
    move-object/from16 v15, p3

    .line 115
    .line 116
    iput-object v15, v3, Lv5/J;->I:Lh6/w;

    .line 117
    .line 118
    goto :goto_79

    .line 119
    :cond_76
    move-object/from16 v15, p3

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    :goto_79
    iget-object v14, v0, Lv5/I;->T:Lv5/K;

    .line 123
    .line 124
    if-eqz v14, :cond_c7

    .line 125
    .line 126
    new-instance v13, Lv5/K;

    .line 127
    .line 128
    invoke-virtual {v14}, LB0/e;->k()Lt5/h;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v14}, Lv5/G;->h()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v14}, Lv5/G;->d()LB5/p;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-boolean v9, v14, Lv5/G;->A:Z

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lv5/I;->V()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-nez v2, :cond_95

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    goto :goto_99

    .line 150
    :cond_95
    invoke-interface {v2}, Ls5/J;->g()Lv5/K;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_99
    invoke-virtual {v14}, Lv5/o;->r()Ls5/L;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    iget-boolean v10, v14, Lv5/G;->B:Z

    .line 159
    .line 160
    iget-boolean v11, v14, Lv5/G;->E:Z

    .line 161
    .line 162
    move-object v4, v13

    .line 163
    move-object/from16 v5, p2

    .line 164
    .line 165
    move-object v15, v13

    .line 166
    move-object v13, v2

    .line 167
    move-object v2, v14

    .line 168
    move-object/from16 v14, v16

    .line 169
    .line 170
    invoke-direct/range {v4 .. v14}, Lv5/K;-><init>(Ls5/J;Lt5/h;ILB5/p;ZZZILv5/K;Ls5/L;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v15, Lv5/G;->H:Ls5/s;

    .line 174
    .line 175
    iput-object v4, v15, Lv5/G;->H:Ls5/s;

    .line 176
    .line 177
    invoke-virtual {v2}, Lv5/K;->G0()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lv5/S;

    .line 187
    .line 188
    if-eqz v2, :cond_c1

    .line 189
    .line 190
    iput-object v2, v15, Lv5/K;->I:Lv5/S;

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    goto :goto_c9

    .line 194
    :cond_c1
    const/4 v1, 0x6

    .line 195
    invoke-static {v1}, Lv5/K;->M0(I)V

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    throw v13

    .line 200
    :cond_c7
    const/4 v13, 0x0

    .line 201
    move-object v15, v13

    .line 202
    :goto_c9
    iget-object v2, v0, Lv5/I;->U:Lv5/s;

    .line 203
    .line 204
    iget-object v4, v0, Lv5/I;->V:Lv5/s;

    .line 205
    .line 206
    move-object/from16 v10, p2

    .line 207
    .line 208
    invoke-virtual {v10, v3, v15, v2, v4}, Lv5/I;->l1(Lv5/J;Lv5/K;Lv5/s;Lv5/s;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lv5/I;->D:Le5/k;

    .line 212
    .line 213
    if-eqz v2, :cond_db

    .line 214
    .line 215
    iget-object v3, v0, Lv5/I;->C:Lg6/h;

    .line 216
    .line 217
    invoke-virtual {v10, v3, v2}, Lv5/I;->m1(Lg6/h;Ld5/a;)V

    .line 218
    .line 219
    .line 220
    :cond_db
    invoke-virtual/range {p0 .. p0}, Lv5/I;->t()Ljava/util/Collection;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v10, v2}, Lv5/I;->n0(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    if-nez v1, :cond_e6

    .line 228
    .line 229
    move-object v8, v13

    .line 230
    goto :goto_ed

    .line 231
    :cond_e6
    sget-object v2, Lt5/g;->a:Lt5/f;

    .line 232
    .line 233
    invoke-static {v0, v1, v2}, LT5/o;->k(Ls5/b;Lh6/w;Lt5/h;)Lv5/v;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v8, v3

    .line 238
    :goto_ed
    invoke-virtual/range {p0 .. p0}, Lv5/I;->v()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-object v7, v0, Lv5/I;->P:Lv5/v;

    .line 243
    .line 244
    sget-object v9, LS4/w;->w:LS4/w;

    .line 245
    .line 246
    move-object v4, v10

    .line 247
    move-object/from16 v5, p3

    .line 248
    .line 249
    invoke-virtual/range {v4 .. v9}, Lv5/I;->o1(Lh6/w;Ljava/util/List;Lv5/v;Lv5/v;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    return-object v10
.end method

.method public final M()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lv5/T;->getType()Lh6/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, LD5/g;->W:Z

    .line 6
    .line 7
    if-eqz v1, :cond_40

    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5/h;->F(Lh6/w;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_19

    .line 19
    .line 20
    invoke-static {v0}, Lp5/r;->a(Lh6/w;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1f

    .line 25
    .line 26
    :cond_19
    invoke-static {v0}, Lh6/Y;->e(Lh6/w;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_27

    .line 31
    .line 32
    :cond_1f
    sget-object v1, Lp5/m;->f:LQ5/e;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lp5/h;->D(Lh6/w;LQ5/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_40

    .line 39
    .line 40
    :cond_27
    sget-object v1, LI5/t;->a:Lt5/i;

    .line 41
    .line 42
    sget-object v1, LB5/z;->p:LQ5/c;

    .line 43
    .line 44
    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 45
    .line 46
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Li6/g;->u(Lh6/w;LQ5/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3e

    .line 54
    .line 55
    sget-object v1, Lp5/m;->f:LQ5/e;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lp5/h;->D(Lh6/w;LQ5/e;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_40

    .line 62
    .line 63
    :cond_3e
    const/4 v0, 0x1

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v0, 0x0

    .line 66
    :goto_41
    return v0
.end method

.method public final Z()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j1(Ls5/j;ILB5/p;Ls5/J;ILQ5/f;)Lv5/I;
    .registers 21

    .line 1
    move-object v0, p0

    .line 2
    sget-object v8, Ls5/L;->s:Ls5/M;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_42

    .line 6
    .line 7
    if-eqz p2, :cond_3c

    .line 8
    .line 9
    if-eqz p3, :cond_36

    .line 10
    .line 11
    if-eqz p5, :cond_30

    .line 12
    .line 13
    if-eqz p6, :cond_2a

    .line 14
    .line 15
    new-instance v13, LD5/g;

    .line 16
    .line 17
    invoke-virtual {p0}, LB0/e;->k()Lt5/h;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v12, v0, LD5/g;->X:LR4/g;

    .line 22
    .line 23
    iget-boolean v6, v0, Lv5/I;->B:Z

    .line 24
    .line 25
    iget-boolean v11, v0, LD5/g;->W:Z

    .line 26
    .line 27
    move-object v1, v13

    .line 28
    move-object v2, p1

    .line 29
    move/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object/from16 v7, p6

    .line 34
    .line 35
    move-object/from16 v9, p4

    .line 36
    .line 37
    move/from16 v10, p5

    .line 38
    .line 39
    invoke-direct/range {v1 .. v12}, LD5/g;-><init>(Ls5/j;Lt5/h;ILB5/p;ZLQ5/f;Ls5/L;Ls5/J;IZLR4/g;)V

    .line 40
    .line 41
    .line 42
    return-object v13

    .line 43
    :cond_2a
    const/16 v2, 0x11

    .line 44
    .line 45
    invoke-static {v2}, LD5/g;->M0(I)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_30
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-static {v2}, LD5/g;->M0(I)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_36
    const/16 v2, 0xf

    .line 56
    .line 57
    invoke-static {v2}, LD5/g;->M0(I)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3c
    const/16 v2, 0xe

    .line 62
    .line 63
    invoke-static {v2}, LD5/g;->M0(I)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_42
    const/16 v2, 0xd

    .line 68
    .line 69
    invoke-static {v2}, LD5/g;->M0(I)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final n1(Lh6/w;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final y(Ls5/a;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, LD5/g;->X:LR4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget-object v1, v0, LR4/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls5/a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    iget-object p1, v0, LR4/g;->x:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method
