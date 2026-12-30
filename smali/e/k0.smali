###### Class E.k0 (E.k0)
.class public final synthetic LE/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6/G;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LE/k0;->w:I

    iput-object p1, p0, LE/k0;->x:Ljava/lang/Object;

    iput-object p3, p0, LE/k0;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 7

    .line 1
    iget v0, p0, LE/k0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE/k0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv6/c;

    .line 9
    .line 10
    iget-object v0, v0, Lv6/c;->y:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, LE/k0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lu6/p0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    iget-object v0, p0, LE/k0;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, LE/k0;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LE/l0;

    .line 27
    .line 28
    sget-object v2, LE/n0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_1e
    sget-object v3, LE/n0;->c:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, LE/n0;

    .line 38
    .line 39
    if-eqz v4, :cond_3e

    .line 40
    .line 41
    iget-object v5, v4, LE/n0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, v4, LE/n0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3e

    .line 53
    .line 54
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/os/FileObserver;->stopWatching()V
    :try_end_3b
    .catchall {:try_start_1e .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    :goto_3e
    monitor-exit v2

    .line 64
    return-void

    .line 65
    :goto_40
    monitor-exit v2

    .line 66
    throw v0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
