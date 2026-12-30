###### Class p057i1.c (i1.c)
.class public final Li1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li1/b;->e()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    .line 15
    .line 16
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Li1/b;->d(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Li1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Li1/a;LV4/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/a;",
            "LV4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu6/g;

    .line 2
    .line 3
    invoke-static {p2}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lu6/g;->v()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Li1/b;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public b(LV4/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu6/g;

    .line 2
    .line 3
    invoke-static {p1}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu6/g;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Li1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Li/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Li/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lv/a;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lv/a;-><init>(Lu6/g;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Li1/b;->i(Landroid/adservices/measurement/MeasurementManager;Li/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lu6/g;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;LV4/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "LV4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu6/g;

    .line 2
    .line 3
    invoke-static {p3}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu6/g;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Li1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Li/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Li/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lv/a;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lv/a;-><init>(Lu6/g;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p1, p2, v1, v2}, Li1/b;->g(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Li/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lu6/g;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, LW4/a;->w:LW4/a;

    .line 35
    .line 36
    if-ne p1, p2, :cond_26

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_26
    sget-object p1, LR4/n;->a:LR4/n;

    .line 40
    .line 41
    return-object p1
.end method

.method public d(Landroid/net/Uri;LV4/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LV4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu6/g;

    .line 2
    .line 3
    invoke-static {p2}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu6/g;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Li1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Li/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Li/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lv/a;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lv/a;-><init>(Lu6/g;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1, v1, v2}, Li1/b;->h(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Li/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lu6/g;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, LW4/a;->w:LW4/a;

    .line 35
    .line 36
    if-ne p1, p2, :cond_26

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_26
    sget-object p1, LR4/n;->a:LR4/n;

    .line 40
    .line 41
    return-object p1
.end method

.method public e(Li1/d;LV4/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/d;",
            "LV4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu6/g;

    .line 2
    .line 3
    invoke-static {p2}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lu6/g;->v()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Li1/b;->l()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public f(Li1/e;LV4/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/e;",
            "LV4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu6/g;

    .line 2
    .line 3
    invoke-static {p2}, LT1/f;->t(LV4/d;)LV4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lu6/g;-><init>(ILV4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lu6/g;->v()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Li1/b;->n()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method
