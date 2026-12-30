###### Class S4.l (S4.l)
.class public final LS4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lf5/a;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LS4/l;->w:I

    iput-object p2, p0, LS4/l;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget v0, p0, LS4/l;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LS4/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr6/j;

    .line 9
    .line 10
    invoke-interface {v0}, Lr6/j;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_e
    new-instance v0, LS4/A;

    .line 16
    .line 17
    iget-object v1, p0, LS4/l;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ld5/a;

    .line 20
    .line 21
    invoke-interface {v1}, Ld5/a;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Iterator;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LS4/A;-><init>(Ljava/util/Iterator;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1e
    iget-object v0, p0, LS4/l;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Le5/i;->g([Ljava/lang/Object;)LS4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_e
    .end packed-switch
.end method
