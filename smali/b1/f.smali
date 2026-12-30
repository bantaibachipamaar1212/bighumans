###### Class B1.f (B1.f)
.class public abstract LB1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Le5/u;->a:Le5/v;

    .line 2
    .line 3
    const-class v1, LB1/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lj5/c;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a()I
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Landroidx/window/extensions/WindowExtensions;->getVendorApiLevel()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_9} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_9} :catch_9

    .line 10
    :catch_9
    return v0
.end method
