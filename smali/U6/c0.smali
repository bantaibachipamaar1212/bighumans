###### Class p149u6.c0 (u6.c0)
.class public final Lu6/c0;
.super Lu6/a0;
.source "SourceFile"


# instance fields
.field public final A:Lu6/f0;

.field public final B:Lu6/d0;

.field public final C:Lu6/k;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu6/f0;Lu6/d0;Lu6/k;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lz6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6/c0;->A:Lu6/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lu6/c0;->B:Lu6/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lu6/c0;->C:Lu6/k;

    .line 9
    .line 10
    iput-object p4, p0, Lu6/c0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6/c0;->r(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LR4/n;->a:LR4/n;

    .line 7
    .line 8
    return-object p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .registers 9

    .line 1
    iget-object p1, p0, Lu6/c0;->C:Lu6/k;

    .line 2
    .line 3
    iget-object v0, p0, Lu6/c0;->A:Lu6/f0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lu6/f0;->S(Lz6/k;)Lu6/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lu6/c0;->B:Lu6/d0;

    .line 13
    .line 14
    iget-object v2, p0, Lu6/c0;->D:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_29

    .line 17
    .line 18
    :cond_11
    iget-object v3, p1, Lu6/k;->A:Lu6/f0;

    .line 19
    .line 20
    new-instance v4, Lu6/c0;

    .line 21
    .line 22
    invoke-direct {v4, v0, v1, p1, v2}, Lu6/c0;-><init>(Lu6/f0;Lu6/d0;Lu6/k;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {v3, v5, v4, v6}, Lu6/x;->m(Lu6/W;ZLu6/a0;I)Lu6/G;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lu6/i0;->w:Lu6/i0;

    .line 32
    .line 33
    if-eq v3, v4, :cond_23

    .line 34
    .line 35
    goto :goto_30

    .line 36
    :cond_23
    invoke-static {p1}, Lu6/f0;->S(Lz6/k;)Lu6/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_11

    .line 41
    .line 42
    :cond_29
    invoke-virtual {v0, v1, v2}, Lu6/f0;->C(Lu6/d0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lu6/f0;->s(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    return-void
.end method
