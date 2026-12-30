###### Class p048h.y0 (h.y0)
.class public final synthetic Lh/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lh/y0;->a:I

    iput-object p2, p0, Lh/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    .line 1
    iget v0, p0, Lh/y0;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lh/y0;->b:Ljava/lang/Object;

    check-cast v0, Lp4/c;

    invoke-virtual {v0}, Lp4/c;->onBackPressed()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lh/y0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
