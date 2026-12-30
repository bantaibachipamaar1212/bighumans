###### Class com.begal.appclone.classes.OpenLinksWith (com.begal.appclone.classes.OpenLinksWith)
.class public Lcom/begal/appclone/classes/OpenLinksWith;
.super Ljava/lang/Object;
.source "OpenLinksWith.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 23
    const-class v0, Lcom/begal/appclone/classes/OpenLinksWith;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/begal/appclone/classes/OpenLinksWith;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/begal/appclone/classes/CloneSettings;)V
    .registers 4
    .param p1, "cloneSettings"    # Lcom/begal/appclone/classes/CloneSettings;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, "openLinksWith"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/begal/appclone/classes/CloneSettings;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/begal/appclone/classes/OpenLinksWith;->mPackageName:Ljava/lang/String;

    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/begal/appclone/classes/OpenLinksWith;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/begal/appclone/classes/OpenLinksWith;

    .line 21
    iget-object v0, p0, Lcom/begal/appclone/classes/OpenLinksWith;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3
    .param p0, "x0"    # Landroid/content/Context;
    .param p1, "x1"    # Ljava/lang/String;

    .line 21
    invoke-static {p0, p1}, Lcom/begal/appclone/classes/OpenLinksWith;->isApplicationInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .registers 1

    .line 21
    sget-object v0, Lcom/begal/appclone/classes/OpenLinksWith;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private static isApplicationInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "packageName"    # Ljava/lang/String;

    .line 85
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 86
    .local v0, "pm":Landroid/content/pm/PackageManager;
    if-eqz v0, :cond_d

    .line 87
    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_e

    .line 88
    const/4 v1, 0x1

    return v1

    .line 91
    .end local v0    # "pm":Landroid/content/pm/PackageManager;
    :cond_d
    goto :goto_f

    .line 90
    :catch_e
    move-exception v0

    .line 93
    :goto_f
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;

    .line 33
    iget-object v0, p0, Lcom/begal/appclone/classes/OpenLinksWith;->mPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 35
    const-string v0, "SELF"

    iget-object v1, p0, Lcom/begal/appclone/classes/OpenLinksWith;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/begal/appclone/classes/OpenLinksWith;->mPackageName:Ljava/lang/String;

    .line 38
    :cond_18
    sget-object v0, Lcom/begal/appclone/classes/OpenLinksWith;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init; mPackageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/begal/appclone/classes/OpenLinksWith;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :try_start_30
    new-instance v0, Lcom/begal/appclone/classes/OpenLinksWith$1;

    invoke-direct {v0, p0, p1}, Lcom/begal/appclone/classes/OpenLinksWith$1;-><init>(Lcom/begal/appclone/classes/OpenLinksWith;Landroid/content/Context;)V

    .line 74
    invoke-virtual {v0}, Lcom/begal/appclone/classes/OpenLinksWith$1;->install()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_38} :catch_39

    .line 78
    goto :goto_3f

    .line 76
    :catch_39
    move-exception v0

    .line 77
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/begal/appclone/classes/OpenLinksWith;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_3f
    :goto_3f
    return-void
.end method

###### Class com.begal.appclone.classes.OpenLinksWith.AnonymousClass1 (com.begal.appclone.classes.OpenLinksWith$1)
.class Lcom/begal/appclone/classes/OpenLinksWith$1;
.super Lcom/begal/appclone/classes/util/IActivityManagerHook;
.source "OpenLinksWith.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/OpenLinksWith;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/begal/appclone/classes/OpenLinksWith;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/OpenLinksWith;Landroid/content/Context;)V
    .registers 3
    .param p1, "this$0"    # Lcom/begal/appclone/classes/OpenLinksWith;

    .line 41
    iput-object p1, p0, Lcom/begal/appclone/classes/OpenLinksWith$1;->this$0:Lcom/begal/appclone/classes/OpenLinksWith;

    iput-object p2, p0, Lcom/begal/appclone/classes/OpenLinksWith$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/begal/appclone/classes/util/IActivityManagerHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
    .registers 3
    .param p1, "originalActivityManager"    # Ljava/lang/Object;

    .line 44
    new-instance v0, Lcom/begal/appclone/classes/OpenLinksWith$1$1;

    invoke-direct {v0, p0, p1}, Lcom/begal/appclone/classes/OpenLinksWith$1$1;-><init>(Lcom/begal/appclone/classes/OpenLinksWith$1;Ljava/lang/Object;)V

    return-object v0
