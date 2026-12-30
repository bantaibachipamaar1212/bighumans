###### Class com.begal.appclone.classes.AbstractActivityContentProvider (com.begal.appclone.classes.AbstractActivityContentProvider)
.class public abstract Lcom/begal/appclone/classes/AbstractActivityContentProvider;
.super Lcom/begal/appclone/classes/AbstractContentProvider;
.source "AbstractActivityContentProvider.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActivities:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 20
    const-class v0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 18
    invoke-direct {p0}, Lcom/begal/appclone/classes/AbstractContentProvider;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->mActivities:Ljava/util/Set;

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->mHandler:Landroid/os/Handler;

    .line 26
    new-instance v0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;

    invoke-direct {v0, p0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;-><init>(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)V

    iput-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Ljava/util/Set;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    .line 18
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->mActivities:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    .line 18
    sget-object v0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Landroid/os/Handler;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    .line 18
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$300(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Ljava/lang/Runnable;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    .line 18
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->mRunnable:Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method protected getActivityTimerDelayMillis()I
    .registers 2

    .line 49
    const/16 v0, 0xbb8

    return v0
.end method

.method protected getRootView(Landroid/app/Activity;)Landroid/view/View;
    .registers 3
    .param p1, "activity"    # Landroid/app/Activity;

    .line 145
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityCreated(Landroid/app/Activity;)V
    .registers 2
    .param p1, "activity"    # Landroid/app/Activity;

    .line 57
    return-void
.end method

.method protected onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2
    .param p1, "activity"    # Landroid/app/Activity;

    .line 75
    return-void
.end method

.method protected onActivityPaused(Landroid/app/Activity;)V
    .registers 2
    .param p1, "activity"    # Landroid/app/Activity;

    .line 69
    return-void
.end method

.method protected onActivityResumed(Landroid/app/Activity;)V
    .registers 2
    .param p1, "activity"    # Landroid/app/Activity;

    .line 63
    return-void
.end method

.method protected onActivityStarted(Landroid/app/Activity;)V
    .registers 2
    .param p1, "activity"    # Landroid/app/Activity;

    .line 60
    return-void
.end method

.method protected onActivityStopped(Landroid/app/Activity;)V
    .registers 2
    .param p1, "activity"    # Landroid/app/Activity;

    .line 72
    return-void
.end method

.method protected onActivityTimer(Landroid/app/Activity;)V
    .registers 2
    .param p1, "activity"    # Landroid/app/Activity;

    .line 66
    return-void
.end method

.method public onCreate()Z
    .registers 3

    .line 80
    invoke-static {}, Lcom/begal/appclone/classes/Utils;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 81
    .local v0, "application":Landroid/app/Application;
    if-eqz v0, :cond_14

    .line 83
    invoke-virtual {p0, v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onInit(Landroid/app/Application;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 84
    new-instance v1, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;

    invoke-direct {v1, p0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;-><init>(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 141
    :cond_14
    const/4 v1, 0x1

    return v1
.end method

.method protected onInit(Landroid/app/Application;)Z
    .registers 3
    .param p1, "application"    # Landroid/app/Application;

    .line 53
    const/4 v0, 0x1

    return v0
.end method

###### Class com.begal.appclone.classes.AbstractActivityContentProvider.AnonymousClass1 (com.begal.appclone.classes.AbstractActivityContentProvider$1)
.class Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;
.super Ljava/lang/Object;
.source "AbstractActivityContentProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/begal/appclone/classes/AbstractActivityContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)V
    .registers 2
    .param p1, "this$0"    # Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    .line 26
    iput-object p1, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$000(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    .line 33
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$000(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_42

    .line 35
    .local v1, "activity":Landroid/app/Activity;
    :try_start_22
    iget-object v2, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v2, v1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onActivityTimer(Landroid/app/Activity;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_28

    .line 38
    goto :goto_30

    .line 36
    :catch_28
    move-exception v2

    .line 37
    .local v2, "e":Ljava/lang/Exception;
    :try_start_29
    invoke-static {}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .end local v1    # "activity":Landroid/app/Activity;
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_30
    goto :goto_16

    .line 40
    :cond_31
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$200(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$1;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->getActivityTimerDelayMillis()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_41} :catch_42

    .line 44
    :cond_41
    goto :goto_4a

    .line 42
    :catch_42
    move-exception v0

    .line 43
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_4a
    return-void
.end method

###### Class com.begal.appclone.classes.AbstractActivityContentProvider.AnonymousClass2 (com.begal.appclone.classes.AbstractActivityContentProvider$2)
.class Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;
.super Ljava/lang/Object;
.source "AbstractActivityContentProvider.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onCreate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)V
    .registers 2
    .param p1, "this$0"    # Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    .line 84
    iput-object p1, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "savedInstanceState"    # Landroid/os/Bundle;

    .line 90
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v0, p1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onActivityCreated(Landroid/app/Activity;)V

    .line 91
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3
    .param p1, "activity"    # Landroid/app/Activity;

    .line 135
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v0, p1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 136
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 3
    .param p1, "activity"    # Landroid/app/Activity;

    .line 115
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v0, p1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onActivityPaused(Landroid/app/Activity;)V

    .line 117
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$000(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 118
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 4
    .param p1, "activity"    # Landroid/app/Activity;

    .line 104
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v0, p1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onActivityResumed(Landroid/app/Activity;)V

    .line 106
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$000(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$200(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$200(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-static {v1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->access$300(Lcom/begal/appclone/classes/AbstractActivityContentProvider;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "outState"    # Landroid/os/Bundle;

    .line 129
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 3
    .param p1, "activity"    # Landroid/app/Activity;

    .line 97
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v0, p1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onActivityStarted(Landroid/app/Activity;)V

    .line 98
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3
    .param p1, "activity"    # Landroid/app/Activity;

    .line 124
    iget-object v0, p0, Lcom/begal/appclone/classes/AbstractActivityContentProvider$2;->this$0:Lcom/begal/appclone/classes/AbstractActivityContentProvider;

    invoke-virtual {v0, p1}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;->onActivityStopped(Landroid/app/Activity;)V

    .line 125
    return-void
.end method
