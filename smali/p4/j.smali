###### Class p110p4.j (p4.j)
.class public final Lp4/j;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/l;


# instance fields
.field public w:Z

.field public x:Z

.field public y:Lio/flutter/embedding/engine/renderer/j;

.field public z:Landroid/view/Surface;


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    if-eqz v0, :cond_27

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_24

    .line 11
    .line 12
    iget-object v0, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 13
    .line 14
    if-eqz v0, :cond_1c

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/j;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp4/j;->z:Landroid/view/Surface;

    .line 20
    .line 21
    if-eqz v0, :cond_24

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lp4/j;->z:Landroid/view/Surface;

    .line 27
    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_24
    :goto_24
    iput-object v1, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 38
    .line 39
    goto :goto_2e

    .line 40
    :cond_27
    const-string v0, "FlutterTextureView"

    .line 41
    .line 42
    const-string v1, "detachFromRenderer() invoked when no FlutterRenderer was attached."

    .line 43
    .line 44
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :goto_2e
    return-void
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-string v0, "FlutterTextureView"

    .line 6
    .line 7
    const-string v1, "resume() invoked when no FlutterRenderer was attached."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-boolean v0, p0, Lp4/j;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0}, Lp4/j;->e()V

    .line 18
    .line 19
    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lp4/j;->x:Z

    .line 22
    .line 23
    return-void
.end method

.method public final c(Lio/flutter/embedding/engine/renderer/j;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/j;->j()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iput-object p1, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 9
    .line 10
    invoke-virtual {p0}, Lp4/j;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-string v0, "FlutterTextureView"

    .line 6
    .line 7
    const-string v1, "pause() invoked when no FlutterRenderer was attached."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lp4/j;->x:Z

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    iget-object v0, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    if-eqz v0, :cond_36

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_36

    .line 10
    .line 11
    iget-object v0, p0, Lp4/j;->z:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lp4/j;->z:Landroid/view/Surface;

    .line 20
    .line 21
    :cond_14
    new-instance v0, Landroid/view/Surface;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lp4/j;->z:Landroid/view/Surface;

    .line 31
    .line 32
    iget-object v1, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 33
    .line 34
    iget-boolean v2, p0, Lp4/j;->x:Z

    .line 35
    .line 36
    if-nez v2, :cond_28

    .line 37
    .line 38
    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/j;->j()V

    .line 39
    .line 40
    .line 41
    :cond_28
    iput-object v0, v1, Lio/flutter/embedding/engine/renderer/j;->c:Landroid/view/Surface;

    .line 42
    .line 43
    iget-object v1, v1, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 44
    .line 45
    if-eqz v2, :cond_32

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceWindowChanged(Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    invoke-virtual {v1, v0}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    return-void

    .line 55
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "connectSurfaceToRenderer() should only be called when flutterRenderer and getSurfaceTexture() are non-null."

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public getAttachedRenderer()Lio/flutter/embedding/engine/renderer/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/j;->y:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRenderSurface(Landroid/view/Surface;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/j;->z:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method
