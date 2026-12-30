###### Class p029e0.f (e0.f)
.class public final Le0/f;
.super Le0/g;
.source "SourceFile"


# instance fields
.field public final H:Ljava/lang/String;

.field public final I:LN2/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .registers 27

    .line 1
    sget-object v0, LN2/I;->x:LN2/G;

    .line 2
    sget-object v18, LN2/c0;->A:LN2/c0;

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    .line 3
    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    invoke-direct/range {v1 .. v18}, Le0/f;-><init>(Ljava/lang/String;Le0/f;Ljava/lang/String;JIJLQ/n;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le0/f;Ljava/lang/String;JIJLQ/n;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V
    .registers 34

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-wide/from16 v11, p12

    move-wide/from16 v13, p14

    move/from16 v15, p16

    .line 4
    invoke-direct/range {v0 .. v15}, Le0/g;-><init>(Ljava/lang/String;Le0/f;JIJLQ/n;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Le0/f;->H:Ljava/lang/String;

    .line 6
    invoke-static/range {p17 .. p17}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    move-result-object v1

    iput-object v1, v0, Le0/f;->I:LN2/I;

    return-void
.end method
