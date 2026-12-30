###### Class p137t0.p (t0.p)
.class public final Lt0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A:Lt0/p;


# instance fields
.field public volatile w:J

.field public final x:Landroid/os/Handler;

.field public y:Landroid/view/Choreographer;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lt0/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lt0/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt0/p;->A:Lt0/p;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lt0/p;->w:J

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "ExoPlayer:FrameReleaseChoreographer"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, LT/v;->a:I

    .line 26
    .line 27
    new-instance v1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lt0/p;->x:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lt0/p;->w:J

    .line 2
    .line 3
    iget-object p1, p0, Lt0/p;->y:Landroid/view/Choreographer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x1f4

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_32

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_23

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_d

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_d
    iget-object p1, p0, Lt0/p;->y:Landroid/view/Choreographer;

    .line 15
    .line 16
    if-eqz p1, :cond_22

    .line 17
    .line 18
    iget v1, p0, Lt0/p;->z:I

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    iput v1, p0, Lt0/p;->z:I

    .line 22
    .line 23
    if-nez v1, :cond_22

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 26
    .line 27
    .line 28
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v1, p0, Lt0/p;->w:J

    .line 34
    .line 35
    :cond_22
    return v0

    .line 36
    :cond_23
    iget-object p1, p0, Lt0/p;->y:Landroid/view/Choreographer;

    .line 37
    .line 38
    if-eqz p1, :cond_31

    .line 39
    .line 40
    iget v1, p0, Lt0/p;->z:I

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lt0/p;->z:I

    .line 44
    .line 45
    if-ne v1, v0, :cond_31

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    return v0

    .line 51
    :cond_32
    :try_start_32
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lt0/p;->y:Landroid/view/Choreographer;
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_38} :catch_39

    .line 56
    .line 57
    goto :goto_41

    .line 58
    :catch_39
    move-exception p1

    .line 59
    const-string v1, "VideoFrameReleaseHelper"

    .line 60
    .line 61
    const-string v2, "Vsync sampling disabled due to platform error"

    .line 62
    .line 63
    invoke-static {v1, v2, p1}, LT/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    return v0
.end method
