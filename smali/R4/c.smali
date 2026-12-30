###### Class p125r4.c (r4.c)
.class public final Lr4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/f;


# instance fields
.field public final A:Lr4/b;

.field public B:Z

.field public final w:Lio/flutter/embedding/engine/FlutterJNI;

.field public final x:Landroid/content/res/AssetManager;

.field public final y:J

.field public final z:Lr4/k;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr4/c;->B:Z

    .line 6
    .line 7
    new-instance v0, Ld0/e;

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ld0/e;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lr4/c;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 15
    .line 16
    iput-object p2, p0, Lr4/c;->x:Landroid/content/res/AssetManager;

    .line 17
    .line 18
    iput-wide p3, p0, Lr4/c;->y:J

    .line 19
    .line 20
    new-instance p2, Lr4/k;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lr4/k;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lr4/c;->z:Lr4/k;

    .line 26
    .line 27
    const-string p3, "flutter/isolate"

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-virtual {p2, p3, v0, p4}, Lr4/k;->e(Ljava/lang/String;Lz4/d;Lf2/n;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lr4/b;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p4, p2}, Lr4/b;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lr4/c;->A:Lr4/b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_31

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lr4/c;->B:Z

    .line 49
    .line 50
    :cond_31
    return-void
.end method


# virtual methods
.method public final a(LT1/m;)V
    .registers 11

    .line 1
    iget-boolean v0, p0, Lr4/c;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const-string p1, "DartExecutor"

    .line 6
    .line 7
    const-string v0, "Attempted to run a DartExecutor that is already running."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string v0, "DartExecutor#executeDartCallback"

    .line 14
    .line 15
    invoke-static {v0}, LP4/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lr4/c;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 22
    .line 23
    iget-object v0, p1, LT1/m;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, LT1/m;->z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/flutter/view/FlutterCallbackInformation;

    .line 31
    .line 32
    iget-object v3, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, LT1/m;->x:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Landroid/content/res/AssetManager;

    .line 40
    .line 41
    iget-wide v7, p0, Lr4/c;->y:J

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lr4/c;->B:Z
    :try_end_31
    .catchall {:try_start_11 .. :try_end_31} :catchall_35

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    :try_start_36
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    .line 56
    .line 57
    .line 58
    goto :goto_3e

    .line 59
    :catchall_3a
    move-exception v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    throw p1
.end method

.method public final c(Lr4/a;Ljava/util/List;)V
    .registers 12

    .line 1
    iget-boolean v0, p0, Lr4/c;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const-string p1, "DartExecutor"

    .line 6
    .line 7
    const-string p2, "Attempted to run a DartExecutor that is already running."

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string v0, "DartExecutor#executeDartEntrypoint"

    .line 14
    .line 15
    invoke-static {v0}, LP4/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lr4/c;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 22
    .line 23
    iget-object v2, p1, Lr4/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lr4/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lr4/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lr4/c;->x:Landroid/content/res/AssetManager;

    .line 30
    .line 31
    iget-wide v7, p0, Lr4/c;->y:J

    .line 32
    .line 33
    move-object v6, p2

    .line 34
    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lr4/c;->B:Z
    :try_end_27
    .catchall {:try_start_11 .. :try_end_27} :catchall_2b

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    :try_start_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_34

    .line 49
    :catchall_30
    move-exception p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    throw p1
.end method

.method public final e(Ljava/lang/String;Lz4/d;Lf2/n;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr4/c;->A:Lr4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lr4/b;->e(Ljava/lang/String;Lz4/d;Lf2/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;Lz4/d;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lr4/c;->A:Lr4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr4/b;->f(Ljava/lang/String;Lz4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr4/c;->A:Lr4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lr4/b;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lz4/m;)Lf2/n;
    .registers 3

    .line 1
    iget-object v0, p0, Lr4/c;->A:Lr4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lr4/b;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr4/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lr4/k;->i(Lz4/m;)Lf2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lr4/c;->A:Lr4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr4/b;->j(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
