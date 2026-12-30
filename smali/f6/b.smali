###### Class F6.b (F6.b)
.class public final LF6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/f;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final w:LT1/l;

.field public x:Landroid/media/MediaPlayer;

.field public final y:Landroid/widget/VideoView;

.field public final z:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lz4/f;ILandroid/content/Context;)V
    .registers 6

    .line 1
    new-instance v0, LT1/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LT1/l;-><init>(Lz4/f;I)V

    .line 4
    .line 5
    .line 6
    const-string p2, "messenger"

    .line 7
    .line 8
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LF6/b;->w:LT1/l;

    .line 15
    .line 16
    iput-object p0, v0, LT1/l;->x:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Landroid/widget/VideoView;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LF6/b;->y:Landroid/widget/VideoView;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xb

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-direct {p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, LF6/b;->z:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    .line 76
    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, LF6/b;->y:Landroid/widget/VideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LF6/b;->w:LT1/l;

    .line 17
    .line 18
    iget-object v0, v0, LT1/l;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lz4/r;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lz4/r;->b(Lz4/p;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    return-void
.end method

.method public final getView()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, LF6/b;->z:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 4

    .line 1
    iget-object p1, p0, LF6/b;->w:LT1/l;

    .line 2
    .line 3
    iget-object p1, p1, LT1/l;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lz4/r;

    .line 6
    .line 7
    const-string v0, "onPlaybackEnded"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v1}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/Error;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, LF6/b;->w:LT1/l;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p3, "onError"

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iget-object p2, p2, LT1/l;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lz4/r;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1, v0}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    .line 1
    iput-object p1, p0, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    iget-object p1, p0, LF6/b;->y:Landroid/widget/VideoView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LF6/b;->w:LT1/l;

    .line 10
    .line 11
    iget-object p1, p1, LT1/l;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lz4/r;

    .line 14
    .line 15
    const-string v0, "onPlaybackReady"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v1}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
