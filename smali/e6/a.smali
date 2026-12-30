###### Class E6.a (E6.a)
.class public final synthetic LE6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LE6/a;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LE6/a;->w:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_38

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_a

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 p1, 0x0

    .line 12
    :goto_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :pswitch_f
    return-object p1

    .line 17
    :pswitch_10
    check-cast p1, Lr6/j;

    .line 18
    .line 19
    const-string v0, "it"

    .line 20
    .line 21
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lr6/j;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    check-cast p1, LR4/i;

    .line 30
    .line 31
    sget p1, LO4/a0;->z:I

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_21
    check-cast p1, LR4/i;

    .line 35
    .line 36
    sget p1, LO4/W;->c:I

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_26
    check-cast p1, LR4/i;

    .line 40
    .line 41
    sget p1, LO4/S;->h:I

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2b
    check-cast p1, LR4/i;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2e
    check-cast p1, LY6/g;

    .line 48
    .line 49
    const-string v0, "state"

    .line 50
    .line 51
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, LR4/n;->a:LR4/n;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_1c
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
