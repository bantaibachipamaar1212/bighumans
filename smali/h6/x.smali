###### Class p054h6.C0659x (h6.x)
.class public final Lh6/x;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lh6/K;


# direct methods
.method public constructor <init>(La6/n;Lh6/H;Lh6/K;Ljava/util/List;Z)V
    .registers 6

    const/4 p1, 0x1

    iput p1, p0, Lh6/x;->x:I

    .line 1
    iput-object p3, p0, Lh6/x;->y:Lh6/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lh6/H;Lh6/K;Ljava/util/List;Z)V
    .registers 5

    const/4 p1, 0x0

    iput p1, p0, Lh6/x;->x:I

    .line 2
    iput-object p2, p0, Lh6/x;->y:Lh6/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lh6/x;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    check-cast p1, Li6/f;

    .line 7
    .line 8
    const-string v0, "kotlinTypeRefiner"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh6/x;->y:Lh6/K;

    .line 14
    .line 15
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_13
    check-cast p1, Li6/f;

    .line 21
    .line 22
    const-string v0, "refiner"

    .line 23
    .line 24
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lh6/x;->y:Lh6/K;

    .line 28
    .line 29
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
