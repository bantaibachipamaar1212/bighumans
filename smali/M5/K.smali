###### Class p089m5.K (m5.K)
.class public final Lm5/K;
.super Lm5/b0;
.source "SourceFile"

# interfaces
.implements Lj5/i;


# instance fields
.field public final F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    const-string v0, "container"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lm5/b0;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, LR4/e;->w:LR4/e;

    new-instance p2, Lm5/A;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lm5/A;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    move-result-object p1

    iput-object p1, p0, Lm5/K;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm5/E;Lv5/I;)V
    .registers 4

    const-string v0, "container"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lm5/b0;-><init>(Lm5/E;Lv5/I;)V

    .line 4
    sget-object p1, LR4/e;->w:LR4/e;

    new-instance p2, Lm5/A;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Lm5/A;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    move-result-object p1

    iput-object p1, p0, Lm5/K;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()Lj5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/K;->F:Ljava/lang/Object;

    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5/J;

    return-object v0
.end method

.method public final g()Lj5/h;
    .registers 2

    .line 2
    iget-object v0, p0, Lm5/K;->F:Ljava/lang/Object;

    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5/J;

    return-object v0
.end method
