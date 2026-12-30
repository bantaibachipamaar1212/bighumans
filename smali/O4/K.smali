###### Class O4.K (O4.K)
.class public final synthetic LO4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LO4/K;->w:I

    iput-object p2, p0, LO4/K;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LO4/K;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_34

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LO4/K;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LF5/B;

    .line 14
    .line 15
    invoke-virtual {p1}, LF5/B;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_13
    iget-object v0, p0, LO4/K;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LS4/d;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1c

    .line 25
    .line 26
    const-string p1, "(this Collection)"

    .line 27
    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_20
    return-object p1

    .line 34
    :pswitch_21
    check-cast p1, LR4/i;

    .line 35
    .line 36
    new-instance v0, LO4/L;

    .line 37
    .line 38
    iget-object p1, p1, LR4/i;->w:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0, p1}, LO4/L;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LO4/K;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ld5/b;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, LR4/n;->a:LR4/n;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
