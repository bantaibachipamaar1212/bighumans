###### Class I2.CallableC0098n0 (I2.n0)
.class public final synthetic LI2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI2/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI2/z0;LI2/x;Ljava/lang/String;)V
    .registers 4

    const/4 p2, 0x1

    iput p2, p0, LI2/n0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/n0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LI2/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_34

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI2/z0;

    .line 9
    .line 10
    iget-object v1, v0, LI2/z0;->a:LI2/U1;

    .line 11
    .line 12
    invoke-virtual {v1}, LI2/U1;->i0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LI2/z0;->a:LI2/U1;

    .line 16
    .line 17
    iget-object v0, v0, LI2/U1;->D:LI2/a0;

    .line 18
    .line 19
    invoke-static {v0}, LI2/U1;->r(LI2/R1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, LB0/e;->e1()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LI2/w0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Unexpected call on client side"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_27
    new-instance v0, Lcom/google/android/gms/internal/measurement/l2;

    .line 41
    .line 42
    iget-object v1, p0, LI2/n0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LI2/l0;

    .line 45
    .line 46
    iget-object v1, v1, LI2/l0;->G:LA4/a;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/l2;-><init>(LA4/a;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
