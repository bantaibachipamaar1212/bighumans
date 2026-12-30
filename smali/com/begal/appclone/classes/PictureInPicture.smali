###### Class com.begal.appclone.classes.PictureInPicture (com.begal.appclone.classes.PictureInPicture)
.class public Lcom/begal/appclone/classes/PictureInPicture;
.super Lcom/begal/appclone/classes/AbstractActivityContentProvider;
.source "PictureInPicture.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;

.field static sActivity:Landroid/app/Activity;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mPictureInPictureKeyCode:I

.field private mPictureInPictureLongPress:Z

.field private mPictureInPictureSupport:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 22
    const-class v0, Lcom/begal/appclone/classes/PictureInPicture;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/begal/appclone/classes/CloneSettings;)V
    .registers 5
    .param p1, "cloneSettings"    # Lcom/begal/appclone/classes/CloneSettings;

    .line 33
    invoke-direct {p0}, Lcom/begal/appclone/classes/AbstractActivityContentProvider;-><init>()V

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mHandler:Landroid/os/Handler;

    .line 35
    const-string v0, "pictureInPictureSupport"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureSupport:Z

    .line 36
    const-string v0, "pictureInPictureKeyCode"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/begal/appclone/classes/CloneSettings;->getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureKeyCode:I

    .line 37
    const-string v0, "pictureInPictureLongPress"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/begal/appclone/classes/CloneSettings;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureLongPress:Z

    .line 39
    sget-object v0, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PictureInPicture; mPictureInPictureSupport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureSupport:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mPictureInPictureKeyCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureKeyCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPictureInPictureLongPress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureLongPress:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    .line 20
    sget-object v0, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/begal/appclone/classes/PictureInPicture;)I
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/PictureInPicture;

    .line 20
    iget v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureKeyCode:I

    return v0
.end method

.method static synthetic access$200(Lcom/begal/appclone/classes/PictureInPicture;)Z
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/PictureInPicture;

    .line 20
    iget-boolean v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureLongPress:Z

    return v0
.end method

