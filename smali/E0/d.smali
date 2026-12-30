###### Class p029e0.d (e0.d)
.class public final Le0/d;
.super Le0/g;
.source "SourceFile"


# instance fields
.field public final H:Z

.field public final I:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Le0/f;JIJLQ/n;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .registers 20

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct/range {p0 .. p15}, Le0/g;-><init>(Ljava/lang/String;Le0/f;JIJLQ/n;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 3
    .line 4
    .line 5
    move/from16 v1, p16

    .line 6
    .line 7
    iput-boolean v1, v0, Le0/d;->H:Z

    .line 8
    .line 9
    move/from16 v1, p17

    .line 10
    .line 11
    iput-boolean v1, v0, Le0/d;->I:Z

    .line 12
    .line 13
    return-void
.end method
