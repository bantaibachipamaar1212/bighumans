###### Class a6.q (a6.q)
.class public final La6/q;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:La6/r;


# direct methods
.method public synthetic constructor <init>(La6/r;I)V
    .registers 3

    .line 1
    iput p2, p0, La6/q;->x:I

    iput-object p1, p0, La6/q;->y:La6/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, La6/q;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La6/q;->y:La6/r;

    .line 7
    .line 8
    iget-object v0, v0, La6/r;->b:Lf6/i;

    .line 9
    .line 10
    invoke-static {v0}, LT5/o;->h(Lv5/b;)Lv5/I;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LS4/o;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_12
    iget-object v0, p0, La6/q;->y:La6/r;

    .line 20
    .line 21
    iget-object v1, v0, La6/r;->b:Lf6/i;

    .line 22
    .line 23
    invoke-static {v1}, LT5/o;->i(Lv5/b;)Lv5/L;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, La6/r;->b:Lf6/i;

    .line 28
    .line 29
    invoke-static {v0}, LT5/o;->j(Lv5/b;)Lv5/L;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v1, v0}, [Lv5/L;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
