###### Class p064j0.s (j0.s)
.class public final Lj0/s;
.super Ln0/q;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LQ/T;I)V
    .registers 3

    .line 1
    iput p2, p0, Lj0/s;->c:I

    invoke-direct {p0, p1}, Ln0/q;-><init>(LQ/T;)V

    return-void
.end method


# virtual methods
.method public final f(ILQ/Q;Z)LQ/Q;
    .registers 5

    .line 1
    iget v0, p0, Lj0/s;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ln0/q;->f(ILQ/Q;Z)LQ/Q;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p2, LQ/Q;->f:Z

    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Ln0/q;->f(ILQ/Q;Z)LQ/Q;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p2, LQ/Q;->f:Z

    .line 18
    .line 19
    return-object p2

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final m(ILQ/S;J)LQ/S;
    .registers 6

    .line 1
    iget v0, p0, Lj0/s;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Ln0/q;->m(ILQ/S;J)LQ/S;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p2, LQ/S;->k:Z

    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_c
    invoke-super {p0, p1, p2, p3, p4}, Ln0/q;->m(ILQ/S;J)LQ/S;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p2, LQ/S;->k:Z

    .line 18
    .line 19
    return-object p2

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
