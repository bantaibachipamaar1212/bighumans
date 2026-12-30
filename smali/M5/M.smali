###### Class p089m5.M (m5.M)
.class public final Lm5/M;
.super Lm5/e0;
.source "SourceFile"

# interfaces
.implements Lj5/j;


# instance fields
.field public final F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm5/E;Lv5/I;)V
    .registers 4

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lm5/e0;-><init>(Lm5/E;Lv5/I;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LR4/e;->w:LR4/e;

    .line 15
    .line 16
    new-instance p2, Lm5/A;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p2, v0, p0}, Lm5/A;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lm5/M;->F:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final g()Lj5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/M;->F:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm5/L;

    .line 8
    .line 9
    return-object v0
.end method
