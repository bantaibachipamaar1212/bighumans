###### Class I2.G0 (I2.G0)
.class public final LI2/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI2/W1;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:LI2/z0;


# direct methods
.method public synthetic constructor <init>(LI2/z0;LI2/W1;Landroid/os/Bundle;I)V
    .registers 5

    .line 1
    iput p4, p0, LI2/G0;->a:I

    iput-object p2, p0, LI2/G0;->b:LI2/W1;

    iput-object p3, p0, LI2/G0;->c:Landroid/os/Bundle;

    iput-object p1, p0, LI2/G0;->d:LI2/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LI2/G0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/G0;->d:LI2/z0;

    .line 7
    .line 8
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 9
    .line 10
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 14
    .line 15
    iget-object v1, p0, LI2/G0;->b:LI2/W1;

    .line 16
    .line 17
    iget-object v2, p0, LI2/G0;->c:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, LI2/U1;->l(LI2/W1;Landroid/os/Bundle;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_17
    iget-object v0, p0, LI2/G0;->d:LI2/z0;

    .line 25
    .line 26
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 27
    .line 28
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 32
    .line 33
    iget-object v1, p0, LI2/G0;->b:LI2/W1;

    .line 34
    .line 35
    iget-object v2, p0, LI2/G0;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, LI2/U1;->l(LI2/W1;Landroid/os/Bundle;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
