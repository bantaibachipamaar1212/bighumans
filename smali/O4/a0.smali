###### Class O4.a0 (O4.a0)
.class public final LO4/a0;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/f;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final w:LO4/j;

.field public x:Landroid/webkit/WebViewClient;

.field public y:LO4/O;


# direct methods
.method public constructor <init>(LO4/j;)V
    .registers 3

    .line 1
    iget-object v0, p1, LO4/j;->a:LE5/e;

    .line 2
    .line 3
    iget-object v0, v0, LE5/e;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LO4/a0;->w:LO4/j;

    .line 11
    .line 12
    new-instance p1, Landroid/webkit/WebViewClient;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LO4/a0;->x:Landroid/webkit/WebViewClient;

    .line 18
    .line 19
    new-instance p1, LO4/O;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LO4/a0;->y:LO4/O;

    .line 25
    .line 26
    iget-object p1, p0, LO4/a0;->x:Landroid/webkit/WebViewClient;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, LO4/a0;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LO4/a0;->y:LO4/O;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, LO4/a0;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 1

    .line 1
    return-void
.end method

.method public getView()Landroid/view/View;
    .registers 1

    .line 1
    return-object p0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .registers 2

    .line 1
    iget-object v0, p0, LO4/a0;->y:LO4/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LO4/a0;->w:LO4/j;

    .line 5
    .line 6
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    if-lt v0, v1, :cond_28

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :cond_11
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_22

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lp4/l;

    .line 29
    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    check-cast v0, Lp4/l;

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v0, 0x0

    .line 36
    :goto_23
    if-eqz v0, :cond_28

    .line 37
    .line 38
    invoke-static {v0}, Lp4/f;->k(Lp4/l;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .registers 13

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LO4/a0;->w:LO4/j;

    .line 5
    .line 6
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 7
    .line 8
    new-instance v7, LO4/Z;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move v3, p1

    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move v6, p4

    .line 16
    invoke-direct/range {v1 .. v6}, LO4/Z;-><init>(LO4/a0;IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, LO4/O;

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    check-cast p1, LO4/O;

    .line 9
    .line 10
    iput-object p1, p0, LO4/a0;->y:LO4/O;

    .line 11
    .line 12
    iget-object v0, p0, LO4/a0;->x:Landroid/webkit/WebViewClient;

    .line 13
    .line 14
    iput-object v0, p1, LO4/O;->a:Landroid/webkit/WebViewClient;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    .line 18
    .line 19
    const-string v0, "Client must be a SecureWebChromeClient."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO4/a0;->x:Landroid/webkit/WebViewClient;

    .line 5
    .line 6
    iget-object v0, p0, LO4/a0;->y:LO4/O;

    .line 7
    .line 8
    iput-object p1, v0, LO4/O;->a:Landroid/webkit/WebViewClient;

    .line 9
    .line 10
    return-void
.end method

###### Class O4.Z (O4.Z)
.class public final synthetic LO4/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic w:LO4/a0;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(LO4/a0;IIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/Z;->w:LO4/a0;

    iput p2, p0, LO4/Z;->x:I

    iput p3, p0, LO4/Z;->y:I

    iput p4, p0, LO4/Z;->z:I

    iput p5, p0, LO4/Z;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    .line 1
    iget v0, p0, LO4/Z;->x:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, LO4/Z;->y:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    iget v4, p0, LO4/Z;->z:I

    .line 8
    .line 9
    int-to-long v4, v4

    .line 10
    iget v6, p0, LO4/Z;->A:I

    .line 11
    .line 12
    int-to-long v6, v6

    .line 13
    new-instance v8, LE6/a;

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    invoke-direct {v8, v9}, LE6/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v9, p0, LO4/Z;->w:LO4/a0;

    .line 20
    .line 21
    iget-object v10, v9, LO4/a0;->w:LO4/j;

    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v10, v10, LO4/j;->a:LE5/e;

    .line 27
    .line 28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, LE5/e;->f()Lz4/n;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v12, Ln0/i;

    .line 36
    .line 37
    const-string v13, "dev.flutter.pigeon.webview_flutter_android.WebView.onScrollChanged"

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    iget-object v10, v10, LE5/e;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, Lz4/f;

    .line 43
    .line 44
    invoke-direct {v12, v10, v13, v11, v14}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    filled-new-array {v9, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, LA0/d;

    .line 72
    .line 73
    const/16 v2, 0x1d

    .line 74
    .line 75
    invoke-direct {v1, v2, v8}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v0, v1}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
