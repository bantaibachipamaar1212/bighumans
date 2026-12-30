###### Class p089m5.c0 (m5.c0)
.class public final Lm5/c0;
.super Lm5/h0;
.source "SourceFile"

# interfaces
.implements Lj5/s;


# instance fields
.field public final A:Lm5/e0;


# direct methods
.method public constructor <init>(Lm5/e0;)V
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
    iput-object p1, p0, Lm5/c0;->A:Lm5/e0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lj5/u;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/c0;->A:Lm5/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lm5/c0;->A:Lm5/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lm5/e0;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm5/c0;

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lm5/r;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final s()Lm5/l0;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/c0;->A:Lm5/e0;

    .line 2
    .line 3
    return-object v0
.end method
