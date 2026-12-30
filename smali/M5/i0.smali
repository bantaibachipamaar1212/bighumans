###### Class p089m5.i0 (m5.i0)
.class public final Lm5/i0;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/j0;


# direct methods
.method public synthetic constructor <init>(Lm5/j0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/i0;->x:I

    iput-object p1, p0, Lm5/i0;->y:Lm5/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lm5/i0;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/i0;->y:Lm5/j0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5/f0;->s()Lm5/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lm5/l0;->s()Ls5/J;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ls5/J;->g()Lv5/K;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_23

    .line 21
    .line 22
    invoke-virtual {v0}, Lm5/f0;->s()Lm5/l0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lm5/l0;->s()Ls5/J;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lt5/g;->a:Lt5/f;

    .line 31
    .line 32
    invoke-static {v0, v1}, LT5/o;->g(Ls5/J;Lt5/h;)Lv5/K;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_23
    return-object v1

    .line 37
    :pswitch_24
    iget-object v0, p0, Lm5/i0;->y:Lm5/j0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lm5/t0;->a(Lm5/f0;Z)Ln5/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
