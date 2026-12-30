###### Class N1.f (N1.f)
.class public final synthetic LN1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LN1/g;


# direct methods
.method public synthetic constructor <init>(LN1/g;I)V
    .registers 3

    .line 1
    iput p2, p0, LN1/f;->w:I

    iput-object p1, p0, LN1/f;->x:LN1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, LN1/f;->w:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LN1/f;->x:LN1/g;

    invoke-static {v0}, LN1/g;->b(LN1/g;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LN1/f;->x:LN1/g;

    invoke-static {v0}, LN1/g;->a(LN1/g;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
