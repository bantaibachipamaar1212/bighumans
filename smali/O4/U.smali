###### Class O4.U (O4.U)
.class public final synthetic LO4/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    .line 1
    iput p1, p0, LO4/U;->w:I

    iput-object p2, p0, LO4/U;->y:Ljava/lang/Object;

    iput-object p3, p0, LO4/U;->z:Ljava/lang/Object;

    iput-object p4, p0, LO4/U;->A:Ljava/lang/Object;

    iput-boolean p5, p0, LO4/U;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, LO4/U;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_7e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO4/U;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh/I0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1b

    .line 21
    .line 22
    const-string v2, "disk worker: log non-fatal event to persistence"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v1, p0, LO4/U;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lu3/c;

    .line 31
    .line 32
    iget-object v1, v1, Lu3/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lh/I0;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ly3/a;

    .line 37
    .line 38
    iget-object v2, p0, LO4/U;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lv3/K0;

    .line 41
    .line 42
    iget-boolean v3, p0, LO4/U;->x:Z

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1, v3}, Ly3/a;->d(Lv3/K0;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    new-instance v0, LE6/a;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LO4/U;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LO4/W;

    .line 57
    .line 58
    iget-object v2, v1, LO4/W;->a:LO4/n;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, LO4/U;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Landroid/webkit/WebView;

    .line 66
    .line 67
    const-string v4, "webViewArg"

    .line 68
    .line 69
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, LO4/U;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "urlArg"

    .line 77
    .line 78
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, LO4/n;->a:LE5/e;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LE5/e;->f()Lz4/n;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v6, Ln0/i;

    .line 91
    .line 92
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.doUpdateVisitedHistory"

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    iget-object v2, v2, LE5/e;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lz4/f;

    .line 98
    .line 99
    invoke-direct {v6, v2, v7, v5, v8}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v2, p0, LO4/U;->x:Z

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    filled-new-array {v1, v3, v4, v2}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, LO4/J;

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    invoke-direct {v2, v3, v0}, LO4/J;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v1, v2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
