###### Class p160w2.c (w2.c)
.class public final Lw2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:LT1/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LT1/e;

.field public final d:Lu2/m;

.field public final e:Lt2/a;

.field public final f:I

.field public final g:Le1/b;

.field public final h:Lt2/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Le1/a;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw2/b;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, LT1/e;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, LT1/e;-><init>(Lw2/b;Le1/a;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lw2/c;->i:LT1/e;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT1/e;Lu2/m;Ls2/b;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lu2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lw2/c;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_28

    .line 35
    .line 36
    invoke-static {p1}, LA/d;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    :goto_29
    iput-object p1, p0, Lw2/c;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lw2/c;->c:LT1/e;

    .line 45
    .line 46
    iput-object p3, p0, Lw2/c;->d:Lu2/m;

    .line 47
    .line 48
    new-instance v1, Lt2/a;

    .line 49
    .line 50
    invoke-direct {v1, p2, p3, p1}, Lt2/a;-><init>(LT1/e;Lu2/m;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lw2/c;->e:Lt2/a;

    .line 54
    .line 55
    new-instance p1, Lt2/j;

    .line 56
    .line 57
    invoke-static {v0}, Lt2/d;->d(Landroid/content/Context;)Lt2/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lw2/c;->h:Lt2/d;

    .line 62
    .line 63
    iget-object p2, p1, Lt2/d;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lw2/c;->f:I

    .line 70
    .line 71
    iget-object p2, p4, Ls2/b;->a:Le1/b;

    .line 72
    .line 73
    iput-object p2, p0, Lw2/c;->g:Le1/b;

    .line 74
    .line 75
    iget-object p1, p1, Lt2/d;->I:LD2/e;

    .line 76
    .line 77
    const/4 p2, 0x7

    .line 78
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lu2/l;)LL2/r;
    .registers 6

    .line 1
    new-instance v0, Lr4/b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lr4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LD2/c;->a:Lr2/d;

    .line 8
    .line 9
    filled-new-array {v1}, [Lr2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lr4/b;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, v3, p1}, Lr4/b;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lr4/b;->x:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, LL2/p;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, LL2/p;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v1, p1, LL2/p;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p1, LL2/p;->a:Z

    .line 33
    .line 34
    new-instance v0, LL2/j;

    .line 35
    .line 36
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lw2/c;->h:Lt2/d;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lt2/o;

    .line 45
    .line 46
    iget-object v3, p0, Lw2/c;->g:Le1/b;

    .line 47
    .line 48
    invoke-direct {v2, p1, v0, v3}, Lt2/o;-><init>(LL2/p;LL2/j;Le1/b;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lt2/d;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v3, Lt2/m;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v3, v2, p1, p0}, Lt2/m;-><init>(Lt2/o;ILw2/c;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lt2/d;->I:LD2/e;

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-virtual {p1, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, LL2/j;->a:LL2/r;

    .line 73
    .line 74
    return-object p1
.end method
