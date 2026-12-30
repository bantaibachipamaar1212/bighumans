###### Class X.A (X.A)
.class public final synthetic LX/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LX/A;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A;->x:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(LY/a;LQ/c0;)V
    .registers 3

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LX/A;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A;->x:LQ/c0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget v0, p0, LX/A;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    check-cast p1, LY/h;

    .line 7
    .line 8
    iget-object v0, p1, LY/h;->o:LD4/b;

    .line 9
    .line 10
    iget-object v1, p0, LX/A;->x:LQ/c0;

    .line 11
    .line 12
    if-eqz v0, :cond_35

    .line 13
    .line 14
    iget-object v2, v0, LD4/b;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LQ/q;

    .line 17
    .line 18
    iget v3, v2, LQ/q;->t:I

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v3, v4, :cond_35

    .line 22
    .line 23
    invoke-virtual {v2}, LQ/q;->a()LQ/p;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v1, LQ/c0;->a:I

    .line 28
    .line 29
    iput v3, v2, LQ/p;->r:I

    .line 30
    .line 31
    iget v3, v1, LQ/c0;->b:I

    .line 32
    .line 33
    iput v3, v2, LQ/p;->s:I

    .line 34
    .line 35
    new-instance v3, LQ/q;

    .line 36
    .line 37
    invoke-direct {v3, v2}, LQ/q;-><init>(LQ/p;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, LD4/b;

    .line 41
    .line 42
    iget v4, v0, LD4/b;->x:I

    .line 43
    .line 44
    iget-object v0, v0, LD4/b;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x5

    .line 49
    invoke-direct {v2, v3, v4, v0, v5}, LD4/b;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p1, LY/h;->o:LD4/b;

    .line 53
    .line 54
    :cond_35
    iget p1, v1, LQ/c0;->a:I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_38
    check-cast p1, LQ/L;

    .line 58
    .line 59
    iget-object v0, p0, LX/A;->x:LQ/c0;

    .line 60
    .line 61
    invoke-interface {p1, v0}, LQ/L;->d(LQ/c0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
