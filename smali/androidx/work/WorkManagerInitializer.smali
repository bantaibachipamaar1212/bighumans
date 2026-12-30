###### Class androidx.work.WorkManagerInitializer (androidx.work.WorkManagerInitializer)
.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/b;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WrkMgrInitializer"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    .line 8
    .line 9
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


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-static {}, LK1/q;->d()LK1/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "Initializing WorkManager with default configuration."

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LK1/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LK1/r;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, LK1/a;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LK1/a;-><init>(LK1/r;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LL1/p;->m:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_18
    sget-object v2, LL1/p;->k:LL1/p;

    .line 26
    .line 27
    if-eqz v2, :cond_2b

    .line 28
    .line 29
    sget-object v3, LL1/p;->l:LL1/p;

    .line 30
    .line 31
    if-nez v3, :cond_21

    .line 32
    .line 33
    goto :goto_2b

    .line 34
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    goto :goto_45

    .line 44
    :cond_2b
    :goto_2b
    if-nez v2, :cond_3f

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, LL1/p;->l:LL1/p;

    .line 51
    .line 52
    if-nez v3, :cond_3b

    .line 53
    .line 54
    invoke-static {v2, v1}, LL1/r;->j(Landroid/content/Context;LK1/a;)LL1/p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, LL1/p;->l:LL1/p;

    .line 59
    .line 60
    :cond_3b
    sget-object v1, LL1/p;->l:LL1/p;

    .line 61
    .line 62
    sput-object v1, LL1/p;->k:LL1/p;

    .line 63
    .line 64
    :cond_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_18 .. :try_end_40} :catchall_29

    .line 65
    invoke-static {p1}, LL1/p;->A(Landroid/content/Context;)LL1/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :goto_45
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_29

    .line 71
    throw p1
.end method
