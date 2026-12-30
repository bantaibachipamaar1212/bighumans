###### Class S0.l (S0.l)
.class public interface abstract LS0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public d()V
    .registers 1

    .line 1
    return-void
.end method

.method public l([BII)LS0/d;
    .registers 10

    .line 1
    invoke-static {}, LN2/I;->u()LN2/F;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v4, LS0/k;->c:LS0/k;

    .line 6
    .line 7
    new-instance v5, LO4/H;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {v5, v0, p2}, LO4/H;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, LS0/l;->m([BIILS0/k;LT/c;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, LS0/b;

    .line 22
    .line 23
    invoke-virtual {p2}, LN2/F;->h()LN2/c0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, LS0/b;-><init>(LN2/c0;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public abstract m([BIILS0/k;LT/c;)V
.end method

.method public abstract q()I
.end method
