###### Class p064j0.v (j0.v)
.class public final Lj0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj0/k;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lj0/n;Lj0/b;Landroid/net/Uri;)V
    .registers 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-string v7, "MP4A-LATM"

    const-string v6, "L16"

    const-string v9, "L8"

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v5, v2, Lj0/b;->i:LN2/h0;

    .line 3
    const-string v3, "control"

    invoke-virtual {v5, v3}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v14, "missing attribute control"

    .line 4
    invoke-static {v14, v4}, LT/a;->d(Ljava/lang/String;Z)V

    .line 5
    new-instance v4, LQ/p;

    invoke-direct {v4}, LQ/p;-><init>()V

    .line 6
    iget v14, v2, Lj0/b;->e:I

    if-lez v14, :cond_27

    .line 7
    iput v14, v4, LQ/p;->g:I

    .line 8
    :cond_27
    iget-object v14, v2, Lj0/b;->j:Lj0/a;

    .line 9
    iget-object v11, v14, Lj0/a;->b:Ljava/lang/String;

    invoke-static {v11}, LQ6/l;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "audio/mp4a-latm"

    const-string v13, "audio/raw"

    const-string v8, "audio/3gpp"

    const-string v12, "video/x-vnd.on2.vp8"

    const-string v0, "video/x-vnd.on2.vp9"

    move-object/from16 v23, v3

    const-string v3, "video/avc"

    const-string v1, "video/hevc"

    move-object/from16 v24, v1

    const-string v1, "audio/opus"

    move-object/from16 v25, v10

    const-string v10, "audio/g711-alaw"

    move-object/from16 v26, v13

    const-string v13, "audio/g711-mlaw"

    move-object/from16 v27, v3

    const-string v3, "audio/amr-wb"

    move-object/from16 v28, v3

    const-string v3, "video/mp4v-es"

    move-object/from16 v29, v3

    const-string v3, "video/3gpp"

    move-object/from16 v30, v3

    const-string v3, "audio/ac3"

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_78a

    move-object/from16 v31, v8

    :goto_67
    const/4 v8, -0x1

    goto/16 :goto_15e

    :sswitch_6a
    move-object/from16 v31, v8

    const-string v8, "H263-2000"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_76

    goto/16 :goto_15b

    :cond_76
    const/16 v8, 0x10

    goto/16 :goto_15e

    :sswitch_7a
    move-object/from16 v31, v8

    const-string v8, "H263-1998"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_86

    goto/16 :goto_15b

    :cond_86
    const/16 v8, 0xf

    goto/16 :goto_15e

    :sswitch_8a
    move-object/from16 v31, v8

    const-string v8, "MP4V-ES"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_96

    goto/16 :goto_15b

    :cond_96
    const/16 v8, 0xe

    goto/16 :goto_15e

    :sswitch_9a
    move-object/from16 v31, v8

    const-string v8, "AMR-WB"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a6

    goto/16 :goto_15b

    :cond_a6
    const/16 v8, 0xd

    goto/16 :goto_15e

    :sswitch_aa
    move-object/from16 v31, v8

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b4

    goto/16 :goto_15b

    :cond_b4
    const/16 v8, 0xc

    goto/16 :goto_15e

    :sswitch_b8
    move-object/from16 v31, v8

    const-string v8, "PCMU"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c4

    goto/16 :goto_15b

    :cond_c4
    const/16 v8, 0xb

    goto/16 :goto_15e

    :sswitch_c8
    move-object/from16 v31, v8

    const-string v8, "PCMA"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d4

    goto/16 :goto_15b

    :cond_d4
    const/16 v8, 0xa

    goto/16 :goto_15e

    :sswitch_d8
    move-object/from16 v31, v8

    const-string v8, "OPUS"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e4

    goto/16 :goto_15b

    :cond_e4
    const/16 v8, 0x9

    goto/16 :goto_15e

    :sswitch_e8
    move-object/from16 v31, v8

    const-string v8, "H265"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f4

    goto/16 :goto_15b

    :cond_f4
    const/16 v8, 0x8

    goto/16 :goto_15e

    :sswitch_f8
    move-object/from16 v31, v8

    const-string v8, "H264"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_104

    goto/16 :goto_15b

    :cond_104
    const/4 v8, 0x7

    goto/16 :goto_15e

    :sswitch_107
    move-object/from16 v31, v8

    const-string v8, "VP9"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_112

    goto :goto_15b

    :cond_112
    const/4 v8, 0x6

    goto :goto_15e

    :sswitch_114
    move-object/from16 v31, v8

    const-string v8, "VP8"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11f

    goto :goto_15b

    :cond_11f
    const/4 v8, 0x5

    goto :goto_15e

    :sswitch_121
    move-object/from16 v31, v8

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12a

    goto :goto_15b

    :cond_12a
    const/4 v8, 0x4

    goto :goto_15e

    :sswitch_12c
    move-object/from16 v31, v8

    const-string v8, "AMR"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_137

    goto :goto_15b

    :cond_137
    const/4 v8, 0x3

    goto :goto_15e

    :sswitch_139
    move-object/from16 v31, v8

    const-string v8, "AC3"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_144

    goto :goto_15b

    :cond_144
    const/4 v8, 0x2

    goto :goto_15e

    :sswitch_146
    move-object/from16 v31, v8

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14f

    goto :goto_15b

    :cond_14f
    const/4 v8, 0x1

    goto :goto_15e

    :sswitch_151
    move-object/from16 v31, v8

    const-string v8, "MPEG4-GENERIC"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15d

    :goto_15b
    goto/16 :goto_67

    :cond_15d
    const/4 v8, 0x0

    :goto_15e
    packed-switch v8, :pswitch_data_7d0

    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_167
    move-object/from16 v8, v30

    goto :goto_18a

    :pswitch_16a
    move-object/from16 v8, v29

    goto :goto_18a

    :pswitch_16d
    move-object/from16 v8, v28

    goto :goto_18a

    :pswitch_170
    move-object v8, v13

    goto :goto_18a

    :pswitch_172
    move-object v8, v10

    goto :goto_18a

    :pswitch_174
    move-object v8, v1

    goto :goto_18a

    :pswitch_176
    move-object/from16 v8, v24

    goto :goto_18a

    :pswitch_179
    move-object/from16 v8, v27

    goto :goto_18a

    :pswitch_17c
    move-object v8, v0

    goto :goto_18a

    :pswitch_17e
    move-object v8, v12

    goto :goto_18a

    :pswitch_180
    move-object/from16 v8, v31

    goto :goto_18a

    :pswitch_183
    move-object v8, v3

    goto :goto_18a

    :pswitch_185
    move-object/from16 v8, v26

    goto :goto_18a

    :pswitch_188
    move-object/from16 v8, v25

    .line 11
    :goto_18a
    invoke-virtual {v4, v8}, LQ/p;->g(Ljava/lang/String;)V

    .line 12
    iget-object v2, v2, Lj0/b;->a:Ljava/lang/String;

    const-string v15, "audio"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v15, v14, Lj0/a;->c:I

    if-eqz v2, :cond_1b0

    .line 13
    iget v2, v14, Lj0/a;->d:I

    move-object/from16 v32, v14

    const/4 v14, -0x1

    if-eq v2, v14, :cond_1a1

    goto :goto_1aa

    .line 14
    :cond_1a1
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a9

    const/4 v2, 0x6

    goto :goto_1aa

    :cond_1a9
    const/4 v2, 0x1

    .line 15
    :goto_1aa
    iput v15, v4, LQ/p;->A:I

    .line 16
    iput v2, v4, LQ/p;->z:I

    move v14, v2

    goto :goto_1b3

    :cond_1b0
    move-object/from16 v32, v14

    const/4 v14, -0x1

    .line 17
    :goto_1b3
    const-string v2, "fmtp"

    invoke-virtual {v5, v2}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1c8

    .line 18
    sget-object v2, LN2/h0;->C:LN2/h0;

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move/from16 v37, v14

    move/from16 p2, v15

    goto :goto_21a

    .line 19
    :cond_1c8
    sget v33, LT/v;->a:I

    move-object/from16 v33, v5

    .line 20
    const-string v5, " "

    move-object/from16 v34, v7

    const/4 v7, 0x2

    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    move/from16 p2, v15

    .line 21
    array-length v15, v5

    if-ne v15, v7, :cond_1dc

    const/4 v7, 0x1

    goto :goto_1dd

    :cond_1dc
    const/4 v7, 0x0

    :goto_1dd
    invoke-static {v2, v7}, LT/a;->d(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    .line 22
    aget-object v5, v5, v2

    const-string v2, ";\\s?"

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 23
    new-instance v5, LD4/b;

    const/4 v7, 0x4

    .line 24
    invoke-direct {v5, v7}, LD4/b;-><init>(I)V

    .line 25
    array-length v7, v2

    const/4 v15, 0x0

    :goto_1f2
    if-ge v15, v7, :cond_214

    move/from16 v35, v7

    aget-object v7, v2, v15

    move-object/from16 v36, v2

    .line 26
    const-string v2, "="

    move/from16 v37, v14

    const/4 v14, 0x2

    invoke-virtual {v7, v2, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    .line 27
    aget-object v14, v2, v7

    const/4 v7, 0x1

    aget-object v2, v2, v7

    invoke-virtual {v5, v14, v2}, LD4/b;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v15, v7

    move/from16 v7, v35

    move-object/from16 v2, v36

    move/from16 v14, v37

    goto :goto_1f2

    :cond_214
    move/from16 v37, v14

    .line 28
    invoke-virtual {v5}, LD4/b;->i()LN2/h0;

    move-result-object v2

    .line 29
    :goto_21a
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_7f6

    goto/16 :goto_2b6

    :sswitch_223
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0xd

    goto/16 :goto_2b8

    :sswitch_22d
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0xc

    goto/16 :goto_2b8

    :sswitch_237
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x9

    goto/16 :goto_2b8

    :sswitch_241
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x8

    goto/16 :goto_2b8

    :sswitch_24b
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x3

    goto/16 :goto_2b8

    :sswitch_255
    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x1

    goto :goto_2b8

    :sswitch_260
    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x6

    goto :goto_2b8

    :sswitch_26b
    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x4

    goto :goto_2b8

    :sswitch_276
    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0xa

    goto :goto_2b8

    :sswitch_281
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0xb

    goto :goto_2b8

    :sswitch_28a
    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x0

    goto :goto_2b8

    :sswitch_295
    move-object/from16 v0, v28

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x2

    goto :goto_2b8

    :sswitch_2a0
    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x7

    goto :goto_2b8

    :sswitch_2ab
    move-object/from16 v0, v30

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    const/16 v16, 0x5

    goto :goto_2b8

    :cond_2b6
    :goto_2b6
    const/16 v16, -0x1

    :goto_2b8
    const-string v0, "config"

    const/16 v1, 0x120

    const/16 v3, 0x160

    const/16 v5, 0x140

    const-string v7, "profile-level-id"

    const-string v8, "missing attribute fmtp"

    const/16 v10, 0xf0

    packed-switch v16, :pswitch_data_830

    :goto_2c9
    move/from16 v3, p2

    :goto_2cb
    const/4 v0, 0x1

    :goto_2cc
    const/4 v8, 0x0

    goto/16 :goto_709

    .line 30
    :pswitch_2cf
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2de

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2dc

    goto :goto_2de

    :cond_2dc
    const/4 v0, 0x0

    goto :goto_2df

    :cond_2de
    :goto_2de
    const/4 v0, 0x1

    .line 31
    :goto_2df
    invoke-static {v0}, LT/a;->e(Z)V

    .line 32
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ea

    const/4 v14, 0x3

    goto :goto_2ec

    :cond_2ea
    const/high16 v14, 0x10000000

    .line 33
    :goto_2ec
    iput v14, v4, LQ/p;->B:I

    goto :goto_2c9

    .line 34
    :pswitch_2ef
    iput v5, v4, LQ/p;->r:I

    .line 35
    iput v10, v4, LQ/p;->s:I

    goto :goto_2c9

    .line 36
    :pswitch_2f4
    iput v5, v4, LQ/p;->r:I

    .line 37
    iput v10, v4, LQ/p;->s:I

    goto :goto_2c9

    .line 38
    :pswitch_2f9
    invoke-virtual {v2}, LN2/h0;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v8, v0}, LT/a;->d(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "sprop-max-don-diff"

    invoke-virtual {v2, v0}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_332

    .line 40
    invoke-virtual {v2, v0}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LT/a;->h(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_31b

    const/4 v1, 0x1

    goto :goto_31c

    :cond_31b
    const/4 v1, 0x0

    .line 41
    :goto_31c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "non-zero sprop-max-don-diff "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LT/a;->d(Ljava/lang/String;Z)V

    .line 42
    :cond_332
    const-string v0, "sprop-vps"

    invoke-virtual {v2, v0}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "missing sprop-vps parameter"

    .line 43
    invoke-static {v3, v1}, LT/a;->d(Ljava/lang/String;Z)V

    .line 44
    invoke-virtual {v2, v0}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LT/a;->h(Ljava/lang/Object;)V

    .line 45
    const-string v1, "sprop-sps"

    invoke-virtual {v2, v1}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "missing sprop-sps parameter"

    .line 46
    invoke-static {v5, v3}, LT/a;->d(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v2, v1}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LT/a;->h(Ljava/lang/Object;)V

    .line 48
    const-string v3, "sprop-pps"

    invoke-virtual {v2, v3}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "missing sprop-pps parameter"

    .line 49
    invoke-static {v6, v5}, LT/a;->d(Ljava/lang/String;Z)V

    .line 50
    invoke-virtual {v2, v3}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LT/a;->h(Ljava/lang/Object;)V

    .line 51
    invoke-static {v0}, Lj0/v;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 52
    invoke-static {v1}, Lj0/v;->a(Ljava/lang/String;)[B

    move-result-object v1

    .line 53
    invoke-static {v3}, Lj0/v;->a(Ljava/lang/String;)[B

    move-result-object v3

    .line 54
    invoke-static {v0, v1, v3}, LN2/I;->D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, LQ/p;->e(LN2/c0;)V

    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 57
    array-length v1, v0

    const/4 v3, 0x4

    .line 58
    invoke-static {v0, v3, v1}, LU/g;->c([BII)LU/d;

    move-result-object v0

    .line 59
    iget v1, v0, LU/d;->k:F

    invoke-virtual {v4, v1}, LQ/p;->f(F)V

    .line 60
    iget v1, v0, LU/d;->j:I

    invoke-virtual {v4, v1}, LQ/p;->d(I)V

    iget v1, v0, LU/d;->i:I

    invoke-virtual {v4, v1}, LQ/p;->h(I)V

    .line 61
    new-instance v1, LQ/h;

    invoke-direct {v1}, LQ/h;-><init>()V

    iget v3, v0, LU/d;->m:I

    .line 62
    invoke-virtual {v1, v3}, LQ/h;->f(I)V

    iget v3, v0, LU/d;->n:I

    .line 63
    invoke-virtual {v1, v3}, LQ/h;->e(I)V

    iget v3, v0, LU/d;->o:I

    .line 64
    invoke-virtual {v1, v3}, LQ/h;->g(I)V

    iget v3, v0, LU/d;->e:I

    const/16 v5, 0x8

    add-int/2addr v3, v5

    .line 65
    invoke-virtual {v1, v3}, LQ/h;->h(I)V

    iget v3, v0, LU/d;->f:I

    add-int/2addr v3, v5

    .line 66
    invoke-virtual {v1, v3}, LQ/h;->d(I)V

    .line 67
    invoke-virtual {v1}, LQ/h;->b()LQ/i;

    move-result-object v1

    .line 68
    invoke-virtual {v4, v1}, LQ/p;->c(LQ/i;)V

    .line 69
    iget-object v9, v0, LU/d;->g:[I

    iget v7, v0, LU/d;->c:I

    iget v8, v0, LU/d;->d:I

    iget v5, v0, LU/d;->a:I

    iget-boolean v6, v0, LU/d;->b:Z

    iget v10, v0, LU/d;->h:I

    invoke-static/range {v5 .. v10}, LT/a;->c(IZII[II)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, LQ/p;->b(Ljava/lang/String;)V

    goto/16 :goto_2c9

    .line 71
    :pswitch_3db
    invoke-virtual {v2}, LN2/h0;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v8, v0}, LT/a;->d(Ljava/lang/String;Z)V

    .line 72
    const-string v0, "sprop-parameter-sets"

    invoke-virtual {v2, v0}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "missing sprop parameter"

    invoke-static {v3, v1}, LT/a;->d(Ljava/lang/String;Z)V

    .line 73
    invoke-virtual {v2, v0}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LT/a;->h(Ljava/lang/Object;)V

    .line 74
    const-string v1, ","

    invoke-static {v0, v1}, LT/v;->W(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 75
    array-length v1, v0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_404

    const/4 v1, 0x1

    goto :goto_405

    :cond_404
    const/4 v1, 0x0

    :goto_405
    const-string v3, "empty sprop value"

    invoke-static {v3, v1}, LT/a;->d(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    .line 76
    aget-object v3, v0, v1

    .line 77
    invoke-static {v3}, Lj0/v;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v5, 0x1

    aget-object v0, v0, v5

    .line 78
    invoke-static {v0}, Lj0/v;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 79
    invoke-static {v3, v0}, LN2/I;->C(Ljava/lang/Object;Ljava/lang/Object;)LN2/c0;

    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, LQ/p;->e(LN2/c0;)V

    .line 81
    invoke-virtual {v0, v1}, LN2/c0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 82
    array-length v1, v0

    const/4 v3, 0x4

    .line 83
    invoke-static {v0, v3, v1}, LU/g;->d([BII)LU/f;

    move-result-object v0

    .line 84
    iget v1, v0, LU/f;->g:F

    invoke-virtual {v4, v1}, LQ/p;->f(F)V

    .line 85
    iget v1, v0, LU/f;->f:I

    invoke-virtual {v4, v1}, LQ/p;->d(I)V

    .line 86
    iget v1, v0, LU/f;->e:I

    invoke-virtual {v4, v1}, LQ/p;->h(I)V

    .line 87
    new-instance v1, LQ/h;

    invoke-direct {v1}, LQ/h;-><init>()V

    iget v3, v0, LU/f;->p:I

    .line 88
    invoke-virtual {v1, v3}, LQ/h;->f(I)V

    iget v3, v0, LU/f;->q:I

    .line 89
    invoke-virtual {v1, v3}, LQ/h;->e(I)V

    iget v3, v0, LU/f;->r:I

    .line 90
    invoke-virtual {v1, v3}, LQ/h;->g(I)V

    iget v3, v0, LU/f;->h:I

    const/16 v5, 0x8

    add-int/2addr v3, v5

    .line 91
    invoke-virtual {v1, v3}, LQ/h;->h(I)V

    iget v3, v0, LU/f;->i:I

    add-int/2addr v3, v5

    .line 92
    invoke-virtual {v1, v3}, LQ/h;->d(I)V

    .line 93
    invoke-virtual {v1}, LQ/h;->b()LQ/i;

    move-result-object v1

    .line 94
    invoke-virtual {v4, v1}, LQ/p;->c(LQ/i;)V

    .line 95
    invoke-virtual {v2, v7}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_476

    .line 96
    const-string v0, "avc1."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LQ/p;->b(Ljava/lang/String;)V

    goto/16 :goto_2c9

    .line 97
    :cond_476
    iget v1, v0, LU/f;->b:I

    iget v3, v0, LU/f;->c:I

    iget v0, v0, LU/f;->a:I

    invoke-static {v0, v1, v3}, LT/a;->b(III)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {v4, v0}, LQ/p;->b(Ljava/lang/String;)V

    goto/16 :goto_2c9

    .line 99
    :pswitch_485
    invoke-virtual {v4, v3}, LQ/p;->h(I)V

    invoke-virtual {v4, v1}, LQ/p;->d(I)V

    goto/16 :goto_2c9

    .line 100
    :pswitch_48d
    invoke-virtual {v2}, LN2/h0;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-static {v5}, LT/a;->e(Z)V

    .line 101
    invoke-virtual {v2, v0}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5a0

    .line 102
    invoke-static {v0}, LT/v;->t(Ljava/lang/String;)[B

    move-result-object v0

    .line 103
    invoke-static {v0}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v1

    .line 104
    iput-object v1, v4, LQ/p;->o:Ljava/util/List;

    .line 105
    new-instance v1, LT/p;

    invoke-direct {v1, v0}, LT/p;-><init>([B)V

    const/4 v3, 0x0

    :goto_4ae
    const/4 v5, 0x3

    add-int/lit8 v14, v3, 0x3

    .line 106
    array-length v5, v0

    if-ge v14, v5, :cond_4cf

    .line 107
    invoke-virtual {v1}, LT/p;->x()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4c5

    aget-byte v5, v0, v14

    and-int/2addr v5, v10

    const/16 v6, 0x20

    if-eq v5, v6, :cond_4c3

    goto :goto_4c5

    :cond_4c3
    const/4 v1, 0x1

    goto :goto_4d0

    .line 108
    :cond_4c5
    :goto_4c5
    iget v5, v1, LT/p;->b:I

    const/4 v6, 0x2

    sub-int/2addr v5, v6

    .line 109
    invoke-virtual {v1, v5}, LT/p;->G(I)V

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_4ae

    :cond_4cf
    const/4 v1, 0x0

    .line 110
    :goto_4d0
    const-string v5, "Invalid input: VOL not found."

    invoke-static {v5, v1}, LT/a;->d(Ljava/lang/String;Z)V

    .line 111
    new-instance v1, LT/o;

    .line 112
    array-length v5, v0

    invoke-direct {v1, v5, v0}, LT/o;-><init>(I[B)V

    const/4 v0, 0x4

    add-int/2addr v3, v0

    const/16 v5, 0x8

    mul-int/2addr v3, v5

    .line 113
    invoke-virtual {v1, v3}, LT/o;->t(I)V

    const/4 v3, 0x1

    .line 114
    invoke-virtual {v1, v3}, LT/o;->t(I)V

    .line 115
    invoke-virtual {v1, v5}, LT/o;->t(I)V

    .line 116
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v3

    if-eqz v3, :cond_4f7

    .line 117
    invoke-virtual {v1, v0}, LT/o;->t(I)V

    const/4 v3, 0x3

    .line 118
    invoke-virtual {v1, v3}, LT/o;->t(I)V

    .line 119
    :cond_4f7
    invoke-virtual {v1, v0}, LT/o;->i(I)I

    move-result v0

    const/16 v3, 0xf

    if-ne v0, v3, :cond_505

    .line 120
    invoke-virtual {v1, v5}, LT/o;->t(I)V

    .line 121
    invoke-virtual {v1, v5}, LT/o;->t(I)V

    .line 122
    :cond_505
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v0

    if-eqz v0, :cond_51f

    const/4 v0, 0x2

    .line 123
    invoke-virtual {v1, v0}, LT/o;->t(I)V

    const/4 v3, 0x1

    .line 124
    invoke-virtual {v1, v3}, LT/o;->t(I)V

    .line 125
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v3

    if-eqz v3, :cond_520

    const/16 v3, 0x4f

    .line 126
    invoke-virtual {v1, v3}, LT/o;->t(I)V

    goto :goto_520

    :cond_51f
    const/4 v0, 0x2

    .line 127
    :cond_520
    :goto_520
    invoke-virtual {v1, v0}, LT/o;->i(I)I

    move-result v0

    if-nez v0, :cond_528

    const/4 v0, 0x1

    goto :goto_529

    :cond_528
    const/4 v0, 0x0

    .line 128
    :goto_529
    const-string v3, "Only supports rectangular video object layer shape."

    invoke-static {v3, v0}, LT/a;->d(Ljava/lang/String;Z)V

    .line 129
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v0

    invoke-static {v0}, LT/a;->e(Z)V

    const/16 v0, 0x10

    .line 130
    invoke-virtual {v1, v0}, LT/o;->i(I)I

    move-result v0

    .line 131
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v3

    invoke-static {v3}, LT/a;->e(Z)V

    .line 132
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v3

    if-eqz v3, :cond_55c

    if-lez v0, :cond_54c

    const/4 v3, 0x1

    goto :goto_54d

    :cond_54c
    const/4 v3, 0x0

    .line 133
    :goto_54d
    invoke-static {v3}, LT/a;->e(Z)V

    const/4 v3, -0x1

    add-int/2addr v0, v3

    const/4 v3, 0x0

    :goto_553
    if-lez v0, :cond_559

    const/4 v5, 0x1

    add-int/2addr v3, v5

    shr-int/2addr v0, v5

    goto :goto_553

    .line 134
    :cond_559
    invoke-virtual {v1, v3}, LT/o;->t(I)V

    .line 135
    :cond_55c
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v0

    invoke-static {v0}, LT/a;->e(Z)V

    const/16 v0, 0xd

    .line 136
    invoke-virtual {v1, v0}, LT/o;->i(I)I

    move-result v3

    .line 137
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v5

    invoke-static {v5}, LT/a;->e(Z)V

    .line 138
    invoke-virtual {v1, v0}, LT/o;->i(I)I

    move-result v0

    .line 139
    invoke-virtual {v1}, LT/o;->h()Z

    move-result v5

    invoke-static {v5}, LT/a;->e(Z)V

    const/4 v5, 0x1

    .line 140
    invoke-virtual {v1, v5}, LT/o;->t(I)V

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 142
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 143
    iput v1, v4, LQ/p;->r:I

    .line 144
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 145
    iput v0, v4, LQ/p;->s:I

    goto :goto_5a4

    .line 146
    :cond_5a0
    iput v3, v4, LQ/p;->r:I

    .line 147
    iput v1, v4, LQ/p;->s:I

    .line 148
    :goto_5a4
    invoke-virtual {v2, v7}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5ae

    .line 149
    const-string v0, "1"

    :cond_5ae
    const-string v1, "mp4v."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    iput-object v0, v4, LQ/p;->i:Ljava/lang/String;

    goto/16 :goto_2c9

    :pswitch_5b8
    move/from16 v1, v37

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5bf

    const/4 v0, 0x1

    goto :goto_5c0

    :cond_5bf
    const/4 v0, 0x0

    .line 151
    :goto_5c0
    invoke-static {v0}, LT/a;->e(Z)V

    const v0, 0xbb80

    move/from16 v3, p2

    if-ne v3, v0, :cond_5cc

    const/4 v0, 0x1

    goto :goto_5cd

    :cond_5cc
    const/4 v0, 0x0

    .line 152
    :goto_5cd
    const-string v1, "Invalid OPUS clock rate."

    invoke-static {v1, v0}, LT/a;->d(Ljava/lang/String;Z)V

    goto/16 :goto_2cb

    :pswitch_5d4
    move/from16 v3, p2

    move/from16 v1, v37

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5dd

    move v0, v5

    goto :goto_5de

    :cond_5dd
    const/4 v0, 0x0

    .line 153
    :goto_5de
    const-string v1, "Multi channel AMR is not currently supported."

    invoke-static {v1, v0}, LT/a;->d(Ljava/lang/String;Z)V

    .line 154
    invoke-virtual {v2}, LN2/h0;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v1, "fmtp parameters must include octet-align."

    .line 155
    invoke-static {v1, v0}, LT/a;->d(Ljava/lang/String;Z)V

    .line 156
    const-string v0, "octet-align"

    .line 157
    invoke-virtual {v2, v0}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Only octet aligned mode is currently supported."

    .line 158
    invoke-static {v1, v0}, LT/a;->d(Ljava/lang/String;Z)V

    .line 159
    const-string v0, "interleaving"

    .line 160
    invoke-virtual {v2, v0}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v1, "Interleaving mode is not currently supported."

    .line 161
    invoke-static {v1, v0}, LT/a;->d(Ljava/lang/String;Z)V

    move v0, v5

    goto/16 :goto_2cc

    :pswitch_607
    move/from16 v3, p2

    move/from16 v1, v37

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_612

    move/from16 v20, v5

    goto :goto_614

    :cond_612
    const/16 v20, 0x0

    .line 162
    :goto_614
    invoke-static/range {v20 .. v20}, LT/a;->e(Z)V

    .line 163
    invoke-virtual {v2}, LN2/h0;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    invoke-static {v8, v6}, LT/a;->d(Ljava/lang/String;Z)V

    move-object/from16 v5, v34

    .line 164
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6cd

    .line 165
    const-string v6, "cpresent"

    invoke-virtual {v2, v6}, LN2/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63f

    .line 166
    invoke-virtual {v2, v6}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "0"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63f

    const/4 v6, 0x1

    goto :goto_640

    :cond_63f
    const/4 v6, 0x0

    :goto_640
    const-string v8, "Only supports cpresent=0 in AAC audio."

    .line 167
    invoke-static {v8, v6}, LT/a;->d(Ljava/lang/String;Z)V

    .line 168
    invoke-virtual {v2, v0}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 169
    const-string v6, "AAC audio stream must include config fmtp parameter"

    if-eqz v0, :cond_6c7

    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x2

    rem-int/2addr v6, v8

    if-nez v6, :cond_659

    const/4 v6, 0x1

    goto :goto_65a

    :cond_659
    const/4 v6, 0x0

    :goto_65a
    const-string v8, "Malformat MPEG4 config: "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LT/a;->d(Ljava/lang/String;Z)V

    .line 171
    new-instance v6, LT/o;

    invoke-static {v0}, LT/v;->t(Ljava/lang/String;)[B

    move-result-object v0

    .line 172
    array-length v8, v0

    invoke-direct {v6, v8, v0}, LT/o;-><init>(I[B)V

    const/4 v0, 0x1

    .line 173
    invoke-virtual {v6, v0}, LT/o;->i(I)I

    move-result v8

    if-nez v8, :cond_676

    move v8, v0

    goto :goto_677

    :cond_676
    const/4 v8, 0x0

    :goto_677
    const-string v9, "Only supports audio mux version 0."

    invoke-static {v9, v8}, LT/a;->d(Ljava/lang/String;Z)V

    .line 174
    invoke-virtual {v6, v0}, LT/o;->i(I)I

    move-result v8

    if-ne v8, v0, :cond_684

    move v8, v0

    goto :goto_685

    :cond_684
    const/4 v8, 0x0

    :goto_685
    const-string v9, "Only supports allStreamsSameTimeFraming."

    invoke-static {v9, v8}, LT/a;->d(Ljava/lang/String;Z)V

    const/4 v8, 0x6

    .line 175
    invoke-virtual {v6, v8}, LT/o;->t(I)V

    const/4 v8, 0x4

    .line 176
    invoke-virtual {v6, v8}, LT/o;->i(I)I

    move-result v8

    if-nez v8, :cond_697

    move v8, v0

    goto :goto_698

    :cond_697
    const/4 v8, 0x0

    :goto_698
    const-string v9, "Only supports one program."

    invoke-static {v9, v8}, LT/a;->d(Ljava/lang/String;Z)V

    const/4 v8, 0x3

    .line 177
    invoke-virtual {v6, v8}, LT/o;->i(I)I

    move-result v8

    if-nez v8, :cond_6a6

    move v8, v0

    goto :goto_6a7

    :cond_6a6
    const/4 v8, 0x0

    :goto_6a7
    const-string v9, "Only supports one numLayer."

    invoke-static {v9, v8}, LT/a;->d(Ljava/lang/String;Z)V

    const/4 v8, 0x0

    .line 178
    :try_start_6ad
    invoke-static {v6, v8}, Lv0/b;->q(LT/o;Z)Lv0/a;

    move-result-object v6
    :try_end_6b1
    .catch LQ/H; {:try_start_6ad .. :try_end_6b1} :catch_6bf

    .line 179
    iget v9, v6, Lv0/a;->b:I

    .line 180
    iput v9, v4, LQ/p;->A:I

    .line 181
    iget v9, v6, Lv0/a;->c:I

    .line 182
    iput v9, v4, LQ/p;->z:I

    .line 183
    iget-object v6, v6, Lv0/a;->a:Ljava/lang/String;

    .line 184
    invoke-virtual {v4, v6}, LQ/p;->b(Ljava/lang/String;)V

    goto :goto_6cf

    :catch_6bf
    move-exception v0

    move-object v1, v0

    .line 185
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 186
    :cond_6c7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6cd
    const/4 v0, 0x1

    const/4 v8, 0x0

    .line 187
    :goto_6cf
    invoke-virtual {v2, v7}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6df

    .line 188
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6df

    .line 189
    const-string v6, "30"

    :cond_6df
    if-eqz v6, :cond_6e9

    .line 190
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6e9

    move v5, v0

    goto :goto_6ea

    :cond_6e9
    move v5, v8

    :goto_6ea
    const-string v7, "missing profile-level-id param"

    .line 191
    invoke-static {v7, v5}, LT/a;->d(Ljava/lang/String;Z)V

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "mp4a.40."

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 193
    iput-object v5, v4, LQ/p;->i:Ljava/lang/String;

    .line 194
    invoke-static {v3, v1}, Lv0/b;->a(II)[B

    move-result-object v1

    .line 195
    invoke-static {v1}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    move-result-object v1

    .line 196
    iput-object v1, v4, LQ/p;->o:Ljava/util/List;

    :goto_709
    if-lez v3, :cond_70d

    move v10, v0

    goto :goto_70e

    :cond_70d
    move v10, v8

    .line 197
    :goto_70e
    invoke-static {v10}, LT/a;->e(Z)V

    .line 198
    new-instance v0, Lj0/k;

    .line 199
    invoke-virtual {v4}, LQ/p;->a()LQ/q;

    move-result-object v18

    move-object/from16 v1, v32

    iget v1, v1, Lj0/a;->a:I

    move-object/from16 v17, v0

    move/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, Lj0/k;-><init>(LQ/q;IILN2/h0;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 200
    iput-object v0, v1, Lj0/v;->a:Lj0/k;

    move-object/from16 v2, v23

    move-object/from16 v0, v33

    .line 201
    invoke-virtual {v0, v2}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, LT/v;->a:I

    .line 202
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 203
    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_743

    goto :goto_786

    .line 204
    :cond_743
    const-string v2, "Content-Base"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lj0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_75a

    .line 205
    invoke-virtual {v3, v2}, Lj0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_771

    .line 206
    :cond_75a
    const-string v2, "Content-Location"

    invoke-virtual {v3, v2}, Lj0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_76f

    .line 207
    invoke-virtual {v3, v2}, Lj0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_771

    :cond_76f
    move-object/from16 v2, p3

    .line 208
    :goto_771
    const-string v3, "*"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77a

    goto :goto_786

    .line 209
    :cond_77a
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 210
    :goto_786
    iput-object v2, v1, Lj0/v;->b:Landroid/net/Uri;

    return-void

    nop

    :sswitch_data_78a
    .sparse-switch
        -0x7290cac7 -> :sswitch_151
        0x96c -> :sswitch_146
        0xfc51 -> :sswitch_139
        0xfda6 -> :sswitch_12c
        0x12371 -> :sswitch_121
        0x14cbe -> :sswitch_114
        0x14cbf -> :sswitch_107
        0x217d28 -> :sswitch_f8
        0x217d29 -> :sswitch_e8
        0x25203f -> :sswitch_d8
        0x2562c7 -> :sswitch_c8
        0x2562db -> :sswitch_b8
        0x3f401eeb -> :sswitch_aa
        0x734e0c52 -> :sswitch_9a
        0x74c813f6 -> :sswitch_8a
        0x7f62e82d -> :sswitch_7a
        0x7f6339a4 -> :sswitch_6a
    .end sparse-switch

    :pswitch_data_7d0
    .packed-switch 0x0
        :pswitch_188
        :pswitch_185
        :pswitch_183
        :pswitch_180
        :pswitch_185
        :pswitch_17e
        :pswitch_17c
        :pswitch_179
        :pswitch_176
        :pswitch_174
        :pswitch_172
        :pswitch_170
        :pswitch_188
        :pswitch_16d
        :pswitch_16a
        :pswitch_167
        :pswitch_167
    .end packed-switch

    :sswitch_data_7f6
    .sparse-switch
        -0x63306f58 -> :sswitch_2ab
        -0x63185e82 -> :sswitch_2a0
        -0x5fc6f775 -> :sswitch_295
        -0x3313c2e -> :sswitch_28a
        0xb269698 -> :sswitch_281
        0xb26d66f -> :sswitch_276
        0x46cdc642 -> :sswitch_26b
        0x4f62373a -> :sswitch_260
        0x59976a2d -> :sswitch_255
        0x59b2d2d8 -> :sswitch_24b
        0x5f50bed8 -> :sswitch_241
        0x5f50bed9 -> :sswitch_237
        0x71710385 -> :sswitch_22d
        0x717677f9 -> :sswitch_223
    .end sparse-switch

    :pswitch_data_830
    .packed-switch 0x0
        :pswitch_607
        :pswitch_5d4
        :pswitch_5d4
        :pswitch_5b8
        :pswitch_48d
        :pswitch_485
        :pswitch_3db
        :pswitch_2f9
        :pswitch_2f4
        :pswitch_2ef
        :pswitch_2cf
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x4

    .line 8
    add-int/2addr v1, v2

    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    sget-object v3, LU/g;->a:[B

    .line 12
    .line 13
    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length v3, p0

    .line 17
    invoke-static {p0, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_29

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj0/v;

    .line 13
    .line 14
    if-eq v3, v2, :cond_10

    .line 15
    .line 16
    goto :goto_29

    .line 17
    :cond_10
    check-cast p1, Lj0/v;

    .line 18
    .line 19
    iget-object v2, p0, Lj0/v;->a:Lj0/k;

    .line 20
    .line 21
    iget-object v3, p1, Lj0/v;->a:Lj0/k;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lj0/k;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_27

    .line 28
    .line 29
    iget-object v2, p0, Lj0/v;->b:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object p1, p1, Lj0/v;->b:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v0, v1

    .line 41
    :goto_28
    return v0

    .line 42
    :cond_29
    :goto_29
    return v1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lj0/v;->a:Lj0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0/k;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lj0/v;->b:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method
