###### Class p080l4.a (l4.a)
.class public final Ll4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Le;
.implements Lw4/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ll4/a;",
        "Lv4/b;",
        "Le;",
        "Lw4/a;",
        "<init>",
        "()V",
        "wakelock_plus_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public w:Ld0/e;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lb;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ll4/a;->w:Ld0/e;

    .line 2
    .line 3
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp4/c;

    .line 9
    .line 10
    if-eqz v0, :cond_3f

    .line 11
    .line 12
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 24
    .line 25
    const/16 v2, 0x80

    .line 26
    .line 27
    and-int/2addr v1, v2

    .line 28
    if-eqz v1, :cond_1f

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v1, 0x0

    .line 33
    :goto_20
    iget-object p1, p1, Lb;->a:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_35

    .line 43
    .line 44
    if-nez v1, :cond_3e

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3e

    .line 54
    :cond_35
    if-eqz v1, :cond_3e

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void

    .line 64
    :cond_3f
    new-instance p1, LB1/k;

    .line 65
    .line 66
    invoke-direct {p1}, LB1/k;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final b(Ly3/c;)V
    .registers 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4/a;->w:Ld0/e;

    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    iget-object p1, p1, Ly3/c;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lp4/c;

    .line 13
    .line 14
    iput-object p1, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Ll4/a;->w:Ld0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final e(Ly3/c;)V
    .registers 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ll4/a;->b(Ly3/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ll4/a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToEngine(Lv4/a;)V
    .registers 4

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 7
    .line 8
    const-string v0, "getBinaryMessenger(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Le;->g:Ld;

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Ld;->a(Ld;Lz4/f;Ll4/a;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ld0/e;

    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1}, Ld0/e;-><init>(IZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ll4/a;->w:Ld0/e;

    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 7
    .line 8
    const-string v0, "getBinaryMessenger(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Le;->g:Ld;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p1, v1}, Ld;->a(Ld;Lz4/f;Ll4/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ll4/a;->w:Ld0/e;

    .line 20
    .line 21
    return-void
.end method
