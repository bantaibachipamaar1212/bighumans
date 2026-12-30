###### Class F5.E (F5.E)
.class public final LF5/E;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LQ5/f;


# direct methods
.method public synthetic constructor <init>(LQ5/f;I)V
    .registers 3

    .line 1
    iput p2, p0, LF5/E;->x:I

    iput-object p1, p0, LF5/E;->y:LQ5/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LF5/E;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    check-cast p1, La6/n;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LA5/b;->w:LA5/b;

    .line 14
    .line 15
    iget-object v1, p0, LF5/E;->y:LQ5/f;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, La6/n;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_15
    check-cast p1, La6/n;

    .line 23
    .line 24
    const-string v0, "it"

    .line 25
    .line 26
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LA5/b;->A:LA5/b;

    .line 30
    .line 31
    iget-object v1, p0, LF5/E;->y:LQ5/f;

    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, La6/n;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
