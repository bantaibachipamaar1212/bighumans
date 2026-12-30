###### Class p089m5.e0 (m5.e0)
.class public Lm5/e0;
.super Lm5/l0;
.source "SourceFile"

# interfaces
.implements Lj5/t;


# instance fields
.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "container"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Le5/a;->w:Le5/a;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lm5/l0;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object p1, LR4/e;->w:LR4/e;

    new-instance p2, Lm5/d0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lm5/d0;-><init>(Lm5/e0;I)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    move-result-object p2

    iput-object p2, p0, Lm5/e0;->E:Ljava/lang/Object;

    .line 4
    new-instance p2, Lm5/d0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lm5/d0;-><init>(Lm5/e0;I)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    return-void
.end method

.method public constructor <init>(Lm5/E;Lv5/I;)V
    .registers 4

    const-string v0, "container"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lm5/l0;-><init>(Lm5/E;Lv5/I;)V

    .line 6
    sget-object p1, LR4/e;->w:LR4/e;

    new-instance p2, Lm5/d0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lm5/d0;-><init>(Lm5/e0;I)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    move-result-object p2

    iput-object p2, p0, Lm5/e0;->E:Ljava/lang/Object;

    .line 7
    new-instance p2, Lm5/d0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lm5/d0;-><init>(Lm5/e0;I)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    return-void
.end method


# virtual methods
.method public final c()Lj5/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/e0;->E:Ljava/lang/Object;

    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5/c0;

    return-object v0
.end method

.method public final c()Lj5/s;
    .registers 2

    .line 2
    iget-object v0, p0, Lm5/e0;->E:Ljava/lang/Object;

    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5/c0;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lm5/e0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm5/c0;

    .line 8
    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lm5/r;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final t()Lm5/h0;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/e0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm5/c0;

    .line 8
    .line 9
    return-object v0
.end method
