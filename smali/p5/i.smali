###### Class p111p5.i (p5.i)
.class public final Lp5/i;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lp5/j;


# direct methods
.method public synthetic constructor <init>(Lp5/j;I)V
    .registers 3

    .line 1
    iput p2, p0, Lp5/i;->x:I

    iput-object p1, p0, Lp5/i;->y:Lp5/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lp5/i;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp5/n;->j:LQ5/c;

    .line 7
    .line 8
    iget-object v1, p0, Lp5/i;->y:Lp5/j;

    .line 9
    .line 10
    iget-object v1, v1, Lp5/j;->w:LQ5/f;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_10
    sget-object v0, Lp5/n;->j:LQ5/c;

    .line 18
    .line 19
    iget-object v1, p0, Lp5/i;->y:Lp5/j;

    .line 20
    .line 21
    iget-object v1, v1, Lp5/j;->x:LQ5/f;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
