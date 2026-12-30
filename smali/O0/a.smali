###### Class p100o0.a (o0.a)
.class public abstract Lo0/a;
.super Lo0/l;
.source "SourceFile"


# instance fields
.field public final G:J

.field public final H:J

.field public I:LI2/Z0;

.field public J:[I


# direct methods
.method public constructor <init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;JJJJJ)V
    .registers 29

    .line 1
    move-object v12, p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v8, p8

    .line 14
    .line 15
    move-wide/from16 v10, p14

    .line 16
    .line 17
    invoke-direct/range {v0 .. v11}, Lo0/l;-><init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;JJJ)V

    .line 18
    .line 19
    .line 20
    move-wide/from16 v0, p10

    .line 21
    .line 22
    iput-wide v0, v12, Lo0/a;->G:J

    .line 23
    .line 24
    move-wide/from16 v0, p12

    .line 25
    .line 26
    iput-wide v0, v12, Lo0/a;->H:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lo0/a;->J:[I

    .line 2
    .line 3
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    aget p1, v0, p1

    .line 7
    .line 8
    return p1
.end method
