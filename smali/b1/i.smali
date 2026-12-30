###### Class B1.i (B1.i)
.class public final LB1/i;
.super LB1/h;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:LB1/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILB1/a;)V
    .registers 5

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verificationMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LB1/i;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput p2, p0, LB1/i;->b:I

    .line 17
    .line 18
    iput-object p3, p0, LB1/i;->c:LB1/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LB1/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ld5/b;)LB1/h;
    .registers 6

    .line 1
    iget-object v0, p0, LB1/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_10

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    goto :goto_19

    .line 17
    :cond_10
    new-instance p2, LB1/g;

    .line 18
    .line 19
    iget-object v1, p0, LB1/i;->c:LB1/a;

    .line 20
    .line 21
    iget v2, p0, LB1/i;->b:I

    .line 22
    .line 23
    invoke-direct {p2, v0, p1, v1, v2}, LB1/g;-><init>(Ljava/lang/Object;Ljava/lang/String;LB1/a;I)V

    .line 24
    .line 25
    .line 26
    :goto_19
    return-object p2
.end method
