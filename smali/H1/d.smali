###### Class p050h1.d (h1.d)
.class public final Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1/c;


# direct methods
.method public constructor <init>(Li1/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/d;->a:Li1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Li1/a;)LR2/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/a;",
            ")",
            "LR2/c;"
        }
    .end annotation

    .line 1
    const-string v0, "deletionRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public b()LR2/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR2/c;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu6/E;->a:LB6/d;

    .line 2
    .line 3
    invoke-static {v0}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lh1/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lh1/a;-><init>(Lh1/d;LV4/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lu6/x;->e(Lz6/e;Ld5/c;)Lu6/A;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, La/a;->a(Lu6/A;)Ln/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)LR2/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "LR2/c;"
        }
    .end annotation

    .line 1
    const-string v0, "attributionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu6/E;->a:LB6/d;

    .line 7
    .line 8
    invoke-static {v0}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lh1/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Lh1/b;-><init>(Lh1/d;Landroid/net/Uri;Landroid/view/InputEvent;LV4/d;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lu6/x;->e(Lz6/e;Ld5/c;)Lu6/A;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, La/a;->a(Lu6/A;)Ln/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public d(Landroid/net/Uri;)LR2/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "LR2/c;"
        }
    .end annotation

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu6/E;->a:LB6/d;

    .line 7
    .line 8
    invoke-static {v0}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lh1/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lh1/c;-><init>(Lh1/d;Landroid/net/Uri;LV4/d;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lu6/x;->e(Lz6/e;Ld5/c;)Lu6/A;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, La/a;->a(Lu6/A;)Ln/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public e(Li1/d;)LR2/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d;",
            ")",
            "LR2/c;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public f(Li1/e;)LR2/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/e;",
            ")",
            "LR2/c;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
