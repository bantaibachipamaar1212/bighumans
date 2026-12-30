###### Class p088m4.s (m4.s)
.class public final Lm4/s;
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
        "Lm4/s;",
        "Lv4/b;",
        "<init>",
        "()V",
        "workmanager_release"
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
.field public w:Lz4/r;

.field public x:LI2/Y1;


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
    iget-object v0, p1, Lv4/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "getApplicationContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 14
    .line 15
    const-string v1, "getBinaryMessenger(...)"

    .line 16
    .line 17
    invoke-static {p1, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LI2/Y1;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v0, v2}, LI2/Y1;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lm4/s;->x:LI2/Y1;

    .line 27
    .line 28
    new-instance v0, Lz4/r;

    .line 29
    .line 30
    const-string v1, "be.tramckrijte.workmanager/foreground_channel_work_manager"

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lm4/s;->w:Lz4/r;

    .line 36
    .line 37
    iget-object p1, p0, Lm4/s;->x:LI2/Y1;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lz4/r;->b(Lz4/p;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm4/s;->w:Lz4/r;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iput-object v0, p0, Lm4/s;->w:Lz4/r;

    .line 15
    .line 16
    iput-object v0, p0, Lm4/s;->x:LI2/Y1;

    .line 17
    .line 18
    return-void
.end method
