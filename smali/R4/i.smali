###### Class p125r4.i (r4.i)
.class public final synthetic Lr4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lr4/j;


# direct methods
.method public synthetic constructor <init>(Lr4/j;I)V
    .registers 3

    .line 1
    iput p2, p0, Lr4/i;->w:I

    iput-object p1, p0, Lr4/i;->x:Lr4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lr4/i;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr4/i;->x:Lr4/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr4/j;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    iget-object v0, p0, Lr4/i;->x:Lr4/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Lr4/j;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
