###### Class p001a0.c (a0.c)
.class public final La0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/y;
.implements Ln0/W;


# static fields
.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Le1/a;

.field public final B:LT1/i;

.field public final C:J

.field public final D:Lr0/p;

.field public final E:Lr0/f;

.field public final F:Ln0/c0;

.field public final G:[La0/b;

.field public final H:Le1/b;

.field public final I:La0/p;

.field public final J:Ljava/util/IdentityHashMap;

.field public final K:Lc0/f;

.field public final L:Lc0/f;

.field public M:Ln0/x;

.field public N:[Lo0/h;

.field public O:[La0/m;

.field public P:Ln0/m;

.field public Q:Lb0/c;

.field public R:I

.field public S:Ljava/util/List;

.field public final w:I

.field public final x:LD4/b;

.field public final y:LV/B;

.field public final z:Lc0/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La0/c;->T:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, La0/c;->U:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILb0/c;LT1/i;ILD4/b;LV/B;Lc0/j;Lc0/f;Le1/a;Lc0/f;JLr0/p;Lr0/f;Le1/b;La0/g;LY/j;)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    const/4 v6, 0x1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p1

    .line 2
    iput v7, v0, La0/c;->w:I

    .line 3
    iput-object v1, v0, La0/c;->Q:Lb0/c;

    move-object/from16 v7, p3

    .line 4
    iput-object v7, v0, La0/c;->B:LT1/i;

    .line 5
    iput v2, v0, La0/c;->R:I

    .line 6
    iput-object v3, v0, La0/c;->x:LD4/b;

    move-object/from16 v7, p6

    .line 7
    iput-object v7, v0, La0/c;->y:LV/B;

    .line 8
    iput-object v4, v0, La0/c;->z:Lc0/j;

    move-object/from16 v7, p8

    .line 9
    iput-object v7, v0, La0/c;->L:Lc0/f;

    move-object/from16 v7, p9

    .line 10
    iput-object v7, v0, La0/c;->A:Le1/a;

    move-object/from16 v7, p10

    .line 11
    iput-object v7, v0, La0/c;->K:Lc0/f;

    move-wide/from16 v7, p11

    .line 12
    iput-wide v7, v0, La0/c;->C:J

    move-object/from16 v7, p13

    .line 13
    iput-object v7, v0, La0/c;->D:Lr0/p;

    .line 14
    iput-object v5, v0, La0/c;->E:Lr0/f;

    move-object/from16 v7, p15

    .line 15
    iput-object v7, v0, La0/c;->H:Le1/b;

    .line 16
    new-instance v8, La0/p;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, La0/p;-><init>(Lb0/c;La0/g;Lr0/f;)V

    iput-object v8, v0, La0/c;->I:La0/p;

    const/4 v5, 0x0

    .line 17
    new-array v8, v5, [Lo0/h;

    .line 18
    iput-object v8, v0, La0/c;->N:[Lo0/h;

    .line 19
    new-array v8, v5, [La0/m;

    iput-object v8, v0, La0/c;->O:[La0/m;

    .line 20
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, La0/c;->J:Ljava/util/IdentityHashMap;

    .line 21
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v7, Ln0/m;

    sget-object v8, LN2/I;->x:LN2/G;

    .line 23
    sget-object v8, LN2/c0;->A:LN2/c0;

    .line 24
    invoke-direct {v7, v8, v8}, Ln0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 25
    iput-object v7, v0, La0/c;->P:Ln0/m;

    .line 26
    invoke-virtual {v1, v2}, Lb0/c;->b(I)Lb0/h;

    move-result-object v1

    .line 27
    iget-object v2, v1, Lb0/h;->d:Ljava/util/List;

    iput-object v2, v0, La0/c;->S:Ljava/util/List;

    .line 28
    iget-object v1, v1, Lb0/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    .line 29
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v7}, LN2/r;->b(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v7}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_87
    if-ge v11, v7, :cond_b0

    .line 32
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb0/a;

    iget-wide v12, v12, Lb0/a;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v11, v6

    goto :goto_87

    :cond_b0
    move v11, v5

    :goto_b1
    const/4 v12, -0x1

    if-ge v11, v7, :cond_135

    .line 37
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb0/a;

    .line 38
    iget-object v14, v13, Lb0/a;->e:Ljava/util/List;

    .line 39
    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v15, v14}, La0/c;->a(Ljava/lang/String;Ljava/util/List;)Lb0/f;

    move-result-object v14

    .line 40
    iget-object v13, v13, Lb0/a;->f:Ljava/util/List;

    if-nez v14, :cond_ca

    .line 41
    invoke-static {v15, v13}, La0/c;->a(Ljava/lang/String;Ljava/util/List;)Lb0/f;

    move-result-object v14

    :cond_ca
    if-eqz v14, :cond_e3

    .line 42
    iget-object v14, v14, Lb0/f;->b:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 43
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_e3

    .line 44
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_e4

    :cond_e3
    move v14, v11

    :goto_e4
    if-ne v14, v11, :cond_11a

    .line 45
    const-string v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v15, v13}, La0/c;->a(Ljava/lang/String;Ljava/util/List;)Lb0/f;

    move-result-object v13

    if-eqz v13, :cond_11a

    .line 46
    sget v15, LT/v;->a:I

    .line 47
    iget-object v13, v13, Lb0/f;->b:Ljava/lang/String;

    const-string v15, ","

    invoke-virtual {v13, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 48
    array-length v13, v12

    move v15, v5

    :goto_fa
    if-ge v15, v13, :cond_11a

    aget-object v16, v12, v15

    .line 49
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_117

    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v14, v5

    :cond_117
    add-int/2addr v15, v6

    const/4 v5, 0x0

    goto :goto_fa

    :cond_11a
    if-eq v14, v11, :cond_131

    .line 51
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 52
    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 53
    invoke-interface {v12, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_131
    add-int/2addr v11, v6

    const/4 v5, 0x0

    goto/16 :goto_b1

    .line 56
    :cond_135
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v7, v5, [[I

    const/4 v8, 0x0

    :goto_13c
    if-ge v8, v5, :cond_14f

    .line 57
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lv3/u0;->W(Ljava/util/Collection;)[I

    move-result-object v10

    aput-object v10, v7, v8

    .line 58
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    add-int/2addr v8, v6

    goto :goto_13c

    .line 59
    :cond_14f
    new-array v8, v5, [Z

    .line 60
    new-array v9, v5, [[LQ/q;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_155
    if-ge v10, v5, :cond_23e

    .line 61
    aget-object v13, v7, v10

    .line 62
    array-length v14, v13

    const/4 v15, 0x0

    :goto_15b
    if-ge v15, v14, :cond_18d

    aget v12, v13, v15

    .line 63
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb0/a;

    iget-object v12, v12, Lb0/a;->c:Ljava/util/List;

    move-object/from16 p3, v13

    const/4 v6, 0x0

    .line 64
    :goto_16a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_186

    .line 65
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb0/m;

    .line 66
    iget-object v13, v13, Lb0/m;->z:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_183

    const/4 v13, 0x1

    .line 67
    aput-boolean v13, v8, v10

    add-int/2addr v11, v13

    goto :goto_18d

    :cond_183
    const/4 v13, 0x1

    add-int/2addr v6, v13

    goto :goto_16a

    :cond_186
    const/4 v13, 0x1

    add-int/2addr v15, v13

    move v6, v13

    const/4 v12, -0x1

    move-object/from16 v13, p3

    goto :goto_15b

    .line 68
    :cond_18d
    :goto_18d
    aget-object v6, v7, v10

    .line 69
    array-length v12, v6

    const/4 v13, 0x0

    :goto_191
    if-ge v13, v12, :cond_22d

    aget v14, v6, v13

    .line 70
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb0/a;

    .line 71
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb0/a;

    iget-object v14, v14, Lb0/a;->d:Ljava/util/List;

    move-object/from16 p3, v6

    move/from16 v16, v12

    const/4 v6, 0x0

    .line 72
    :goto_1a8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    if-ge v6, v12, :cond_223

    .line 73
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb0/f;

    move-object/from16 v17, v14

    .line 74
    iget-object v14, v12, Lb0/f;->a:Ljava/lang/String;

    const-string v0, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ea

    .line 75
    new-instance v0, LQ/p;

    invoke-direct {v0}, LQ/p;-><init>()V

    .line 76
    const-string v6, "application/cea-608"

    invoke-static {v6}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LQ/p;->l:Ljava/lang/String;

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v15, Lb0/a;->a:J

    const-string v15, ":cea608"

    .line 78
    invoke-static {v6, v13, v14, v15}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 79
    iput-object v6, v0, LQ/p;->a:Ljava/lang/String;

    .line 80
    new-instance v6, LQ/q;

    invoke-direct {v6, v0}, LQ/q;-><init>(LQ/p;)V

    .line 81
    sget-object v0, La0/c;->T:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v6}, La0/c;->k(Lb0/f;Ljava/util/regex/Pattern;LQ/q;)[LQ/q;

    move-result-object v0

    :goto_1e7
    move-object v12, v0

    const/4 v0, 0x1

    goto :goto_231

    .line 82
    :cond_1ea
    const-string v0, "urn:scte:dash:cc:cea-708:2015"

    iget-object v14, v12, Lb0/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21c

    .line 83
    new-instance v0, LQ/p;

    invoke-direct {v0}, LQ/p;-><init>()V

    .line 84
    const-string v6, "application/cea-708"

    invoke-static {v6}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LQ/p;->l:Ljava/lang/String;

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v15, Lb0/a;->a:J

    const-string v15, ":cea708"

    .line 86
    invoke-static {v6, v13, v14, v15}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 87
    iput-object v6, v0, LQ/p;->a:Ljava/lang/String;

    .line 88
    new-instance v6, LQ/q;

    invoke-direct {v6, v0}, LQ/q;-><init>(LQ/p;)V

    .line 89
    sget-object v0, La0/c;->U:Ljava/util/regex/Pattern;

    invoke-static {v12, v0, v6}, La0/c;->k(Lb0/f;Ljava/util/regex/Pattern;LQ/q;)[LQ/q;

    move-result-object v0

    goto :goto_1e7

    :cond_21c
    const/4 v0, 0x1

    add-int/2addr v6, v0

    move-object/from16 v0, p0

    move-object/from16 v14, v17

    goto :goto_1a8

    :cond_223
    const/4 v0, 0x1

    add-int/2addr v13, v0

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move/from16 v12, v16

    goto/16 :goto_191

    :cond_22d
    const/4 v0, 0x1

    const/4 v6, 0x0

    .line 90
    new-array v12, v6, [LQ/q;

    .line 91
    :goto_231
    aput-object v12, v9, v10

    .line 92
    array-length v6, v12

    if-eqz v6, :cond_237

    add-int/2addr v11, v0

    :cond_237
    add-int/2addr v10, v0

    const/4 v12, -0x1

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_155

    :cond_23e
    add-int/2addr v11, v5

    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v11

    .line 94
    new-array v6, v0, [LQ/U;

    .line 95
    new-array v0, v0, [La0/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 96
    :goto_24a
    const-string v12, "application/x-emsg"

    if-ge v10, v5, :cond_39f

    .line 97
    aget-object v13, v7, v10

    .line 98
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 99
    array-length v15, v13

    move/from16 p3, v5

    const/4 v5, 0x0

    :goto_259
    if-ge v5, v15, :cond_26f

    move-object/from16 v16, v7

    aget v7, v13, v5

    .line 100
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb0/a;

    iget-object v7, v7, Lb0/a;->c:Ljava/util/List;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    add-int/2addr v5, v7

    move-object/from16 v7, v16

    goto :goto_259

    :cond_26f
    move-object/from16 v16, v7

    .line 101
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v7, v5, [LQ/q;

    const/4 v15, 0x0

    :goto_278
    if-ge v15, v5, :cond_2a0

    .line 102
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p4, v5

    move-object/from16 v5, v17

    check-cast v5, Lb0/m;

    iget-object v5, v5, Lb0/m;->w:LQ/q;

    move-object/from16 p6, v14

    .line 103
    invoke-virtual {v5}, LQ/q;->a()LQ/p;

    move-result-object v14

    .line 104
    invoke-interface {v4, v5}, Lc0/j;->c(LQ/q;)I

    move-result v5

    .line 105
    iput v5, v14, LQ/p;->I:I

    .line 106
    new-instance v5, LQ/q;

    invoke-direct {v5, v14}, LQ/q;-><init>(LQ/p;)V

    .line 107
    aput-object v5, v7, v15

    const/4 v5, 0x1

    add-int/2addr v15, v5

    move/from16 v5, p4

    move-object/from16 v14, p6

    goto :goto_278

    :cond_2a0
    const/4 v5, 0x0

    .line 108
    aget v14, v13, v5

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/a;

    .line 109
    iget-wide v14, v5, Lb0/a;->a:J

    const-wide/16 v17, -0x1

    cmp-long v17, v14, v17

    if-eqz v17, :cond_2b7

    .line 110
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    :goto_2b5
    const/4 v15, 0x1

    goto :goto_2be

    .line 111
    :cond_2b7
    const-string v14, "unset:"

    .line 112
    invoke-static {v10, v14}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2b5

    :goto_2be
    add-int/lit8 v17, v11, 0x1

    .line 113
    aget-boolean v18, v8, v10

    if-eqz v18, :cond_2cb

    add-int/lit8 v18, v11, 0x2

    move/from16 p4, v17

    move/from16 v17, v18

    goto :goto_2cd

    :cond_2cb
    const/16 p4, -0x1

    .line 114
    :goto_2cd
    aget-object v15, v9, v10

    array-length v15, v15

    if-eqz v15, :cond_2da

    const/4 v15, 0x1

    add-int/lit8 v18, v17, 0x1

    move/from16 v15, v17

    move/from16 v17, v18

    goto :goto_2db

    :cond_2da
    const/4 v15, -0x1

    .line 115
    :goto_2db
    invoke-static {v3, v7}, La0/c;->g(LD4/b;[LQ/q;)V

    move-object/from16 v18, v1

    .line 116
    new-instance v1, LQ/U;

    invoke-direct {v1, v14, v7}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    aput-object v1, v6, v11

    .line 117
    new-instance v1, La0/b;

    .line 118
    sget-object v7, LN2/I;->x:LN2/G;

    .line 119
    sget-object v7, LN2/c0;->A:LN2/c0;

    const/16 v19, 0x0

    const/16 v20, -0x1

    .line 120
    iget v5, v5, Lb0/a;->b:I

    move-object/from16 p8, v1

    move/from16 p9, v5

    move/from16 p10, v19

    move-object/from16 p11, v13

    move/from16 p12, v11

    move/from16 p13, p4

    move/from16 p14, v15

    move/from16 p15, v20

    move-object/from16 p16, v7

    invoke-direct/range {p8 .. p16}, La0/b;-><init>(II[IIIIILN2/c0;)V

    .line 121
    aput-object v1, v0, v11

    move/from16 v5, p4

    const/4 v1, -0x1

    if-eq v5, v1, :cond_354

    .line 122
    const-string v1, ":emsg"

    .line 123
    invoke-static {v14, v1}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 124
    new-instance v4, LQ/p;

    invoke-direct {v4}, LQ/p;-><init>()V

    .line 125
    iput-object v1, v4, LQ/p;->a:Ljava/lang/String;

    .line 126
    invoke-static {v12}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, LQ/p;->l:Ljava/lang/String;

    .line 127
    new-instance v12, LQ/q;

    invoke-direct {v12, v4}, LQ/q;-><init>(LQ/p;)V

    .line 128
    new-instance v4, LQ/U;

    filled-new-array {v12}, [LQ/q;

    move-result-object v12

    invoke-direct {v4, v1, v12}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    aput-object v4, v6, v5

    .line 129
    new-instance v1, La0/b;

    const/4 v4, 0x1

    const/4 v12, -0x1

    const/16 v19, 0x5

    const/16 v20, -0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move/from16 p9, v19

    move/from16 p10, v4

    move-object/from16 p11, v13

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v20

    move/from16 p15, v21

    move-object/from16 p16, v7

    .line 130
    invoke-direct/range {p8 .. p16}, La0/b;-><init>(II[IIIIILN2/c0;)V

    .line 131
    aput-object v1, v0, v5

    const/4 v1, -0x1

    :cond_354
    if-eq v15, v1, :cond_391

    .line 132
    const-string v4, ":cc"

    .line 133
    invoke-static {v14, v4}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 134
    aget-object v5, v9, v10

    .line 135
    invoke-static {v5}, LN2/I;->x([Ljava/lang/Object;)LN2/c0;

    move-result-object v5

    .line 136
    new-instance v7, La0/b;

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, -0x1

    move-object/from16 p8, v7

    move/from16 p9, v19

    move/from16 p10, v20

    move-object/from16 p11, v13

    move/from16 p12, v11

    move/from16 p13, v21

    move/from16 p14, v12

    move/from16 p15, v14

    move-object/from16 p16, v5

    invoke-direct/range {p8 .. p16}, La0/b;-><init>(II[IIIIILN2/c0;)V

    .line 137
    aput-object v7, v0, v15

    .line 138
    aget-object v5, v9, v10

    invoke-static {v3, v5}, La0/c;->g(LD4/b;[LQ/q;)V

    .line 139
    new-instance v5, LQ/U;

    aget-object v7, v9, v10

    invoke-direct {v5, v4, v7}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    aput-object v5, v6, v15

    :cond_391
    const/4 v4, 0x1

    add-int/2addr v10, v4

    move/from16 v5, p3

    move-object/from16 v4, p7

    move-object/from16 v7, v16

    move/from16 v11, v17

    move-object/from16 v1, v18

    goto/16 :goto_24a

    :cond_39f
    const/4 v1, 0x0

    .line 140
    :goto_3a0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_411

    .line 141
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/g;

    .line 142
    new-instance v4, LQ/p;

    invoke-direct {v4}, LQ/p;-><init>()V

    .line 143
    invoke-virtual {v3}, Lb0/g;->a()Ljava/lang/String;

    move-result-object v5

    .line 144
    iput-object v5, v4, LQ/p;->a:Ljava/lang/String;

    .line 145
    invoke-static {v12}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LQ/p;->l:Ljava/lang/String;

    .line 146
    new-instance v5, LQ/q;

    invoke-direct {v5, v4}, LQ/q;-><init>(LQ/p;)V

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lb0/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 148
    new-instance v4, LQ/U;

    filled-new-array {v5}, [LQ/q;

    move-result-object v5

    invoke-direct {v4, v3, v5}, LQ/U;-><init>(Ljava/lang/String;[LQ/q;)V

    aput-object v4, v6, v11

    const/4 v3, 0x1

    add-int/lit8 v4, v11, 0x1

    .line 149
    new-instance v3, La0/b;

    const/4 v5, 0x0

    new-array v7, v5, [I

    .line 150
    sget-object v8, LN2/I;->x:LN2/G;

    .line 151
    sget-object v8, LN2/c0;->A:LN2/c0;

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v13, 0x5

    const/4 v14, -0x1

    const/4 v15, -0x1

    move-object/from16 p4, v3

    move/from16 p5, v13

    move/from16 p6, v9

    move-object/from16 p7, v7

    move/from16 p8, v10

    move/from16 p9, v14

    move/from16 p10, v15

    move/from16 p11, v1

    move-object/from16 p12, v8

    .line 152
    invoke-direct/range {p4 .. p12}, La0/b;-><init>(II[IIIIILN2/c0;)V

    .line 153
    aput-object v3, v0, v11

    const/4 v3, 0x1

    add-int/2addr v1, v3

    move v11, v4

    goto :goto_3a0

    .line 154
    :cond_411
    new-instance v1, Ln0/c0;

    invoke-direct {v1, v6}, Ln0/c0;-><init>([LQ/U;)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 155
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ln0/c0;

    move-object/from16 v2, p0

    iput-object v1, v2, La0/c;->F:Ln0/c0;

    .line 156
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [La0/b;

    iput-object v0, v2, La0/c;->G:[La0/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lb0/f;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_19

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lb0/f;

    .line 13
    .line 14
    iget-object v2, v1, Lb0/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_16

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static g(LD4/b;[LQ/q;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_5f

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, LD4/b;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LF5/y;

    .line 10
    .line 11
    iget-boolean v3, v2, LF5/y;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_5a

    .line 14
    .line 15
    iget-object v3, v2, LF5/y;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, LI2/C;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, LI2/C;->f(LQ/q;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5a

    .line 24
    .line 25
    invoke-virtual {v1}, LQ/q;->a()LQ/p;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "application/x-media3-cues"

    .line 30
    .line 31
    invoke-static {v4}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v3, LQ/p;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, LF5/y;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, LI2/C;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, LI2/C;->a(LQ/q;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v3, LQ/p;->F:I

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, LQ/q;->m:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, LQ/q;->j:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_43

    .line 60
    .line 61
    const-string v4, " "

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const-string v1, ""

    .line 69
    .line 70
    :goto_45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, LQ/p;->i:Ljava/lang/String;

    .line 78
    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v3, LQ/p;->q:J

    .line 85
    .line 86
    new-instance v1, LQ/q;

    .line 87
    .line 88
    invoke-direct {v1, v3}, LQ/q;-><init>(LQ/p;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    aput-object v1, p1, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5f
    return-void
.end method

.method public static k(Lb0/f;Ljava/util/regex/Pattern;LQ/q;)[LQ/q;
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lb0/f;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p0, :cond_a

    .line 5
    .line 6
    filled-new-array {p2}, [LQ/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_a
    sget v1, LT/v;->a:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, ";"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v1, p0

    .line 21
    new-array v1, v1, [LQ/q;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_17
    array-length v3, p0

    .line 25
    if-ge v2, v3, :cond_61

    .line 26
    .line 27
    aget-object v3, p0, v2

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2b

    .line 38
    .line 39
    filled-new-array {p2}, [LQ/q;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2b
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p2}, LQ/q;->a()LQ/p;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v7, p2, LQ/q;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, ":"

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v5, LQ/p;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v4, v5, LQ/p;->E:I

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v5, LQ/p;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, LQ/q;

    .line 90
    .line 91
    invoke-direct {v3, v5}, LQ/q;-><init>(LQ/p;)V

    .line 92
    .line 93
    .line 94
    aput-object v3, v1, v2

    .line 95
    .line 96
    add-int/2addr v2, v0

    .line 97
    goto :goto_17

    .line 98
    :cond_61
    return-object v1
.end method


# virtual methods
.method public final b(JLX/j0;)J
    .registers 10

    .line 1
    iget-object v0, p0, La0/c;->N:[Lo0/h;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_17

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lo0/h;->w:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_14

    .line 13
    .line 14
    iget-object v0, v3, Lo0/h;->A:Lo0/i;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lo0/i;->b(JLX/j0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_17
    return-wide p1
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, La0/c;->P:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 3

    .line 1
    iget-object v0, p0, La0/c;->P:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/m;->d(LX/O;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e([II)I
    .registers 7

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    iget-object v1, p0, La0/c;->G:[La0/b;

    .line 8
    .line 9
    aget-object p2, v1, p2

    .line 10
    .line 11
    iget p2, p2, La0/b;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_d
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_1e

    .line 16
    .line 17
    aget v3, p1, v2

    .line 18
    .line 19
    if-ne v3, p2, :cond_1b

    .line 20
    .line 21
    aget-object v3, v1, v3

    .line 22
    .line 23
    iget v3, v3, La0/b;->c:I

    .line 24
    .line 25
    if-nez v3, :cond_1b

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_d

    .line 31
    :cond_1e
    return v0
.end method

.method public final f([Lq0/r;[Z[Ln0/V;[ZJ)J
    .registers 46

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-wide/from16 v12, p5

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    new-array v11, v1, [I

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    move/from16 v1, v16

    .line 15
    .line 16
    :goto_f
    array-length v2, v0

    .line 17
    const/4 v10, -0x1

    .line 18
    if-ge v1, v2, :cond_29

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    if-eqz v2, :cond_24

    .line 23
    .line 24
    iget-object v3, v14, La0/c;->F:Ln0/c0;

    .line 25
    .line 26
    invoke-interface {v2}, Lq0/r;->k()LQ/U;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v2}, Ln0/c0;->b(LQ/U;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aput v2, v11, v1

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    aput v10, v11, v1

    .line 38
    .line 39
    :goto_26
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_f

    .line 42
    :cond_29
    move/from16 v1, v16

    .line 43
    .line 44
    :goto_2b
    array-length v2, v0

    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    if-ge v1, v2, :cond_52

    .line 48
    .line 49
    aget-object v2, v0, v1

    .line 50
    .line 51
    if-eqz v2, :cond_38

    .line 52
    .line 53
    aget-boolean v2, p2, v1

    .line 54
    .line 55
    if-nez v2, :cond_4f

    .line 56
    .line 57
    :cond_38
    aget-object v2, v15, v1

    .line 58
    .line 59
    instance-of v3, v2, Lo0/h;

    .line 60
    .line 61
    if-eqz v3, :cond_44

    .line 62
    .line 63
    check-cast v2, Lo0/h;

    .line 64
    .line 65
    invoke-virtual {v2, v14}, Lo0/h;->z(La0/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4d

    .line 69
    :cond_44
    instance-of v3, v2, Lo0/g;

    .line 70
    .line 71
    if-eqz v3, :cond_4d

    .line 72
    .line 73
    check-cast v2, Lo0/g;

    .line 74
    .line 75
    invoke-virtual {v2}, Lo0/g;->c()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    :goto_4d
    aput-object v17, v15, v1

    .line 79
    .line 80
    :cond_4f
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2b

    .line 83
    :cond_52
    move/from16 v1, v16

    .line 84
    .line 85
    :goto_54
    array-length v2, v0

    .line 86
    const/4 v8, 0x1

    .line 87
    if-ge v1, v2, :cond_91

    .line 88
    .line 89
    aget-object v2, v15, v1

    .line 90
    .line 91
    instance-of v3, v2, Ln0/p;

    .line 92
    .line 93
    if-nez v3, :cond_62

    .line 94
    .line 95
    instance-of v2, v2, Lo0/g;

    .line 96
    .line 97
    if-eqz v2, :cond_8e

    .line 98
    .line 99
    :cond_62
    invoke-virtual {v14, v11, v1}, La0/c;->e([II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v10, :cond_6d

    .line 104
    .line 105
    aget-object v2, v15, v1

    .line 106
    .line 107
    instance-of v2, v2, Ln0/p;

    .line 108
    .line 109
    goto :goto_7f

    .line 110
    :cond_6d
    aget-object v3, v15, v1

    .line 111
    .line 112
    instance-of v4, v3, Lo0/g;

    .line 113
    .line 114
    if-eqz v4, :cond_7c

    .line 115
    .line 116
    check-cast v3, Lo0/g;

    .line 117
    .line 118
    iget-object v3, v3, Lo0/g;->w:Lo0/h;

    .line 119
    .line 120
    aget-object v2, v15, v2

    .line 121
    .line 122
    if-ne v3, v2, :cond_7c

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    move/from16 v8, v16

    .line 126
    .line 127
    :goto_7e
    move v2, v8

    .line 128
    :goto_7f
    if-nez v2, :cond_8e

    .line 129
    .line 130
    aget-object v2, v15, v1

    .line 131
    .line 132
    instance-of v3, v2, Lo0/g;

    .line 133
    .line 134
    if-eqz v3, :cond_8c

    .line 135
    .line 136
    check-cast v2, Lo0/g;

    .line 137
    .line 138
    invoke-virtual {v2}, Lo0/g;->c()V

    .line 139
    .line 140
    .line 141
    :cond_8c
    aput-object v17, v15, v1

    .line 142
    .line 143
    :cond_8e
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_54

    .line 146
    :cond_91
    move/from16 v9, v16

    .line 147
    .line 148
    :goto_93
    array-length v1, v0

    .line 149
    if-ge v9, v1, :cond_1ef

    .line 150
    .line 151
    aget-object v1, v0, v9

    .line 152
    .line 153
    if-nez v1, :cond_a1

    .line 154
    .line 155
    move/from16 v18, v9

    .line 156
    .line 157
    move-object/from16 v38, v11

    .line 158
    .line 159
    move-object v0, v15

    .line 160
    goto/16 :goto_1e2

    .line 161
    .line 162
    :cond_a1
    aget-object v2, v15, v9

    .line 163
    .line 164
    if-nez v2, :cond_1d1

    .line 165
    .line 166
    aput-boolean v8, p4, v9

    .line 167
    .line 168
    aget v2, v11, v9

    .line 169
    .line 170
    iget-object v3, v14, La0/c;->G:[La0/b;

    .line 171
    .line 172
    aget-object v2, v3, v2

    .line 173
    .line 174
    iget v3, v2, La0/b;->c:I

    .line 175
    .line 176
    if-nez v3, :cond_1ab

    .line 177
    .line 178
    iget v3, v2, La0/b;->f:I

    .line 179
    .line 180
    if-eq v3, v10, :cond_b8

    .line 181
    .line 182
    move/from16 v31, v8

    .line 183
    .line 184
    goto :goto_ba

    .line 185
    :cond_b8
    move/from16 v31, v16

    .line 186
    .line 187
    :goto_ba
    if-eqz v31, :cond_c4

    .line 188
    .line 189
    iget-object v4, v14, La0/c;->F:Ln0/c0;

    .line 190
    .line 191
    invoke-virtual {v4, v3}, Ln0/c0;->a(I)LQ/U;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move v4, v8

    .line 196
    goto :goto_c8

    .line 197
    :cond_c4
    move/from16 v4, v16

    .line 198
    .line 199
    move-object/from16 v3, v17

    .line 200
    .line 201
    :goto_c8
    iget v5, v2, La0/b;->g:I

    .line 202
    .line 203
    if-eq v5, v10, :cond_d3

    .line 204
    .line 205
    iget-object v6, v14, La0/c;->G:[La0/b;

    .line 206
    .line 207
    aget-object v5, v6, v5

    .line 208
    .line 209
    iget-object v5, v5, La0/b;->h:LN2/c0;

    .line 210
    .line 211
    goto :goto_d7

    .line 212
    :cond_d3
    invoke-static {}, LN2/I;->z()LN2/c0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_d7
    invoke-virtual {v5}, LN2/c0;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    add-int/2addr v6, v4

    .line 221
    new-array v4, v6, [LQ/q;

    .line 222
    .line 223
    new-array v6, v6, [I

    .line 224
    .line 225
    if-eqz v31, :cond_ed

    .line 226
    .line 227
    invoke-virtual {v3}, LQ/U;->a()LQ/q;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    aput-object v3, v4, v16

    .line 232
    .line 233
    const/4 v3, 0x5

    .line 234
    aput v3, v6, v16

    .line 235
    .line 236
    move v3, v8

    .line 237
    goto :goto_ef

    .line 238
    :cond_ed
    move/from16 v3, v16

    .line 239
    .line 240
    :goto_ef
    new-instance v7, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    move/from16 v10, v16

    .line 246
    .line 247
    :goto_f6
    invoke-virtual {v5}, LN2/c0;->size()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ge v10, v8, :cond_110

    .line 252
    .line 253
    invoke-virtual {v5, v10}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, LQ/q;

    .line 258
    .line 259
    aput-object v8, v4, v3

    .line 260
    .line 261
    const/16 v18, 0x3

    .line 262
    .line 263
    aput v18, v6, v3

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    add-int/2addr v3, v8

    .line 270
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    goto :goto_f6

    .line 273
    :cond_110
    const/4 v8, 0x1

    .line 274
    iget-object v3, v14, La0/c;->Q:Lb0/c;

    .line 275
    .line 276
    iget-boolean v3, v3, Lb0/c;->d:Z

    .line 277
    .line 278
    if-eqz v3, :cond_124

    .line 279
    .line 280
    if-eqz v31, :cond_124

    .line 281
    .line 282
    iget-object v3, v14, La0/c;->I:La0/p;

    .line 283
    .line 284
    new-instance v5, La0/o;

    .line 285
    .line 286
    iget-object v10, v3, La0/p;->w:Lr0/f;

    .line 287
    .line 288
    invoke-direct {v5, v3, v10}, La0/o;-><init>(La0/p;Lr0/f;)V

    .line 289
    .line 290
    .line 291
    move-object v10, v5

    .line 292
    goto :goto_126

    .line 293
    :cond_124
    move-object/from16 v10, v17

    .line 294
    .line 295
    :goto_126
    iget-object v3, v14, La0/c;->x:LD4/b;

    .line 296
    .line 297
    iget-object v5, v14, La0/c;->D:Lr0/p;

    .line 298
    .line 299
    iget-object v8, v14, La0/c;->Q:Lb0/c;

    .line 300
    .line 301
    move/from16 v34, v9

    .line 302
    .line 303
    iget-object v9, v14, La0/c;->B:LT1/i;

    .line 304
    .line 305
    move-object/from16 v35, v11

    .line 306
    .line 307
    iget v11, v14, La0/c;->R:I

    .line 308
    .line 309
    iget-object v12, v2, La0/b;->a:[I

    .line 310
    .line 311
    iget v13, v2, La0/b;->b:I

    .line 312
    .line 313
    move-object/from16 v36, v6

    .line 314
    .line 315
    move-object/from16 v32, v7

    .line 316
    .line 317
    iget-wide v6, v14, La0/c;->C:J

    .line 318
    .line 319
    iget-object v0, v14, La0/c;->y:LV/B;

    .line 320
    .line 321
    iget-object v15, v3, LD4/b;->y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v15, LV/g;

    .line 324
    .line 325
    invoke-interface {v15}, LV/g;->p()LV/h;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    if-eqz v0, :cond_14d

    .line 330
    .line 331
    invoke-interface {v15, v0}, LV/h;->d(LV/B;)V

    .line 332
    .line 333
    .line 334
    :cond_14d
    new-instance v0, La0/l;

    .line 335
    .line 336
    move-object/from16 v37, v4

    .line 337
    .line 338
    iget-object v4, v3, LD4/b;->z:Ljava/lang/Object;

    .line 339
    .line 340
    move-object/from16 v19, v4

    .line 341
    .line 342
    check-cast v19, LF5/y;

    .line 343
    .line 344
    iget v3, v3, LD4/b;->x:I

    .line 345
    .line 346
    move-object/from16 v18, v0

    .line 347
    .line 348
    move-object/from16 v20, v5

    .line 349
    .line 350
    move-object/from16 v21, v8

    .line 351
    .line 352
    move-object/from16 v22, v9

    .line 353
    .line 354
    move/from16 v23, v11

    .line 355
    .line 356
    move-object/from16 v24, v12

    .line 357
    .line 358
    move-object/from16 v25, v1

    .line 359
    .line 360
    move/from16 v26, v13

    .line 361
    .line 362
    move-object/from16 v27, v15

    .line 363
    .line 364
    move-wide/from16 v28, v6

    .line 365
    .line 366
    move/from16 v30, v3

    .line 367
    .line 368
    move-object/from16 v33, v10

    .line 369
    .line 370
    invoke-direct/range {v18 .. v33}, La0/l;-><init>(LF5/y;Lr0/p;Lb0/c;LT1/i;I[ILq0/r;ILV/h;JIZLjava/util/ArrayList;La0/o;)V

    .line 371
    .line 372
    .line 373
    new-instance v15, Lo0/h;

    .line 374
    .line 375
    iget v2, v2, La0/b;->b:I

    .line 376
    .line 377
    iget-object v7, v14, La0/c;->E:Lr0/f;

    .line 378
    .line 379
    iget-object v11, v14, La0/c;->z:Lc0/j;

    .line 380
    .line 381
    iget-object v12, v14, La0/c;->L:Lc0/f;

    .line 382
    .line 383
    iget-object v13, v14, La0/c;->A:Le1/a;

    .line 384
    .line 385
    iget-object v8, v14, La0/c;->K:Lc0/f;

    .line 386
    .line 387
    move-object v1, v15

    .line 388
    move-object/from16 v3, v36

    .line 389
    .line 390
    move-object/from16 v4, v37

    .line 391
    .line 392
    move-object v5, v0

    .line 393
    move-object/from16 v6, p0

    .line 394
    .line 395
    move-object/from16 v19, v8

    .line 396
    .line 397
    move/from16 v18, v34

    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    move-wide/from16 v8, p5

    .line 401
    .line 402
    move-object v0, v10

    .line 403
    move-object v10, v11

    .line 404
    move-object/from16 v38, v35

    .line 405
    .line 406
    move-object v11, v12

    .line 407
    move-object v12, v13

    .line 408
    move-object/from16 v13, v19

    .line 409
    .line 410
    invoke-direct/range {v1 .. v13}, Lo0/h;-><init>(I[I[LQ/q;Lo0/i;Ln0/W;Lr0/f;JLc0/j;Lc0/f;Le1/a;Lc0/f;)V

    .line 411
    .line 412
    .line 413
    monitor-enter p0

    .line 414
    :try_start_19d
    iget-object v1, v14, La0/c;->J:Ljava/util/IdentityHashMap;

    .line 415
    .line 416
    invoke-virtual {v1, v15, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    monitor-exit p0
    :try_end_1a3
    .catchall {:try_start_19d .. :try_end_1a3} :catchall_1a8

    .line 420
    move-object/from16 v0, p3

    .line 421
    .line 422
    aput-object v15, v0, v18

    .line 423
    .line 424
    goto :goto_1e2

    .line 425
    :catchall_1a8
    move-exception v0

    .line 426
    :try_start_1a9
    monitor-exit p0
    :try_end_1aa
    .catchall {:try_start_1a9 .. :try_end_1aa} :catchall_1a8

    .line 427
    throw v0

    .line 428
    :cond_1ab
    move/from16 v18, v9

    .line 429
    .line 430
    move-object/from16 v38, v11

    .line 431
    .line 432
    move-object v0, v15

    .line 433
    const/4 v4, 0x2

    .line 434
    if-ne v3, v4, :cond_1e2

    .line 435
    .line 436
    iget-object v3, v14, La0/c;->S:Ljava/util/List;

    .line 437
    .line 438
    iget v2, v2, La0/b;->d:I

    .line 439
    .line 440
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lb0/g;

    .line 445
    .line 446
    invoke-interface {v1}, Lq0/r;->k()LQ/U;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, LQ/U;->a()LQ/q;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v3, La0/m;

    .line 455
    .line 456
    iget-object v4, v14, La0/c;->Q:Lb0/c;

    .line 457
    .line 458
    iget-boolean v4, v4, Lb0/c;->d:Z

    .line 459
    .line 460
    invoke-direct {v3, v2, v1, v4}, La0/m;-><init>(Lb0/g;LQ/q;Z)V

    .line 461
    .line 462
    .line 463
    aput-object v3, v0, v18

    .line 464
    .line 465
    goto :goto_1e2

    .line 466
    :cond_1d1
    move/from16 v18, v9

    .line 467
    .line 468
    move-object/from16 v38, v11

    .line 469
    .line 470
    move-object v0, v15

    .line 471
    instance-of v3, v2, Lo0/h;

    .line 472
    .line 473
    if-eqz v3, :cond_1e2

    .line 474
    .line 475
    check-cast v2, Lo0/h;

    .line 476
    .line 477
    iget-object v2, v2, Lo0/h;->A:Lo0/i;

    .line 478
    .line 479
    check-cast v2, La0/l;

    .line 480
    .line 481
    iput-object v1, v2, La0/l;->j:Lq0/r;

    .line 482
    .line 483
    :cond_1e2
    :goto_1e2
    add-int/lit8 v9, v18, 0x1

    .line 484
    .line 485
    move-wide/from16 v12, p5

    .line 486
    .line 487
    move-object v15, v0

    .line 488
    move-object/from16 v11, v38

    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    const/4 v10, -0x1

    .line 492
    move-object/from16 v0, p1

    .line 493
    .line 494
    goto/16 :goto_93

    .line 495
    .line 496
    :cond_1ef
    move-object/from16 v38, v11

    .line 497
    .line 498
    move-object v0, v15

    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    move/from16 v2, v16

    .line 502
    .line 503
    :goto_1f6
    array-length v3, v1

    .line 504
    if-ge v2, v3, :cond_267

    .line 505
    .line 506
    aget-object v3, v0, v2

    .line 507
    .line 508
    if-nez v3, :cond_25c

    .line 509
    .line 510
    aget-object v3, v1, v2

    .line 511
    .line 512
    if-eqz v3, :cond_25c

    .line 513
    .line 514
    move-object/from16 v3, v38

    .line 515
    .line 516
    aget v4, v3, v2

    .line 517
    .line 518
    iget-object v5, v14, La0/c;->G:[La0/b;

    .line 519
    .line 520
    aget-object v4, v5, v4

    .line 521
    .line 522
    iget v5, v4, La0/b;->c:I

    .line 523
    .line 524
    const/4 v6, 0x1

    .line 525
    if-ne v5, v6, :cond_258

    .line 526
    .line 527
    invoke-virtual {v14, v3, v2}, La0/c;->e([II)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    const/4 v7, -0x1

    .line 532
    if-ne v5, v7, :cond_21f

    .line 533
    .line 534
    new-instance v4, Ln0/p;

    .line 535
    .line 536
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    aput-object v4, v0, v2

    .line 540
    .line 541
    move-wide/from16 v12, p5

    .line 542
    .line 543
    goto :goto_262

    .line 544
    :cond_21f
    aget-object v5, v0, v5

    .line 545
    .line 546
    check-cast v5, Lo0/h;

    .line 547
    .line 548
    iget v4, v4, La0/b;->b:I

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    :goto_226
    iget-object v9, v5, Lo0/h;->J:[Ln0/U;

    .line 552
    .line 553
    array-length v10, v9

    .line 554
    if-ge v8, v10, :cond_252

    .line 555
    .line 556
    iget-object v10, v5, Lo0/h;->x:[I

    .line 557
    .line 558
    aget v10, v10, v8

    .line 559
    .line 560
    if-ne v10, v4, :cond_24d

    .line 561
    .line 562
    iget-object v4, v5, Lo0/h;->z:[Z

    .line 563
    .line 564
    aget-boolean v10, v4, v8

    .line 565
    .line 566
    const/4 v11, 0x1

    .line 567
    xor-int/2addr v10, v11

    .line 568
    invoke-static {v10}, LT/a;->j(Z)V

    .line 569
    .line 570
    .line 571
    aput-boolean v11, v4, v8

    .line 572
    .line 573
    aget-object v4, v9, v8

    .line 574
    .line 575
    move-wide/from16 v12, p5

    .line 576
    .line 577
    invoke-virtual {v4, v12, v13, v11}, Ln0/U;->B(JZ)Z

    .line 578
    .line 579
    .line 580
    new-instance v4, Lo0/g;

    .line 581
    .line 582
    aget-object v9, v9, v8

    .line 583
    .line 584
    invoke-direct {v4, v5, v5, v9, v8}, Lo0/g;-><init>(Lo0/h;Lo0/h;Ln0/U;I)V

    .line 585
    .line 586
    .line 587
    aput-object v4, v0, v2

    .line 588
    .line 589
    goto :goto_262

    .line 590
    :cond_24d
    move-wide/from16 v12, p5

    .line 591
    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    goto :goto_226

    .line 595
    :cond_252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_258
    move-wide/from16 v12, p5

    .line 602
    .line 603
    :goto_25a
    const/4 v7, -0x1

    .line 604
    goto :goto_262

    .line 605
    :cond_25c
    move-wide/from16 v12, p5

    .line 606
    .line 607
    move-object/from16 v3, v38

    .line 608
    .line 609
    const/4 v6, 0x1

    .line 610
    goto :goto_25a

    .line 611
    :goto_262
    add-int/lit8 v2, v2, 0x1

    .line 612
    .line 613
    move-object/from16 v38, v3

    .line 614
    .line 615
    goto :goto_1f6

    .line 616
    :cond_267
    move-wide/from16 v12, p5

    .line 617
    .line 618
    new-instance v1, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v2, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    array-length v3, v0

    .line 629
    move/from16 v4, v16

    .line 630
    .line 631
    :goto_276
    if-ge v4, v3, :cond_290

    .line 632
    .line 633
    aget-object v5, v0, v4

    .line 634
    .line 635
    instance-of v6, v5, Lo0/h;

    .line 636
    .line 637
    if-eqz v6, :cond_284

    .line 638
    .line 639
    check-cast v5, Lo0/h;

    .line 640
    .line 641
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_28d

    .line 645
    :cond_284
    instance-of v6, v5, La0/m;

    .line 646
    .line 647
    if-eqz v6, :cond_28d

    .line 648
    .line 649
    check-cast v5, La0/m;

    .line 650
    .line 651
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    :cond_28d
    :goto_28d
    add-int/lit8 v4, v4, 0x1

    .line 655
    .line 656
    goto :goto_276

    .line 657
    :cond_290
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    new-array v0, v0, [Lo0/h;

    .line 662
    .line 663
    iput-object v0, v14, La0/c;->N:[Lo0/h;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    new-array v0, v0, [La0/m;

    .line 673
    .line 674
    iput-object v0, v14, La0/c;->O:[La0/m;

    .line 675
    .line 676
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    iget-object v0, v14, La0/c;->H:Le1/b;

    .line 680
    .line 681
    new-instance v2, LZ3/c;

    .line 682
    .line 683
    const/4 v3, 0x1

    .line 684
    invoke-direct {v2, v3}, LZ3/c;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v2}, LN2/r;->x(Ljava/util/List;LM2/f;)Ljava/util/AbstractList;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v0, Ln0/m;

    .line 695
    .line 696
    invoke-direct {v0, v1, v2}, Ln0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v14, La0/c;->P:Ln0/m;

    .line 700
    .line 701
    return-wide v12
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-object v0, p0, La0/c;->P:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j()J
    .registers 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final m()Ln0/c0;
    .registers 2

    .line 1
    iget-object v0, p0, La0/c;->F:Ln0/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()J
    .registers 3

    .line 1
    iget-object v0, p0, La0/c;->P:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/m;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o()V
    .registers 2

    .line 1
    iget-object v0, p0, La0/c;->D:Lr0/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/p;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(J)J
    .registers 9

    .line 1
    iget-object v0, p0, La0/c;->N:[Lo0/h;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v3, v1, :cond_f

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Lo0/h;->A(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_5

    .line 16
    :cond_f
    iget-object v0, p0, La0/c;->O:[La0/m;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    :goto_12
    if-ge v2, v1, :cond_34

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    iget-object v4, v3, La0/m;->y:[J

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v4, p1, p2, v5}, LT/v;->b([JJZ)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v3, La0/m;->C:I

    .line 31
    .line 32
    iget-boolean v5, v3, La0/m;->z:Z

    .line 33
    .line 34
    if-eqz v5, :cond_2a

    .line 35
    .line 36
    iget-object v5, v3, La0/m;->y:[J

    .line 37
    .line 38
    array-length v5, v5

    .line 39
    if-ne v4, v5, :cond_2a

    .line 40
    .line 41
    move-wide v4, p1

    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_2f
    iput-wide v4, v3, La0/m;->D:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_12

    .line 53
    :cond_34
    return-wide p1
.end method

.method public final q(J)V
    .registers 7

    .line 1
    iget-object v0, p0, La0/c;->N:[Lo0/h;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_e

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Lo0/h;->q(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    return-void
.end method

.method public final r(Ln0/x;J)V
    .registers 4

    .line 1
    iput-object p1, p0, La0/c;->M:Ln0/x;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/x;->i(Ln0/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(J)V
    .registers 4

    .line 1
    iget-object v0, p0, La0/c;->P:Ln0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln0/m;->s(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ln0/X;)V
    .registers 2

    .line 1
    iget-object p1, p0, La0/c;->M:Ln0/x;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
