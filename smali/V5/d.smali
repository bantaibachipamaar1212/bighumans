###### Class p156v5.C0852d (v5.d)
.class public final Lv5/d;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lf6/s;


# direct methods
.method public synthetic constructor <init>(Lf6/s;I)V
    .registers 3

    .line 1
    iput p2, p0, Lv5/d;->x:I

    iput-object p1, p0, Lv5/d;->y:Lf6/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lv5/d;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh6/a0;

    .line 7
    .line 8
    const-string v0, "type"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lh6/c;->j(Lh6/w;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2e

    .line 18
    .line 19
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Ls5/O;

    .line 28
    .line 29
    if-eqz v0, :cond_2e

    .line 30
    .line 31
    check-cast p1, Ls5/O;

    .line 32
    .line 33
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lv5/d;->y:Lf6/s;

    .line 38
    .line 39
    invoke-static {p1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2e

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 p1, 0x0

    .line 48
    :goto_2f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_34
    check-cast p1, Li6/f;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string p1, "descriptor"

    .line 59
    .line 60
    iget-object v0, p0, Lv5/d;->y:Lf6/s;

    .line 61
    .line 62
    invoke-static {v0, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
