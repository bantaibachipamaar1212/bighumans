###### Class I2.RunnableC0099n1 (I2.n1)
.class public final LI2/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LI2/m1;


# direct methods
.method public synthetic constructor <init>(LI2/m1;I)V
    .registers 3

    .line 1
    iput p2, p0, LI2/n1;->w:I

    iput-object p1, p0, LI2/n1;->x:LI2/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, LI2/n1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, LI2/n1;->x:LI2/m1;

    .line 8
    .line 9
    iput-object v0, v1, LI2/m1;->F:LI2/l1;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    iget-object v0, p0, LI2/n1;->x:LI2/m1;

    .line 13
    .line 14
    iget-object v1, v0, LI2/m1;->F:LI2/l1;

    .line 15
    .line 16
    iput-object v1, v0, LI2/m1;->A:LI2/l1;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
