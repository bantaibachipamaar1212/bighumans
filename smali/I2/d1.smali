###### Class I2.RunnableC0069d1 (I2.d1)
.class public final LI2/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:LI2/Q0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LI2/Q0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LI2/d1;->w:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, LI2/d1;->x:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, LI2/d1;->y:J

    .line 9
    .line 10
    iput-object p6, p0, LI2/d1;->z:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-boolean p7, p0, LI2/d1;->A:Z

    .line 13
    .line 14
    iput-boolean p8, p0, LI2/d1;->B:Z

    .line 15
    .line 16
    iput-boolean p9, p0, LI2/d1;->C:Z

    .line 17
    .line 18
    iput-object p1, p0, LI2/d1;->D:LI2/Q0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget-object v1, p0, LI2/d1;->w:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, LI2/d1;->z:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v6, p0, LI2/d1;->A:Z

    .line 6
    .line 7
    iget-boolean v7, p0, LI2/d1;->B:Z

    .line 8
    .line 9
    iget-object v0, p0, LI2/d1;->D:LI2/Q0;

    .line 10
    .line 11
    iget-object v2, p0, LI2/d1;->x:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, p0, LI2/d1;->y:J

    .line 14
    .line 15
    iget-boolean v8, p0, LI2/d1;->C:Z

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, LI2/Q0;->u1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
