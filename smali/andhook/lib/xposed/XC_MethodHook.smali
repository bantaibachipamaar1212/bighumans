###### Class andhook.lib.xposed.XC_MethodHook (andhook.lib.xposed.XC_MethodHook)
.class public Landhook/lib/xposed/XC_MethodHook;
.super Landhook/lib/xposed/callbacks/XCallback;
.source "XC_MethodHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landhook/lib/xposed/XC_MethodHook$Unhook;,
        Landhook/lib/xposed/XC_MethodHook$MethodHookParam;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Landhook/lib/xposed/callbacks/XCallback;-><init>()V

    .line 19
    return-void
.end method

.method constructor <init>(I)V
    .registers 2
    .param p1, "priority"    # I

    .line 32
    invoke-direct {p0, p1}, Landhook/lib/xposed/callbacks/XCallback;-><init>(I)V

    .line 33
    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Landhook/lib/xposed/XC_MethodHook$MethodHookParam;)V
    .registers 2
    .param p1, "param"    # Landhook/lib/xposed/XC_MethodHook$MethodHookParam;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 69
    return-void
.end method

.method protected beforeHookedMethod(Landhook/lib/xposed/XC_MethodHook$MethodHookParam;)V
    .registers 2
    .param p1, "param"    # Landhook/lib/xposed/XC_MethodHook$MethodHookParam;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51
    return-void
.end method

###### Class andhook.lib.xposed.XC_MethodHook.MethodHookParam (andhook.lib.xposed.XC_MethodHook$MethodHookParam)
.class public final Landhook/lib/xposed/XC_MethodHook$MethodHookParam;
.super Landhook/lib/xposed/callbacks/XCallback$Param;
.source "XC_MethodHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landhook/lib/xposed/XC_MethodHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodHookParam"
.end annotation


# instance fields
.field public args:[Ljava/lang/Object;

.field public method:Ljava/lang/reflect/Member;

.field private result:Ljava/lang/Object;

.field returnEarly:Z

.field public slot:I

.field public thisObject:Ljava/lang/Object;

.field private throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 75
    invoke-direct {p0}, Landhook/lib/xposed/callbacks/XCallback$Param;-><init>()V

    .line 96
    const/4 v0, 0x0

    iput-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->result:Ljava/lang/Object;

    .line 97
    iput-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->throwable:Ljava/lang/Throwable;

    .line 98
    const/4 v0, 0x0

    iput-boolean v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->returnEarly:Z

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/Object;
    .registers 2

    .line 104
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public getResultOrThrowable()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 147
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    .line 148
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->throwable:Ljava/lang/Throwable;

    throw v0

    .line 149
    :cond_7
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .registers 2

    .line 122
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hasThrowable()Z
    .registers 2

    .line 129
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public setResult(Ljava/lang/Object;)V
    .registers 3
    .param p1, "result"    # Ljava/lang/Object;

    .line 113
    iput-object p1, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->result:Ljava/lang/Object;

    .line 114
    const/4 v0, 0x0

    iput-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->throwable:Ljava/lang/Throwable;

    .line 115
    const/4 v0, 0x1

    iput-boolean v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->returnEarly:Z

    .line 116
    return-void
.end method

.method public setThrowable(Ljava/lang/Throwable;)V
    .registers 3
    .param p1, "throwable"    # Ljava/lang/Throwable;

    .line 138
    iput-object p1, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->throwable:Ljava/lang/Throwable;

    .line 139
    const/4 v0, 0x0

    iput-object v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->result:Ljava/lang/Object;

    .line 140
    const/4 v0, 0x1

    iput-boolean v0, p0, Landhook/lib/xposed/XC_MethodHook$MethodHookParam;->returnEarly:Z

    .line 141
    return-void
.end method

###### Class andhook.lib.xposed.XC_MethodHook.Unhook (andhook.lib.xposed.XC_MethodHook$Unhook)
.class public final Landhook/lib/xposed/XC_MethodHook$Unhook;
.super Ljava/lang/Object;
.source "XC_MethodHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landhook/lib/xposed/XC_MethodHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Unhook"
.end annotation


# instance fields
.field private final hookMethod:Ljava/lang/reflect/Member;

.field private final slot:I

.field final synthetic this$0:Landhook/lib/xposed/XC_MethodHook;


# direct methods
.method constructor <init>(Landhook/lib/xposed/XC_MethodHook;Ljava/lang/reflect/Member;I)V
    .registers 4
    .param p1, "this$0"    # Landhook/lib/xposed/XC_MethodHook;
    .param p2, "hookMethod"    # Ljava/lang/reflect/Member;
    .param p3, "slot"    # I

    .line 161
    iput-object p1, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->this$0:Landhook/lib/xposed/XC_MethodHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p2, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->hookMethod:Ljava/lang/reflect/Member;

    .line 163
    iput p3, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->slot:I

    .line 164
    return-void
.end method


# virtual methods
.method public getCallback()Landhook/lib/xposed/XC_MethodHook;
    .registers 2

    .line 174
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->this$0:Landhook/lib/xposed/XC_MethodHook;

    return-object v0
.end method

.method public getHookedMethod()Ljava/lang/reflect/Member;
    .registers 2

    .line 170
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->hookMethod:Ljava/lang/reflect/Member;

    return-object v0
.end method

.method public restore()Z
    .registers 3

    .line 185
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->hookMethod:Ljava/lang/reflect/Member;

    iget v1, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->slot:I

    invoke-static {v0, v1}, Landhook/lib/xposed/XposedBridge;->unhookMethod(Ljava/lang/reflect/Member;I)Z

    move-result v0

    return v0
.end method

.method public unhook()V
    .registers 3

    .line 178
    iget-object v0, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->hookMethod:Ljava/lang/reflect/Member;

    iget-object v1, p0, Landhook/lib/xposed/XC_MethodHook$Unhook;->this$0:Landhook/lib/xposed/XC_MethodHook;

    invoke-static {v0, v1}, Landhook/lib/xposed/XposedBridge;->unhookMethod(Ljava/lang/reflect/Member;Landhook/lib/xposed/XC_MethodHook;)V

    .line 179
    return-void
.end method
