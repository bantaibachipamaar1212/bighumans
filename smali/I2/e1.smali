###### Class I2.RunnableC0072e1 (I2.e1)
.class public final LI2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LI2/Q0;

.field public final synthetic w:I

.field public final synthetic x:LI2/K0;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(LI2/Q0;LI2/K0;JZI)V
    .registers 7

    .line 1
    iput p6, p0, LI2/e1;->w:I

    iput-object p2, p0, LI2/e1;->x:LI2/K0;

    iput-wide p3, p0, LI2/e1;->y:J

    iput-boolean p5, p0, LI2/e1;->z:Z

    iput-object p1, p0, LI2/e1;->A:LI2/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, LI2/e1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/e1;->A:LI2/Q0;

    .line 7
    .line 8
    iget-object v1, p0, LI2/e1;->x:LI2/K0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LI2/Q0;->o1(LI2/K0;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-boolean v7, p0, LI2/e1;->z:Z

    .line 15
    .line 16
    iget-object v2, p0, LI2/e1;->A:LI2/Q0;

    .line 17
    .line 18
    iget-object v3, p0, LI2/e1;->x:LI2/K0;

    .line 19
    .line 20
    iget-wide v4, p0, LI2/e1;->y:J

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, LI2/Q0;->q1(LI2/Q0;LI2/K0;JZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    iget-object v0, p0, LI2/e1;->A:LI2/Q0;

    .line 27
    .line 28
    iget-object v1, p0, LI2/e1;->x:LI2/K0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LI2/Q0;->o1(LI2/K0;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iget-boolean v7, p0, LI2/e1;->z:Z

    .line 35
    .line 36
    iget-object v2, p0, LI2/e1;->A:LI2/Q0;

    .line 37
    .line 38
    iget-object v3, p0, LI2/e1;->x:LI2/K0;

    .line 39
    .line 40
    iget-wide v4, p0, LI2/e1;->y:J

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, LI2/Q0;->q1(LI2/Q0;LI2/K0;JZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
