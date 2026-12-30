###### Class androidx.lifecycle.t (androidx.lifecycle.t)
.class public abstract Landroidx/lifecycle/t;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final w:LT1/s;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LT1/s;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/s;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, LT1/s;->w:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, LT1/s;->x:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/lifecycle/t;->w:LT1/s;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/s;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/t;->w:LT1/s;

    .line 2
    .line 3
    iget-object v0, v0, LT1/s;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/lifecycle/s;

    .line 6
    .line 7
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/lifecycle/j;->ON_START:Landroidx/lifecycle/j;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/lifecycle/t;->w:LT1/s;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LT1/s;->N(Landroidx/lifecycle/j;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public onCreate()V
    .registers 3

    .line 1
    sget-object v0, Landroidx/lifecycle/j;->ON_CREATE:Landroidx/lifecycle/j;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/t;->w:LT1/s;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LT1/s;->N(Landroidx/lifecycle/j;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    sget-object v0, Landroidx/lifecycle/j;->ON_STOP:Landroidx/lifecycle/j;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/t;->w:LT1/s;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LT1/s;->N(Landroidx/lifecycle/j;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/lifecycle/j;->ON_DESTROY:Landroidx/lifecycle/j;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LT1/s;->N(Landroidx/lifecycle/j;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .registers 5

    .line 1
    sget-object v0, Landroidx/lifecycle/j;->ON_START:Landroidx/lifecycle/j;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/t;->w:LT1/s;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LT1/s;->N(Landroidx/lifecycle/j;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
