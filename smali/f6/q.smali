###### Class p040f6.q (f6.q)
.class public final Lf6/q;
.super Lv5/I;
.source "SourceFile"

# interfaces
.implements Lf6/b;


# instance fields
.field public final W:LL5/G;

.field public final X:LN5/f;

.field public final Y:LN5/g;

.field public final Z:LN5/h;

.field public final a0:LJ5/f;


# direct methods
.method public constructor <init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;IZZZZZLL5/G;LN5/f;LN5/g;LN5/h;LJ5/f;)V
    .registers 35

    move-object/from16 v15, p0

    move-object/from16 v14, p14

    move-object/from16 v13, p15

    move-object/from16 v12, p16

    move-object/from16 v11, p17

    const-string v0, "containingDeclaration"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modality"

    move/from16 v4, p4

    invoke-static {v4, v0}, La0/a;->o(ILjava/lang/String;)V

    const-string v0, "visibility"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move/from16 v8, p8

    invoke-static {v8, v0}, La0/a;->o(ILjava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v14, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v13, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v12, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v11, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v9, Ls5/L;->s:Ls5/M;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p13

    move/from16 v13, p11

    move/from16 v14, p12

    .line 2
    invoke-direct/range {v0 .. v14}, Lv5/I;-><init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;ILs5/L;ZZZZZ)V

    move-object/from16 v0, p14

    .line 3
    iput-object v0, v15, Lf6/q;->W:LL5/G;

    move-object/from16 v0, p15

    .line 4
    iput-object v0, v15, Lf6/q;->X:LN5/f;

    move-object/from16 v0, p16

    .line 5
    iput-object v0, v15, Lf6/q;->Y:LN5/g;

    move-object/from16 v0, p17

    .line 6
    iput-object v0, v15, Lf6/q;->Z:LN5/h;

    move-object/from16 v0, p18

    .line 7
    iput-object v0, v15, Lf6/q;->a0:LJ5/f;

    return-void
.end method


# virtual methods
.method public final D()Z
    .registers 3

    .line 1
    sget-object v0, LN5/e;->D:LN5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf6/q;->W:LL5/G;

    .line 4
    .line 5
    iget v1, v1, LL5/G;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final I0()LN5/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/q;->X:LN5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W()LR5/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/q;->W:LL5/G;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j1(Ls5/j;ILB5/p;Ls5/J;ILQ5/f;)Lv5/I;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "newOwner"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "newModality"

    .line 11
    .line 12
    move/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v1}, La0/a;->o(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "newVisibility"

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v7, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "kind"

    .line 25
    .line 26
    move/from16 v10, p5

    .line 27
    .line 28
    invoke-static {v10, v1}, La0/a;->o(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "newName"

    .line 32
    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static {v9, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lf6/q;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, LB0/e;->k()Lt5/h;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual/range {p0 .. p0}, Lf6/q;->D()Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    iget-object v2, v0, Lf6/q;->Z:LN5/h;

    .line 49
    .line 50
    move-object/from16 v19, v2

    .line 51
    .line 52
    iget-object v2, v0, Lf6/q;->a0:LJ5/f;

    .line 53
    .line 54
    move-object/from16 v20, v2

    .line 55
    .line 56
    iget-boolean v8, v0, Lv5/I;->B:Z

    .line 57
    .line 58
    iget-boolean v11, v0, Lv5/I;->J:Z

    .line 59
    .line 60
    iget-boolean v12, v0, Lv5/I;->K:Z

    .line 61
    .line 62
    iget-boolean v14, v0, Lv5/I;->N:Z

    .line 63
    .line 64
    iget-boolean v15, v0, Lv5/I;->L:Z

    .line 65
    .line 66
    iget-object v2, v0, Lf6/q;->W:LL5/G;

    .line 67
    .line 68
    move-object/from16 v16, v2

    .line 69
    .line 70
    iget-object v2, v0, Lf6/q;->X:LN5/f;

    .line 71
    .line 72
    move-object/from16 v17, v2

    .line 73
    .line 74
    iget-object v2, v0, Lf6/q;->Y:LN5/g;

    .line 75
    .line 76
    move-object/from16 v18, v2

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    move/from16 v6, p2

    .line 84
    .line 85
    move-object/from16 v7, p3

    .line 86
    .line 87
    move-object/from16 v9, p6

    .line 88
    .line 89
    move/from16 v10, p5

    .line 90
    .line 91
    invoke-direct/range {v2 .. v20}, Lf6/q;-><init>(Ls5/j;Ls5/J;Lt5/h;ILB5/p;ZLQ5/f;IZZZZZLL5/G;LN5/f;LN5/g;LN5/h;LJ5/f;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final w0()LN5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/q;->Y:LN5/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lf6/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6/q;->a0:LJ5/f;

    .line 2
    .line 3
    return-object v0
.end method
