###### Class G1.a (G1.a)
.class public final LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/a;


# virtual methods
.method public final a(LE1/i;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final b(Landroid/content/Context;Li/a;LE1/i;)V
    .registers 4

    .line 1
    new-instance p1, LE1/k;

    .line 2
    .line 3
    sget-object p2, LS4/w;->w:LS4/w;

    .line 4
    .line 5
    invoke-direct {p1, p2}, LE1/k;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, p1}, Ly/a;->accept(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
