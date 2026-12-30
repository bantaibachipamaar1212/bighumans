###### Class p174y3.c (y3.c)
.class public final Ly3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT1/m;Lg7/s;Ljava/lang/String;LT1/e;)V
    .registers 7

    .line 1
    sget-object v0, Lu6/E;->b:LB6/c;

    .line 2
    invoke-static {}, Lu6/x;->d()Lu6/l0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v0, v1}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lu6/x;->b(LV4/i;)Lz6/e;

    move-result-object v0

    .line 5
    const-string v1, "api"

    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemInfo"

    invoke-static {p2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anonId"

    invoke-static {p3, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly3/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly3/c;->a:Ljava/lang/Object;

    const-string p1, "1.5.0"

    iput-object p1, p0, Ly3/c;->g:Ljava/lang/Object;

    iput-object p4, p0, Ly3/c;->f:Ljava/lang/Object;

    iput-object v0, p0, Ly3/c;->c:Ljava/lang/Object;

    new-instance p1, La7/b;

    sget-object p2, Lu6/u;->w:Lu6/u;

    const/4 p3, 0x0

    .line 6
    invoke-direct {p1, p2, p3}, La7/b;-><init>(LV4/h;I)V

    .line 7
    iput-object p1, p0, Ly3/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lp3/b;->b:Lp3/b;

    .line 16
    invoke-virtual {v0, p1}, Lp3/b;->e(Landroid/content/Context;)Lv3/D0;

    move-result-object v0

    check-cast v0, Lv3/a0;

    iget-object v0, v0, Lv3/a0;->a:Ljava/lang/String;

    iput-object v0, p0, Ly3/c;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_34

    .line 21
    invoke-static {v0}, Ls3/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    .line 22
    :cond_34
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    :goto_3c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    .line 24
    :cond_44
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 25
    :goto_46
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ly3/c;->f(Ljava/io/File;)V

    iput-object v1, p0, Ly3/c;->c:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Ly3/c;->f(Ljava/io/File;)V

    iput-object p1, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Ly3/c;->f(Ljava/io/File;)V

    iput-object p1, p0, Ly3/c;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Ly3/c;->f(Ljava/io/File;)V

    iput-object p1, p0, Ly3/c;->f:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Ly3/c;->f(Ljava/io/File;)V

    iput-object p1, p0, Ly3/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK1/a;LT1/i;LL1/f;Landroidx/work/impl/WorkDatabase;LT1/p;Ljava/util/ArrayList;)V
    .registers 9

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, LK1/r;

    invoke-direct {v0}, LK1/r;-><init>()V

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ly3/c;->a:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Ly3/c;->c:Ljava/lang/Object;

    .line 42
    iput-object p4, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 44
    iput-object p5, p0, Ly3/c;->e:Ljava/lang/Object;

    .line 45
    iput-object p6, p0, Ly3/c;->f:Ljava/lang/Object;

    .line 46
    iput-object p7, p0, Ly3/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh7/b;LT1/m;LT1/e;)V
    .registers 6

    .line 8
    sget-object v0, Lu6/E;->b:LB6/c;

    .line 9
    const-string v1, "api"

    invoke-static {p2, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly3/c;->a:Ljava/lang/Object;

    iput-object p3, p0, Ly3/c;->g:Ljava/lang/Object;

    invoke-static {}, Lu6/x;->d()Lu6/l0;

    move-result-object p1

    .line 10
    invoke-static {v0, p1}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lu6/x;->b(LV4/i;)Lz6/e;

    move-result-object p1

    iput-object p1, p0, Ly3/c;->c:Ljava/lang/Object;

    new-instance p1, Li7/b;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p1, p2}, Li7/b;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object p1, p0, Ly3/c;->f:Ljava/lang/Object;

    new-instance p1, La7/b;

    sget-object p2, Lu6/u;->w:Lu6/u;

    const/4 p3, 0x1

    .line 12
    invoke-direct {p1, p2, p3}, La7/b;-><init>(LV4/h;I)V

    .line 13
    iput-object p1, p0, Ly3/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly3/c;Lt3/e;)V
    .registers 7

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, LI2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI2/i0;-><init>(Ly3/c;Z)V

    iput-object v0, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 32
    new-instance v0, LI2/i0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LI2/i0;-><init>(Ly3/c;Z)V

    iput-object v0, p0, Ly3/c;->e:Ljava/lang/Object;

    .line 33
    new-instance v0, LM6/m;

    invoke-direct {v0}, LM6/m;-><init>()V

    iput-object v0, p0, Ly3/c;->f:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Ly3/c;->g:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Ly3/c;->a:Ljava/lang/Object;

    .line 36
    new-instance p1, Lu3/h;

    invoke-direct {p1, p2}, Lu3/h;-><init>(Ly3/c;)V

    iput-object p1, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Ly3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp4/c;Landroidx/lifecycle/s;)V
    .registers 4

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly3/c;->c:Ljava/lang/Object;

    .line 49
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 50
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly3/c;->e:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly3/c;->f:Ljava/lang/Object;

    .line 52
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 53
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly3/c;->g:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Ly3/c;->a:Ljava/lang/Object;

    .line 55
    new-instance p1, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    invoke-direct {p1, p2}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;-><init>(Landroidx/lifecycle/l;)V

    iput-object p1, p0, Ly3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized f(Ljava/io/File;)V
    .registers 7

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Ly3/c;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_3b

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_39

    .line 19
    if-eqz v3, :cond_16

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_16
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_35

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    goto :goto_54

    .line 60
    :cond_3b
    :goto_3b
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_52

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_52
    .catchall {:try_start_16 .. :try_end_52} :catchall_39

    .line 81
    .line 82
    .line 83
    :cond_52
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_54
    :try_start_54
    monitor-exit v2
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_39

    .line 86
    throw p0
