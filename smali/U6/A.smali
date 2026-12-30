###### Class p149u6.A (u6.A)
.class public Lu6/A;
.super Lu6/a;
.source "SourceFile"


# instance fields
.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(LV4/i;ZI)V
    .registers 4

    .line 1
    iput p3, p0, Lu6/A;->z:I

    invoke-direct {p0, p1, p2}, Lu6/a;-><init>(LV4/i;Z)V

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    iget v0, p0, Lu6/A;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lu6/f0;->J(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_a
    iget-object v0, p0, Lu6/a;->y:LV4/i;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lu6/x;->l(LV4/i;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
