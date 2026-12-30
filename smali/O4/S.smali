###### Class O4.S (O4.S)
.class public final LO4/S;
.super LO4/O;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:LO4/j;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(LO4/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LO4/S;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LO4/S;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LO4/S;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LO4/S;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LO4/S;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, LO4/S;->b:LO4/j;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 8

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LO4/S;->b:LO4/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "messageArg"

    .line 13
    .line 14
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ln0/i;

    .line 27
    .line 28
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onConsoleMessage"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lz4/f;

    .line 34
    .line 35
    invoke-direct {v3, v1, v4, v2, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, LA0/d;

    .line 47
    .line 48
    const/16 v2, 0x18

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, v1}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, LO4/S;->d:Z

    .line 57
    .line 58
    return p1
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .registers 7

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LO4/S;->b:LO4/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ln0/i;

    .line 22
    .line 23
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsHidePrompt"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lz4/f;

    .line 29
    .line 30
    invoke-direct {v3, v1, v4, v2, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, LA0/d;

    .line 38
    .line 39
    const/16 v4, 0x1a

    .line 40
    .line 41
    invoke-direct {v2, v4, v0}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .registers 9

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LO4/S;->b:LO4/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "originArg"

    .line 13
    .line 14
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "callbackArg"

    .line 18
    .line 19
    invoke-static {p2, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ln0/i;

    .line 32
    .line 33
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsShowPrompt"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lz4/f;

    .line 39
    .line 40
    invoke-direct {v3, v1, v4, v2, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, LA0/d;

    .line 52
    .line 53
    const/16 v1, 0x19

    .line 54
    .line 55
    invoke-direct {p2, v1, v0}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1, p2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onHideCustomView()V
    .registers 7

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LO4/S;->b:LO4/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ln0/i;

    .line 22
    .line 23
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onHideCustomView"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lz4/f;

    .line 29
    .line 30
    invoke-direct {v3, v1, v4, v2, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, LA0/d;

    .line 38
    .line 39
    const/16 v4, 0x14

    .line 40
    .line 41
    invoke-direct {v2, v4, v0}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, LO4/S;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4c

    .line 4
    .line 5
    new-instance v0, LO4/P;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p4, v1}, LO4/P;-><init>(LO4/S;Landroid/webkit/JsResult;I)V

    .line 9
    .line 10
    .line 11
    new-instance p4, LO4/K;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p4, v1, v0}, LO4/K;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LO4/S;->b:LO4/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "webViewArg"

    .line 23
    .line 24
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "urlArg"

    .line 28
    .line 29
    invoke-static {p2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "messageArg"

    .line 33
    .line 34
    invoke-static {p3, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, LE5/e;->f()Lz4/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ln0/i;

    .line 47
    .line 48
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsAlert"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lz4/f;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3, v1, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, LO4/E;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {p2, p4, p3}, LO4/E;-><init>(LO4/K;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, p2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_4c
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, LO4/S;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4c

    .line 4
    .line 5
    new-instance v0, LO4/P;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p4, v1}, LO4/P;-><init>(LO4/S;Landroid/webkit/JsResult;I)V

    .line 9
    .line 10
    .line 11
    new-instance p4, LO4/K;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p4, v1, v0}, LO4/K;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LO4/S;->b:LO4/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "webViewArg"

    .line 23
    .line 24
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "urlArg"

    .line 28
    .line 29
    invoke-static {p2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "messageArg"

    .line 33
    .line 34
    invoke-static {p3, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, LE5/e;->f()Lz4/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ln0/i;

    .line 47
    .line 48
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsConfirm"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lz4/f;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3, v1, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, LO4/E;

    .line 67
    .line 68
    const/4 p3, 0x3

    .line 69
    invoke-direct {p2, p4, p3}, LO4/E;-><init>(LO4/K;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, p2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_4c
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 11

    .line 1
    iget-boolean v0, p0, LO4/S;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_51

    .line 4
    .line 5
    new-instance v0, LO4/P;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, p5, v1}, LO4/P;-><init>(LO4/S;Landroid/webkit/JsResult;I)V

    .line 9
    .line 10
    .line 11
    new-instance p5, LO4/K;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p5, v1, v0}, LO4/K;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LO4/S;->b:LO4/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "webViewArg"

    .line 23
    .line 24
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "urlArg"

    .line 28
    .line 29
    invoke-static {p2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "messageArg"

    .line 33
    .line 34
    invoke-static {p3, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "defaultValueArg"

    .line 38
    .line 39
    invoke-static {p4, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, LE5/e;->f()Lz4/n;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ln0/i;

    .line 52
    .line 53
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsPrompt"

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lz4/f;

    .line 59
    .line 60
    invoke-direct {v2, v0, v3, v1, v4}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, LO4/E;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-direct {p2, p5, p3}, LO4/E;-><init>(LO4/K;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1, p2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_51
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .registers 8

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LO4/S;->b:LO4/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "requestArg"

    .line 13
    .line 14
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ln0/i;

    .line 27
    .line 28
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onPermissionRequest"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lz4/f;

    .line 34
    .line 35
    invoke-direct {v3, v1, v4, v2, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, LA0/d;

    .line 47
    .line 48
    const/16 v2, 0x16

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, v1}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 10

    .line 1
    int-to-long v0, p2

    .line 2
    new-instance p2, LE6/a;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {p2, v2}, LE6/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LO4/S;->b:LO4/j;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v3, "webViewArg"

    .line 14
    .line 15
    invoke-static {p1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v2, LO4/j;->a:LE5/e;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, LE5/e;->f()Lz4/n;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ln0/i;

    .line 28
    .line 29
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onProgressChanged"

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iget-object v2, v2, LE5/e;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lz4/f;

    .line 35
    .line 36
    invoke-direct {v4, v2, v5, v3, v6}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, LA0/d;

    .line 52
    .line 53
    const/16 v1, 0x15

    .line 54
    .line 55
    invoke-direct {v0, v1, p2}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1, v0}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 9

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LO4/S;->b:LO4/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "viewArg"

    .line 13
    .line 14
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "callbackArg"

    .line 18
    .line 19
    invoke-static {p2, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ln0/i;

    .line 32
    .line 33
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowCustomView"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lz4/f;

    .line 39
    .line 40
    invoke-direct {v3, v1, v4, v2, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, LA0/d;

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    invoke-direct {p2, v1, v0}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1, p2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, LO4/S;->c:Z

    .line 2
    .line 3
    new-instance v1, LO4/Q;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p2}, LO4/Q;-><init>(LO4/S;ZLandroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, LO4/K;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p2, v2, v1}, LO4/K;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LO4/S;->b:LO4/j;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "webViewArg"

    .line 20
    .line 21
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "paramsArg"

    .line 25
    .line 26
    invoke-static {p3, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ln0/i;

    .line 39
    .line 40
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowFileChooser"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lz4/f;

    .line 46
    .line 47
    invoke-direct {v3, v1, v4, v2, v5}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {p0, p1, p3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, LO4/E;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {p3, p2, v1}, LO4/E;-><init>(LO4/K;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1, p3}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

###### Class O4.Q (O4.Q)
.class public final synthetic LO4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:LO4/S;

.field public final synthetic x:Z

.field public final synthetic y:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(LO4/S;ZLandroid/webkit/ValueCallback;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/Q;->w:LO4/S;

    iput-boolean p2, p0, LO4/Q;->x:Z

    iput-object p3, p0, LO4/Q;->y:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, LO4/L;

    .line 2
    .line 3
    iget-object v0, p0, LO4/Q;->w:LO4/S;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p1, LO4/L;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1b

    .line 11
    .line 12
    iget-object v0, v0, LO4/S;->b:LO4/j;

    .line 13
    .line 14
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 15
    .line 16
    iget-object p1, p1, LO4/L;->c:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LE5/e;->q(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_49

    .line 28
    :cond_1b
    iget-object p1, p1, LO4/L;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    iget-boolean v0, p0, LO4/Q;->x:Z

    .line 38
    .line 39
    if-eqz v0, :cond_49

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-array v0, v0, [Landroid/net/Uri;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_2f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_44

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2f

    .line 69
    :cond_44
    iget-object p1, p0, LO4/Q;->y:Landroid/webkit/ValueCallback;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method
