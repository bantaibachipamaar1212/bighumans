###### Class p089m5.W (m5.W)
.class public final Lm5/W;
.super Lm5/h0;
.source "SourceFile"

# interfaces
.implements Lj5/o;


# instance fields
.field public final A:Lm5/Y;


# direct methods
.method public constructor <init>(Lm5/Y;)V
    .registers 3

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lm5/h0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm5/W;->A:Lm5/Y;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lj5/u;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/W;->A:Lm5/Y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/W;->A:Lm5/Y;

    .line 2
    .line 3
    iget-object v0, v0, Lm5/Y;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm5/W;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm5/r;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final s()Lm5/l0;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/W;->A:Lm5/Y;

    .line 2
    .line 3
    return-object v0
.end method
