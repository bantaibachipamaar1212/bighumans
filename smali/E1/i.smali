###### Class E1.i (E1.i)
.class public final synthetic LE1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LE1/i;->a:I

    iput-object p2, p0, LE1/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, LE1/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE1/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp4/l;

    .line 9
    .line 10
    check-cast p1, LE1/k;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp4/l;->setWindowInfoListenerDisplayFeatures(LE1/k;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p1, LE1/k;

    .line 17
    .line 18
    iget-object v0, p0, LE1/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lw6/r;

    .line 21
    .line 22
    check-cast v0, Lw6/q;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lw6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
