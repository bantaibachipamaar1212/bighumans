###### Class F6.a (F6.a)
.class public final LF6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "LF6/a;",
        "Lv4/b;",
        "<init>",
        "()V",
        "native_video_player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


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
.method public final onAttachedToEngine(Lv4/a;)V
    .registers 5

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LF6/c;

    .line 7
    .line 8
    iget-object v1, p1, Lv4/a;->b:Lz4/f;

    .line 9
    .line 10
    const-string v2, "getBinaryMessenger(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, LF6/c;-><init>(Lz4/f;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "native_video_player_view"

    .line 19
    .line 20
    iget-object p1, p1, Lv4/a;->d:Lio/flutter/plugin/platform/n;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/platform/n;->h(Ljava/lang/String;LF6/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    const-string v0, "binding"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