.end method

.method public static g(Ljava/io/File;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_8
    if-ge v2, v1, :cond_12

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Ly3/c;->g(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_8

    .line 19
    :cond_12
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static h([Ljava/lang/Object;)Ljava/util/List;
    .registers 1

    .line 1
    if-nez p0, :cond_7

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_b

    .line 8
    :cond_7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_b
    return-object p0
.end method


# virtual methods
.method public a(Lz4/t;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_34

    .line 15
    .line 16
    invoke-static {v0}, Ly3/c;->g(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_34

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_34

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public c(Ljava/lang/String;Ld5/b;)V
    .registers 10

    .line 1
    const-string v0, "apiToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly3/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg7/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg7/s;->a()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LR4/g;

    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LR4/g;

    .line 22
    .line 23
    const-string v2, "anonId"

    .line 24
    .line 25
    iget-object v3, p0, Ly3/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v2, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LR4/g;

    .line 33
    .line 34
    const-string v3, "version"

    .line 35
    .line 36
    iget-object v4, p0, Ly3/c;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v2, v3, v4}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v0, v2}, [LR4/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v0, La7/a;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v1, v0

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object v5, p2

    .line 58
    invoke-direct/range {v1 .. v6}, La7/a;-><init>(Ly3/c;Ljava/lang/String;Ljava/util/Map;Ld5/b;LV4/d;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ly3/c;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lu6/w;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iget-object v1, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, La7/b;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {p1, v1, p2, v0, v2}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public e()Lx/y/z/model/TelemetryPingInputModel;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_7
    iget-object v3, p0, Ly3/c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [LL1/r;

    .line 11
    .line 12
    if-eqz v3, :cond_28

    .line 13
    .line 14
    array-length v4, v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_14

    .line 15
    if-gtz v4, :cond_11

    .line 16
    .line 17
    goto :goto_28

    .line 18
    :cond_11
    aget-object v3, v3, v2

    .line 19
    .line 20
    :try_start_13
    throw v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_14} :catch_14

    .line 21
    :catch_14
    move-exception v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "Failed to pull activity stats: "

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "msg"

    .line 37
    .line 38
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2f

    .line 46
    .line 47
    goto :goto_3a

    .line 48
    :cond_2f
    new-instance v1, LR4/g;

    .line 49
    .line 50
    const-string v3, "workers"

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, LS4/C;->Q(LR4/g;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_3a
    iget-object v0, p0, Ly3/c;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Li7/b;

    .line 62
    .line 63
    iget-object v3, v0, Li7/b;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 66
    .line 67
    .line 68
    :try_start_43
    iget-boolean v4, v0, Li7/b;->d:Z

    .line 69
    .line 70
    if-eqz v4, :cond_4f

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    goto :goto_51

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    goto/16 :goto_146

    .line 79
    .line 80
    :cond_4f
    iget-wide v4, v0, Li7/b;->f:J

    .line 81
    .line 82
    :goto_51
    iget-wide v6, v0, Li7/b;->e:J

    .line 83
    .line 84
    iget-object v8, v0, Li7/b;->c:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    sub-long/2addr v4, v6

    .line 87
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-virtual {v8, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4
    :try_end_5c
    .catchall {:try_start_43 .. :try_end_5c} :catchall_4c

    .line 93
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 97
    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    cmp-long v8, v4, v6

    .line 102
    .line 103
    iget-object v9, v0, Li7/b;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-lez v8, :cond_77

    .line 106
    .line 107
    :try_start_6a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_72

    .line 112
    .line 113
    .line 114
    goto :goto_77

    .line 115
    :catchall_72
    move-exception v0

    .line 116
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_77
    :goto_77
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Li7/b;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 126
    .line 127
    .line 128
    :try_start_7f
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_13b

    .line 129
    .line 130
    .line 131
    :try_start_82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    iput-wide v4, v0, Li7/b;->f:J

    .line 136
    .line 137
    iput-boolean v2, v0, Li7/b;->d:Z
    :try_end_8a
    .catchall {:try_start_82 .. :try_end_8a} :catchall_13d

    .line 138
    .line 139
    :try_start_8a
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_90
    .catchall {:try_start_8a .. :try_end_90} :catchall_13b

    .line 143
    .line 144
    .line 145
    :try_start_90
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iput-wide v4, v0, Li7/b;->e:J

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    iput-boolean v2, v0, Li7/b;->d:Z
    :try_end_99
    .catchall {:try_start_90 .. :try_end_99} :catchall_136

    .line 153
    .line 154
    :try_start_99
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_13b

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 161
    .line 162
    .line 163
    :try_start_a2
    const-string v0, "<this>"

    .line 164
    .line 165
    invoke-static {v9, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_ab
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_bd

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4
    :try_end_bb
    .catchall {:try_start_a2 .. :try_end_bb} :catchall_131

    .line 188
    add-long/2addr v6, v4

    .line 189
    goto :goto_ab

    .line 190
    :cond_bd
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ld7/f;

    .line 194
    .line 195
    iget-object v2, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lh7/b;

    .line 198
    .line 199
    iget-object v2, v2, Lh7/b;->d:Lh7/e;

    .line 200
    .line 201
    iget-object v3, v2, Lh7/e;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lh7/b;

    .line 209
    .line 210
    iget-object v2, v2, Lh7/b;->d:Lh7/e;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lh7/b;

    .line 218
    .line 219
    iget-object v2, v2, Lh7/b;->d:Lh7/e;

    .line 220
    .line 221
    iget-object v2, v2, Lh7/e;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v0, v3, v2}, Ld7/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Ly3/c;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lh7/b;

    .line 229
    .line 230
    iget-object v2, v2, Lh7/b;->a:Lh7/d;

    .line 231
    .line 232
    new-instance v3, LR4/g;

    .line 233
    .line 234
    const-string v4, "productId"

    .line 235
    .line 236
    iget-object v5, v2, Lh7/d;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v3, v4, v5}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, LR4/g;

    .line 242
    .line 243
    const-string v5, "distId"

    .line 244
    .line 245
    iget-object v2, v2, Lh7/d;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v4, v5, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v3, v4}, [LR4/g;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v1, :cond_105

    .line 259
    .line 260
    sget-object v1, LS4/x;->w:LS4/x;

    .line 261
    .line 262
    :cond_105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v4, LR4/g;

    .line 267
    .line 268
    const-string v5, "totalTime"

    .line 269
    .line 270
    invoke-direct {v4, v5, v3}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, LR4/g;

    .line 274
    .line 275
    const-string v5, "app"

    .line 276
    .line 277
    invoke-direct {v3, v5, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v4, v3}, [LR4/g;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lx/y/z/model/TelemetryPingInputModel;

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    invoke-direct {v1, v4, v5, v0, v3}, Lx/y/z/model/TelemetryPingInputModel;-><init>(JLd7/f;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :catchall_131
    move-exception v0

    .line 307
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :catchall_136
    move-exception v0

    .line 312
    :try_start_137
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :catchall_13b
    move-exception v0

    .line 317
    goto :goto_142

    .line 318
    :catchall_13d
    move-exception v0

    .line 319
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_142
    .catchall {:try_start_137 .. :try_end_142} :catchall_13b

    .line 323
    :goto_142
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :goto_146
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 328
    .line 329
    .line 330
    throw v0
.end method

.method public i()V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ly3/c;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LT1/e;

    .line 5
    .line 6
    invoke-virtual {v0}, LT1/e;->z0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ly3/c;->e()Lx/y/z/model/TelemetryPingInputModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_50

    .line 13
    monitor-exit p0

    .line 14
    iget-object v1, p0, Ly3/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lz6/e;

    .line 17
    .line 18
    iget-object v2, p0, Ly3/c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, La7/b;

    .line 21
    .line 22
    new-instance v3, Lh7/c;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p0, v0, v4}, Lh7/c;-><init>(Ly3/c;Lx/y/z/model/TelemetryPingInputModel;LV4/d;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v2, v4, v3, v0}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly3/c;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li7/b;

    .line 36
    .line 37
    iget-object v1, v0, Li7/b;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    :try_start_2b
    iput-wide v2, v0, Li7/b;->e:J

    .line 45
    .line 46
    iput-wide v2, v0, Li7/b;->f:J

    .line 47
    .line 48
    iput-boolean v4, v0, Li7/b;->d:Z
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_4b

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ly3/c;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Li7/b;

    .line 56
    .line 57
    iget-object v1, v0, Li7/b;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 60
    .line 61
    .line 62
    :try_start_3d
    iget-object v0, v0, Li7/b;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_46

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception v0

    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :catchall_50
    move-exception v0

    .line 82
    monitor-exit p0

    .line 83
    throw v0
.end method
