###### Class O4.W (O4.W)
.class public final LO4/W;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:LO4/n;

.field public b:Z


# direct methods
.method public constructor <init>(LO4/n;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LO4/W;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, LO4/W;->a:LO4/n;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 12

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v7, LO4/U;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v1, v7

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, LO4/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 12

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v7, LF4/d;

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v1, LO4/T;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, LO4/T;-><init>(LO4/W;Landroid/webkit/WebView;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v1, LO4/T;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, LO4/T;-><init>(LO4/W;Landroid/webkit/WebView;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v1, LO4/T;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, LO4/T;-><init>(LO4/W;Landroid/webkit/WebView;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    .line 1
    iget-object p3, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object p3, p3, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v0, LO4/T;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, LO4/T;-><init>(LO4/W;Landroid/webkit/WebView;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .registers 6

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v1, LF4/e;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, LF4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 12

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v7, LF4/d;

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v7, LL1/s;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, LL1/s;-><init>(LO4/W;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 12

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v7, LF4/d;

    .line 6
    .line 7
    const/4 v6, 0x5

    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v7, LL1/s;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, LL1/s;-><init>(LO4/W;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 12

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v7, LF4/d;

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 6

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v1, LO4/V;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, LO4/V;-><init>(LO4/W;Landroid/webkit/WebView;FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 6

    .line 1
    iget-object v0, p0, LO4/W;->a:LO4/n;

    .line 2
    .line 3
    iget-object v0, v0, LO4/n;->a:LE5/e;

    .line 4
    .line 5
    new-instance v1, LF4/e;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, LF4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_19

    .line 19
    .line 20
    iget-boolean p1, p0, LO4/W;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_19

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    :goto_1a
    return p1
.end method

###### Class O4.V (O4.V)
.class public final synthetic LO4/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:LO4/W;

.field public final synthetic x:Landroid/webkit/WebView;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(LO4/W;Landroid/webkit/WebView;FF)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/V;->w:LO4/W;

    iput-object p2, p0, LO4/V;->x:Landroid/webkit/WebView;

    iput p3, p0, LO4/V;->y:F

    iput p4, p0, LO4/V;->z:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget v0, p0, LO4/V;->y:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    iget v2, p0, LO4/V;->z:F

    .line 5
    .line 6
    float-to-double v2, v2

    .line 7
    new-instance v4, LE6/a;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    invoke-direct {v4, v5}, LE6/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, LO4/V;->w:LO4/W;

    .line 14
    .line 15
    iget-object v6, v5, LO4/W;->a:LO4/n;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v7, p0, LO4/V;->x:Landroid/webkit/WebView;

    .line 21
    .line 22
    const-string v8, "viewArg"

    .line 23
    .line 24
    invoke-static {v7, v8}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v6, LO4/n;->a:LE5/e;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, LE5/e;->f()Lz4/n;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    new-instance v9, Ln0/i;

    .line 37
    .line 38
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onScaleChanged"

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    iget-object v6, v6, LE5/e;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lz4/f;

    .line 44
    .line 45
    invoke-direct {v9, v6, v10, v8, v11}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v5, v7, v0, v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, LO4/J;

    .line 65
    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    invoke-direct {v1, v2, v4}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0, v1}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
