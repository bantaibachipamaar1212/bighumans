###### Class I2.RunnableC0102o1 (I2.o1)
.class public final LI2/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LI2/m1;

.field public final synthetic w:LI2/l1;

.field public final synthetic x:LI2/l1;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(LI2/m1;LI2/l1;LI2/l1;JZ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LI2/o1;->w:LI2/l1;

    .line 5
    .line 6
    iput-object p3, p0, LI2/o1;->x:LI2/l1;

    .line 7
    .line 8
    iput-wide p4, p0, LI2/o1;->y:J

    .line 9
    .line 10
    iput-boolean p6, p0, LI2/o1;->z:Z

    .line 11
    .line 12
    iput-object p1, p0, LI2/o1;->A:LI2/m1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget-object v1, p0, LI2/o1;->w:LI2/l1;

    .line 2
    .line 3
    iget-wide v3, p0, LI2/o1;->y:J

    .line 4
    .line 5
    iget-boolean v5, p0, LI2/o1;->z:Z

    .line 6
    .line 7
    iget-object v0, p0, LI2/o1;->A:LI2/m1;

    .line 8
    .line 9
    iget-object v2, p0, LI2/o1;->x:LI2/l1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-virtual/range {v0 .. v6}, LI2/m1;->m1(LI2/l1;LI2/l1;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
