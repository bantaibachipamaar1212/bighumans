###### Class andhook.lib.xposed.callbacks.XCallback (andhook.lib.xposed.callbacks.XCallback)
.class public abstract Landhook/lib/xposed/callbacks/XCallback;
.super Ljava/lang/Object;
.source "XCallback.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landhook/lib/xposed/callbacks/XCallback$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landhook/lib/xposed/callbacks/XCallback;",
        ">;"
    }
.end annotation


# static fields
.field public static final PRIORITY_DEFAULT:I = 0x32

.field public static final PRIORITY_HIGHEST:I = 0x2710

.field public static final PRIORITY_LOWEST:I = -0x2710


# instance fields
.field public final priority:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const/16 v0, 0x32

    iput v0, p0, Landhook/lib/xposed/callbacks/XCallback;->priority:I

    .line 31
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2
    .param p1, "priority"    # I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Landhook/lib/xposed/callbacks/XCallback;->priority:I

    .line 38
    return-void
.end method

.method public static callAll(Landhook/lib/xposed/callbacks/XCallback$Param;)V
    .registers 3
    .param p0, "param"    # Landhook/lib/xposed/callbacks/XCallback$Param;

    .line 104
    iget-object v0, p0, Landhook/lib/xposed/callbacks/XCallback$Param;->callbacks:[Ljava/lang/Object;

    if-nez v0, :cond_c

    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This object was not created for use with callAll"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 107
    :cond_c
    const/4 v0, 0x0

    .line 107
    .local v0, "i":I
    :goto_d
    iget-object v1, p0, Landhook/lib/xposed/callbacks/XCallback$Param;->callbacks:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_20

    .line 109
    :try_start_12
    iget-object v1, p0, Landhook/lib/xposed/callbacks/XCallback$Param;->callbacks:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Landhook/lib/xposed/callbacks/XCallback;

    invoke-virtual {v1, p0}, Landhook/lib/xposed/callbacks/XCallback;->call(Landhook/lib/xposed/callbacks/XCallback$Param;)V
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_12 .. :try_end_1b} :catch_1c

    .line 112
    goto :goto_1d

    .line 110
    :catch_1c
    move-exception v1

    .line 107
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 114
    .end local v0    # "i":I
    :cond_20
    return-void
.end method


# virtual methods
.method protected call(Landhook/lib/xposed/callbacks/XCallback$Param;)V
    .registers 2
    .param p1, "param"    # Landhook/lib/xposed/callbacks/XCallback$Param;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 120
    return-void
.end method

.method public compareTo(Landhook/lib/xposed/callbacks/XCallback;)I
    .registers 4
    .param p1, "other"    # Landhook/lib/xposed/callbacks/XCallback;

    .line 127
    if-ne p0, p1, :cond_4

    .line 128
    const/4 v0, 0x0

    return v0

    .line 131
    :cond_4
    iget v0, p1, Landhook/lib/xposed/callbacks/XCallback;->priority:I

    iget v1, p0, Landhook/lib/xposed/callbacks/XCallback;->priority:I

    if-eq v0, v1, :cond_10

    .line 132
    iget v0, p1, Landhook/lib/xposed/callbacks/XCallback;->priority:I

    iget v1, p0, Landhook/lib/xposed/callbacks/XCallback;->priority:I

    sub-int/2addr v0, v1

    return v0

    .line 134
    :cond_10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    if-ge v0, v1, :cond_1c

    .line 135
    const/4 v0, -0x1

    return v0

    .line 137
    :cond_1c
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 14
    check-cast p1, Landhook/lib/xposed/callbacks/XCallback;

    invoke-virtual {p0, p1}, Landhook/lib/xposed/callbacks/XCallback;->compareTo(Landhook/lib/xposed/callbacks/XCallback;)I

    move-result p1

    return p1
.end method

###### Class andhook.lib.xposed.callbacks.XCallback.Param (andhook.lib.xposed.callbacks.XCallback$Param)
.class public abstract Landhook/lib/xposed/callbacks/XCallback$Param;
.super Ljava/lang/Object;
.source "XCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landhook/lib/xposed/callbacks/XCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;
    }
.end annotation


# instance fields
.field public final callbacks:[Ljava/lang/Object;

.field private extra:Landroid/os/Bundle;


# direct methods
.method protected constructor <init>()V
    .registers 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Landhook/lib/xposed/callbacks/XCallback$Param;->callbacks:[Ljava/lang/Object;

    .line 55
    return-void
.end method


# virtual methods
.method public declared-synchronized getExtra()Landroid/os/Bundle;
    .registers 2

    monitor-enter p0

    .line 67
    :try_start_1
    iget-object v0, p0, Landhook/lib/xposed/callbacks/XCallback$Param;->extra:Landroid/os/Bundle;

    if-nez v0, :cond_c

    .line 68
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landhook/lib/xposed/callbacks/XCallback$Param;->extra:Landroid/os/Bundle;

    .line 69
    :cond_c
    iget-object v0, p0, Landhook/lib/xposed/callbacks/XCallback$Param;->extra:Landroid/os/Bundle;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object v0

    .line 66
    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getObjectExtra(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .param p1, "key"    # Ljava/lang/String;

    .line 76
    invoke-virtual {p0}, Landhook/lib/xposed/callbacks/XCallback$Param;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 77
    .local v0, "o":Ljava/io/Serializable;
    instance-of v1, v0, Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;

    if-eqz v1, :cond_14

    .line 78
    move-object v1, v0

    check-cast v1, Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;

    invoke-static {v1}, Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;->access$000(Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 79
    :cond_14
    const/4 v1, 0x0

    return-object v1
.end method

.method public setObjectExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "o"    # Ljava/lang/Object;

    .line 87
    invoke-virtual {p0}, Landhook/lib/xposed/callbacks/XCallback$Param;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;

    invoke-direct {v1, p2}, Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 88
    return-void
.end method

###### Class andhook.lib.xposed.callbacks.XCallback.Param.SerializeWrapper (andhook.lib.xposed.callbacks.XCallback$Param$SerializeWrapper)
.class Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;
.super Ljava/lang/Object;
.source "XCallback.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landhook/lib/xposed/callbacks/XCallback$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerializeWrapper"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final object:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2
    .param p1, "o"    # Ljava/lang/Object;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;->object:Ljava/lang/Object;

    .line 96
    return-void
.end method

.method static synthetic access$000(Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;)Ljava/lang/Object;
    .registers 2
    .param p0, "x0"    # Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;

    .line 90
    iget-object v0, p0, Landhook/lib/xposed/callbacks/XCallback$Param$SerializeWrapper;->object:Ljava/lang/Object;

    return-object v0
.end method