.method static synthetic access$300(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/PictureInPicture;
    .param p1, "x1"    # Landroid/app/Activity;

    .line 20
    invoke-direct {p0, p1}, Lcom/begal/appclone/classes/PictureInPicture;->startPictureInPictureDelayed(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$400(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/PictureInPicture;
    .param p1, "x1"    # Landroid/app/Activity;

    .line 20
    invoke-direct {p0, p1}, Lcom/begal/appclone/classes/PictureInPicture;->startPictureInPicture(Landroid/app/Activity;)V

    return-void
.end method

.method private startPictureInPicture(Landroid/app/Activity;)V
    .registers 6
    .param p1, "activity"    # Landroid/app/Activity;

    .line 109
    sget-object v0, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPictureInPicture; activity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :try_start_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "enterPictureInPictureMode"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 113
    .local v0, "method":Ljava/lang/reflect/Method;
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/Throwable; {:try_start_16 .. :try_end_28} :catch_29

    .line 118
    .end local v0    # "method":Ljava/lang/reflect/Method;
    goto :goto_39

    .line 114
    :catch_29
    move-exception v0

    .line 115
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    const-string v1, "Failed to start picture-in-picture mode."

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 119
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_39
    return-void
.end method

.method private startPictureInPictureDelayed(Landroid/app/Activity;)V
    .registers 6
    .param p1, "activity"    # Landroid/app/Activity;

    .line 98
    sget-object v0, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPictureInPictureDelayed; activity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-object v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/begal/appclone/classes/PictureInPicture$2;

    invoke-direct {v1, p0, p1}, Lcom/begal/appclone/classes/PictureInPicture$2;-><init>(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .registers 4
    .param p1, "context"    # Landroid/content/Context;

    .line 47
    iget-boolean v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureSupport:Z

    if-eqz v0, :cond_e

    .line 48
    invoke-virtual {p0}, Lcom/begal/appclone/classes/PictureInPicture;->onCreate()Z

    .line 49
    sget-object v0, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    const-string v1, "init; created"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_e
    return-void
.end method

.method protected onActivityCreated(Landroid/app/Activity;)V
    .registers 6
    .param p1, "activity"    # Landroid/app/Activity;

    .line 55
    sget-object v0, Lcom/begal/appclone/classes/PictureInPicture;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityCreated; activity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    iget-boolean v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mPictureInPictureSupport:Z

    if-eqz v0, :cond_26

    .line 58
    iget-object v0, p0, Lcom/begal/appclone/classes/PictureInPicture;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/begal/appclone/classes/PictureInPicture$1;

    invoke-direct {v1, p0, p1}, Lcom/begal/appclone/classes/PictureInPicture$1;-><init>(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    :cond_26
    return-void
.end method

###### Class com.begal.appclone.classes.PictureInPicture.AnonymousClass1 (com.begal.appclone.classes.PictureInPicture$1)
.class Lcom/begal/appclone/classes/PictureInPicture$1;
.super Ljava/lang/Object;
.source "PictureInPicture.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/PictureInPicture;->onActivityCreated(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/begal/appclone/classes/PictureInPicture;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V
    .registers 3
    .param p1, "this$0"    # Lcom/begal/appclone/classes/PictureInPicture;

    .line 58
    iput-object p1, p0, Lcom/begal/appclone/classes/PictureInPicture$1;->this$0:Lcom/begal/appclone/classes/PictureInPicture;

    iput-object p2, p0, Lcom/begal/appclone/classes/PictureInPicture$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/begal/appclone/classes/PictureInPicture$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 65
    .local v0, "window":Landroid/view/Window;
    new-instance v1, Lcom/begal/appclone/classes/PictureInPicture$1$1;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/begal/appclone/classes/PictureInPicture$1$1;-><init>(Lcom/begal/appclone/classes/PictureInPicture$1;Landroid/view/Window$Callback;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 88
    invoke-static {}, Lcom/begal/appclone/classes/PictureInPicture;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "run; window callback installed"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    .line 91
    .end local v0    # "window":Landroid/view/Window;
    goto :goto_24

    .line 89
    :catch_1c
    move-exception v0

    .line 90
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {}, Lcom/begal/appclone/classes/PictureInPicture;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_24
    return-void
.end method

###### Class com.begal.appclone.classes.PictureInPicture.AnonymousClass1.C00091 (com.begal.appclone.classes.PictureInPicture$1$1)
.class Lcom/begal/appclone/classes/PictureInPicture$1$1;
.super Lcom/begal/appclone/classes/WindowCallbackWrapper;
.source "PictureInPicture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/PictureInPicture$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/begal/appclone/classes/PictureInPicture$1;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/PictureInPicture$1;Landroid/view/Window$Callback;)V
    .registers 3
    .param p1, "this$1"    # Lcom/begal/appclone/classes/PictureInPicture$1;
    .param p2, "x0"    # Landroid/view/Window$Callback;

    .line 65
    iput-object p1, p0, Lcom/begal/appclone/classes/PictureInPicture$1$1;->this$1:Lcom/begal/appclone/classes/PictureInPicture$1;

    invoke-direct {p0, p2}, Lcom/begal/appclone/classes/WindowCallbackWrapper;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 8
    .param p1, "event"    # Landroid/view/KeyEvent;

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 71
    .local v0, "keyCode":I
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_14

    goto :goto_16

    :cond_14
    const/4 v1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v1, 0x1

    .line 72
    .local v1, "longPress":Z
    :goto_17
    invoke-static {}, Lcom/begal/appclone/classes/PictureInPicture;->access$000()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dispatchKeyEvent; keyCode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", longPress: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", event: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object v3, p0, Lcom/begal/appclone/classes/PictureInPicture$1$1;->this$1:Lcom/begal/appclone/classes/PictureInPicture$1;

    iget-object v3, v3, Lcom/begal/appclone/classes/PictureInPicture$1;->this$0:Lcom/begal/appclone/classes/PictureInPicture;

    invoke-static {v3}, Lcom/begal/appclone/classes/PictureInPicture;->access$100(Lcom/begal/appclone/classes/PictureInPicture;)I

    move-result v3

    if-ne v0, v3, :cond_67

    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    .line 76
    .local v3, "action":I
    if-nez v3, :cond_67

    .line 77
    iget-object v4, p0, Lcom/begal/appclone/classes/PictureInPicture$1$1;->this$1:Lcom/begal/appclone/classes/PictureInPicture$1;

    iget-object v4, v4, Lcom/begal/appclone/classes/PictureInPicture$1;->this$0:Lcom/begal/appclone/classes/PictureInPicture;

    invoke-static {v4}, Lcom/begal/appclone/classes/PictureInPicture;->access$200(Lcom/begal/appclone/classes/PictureInPicture;)Z

    move-result v4

    if-eqz v4, :cond_5b

    if-eqz v1, :cond_67

    .line 78
    :cond_5b
    iget-object v4, p0, Lcom/begal/appclone/classes/PictureInPicture$1$1;->this$1:Lcom/begal/appclone/classes/PictureInPicture$1;

    iget-object v4, v4, Lcom/begal/appclone/classes/PictureInPicture$1;->this$0:Lcom/begal/appclone/classes/PictureInPicture;

    iget-object v5, p0, Lcom/begal/appclone/classes/PictureInPicture$1$1;->this$1:Lcom/begal/appclone/classes/PictureInPicture$1;

    iget-object v5, v5, Lcom/begal/appclone/classes/PictureInPicture$1;->val$activity:Landroid/app/Activity;

    invoke-static {v4, v5}, Lcom/begal/appclone/classes/PictureInPicture;->access$300(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V

    .line 79
    return v2

    .line 84
    .end local v3    # "action":I
    :cond_67
    invoke-super {p0, p1}, Lcom/begal/appclone/classes/WindowCallbackWrapper;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    return v2
.end method

###### Class com.begal.appclone.classes.PictureInPicture.AnonymousClass2 (com.begal.appclone.classes.PictureInPicture$2)
.class Lcom/begal/appclone/classes/PictureInPicture$2;
.super Ljava/lang/Object;
.source "PictureInPicture.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/PictureInPicture;->startPictureInPictureDelayed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/begal/appclone/classes/PictureInPicture;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V
    .registers 3
    .param p1, "this$0"    # Lcom/begal/appclone/classes/PictureInPicture;

    .line 100
    iput-object p1, p0, Lcom/begal/appclone/classes/PictureInPicture$2;->this$0:Lcom/begal/appclone/classes/PictureInPicture;

    iput-object p2, p0, Lcom/begal/appclone/classes/PictureInPicture$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 103
    iget-object v0, p0, Lcom/begal/appclone/classes/PictureInPicture$2;->this$0:Lcom/begal/appclone/classes/PictureInPicture;

    iget-object v1, p0, Lcom/begal/appclone/classes/PictureInPicture$2;->val$activity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/begal/appclone/classes/PictureInPicture;->access$400(Lcom/begal/appclone/classes/PictureInPicture;Landroid/app/Activity;)V

    .line 104
    return-void
.end method
