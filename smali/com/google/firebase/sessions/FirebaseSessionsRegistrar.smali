###### Class com.google.firebase.sessions.FirebaseSessionsRegistrar (com.google.firebase.sessions.FirebaseSessionsRegistrar)
.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lm3/a;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "U3/p",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:LU3/p;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Lm3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/p;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lm3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/p;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lm3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/p;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lm3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/p;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Lm3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/p;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:Lm3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/p;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lm3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LU3/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:LU3/p;

    .line 7
    .line 8
    const-class v0, Lh3/f;

    .line 9
    .line 10
    invoke-static {v0}, Lm3/p;->a(Ljava/lang/Class;)Lm3/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lm3/p;

    .line 15
    .line 16
    const-class v0, LM3/e;

    .line 17
    .line 18
    invoke-static {v0}, Lm3/p;->a(Ljava/lang/Class;)Lm3/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lm3/p;

    .line 23
    .line 24
    new-instance v0, Lm3/p;

    .line 25
    .line 26
    const-class v1, Ll3/a;

    .line 27
    .line 28
    const-class v2, Lu6/t;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lm3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lm3/p;

    .line 34
    .line 35
    new-instance v0, Lm3/p;

    .line 36
    .line 37
    const-class v1, Ll3/b;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lm3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lm3/p;

    .line 43
    .line 44
    const-class v0, Lc2/e;

    .line 45
    .line 46
    invoke-static {v0}, Lm3/p;->a(Ljava/lang/Class;)Lm3/p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lm3/p;

    .line 51
    .line 52
    const-class v0, LW3/j;

    .line 53
    .line 54
    invoke-static {v0}, Lm3/p;->a(Ljava/lang/Class;)Lm3/p;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lm3/p;

    .line 59
    .line 60
    const-class v0, LU3/W;

    .line 61
    .line 62
    invoke-static {v0}, Lm3/p;->a(Ljava/lang/Class;)Lm3/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lm3/p;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lm3/r;)LU3/v;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Lm3/b;)LU3/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lm3/r;)LU3/W;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Lm3/b;)LU3/W;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lm3/r;)LW3/j;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Lm3/b;)LW3/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lm3/r;)LU3/I;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Lm3/b;)LU3/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lm3/r;)LU3/N;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lm3/b;)LU3/N;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lm3/r;)LU3/n;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lm3/b;)LU3/n;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lm3/b;)LU3/n;
    .registers 6

    .line 1
    new-instance v0, LU3/n;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lm3/p;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lh3/f;

    .line 15
    .line 16
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lm3/p;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "container[sessionsSettings]"

    .line 23
    .line 24
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, LW3/j;

    .line 28
    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lm3/p;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "container[backgroundDispatcher]"

    .line 36
    .line 37
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, LV4/i;

    .line 41
    .line 42
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lm3/p;

    .line 43
    .line 44
    invoke-interface {p0, v4}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v4, "container[sessionLifecycleServiceBinder]"

    .line 49
    .line 50
    invoke-static {p0, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, LU3/W;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, p0}, LU3/n;-><init>(Lh3/f;LW3/j;LV4/i;LU3/W;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private static final getComponents$lambda$1(Lm3/b;)LU3/N;
    .registers 1

    .line 1
    new-instance p0, LU3/N;

    .line 2
    .line 3
    invoke-direct {p0}, LU3/N;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static final getComponents$lambda$2(Lm3/b;)LU3/I;
    .registers 8

    .line 1
    new-instance v6, LU3/L;

    .line 2
    .line 3
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lm3/p;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lh3/f;

    .line 16
    .line 17
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lm3/p;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "container[firebaseInstallationsApi]"

    .line 24
    .line 25
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, LM3/e;

    .line 30
    .line 31
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lm3/p;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "container[sessionsSettings]"

    .line 38
    .line 39
    invoke-static {v0, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, LW3/j;

    .line 44
    .line 45
    new-instance v4, LA4/a;

    .line 46
    .line 47
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lm3/p;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lm3/b;->c(Lm3/p;)LL3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v5, "container.getProvider(transportFactory)"

    .line 54
    .line 55
    invoke-static {v0, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x19

    .line 59
    .line 60
    invoke-direct {v4, v5, v0}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lm3/p;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "container[backgroundDispatcher]"

    .line 70
    .line 71
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v5, p0

    .line 75
    check-cast v5, LV4/i;

    .line 76
    .line 77
    move-object v0, v6

    .line 78
    invoke-direct/range {v0 .. v5}, LU3/L;-><init>(Lh3/f;LM3/e;LW3/j;LA4/a;LV4/i;)V

    .line 79
    .line 80
    .line 81
    return-object v6
.end method

.method private static final getComponents$lambda$3(Lm3/b;)LW3/j;
    .registers 6

    .line 1
    new-instance v0, LW3/j;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lm3/p;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lh3/f;

    .line 15
    .line 16
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lm3/p;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "container[blockingDispatcher]"

    .line 23
    .line 24
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, LV4/i;

    .line 28
    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lm3/p;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "container[backgroundDispatcher]"

    .line 36
    .line 37
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, LV4/i;

    .line 41
    .line 42
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lm3/p;

    .line 43
    .line 44
    invoke-interface {p0, v4}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v4, "container[firebaseInstallationsApi]"

    .line 49
    .line 50
    invoke-static {p0, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, LM3/e;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, p0}, LW3/j;-><init>(Lh3/f;LV4/i;LV4/i;LM3/e;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private static final getComponents$lambda$4(Lm3/b;)LU3/v;
    .registers 4

    .line 1
    new-instance v0, LU3/E;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lm3/p;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lh3/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lh3/f;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lh3/f;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "container[firebaseApp].applicationContext"

    .line 17
    .line 18
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lm3/p;

    .line 22
    .line 23
    invoke-interface {p0, v2}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v2, "container[backgroundDispatcher]"

    .line 28
    .line 29
    invoke-static {p0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, LV4/i;

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, LU3/E;-><init>(Landroid/content/Context;LV4/i;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private static final getComponents$lambda$5(Lm3/b;)LU3/W;
    .registers 3

    .line 1
    new-instance v0, LU3/X;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lm3/p;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "container[firebaseApp]"

    .line 10
    .line 11
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lh3/f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LU3/X;-><init>(Lh3/f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm3/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LU3/n;

    .line 2
    .line 3
    invoke-static {v0}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, Ld4/i;->w:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lm3/p;

    .line 12
    .line 13
    invoke-static {v2}, Lm3/h;->b(Lm3/p;)Lm3/h;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ld4/i;->e(Lm3/h;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lm3/p;

    .line 21
    .line 22
    invoke-static {v3}, Lm3/h;->b(Lm3/p;)Lm3/h;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Ld4/i;->e(Lm3/h;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lm3/p;

    .line 30
    .line 31
    invoke-static {v4}, Lm3/h;->b(Lm3/p;)Lm3/h;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0, v5}, Ld4/i;->e(Lm3/h;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lm3/p;

    .line 39
    .line 40
    invoke-static {v5}, Lm3/h;->b(Lm3/p;)Lm3/h;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5}, Ld4/i;->e(Lm3/h;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, LT2/B;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-direct {v5, v6}, LT2/B;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Ld4/i;->B:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0}, Ld4/i;->g()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ld4/i;->f()Lm3/a;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-class v0, LU3/N;

    .line 63
    .line 64
    invoke-static {v0}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v5, "session-generator"

    .line 69
    .line 70
    iput-object v5, v0, Ld4/i;->w:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v5, LT2/B;

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-direct {v5, v6}, LT2/B;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Ld4/i;->B:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0}, Ld4/i;->f()Lm3/a;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-class v0, LU3/I;

    .line 85
    .line 86
    invoke-static {v0}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v5, "session-publisher"

    .line 91
    .line 92
    iput-object v5, v0, Ld4/i;->w:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v5, Lm3/h;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-direct {v5, v2, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ld4/i;->e(Lm3/h;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lm3/p;

    .line 105
    .line 106
    invoke-static {v5}, Lm3/h;->b(Lm3/p;)Lm3/h;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v0, v10}, Ld4/i;->e(Lm3/h;)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Lm3/h;

    .line 114
    .line 115
    invoke-direct {v10, v3, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v10}, Ld4/i;->e(Lm3/h;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lm3/p;

    .line 122
    .line 123
    new-instance v10, Lm3/h;

    .line 124
    .line 125
    invoke-direct {v10, v3, v6, v6}, Lm3/h;-><init>(Lm3/p;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Ld4/i;->e(Lm3/h;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lm3/h;

    .line 132
    .line 133
    invoke-direct {v3, v4, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ld4/i;->e(Lm3/h;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, LT2/B;

    .line 140
    .line 141
    const/4 v10, 0x3

    .line 142
    invoke-direct {v3, v10}, LT2/B;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v0, Ld4/i;->B:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0}, Ld4/i;->f()Lm3/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-class v3, LW3/j;

    .line 152
    .line 153
    invoke-static {v3}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v10, "sessions-settings"

    .line 158
    .line 159
    iput-object v10, v3, Ld4/i;->w:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v10, Lm3/h;

    .line 162
    .line 163
    invoke-direct {v10, v2, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v10}, Ld4/i;->e(Lm3/h;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lm3/p;

    .line 170
    .line 171
    invoke-static {v10}, Lm3/h;->b(Lm3/p;)Lm3/h;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v3, v10}, Ld4/i;->e(Lm3/h;)V

    .line 176
    .line 177
    .line 178
    new-instance v10, Lm3/h;

    .line 179
    .line 180
    invoke-direct {v10, v4, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v10}, Ld4/i;->e(Lm3/h;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lm3/h;

    .line 187
    .line 188
    invoke-direct {v10, v5, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v10}, Ld4/i;->e(Lm3/h;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, LT2/B;

    .line 195
    .line 196
    const/4 v10, 0x4

    .line 197
    invoke-direct {v5, v10}, LT2/B;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object v5, v3, Ld4/i;->B:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v3}, Ld4/i;->f()Lm3/a;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const-class v3, LU3/v;

    .line 207
    .line 208
    invoke-static {v3}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v5, "sessions-datastore"

    .line 213
    .line 214
    iput-object v5, v3, Ld4/i;->w:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v5, Lm3/h;

    .line 217
    .line 218
    invoke-direct {v5, v2, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ld4/i;->e(Lm3/h;)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lm3/h;

    .line 225
    .line 226
    invoke-direct {v5, v4, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ld4/i;->e(Lm3/h;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, LT2/B;

    .line 233
    .line 234
    const/4 v5, 0x5

    .line 235
    invoke-direct {v4, v5}, LT2/B;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v3, Ld4/i;->B:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v3}, Ld4/i;->f()Lm3/a;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const-class v3, LU3/W;

    .line 245
    .line 246
    invoke-static {v3}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v4, "sessions-service-binder"

    .line 251
    .line 252
    iput-object v4, v3, Ld4/i;->w:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v4, Lm3/h;

    .line 255
    .line 256
    invoke-direct {v4, v2, v6, v9}, Lm3/h;-><init>(Lm3/p;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ld4/i;->e(Lm3/h;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, LT2/B;

    .line 263
    .line 264
    const/4 v4, 0x6

    .line 265
    invoke-direct {v2, v4}, LT2/B;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v3, Ld4/i;->B:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v3}, Ld4/i;->f()Lm3/a;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    const-string v2, "2.0.8"

    .line 275
    .line 276
    invoke-static {v1, v2}, La/a;->g(Ljava/lang/String;Ljava/lang/String;)Lm3/a;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move-object v9, v0

    .line 281
    filled-new-array/range {v7 .. v13}, [Lm3/a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method
