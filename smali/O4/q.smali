###### Class O4.C0224q (O4.q)
.class public final LO4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final a:LO4/j;


# direct methods
.method public constructor <init>(LO4/j;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO4/q;->a:LO4/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 18

    .line 1
    move-object v8, p0

    .line 2
    iget-object v9, v8, LO4/q;->a:LO4/j;

    .line 3
    .line 4
    new-instance v10, LO4/p;

    .line 5
    .line 6
    move-object v0, v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, LO4/p;-><init>(LO4/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v9, LO4/j;->a:LE5/e;

    .line 18
    .line 19
    invoke-virtual {v0, v10}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

###### Class O4.RunnableC0223p (O4.p)
.class public final synthetic LO4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic w:LO4/q;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LO4/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/p;->w:LO4/q;

    iput-object p2, p0, LO4/p;->x:Ljava/lang/String;

    iput-object p3, p0, LO4/p;->y:Ljava/lang/String;

    iput-object p4, p0, LO4/p;->z:Ljava/lang/String;

    iput-object p5, p0, LO4/p;->A:Ljava/lang/String;

    iput-wide p6, p0, LO4/p;->B:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LO4/p;->w:LO4/q;

    .line 8
    .line 9
    iget-object v1, v2, LO4/q;->a:LO4/j;

    .line 10
    .line 11
    iget-object v3, p0, LO4/p;->x:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "urlArg"

    .line 14
    .line 15
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, LO4/p;->y:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "userAgentArg"

    .line 21
    .line 22
    invoke-static {v4, v5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, LO4/p;->z:Ljava/lang/String;

    .line 26
    .line 27
    const-string v6, "contentDispositionArg"

    .line 28
    .line 29
    invoke-static {v5, v6}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, LO4/p;->A:Ljava/lang/String;

    .line 33
    .line 34
    const-string v7, "mimetypeArg"

    .line 35
    .line 36
    invoke-static {v6, v7}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, LO4/j;->a:LE5/e;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, LE5/e;->f()Lz4/n;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Ln0/i;

    .line 49
    .line 50
    const-string v9, "dev.flutter.pigeon.webview_flutter_android.DownloadListener.onDownloadStart"

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lz4/f;

    .line 56
    .line 57
    invoke-direct {v8, v1, v9, v7, v10}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-wide v9, p0, LO4/p;->B:J

    .line 61
    .line 62
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, LA0/d;

    .line 75
    .line 76
    const/16 v3, 0xc

    .line 77
    .line 78
    invoke-direct {v2, v3, v0}, LA0/d;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v1, v2}, Ln0/i;->d(Ljava/lang/Object;Lz4/c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