.end method

###### Class com.begal.appclone.classes.OpenLinksWith.AnonymousClass1.C00071 (com.begal.appclone.classes.OpenLinksWith$1$1)
.class Lcom/begal/appclone/classes/OpenLinksWith$1$1;
.super Ljava/lang/Object;
.source "OpenLinksWith.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/begal/appclone/classes/OpenLinksWith$1;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/begal/appclone/classes/OpenLinksWith$1;

.field final synthetic val$originalActivityManager:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/begal/appclone/classes/OpenLinksWith$1;Ljava/lang/Object;)V
    .registers 3
    .param p1, "this$1"    # Lcom/begal/appclone/classes/OpenLinksWith$1;

    .line 44
    iput-object p1, p0, Lcom/begal/appclone/classes/OpenLinksWith$1$1;->this$1:Lcom/begal/appclone/classes/OpenLinksWith$1;

    iput-object p2, p0, Lcom/begal/appclone/classes/OpenLinksWith$1$1;->val$originalActivityManager:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "proxy"    # Ljava/lang/Object;
    .param p2, "method"    # Ljava/lang/reflect/Method;
    .param p3, "args"    # [Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50
    :try_start_0
    const-string v0, "startActivity"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 51
    const/4 v0, 0x2

    aget-object v0, p3, v0

    check-cast v0, Landroid/content/Intent;

    .line 52
    .local v0, "intent":Landroid/content/Intent;
    if-eqz v0, :cond_50

    .line 53
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 54
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 55
    .local v1, "data":Landroid/net/Uri;
    if-eqz v1, :cond_50

    .line 56
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    .line 57
    .local v2, "scheme":Ljava/lang/String;
    if-eqz v2, :cond_50

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    .line 58
    iget-object v3, p0, Lcom/begal/appclone/classes/OpenLinksWith$1$1;->this$1:Lcom/begal/appclone/classes/OpenLinksWith$1;

    iget-object v3, v3, Lcom/begal/appclone/classes/OpenLinksWith$1;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/begal/appclone/classes/OpenLinksWith$1$1;->this$1:Lcom/begal/appclone/classes/OpenLinksWith$1;

    iget-object v4, v4, Lcom/begal/appclone/classes/OpenLinksWith$1;->this$0:Lcom/begal/appclone/classes/OpenLinksWith;

    invoke-static {v4}, Lcom/begal/appclone/classes/OpenLinksWith;->access$000(Lcom/begal/appclone/classes/OpenLinksWith;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/begal/appclone/classes/OpenLinksWith;->access$100(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    .line 59
    iget-object v3, p0, Lcom/begal/appclone/classes/OpenLinksWith$1$1;->this$1:Lcom/begal/appclone/classes/OpenLinksWith$1;

    iget-object v3, v3, Lcom/begal/appclone/classes/OpenLinksWith$1;->this$0:Lcom/begal/appclone/classes/OpenLinksWith;

    invoke-static {v3}, Lcom/begal/appclone/classes/OpenLinksWith;->access$000(Lcom/begal/appclone/classes/OpenLinksWith;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_50} :catch_51

    .line 68
    .end local v0    # "intent":Landroid/content/Intent;
    .end local v1    # "data":Landroid/net/Uri;
    .end local v2    # "scheme":Ljava/lang/String;
    :cond_50
    goto :goto_59

    .line 66
    :catch_51
    move-exception v0

    .line 67
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {}, Lcom/begal/appclone/classes/OpenLinksWith;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_59
    iget-object v0, p0, Lcom/begal/appclone/classes/OpenLinksWith$1$1;->val$originalActivityManager:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
