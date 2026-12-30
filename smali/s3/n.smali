###### Class p132s3.n (s3.n)
.class public final Ls3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Ls3/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls3/v;

.field public final c:LI2/Z0;

.field public final d:Ly3/c;

.field public final e:Lt3/e;

.field public final f:Ls3/z;

.field public final g:Ly3/c;

.field public final h:Ls3/a;

.field public final i:Lu3/f;

.field public final j:Lp3/a;

.field public final k:Lo3/a;

.field public final l:Ls3/k;

.field public final m:Lh/I0;

.field public n:Ls3/u;

.field public o:LA3/f;

.field public final p:LL2/j;

.field public final q:LL2/j;

.field public final r:LL2/j;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ls3/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ls3/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls3/n;->t:Ls3/i;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls3/z;Ls3/v;Ly3/c;LI2/Z0;Ls3/a;Ly3/c;Lu3/f;Lh/I0;Lp3/a;Lo3/a;Ls3/k;Lt3/e;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ls3/n;->o:LA3/f;

    .line 6
    .line 7
    new-instance v0, LL2/j;

    .line 8
    .line 9
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ls3/n;->p:LL2/j;

    .line 13
    .line 14
    new-instance v0, LL2/j;

    .line 15
    .line 16
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ls3/n;->q:LL2/j;

    .line 20
    .line 21
    new-instance v0, LL2/j;

    .line 22
    .line 23
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ls3/n;->r:LL2/j;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ls3/n;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput-object p1, p0, Ls3/n;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Ls3/n;->f:Ls3/z;

    .line 39
    .line 40
    iput-object p3, p0, Ls3/n;->b:Ls3/v;

    .line 41
    .line 42
    iput-object p4, p0, Ls3/n;->g:Ly3/c;

    .line 43
    .line 44
    iput-object p5, p0, Ls3/n;->c:LI2/Z0;

    .line 45
    .line 46
    iput-object p6, p0, Ls3/n;->h:Ls3/a;

    .line 47
    .line 48
    iput-object p7, p0, Ls3/n;->d:Ly3/c;

    .line 49
    .line 50
    iput-object p8, p0, Ls3/n;->i:Lu3/f;

    .line 51
    .line 52
    iput-object p10, p0, Ls3/n;->j:Lp3/a;

    .line 53
    .line 54
    iput-object p11, p0, Ls3/n;->k:Lo3/a;

    .line 55
    .line 56
    iput-object p12, p0, Ls3/n;->l:Ls3/k;

    .line 57
    .line 58
    iput-object p9, p0, Ls3/n;->m:Lh/I0;

    .line 59
    .line 60
    iput-object p13, p0, Ls3/n;->e:Lt3/e;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Ls3/n;)LL2/r;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ls3/n;->t:Ls3/i;

    .line 12
    .line 13
    iget-object v3, p0, Ls3/n;->g:Ly3/c;

    .line 14
    .line 15
    iget-object v3, v3, Ly3/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ly3/c;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_7e

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_2b
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_38
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_38} :catch_65

    .line 57
    :try_start_38
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_38 .. :try_end_3d} :catch_47
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_3d} :catch_65

    .line 60
    .line 61
    .line 62
    :try_start_3d
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, LB2/h;->o(Ljava/lang/Object;)LL2/r;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_61

    .line 72
    :catch_47
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_52

    .line 77
    .line 78
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 79
    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_52
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ls3/m;

    .line 90
    .line 91
    invoke-direct {v6, p0, v7, v8}, Ls3/m;-><init>(Ls3/n;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, LB2/h;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LL2/r;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_64
    .catch Ljava/lang/NumberFormatException; {:try_start_3d .. :try_end_64} :catch_65

    .line 99
    .line 100
    .line 101
    goto :goto_7a

    .line 102
    :catch_65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :goto_7a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    goto :goto_1e

    .line 127
    :cond_7e
    invoke-static {v1}, LB2/h;->J(Ljava/util/List;)LL2/r;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .registers 6

    .line 1
    const-class v0, Ls3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    const-string v0, "Couldn\'t get Class Loader"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :goto_10
    move-object v0, v1

    .line 18
    goto :goto_20

    .line 19
    :cond_12
    const-string v3, "META-INF/version-control-info.textproto"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_20

    .line 26
    .line 27
    const-string v0, "No version control information found"

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    goto :goto_10

    .line 33
    :cond_20
    :goto_20
    if-nez v0, :cond_23

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_23
    const/4 v3, 0x3

    .line 37
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    const-string v3, "Read version control info"

    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_2f
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x400

    .line 54
    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    :goto_38
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, -0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq v3, v4, :cond_44

    .line 64
    .line 65
    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 66
    .line 67
    .line 68
    goto :goto_38

    .line 69
    :cond_44
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method


# virtual methods
.method public final b(ZLA3/f;Z)V
    .registers 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    invoke-static {}, Lt3/e;->a()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Ls3/n;->m:Lh/I0;

    .line 3
    iget-object v0, v0, Lh/I0;->y:Ljava/lang/Object;

    check-cast v0, Ly3/a;

    invoke-virtual {v0}, Ly3/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    .line 4
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-gt v0, v2, :cond_2e

    .line 6
    const-string v0, "No open sessions to be closed."

    .line 7
    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 8
    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2d
    return-void

    .line 9
    :cond_2e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz p3, :cond_434

    .line 10
    invoke-virtual/range {p2 .. p2}, LA3/f;->h()LA3/d;

    move-result-object v0

    iget-object v0, v0, LA3/d;->b:LA3/b;

    iget-boolean v0, v0, LA3/b;->b:Z

    if-eqz v0, :cond_434

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_41b

    .line 12
    iget-object v0, v1, Ls3/n;->a:Landroid/content/Context;

    const-string v12, "activity"

    .line 13
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 14
    invoke-static {v0}, LA/d;->s(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    .line 15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_402

    .line 16
    new-instance v13, Lu3/f;

    iget-object v0, v1, Ls3/n;->g:Ly3/c;

    .line 17
    invoke-direct {v13, v0}, Lu3/f;-><init>(Ly3/c;)V

    .line 18
    sget-object v14, Lu3/f;->c:Le1/a;

    .line 19
    iput-object v14, v13, Lu3/f;->b:Ljava/lang/Object;

    if-nez v6, :cond_6c

    goto :goto_79

    .line 20
    :cond_6c
    const-string v14, "userlog"

    invoke-virtual {v0, v6, v14}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 21
    new-instance v14, Lu3/m;

    invoke-direct {v14, v0}, Lu3/m;-><init>(Ljava/io/File;)V

    iput-object v14, v13, Lu3/f;->b:Ljava/lang/Object;

    .line 22
    :goto_79
    iget-object v0, v1, Ls3/n;->g:Ly3/c;

    iget-object v14, v1, Ls3/n;->e:Lt3/e;

    .line 23
    new-instance v15, Lu3/h;

    invoke-direct {v15, v0}, Lu3/h;-><init>(Ly3/c;)V

    .line 24
    new-instance v7, Ly3/c;

    invoke-direct {v7, v6, v0, v14}, Ly3/c;-><init>(Ljava/lang/String;Ly3/c;Lt3/e;)V

    .line 25
    iget-object v14, v7, Ly3/c;->d:Ljava/lang/Object;

    check-cast v14, LI2/i0;

    iget-object v14, v14, LI2/i0;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu3/e;

    invoke-virtual {v15, v6, v11}, Lu3/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v14, v8}, Lu3/e;->c(Ljava/util/Map;)V

    .line 26
    iget-object v8, v7, Ly3/c;->e:Ljava/lang/Object;

    check-cast v8, LI2/i0;

    iget-object v8, v8, LI2/i0;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu3/e;

    invoke-virtual {v15, v6, v9}, Lu3/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8, v14}, Lu3/e;->c(Ljava/util/Map;)V

    .line 27
    iget-object v8, v7, Ly3/c;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, Lu3/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 28
    iget-object v8, v7, Ly3/c;->f:Ljava/lang/Object;

    check-cast v8, LM6/m;

    .line 29
    const-string v14, "Failed to close rollouts state file."

    const-string v15, "FirebaseCrashlytics"

    const-string v9, "Loaded rollouts state:\n"

    .line 30
    const-string v5, "rollouts-state"

    invoke-virtual {v0, v6, v5}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v0, v18, v20

    if-nez v0, :cond_dd

    goto :goto_12b

    .line 32
    :cond_dd
    :try_start_dd
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_e2} :catch_115
    .catchall {:try_start_dd .. :try_end_e2} :catchall_112

    .line 33
    :try_start_e2
    invoke-static {v11}, Ls3/h;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\nfor session "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-static {v15, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_108

    const/4 v9, 0x0

    .line 36
    invoke-static {v15, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_108} :catch_110
    .catchall {:try_start_e2 .. :try_end_108} :catchall_10e

    .line 37
    :cond_108
    invoke-static {v11, v14}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_140

    :goto_10c
    move-object v4, v11

    goto :goto_127

    :catchall_10e
    move-exception v0

    goto :goto_10c

    :catch_110
    move-exception v0

    goto :goto_117

    :catchall_112
    move-exception v0

    const/4 v4, 0x0

    goto :goto_127

    :catch_115
    move-exception v0

    const/4 v11, 0x0

    .line 38
    :goto_117
    :try_start_117
    const-string v4, "Error deserializing rollouts state."

    .line 39
    invoke-static {v15, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    invoke-static {v5}, Lu3/h;->f(Ljava/io/File;)V
    :try_end_11f
    .catchall {:try_start_117 .. :try_end_11f} :catchall_10e

    .line 41
    invoke-static {v11, v14}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_140

    .line 43
    :goto_127
    invoke-static {v4, v14}, Ls3/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_12b
    :goto_12b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "The file has a length of zero for session: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lu3/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 47
    :goto_140
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    .line 48
    monitor-enter v8

    .line 49
    :try_start_143
    iget-object v5, v8, LM6/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v9, v8, LM6/m;->b:I

    if-le v5, v9, :cond_175

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v8, LM6/m;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 52
    const-string v5, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    iget v4, v8, LM6/m;->b:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 54
    iget-object v4, v8, LM6/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_170
    .catchall {:try_start_143 .. :try_end_170} :catchall_172

    monitor-exit v8

    goto :goto_17b

    :catchall_172
    move-exception v0

    goto/16 :goto_400

    .line 55
    :cond_175
    :try_start_175
    iget-object v4, v8, LM6/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_17a
    .catchall {:try_start_175 .. :try_end_17a} :catchall_172

    monitor-exit v8

    .line 56
    :goto_17b
    iget-object v4, v1, Ls3/n;->m:Lh/I0;

    .line 57
    iget-object v0, v4, Lh/I0;->y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ly3/a;

    .line 58
    iget-object v0, v5, Ly3/a;->b:Ly3/c;

    .line 59
    const-string v8, "start-time"

    .line 60
    invoke-virtual {v0, v6, v8}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    .line 62
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_192
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LA/d;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v11

    .line 63
    invoke-static {v11}, LA/d;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    cmp-long v12, v14, v8

    if-gez v12, :cond_1aa

    :cond_1a8
    const/4 v11, 0x0

    goto :goto_1b2

    .line 64
    :cond_1aa
    invoke-static {v11}, LA/d;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    const/4 v14, 0x6

    if-eq v12, v14, :cond_1b2

    goto :goto_192

    .line 65
    :cond_1b2
    :goto_1b2
    const-string v8, "FirebaseCrashlytics"

    if-nez v11, :cond_1cc

    .line 66
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 67
    invoke-static {v0, v6}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    .line 68
    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1c7

    const/4 v4, 0x0

    .line 69
    invoke-static {v8, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c7
    move-object/from16 v28, v3

    const/4 v1, 0x1

    goto/16 :goto_448

    .line 70
    :cond_1cc
    :try_start_1cc
    invoke-static {v11}, LA/d;->o(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_211

    .line 71
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v12, 0x2000

    .line 72
    new-array v12, v12, [B

    .line 73
    :goto_1db
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_1e7

    const/4 v15, 0x0

    .line 74
    invoke-virtual {v9, v12, v15, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1db

    .line 75
    :cond_1e7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1f1
    .catch Ljava/io/IOException; {:try_start_1cc .. :try_end_1f1} :catch_1f2

    goto :goto_212

    :catch_1f2
    move-exception v0

    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-static {v11}, LA/d;->p(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Error: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    .line 78
    invoke-static {v8, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_211
    const/4 v0, 0x0

    .line 79
    :goto_212
    new-instance v9, Lv3/C;

    .line 80
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 81
    invoke-static {v11}, LA/d;->z(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    .line 82
    iput v12, v9, Lv3/C;->d:I

    .line 83
    iget-byte v12, v9, Lv3/C;->j:B

    const/4 v14, 0x4

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, Lv3/C;->j:B

    .line 84
    invoke-static {v11}, LA/d;->C(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3f8

    .line 85
    iput-object v12, v9, Lv3/C;->b:Ljava/lang/String;

    .line 86
    invoke-static {v11}, LA/d;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    .line 87
    iput v12, v9, Lv3/C;->c:I

    .line 88
    iget-byte v12, v9, Lv3/C;->j:B

    const/4 v14, 0x2

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, Lv3/C;->j:B

    .line 89
    invoke-static {v11}, LA/d;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    .line 90
    iput-wide v14, v9, Lv3/C;->g:J

    .line 91
    iget-byte v12, v9, Lv3/C;->j:B

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iput-byte v12, v9, Lv3/C;->j:B

    .line 92
    invoke-static {v11}, Ls3/A;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    .line 93
    iput v12, v9, Lv3/C;->a:I

    .line 94
    iget-byte v12, v9, Lv3/C;->j:B

    const/4 v14, 0x1

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, Lv3/C;->j:B

    .line 95
    invoke-static {v11}, Ls3/A;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    .line 96
    iput-wide v14, v9, Lv3/C;->e:J

    .line 97
    iget-byte v12, v9, Lv3/C;->j:B

    const/16 v14, 0x8

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, Lv3/C;->j:B

    .line 98
    invoke-static {v11}, Ls3/A;->j(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    .line 99
    iput-wide v11, v9, Lv3/C;->f:J

    .line 100
    iget-byte v11, v9, Lv3/C;->j:B

    or-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    iput-byte v11, v9, Lv3/C;->j:B

    .line 101
    iput-object v0, v9, Lv3/C;->h:Ljava/lang/String;

    .line 102
    invoke-virtual {v9}, Lv3/C;->a()Lv3/D;

    move-result-object v0

    .line 103
    iget-object v4, v4, Lh/I0;->x:Ljava/lang/Object;

    check-cast v4, Ls3/t;

    iget-object v9, v4, Ls3/t;->a:Landroid/content/Context;

    .line 104
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 105
    new-instance v11, Lv3/O;

    .line 106
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 107
    const-string v12, "anr"

    iput-object v12, v11, Lv3/O;->b:Ljava/lang/String;

    .line 108
    iget-wide v14, v0, Lv3/D;->g:J

    .line 109
    iput-wide v14, v11, Lv3/O;->a:J

    .line 110
    iget-byte v12, v11, Lv3/O;->g:B

    const/16 v17, 0x1

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, Lv3/O;->g:B

    .line 111
    iget-object v12, v4, Ls3/t;->e:LA3/f;

    invoke-virtual {v12}, LA3/f;->h()LA3/d;

    move-result-object v12

    iget-object v12, v12, LA3/d;->b:LA3/b;

    iget-boolean v12, v12, LA3/b;->c:Z

    if-eqz v12, :cond_309

    iget-object v12, v4, Ls3/t;->c:Ls3/a;

    iget-object v10, v12, Ls3/a;->c:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_309

    .line 113
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 114
    iget-object v12, v12, Ls3/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2bb
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_302

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p2, v12

    move-object/from16 v12, v20

    check-cast v12, Ls3/e;

    move-object/from16 v28, v3

    .line 115
    iget-object v3, v12, Ls3/e;->a:Ljava/lang/String;

    if-eqz v3, :cond_2fa

    .line 116
    iget-object v2, v12, Ls3/e;->b:Ljava/lang/String;

    if-eqz v2, :cond_2f2

    .line 117
    iget-object v12, v12, Ls3/e;->c:Ljava/lang/String;

    if-eqz v12, :cond_2ea

    .line 118
    new-instance v1, Lv3/E;

    invoke-direct {v1, v2, v3, v12}, Lv3/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v3, v28

    goto :goto_2bb

    .line 120
    :cond_2ea
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 121
    :cond_2f2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null arch"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 122
    :cond_2fa
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null libraryName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_302
    move-object/from16 v28, v3

    .line 123
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_30c

    :cond_309
    move-object/from16 v28, v3

    const/4 v1, 0x0

    .line 124
    :goto_30c
    new-instance v2, Lv3/C;

    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    iget v3, v0, Lv3/D;->d:I

    .line 127
    iput v3, v2, Lv3/C;->d:I

    .line 128
    iget-byte v3, v2, Lv3/C;->j:B

    const/4 v10, 0x4

    or-int/2addr v3, v10

    int-to-byte v3, v3

    iput-byte v3, v2, Lv3/C;->j:B

    .line 129
    iget-object v10, v0, Lv3/D;->b:Ljava/lang/String;

    if-eqz v10, :cond_3f0

    .line 130
    iput-object v10, v2, Lv3/C;->b:Ljava/lang/String;

    .line 131
    iget v10, v0, Lv3/D;->c:I

    .line 132
    iput v10, v2, Lv3/C;->c:I

    const/4 v10, 0x2

    or-int/2addr v3, v10

    int-to-byte v3, v3

    .line 133
    iput-wide v14, v2, Lv3/C;->g:J

    or-int/lit8 v3, v3, 0x20

    int-to-byte v3, v3

    .line 134
    iget v10, v0, Lv3/D;->a:I

    .line 135
    iput v10, v2, Lv3/C;->a:I

    const/4 v10, 0x1

    or-int/2addr v3, v10

    int-to-byte v3, v3

    .line 136
    iget-wide v14, v0, Lv3/D;->e:J

    .line 137
    iput-wide v14, v2, Lv3/C;->e:J

    const/16 v10, 0x8

    or-int/2addr v3, v10

    int-to-byte v3, v3

    .line 138
    iget-wide v14, v0, Lv3/D;->f:J

    .line 139
    iput-wide v14, v2, Lv3/C;->f:J

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    .line 140
    iput-byte v3, v2, Lv3/C;->j:B

    .line 141
    iget-object v0, v0, Lv3/D;->h:Ljava/lang/String;

    iput-object v0, v2, Lv3/C;->h:Ljava/lang/String;

    .line 142
    iput-object v1, v2, Lv3/C;->i:Ljava/util/List;

    .line 143
    invoke-virtual {v2}, Lv3/C;->a()Lv3/D;

    move-result-object v0

    const/16 v1, 0x64

    .line 144
    iget v2, v0, Lv3/D;->d:I

    if-eq v2, v1, :cond_358

    const/4 v1, 0x1

    goto :goto_359

    :cond_358
    const/4 v1, 0x0

    .line 145
    :goto_359
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 146
    sget-object v2, Lp3/b;->b:Lp3/b;

    .line 147
    const-string v3, "processName"

    iget-object v10, v0, Lv3/D;->b:Ljava/lang/String;

    invoke-static {v10, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lv3/D;->d:I

    iget v12, v0, Lv3/D;->a:I

    const/16 v14, 0x8

    invoke-static {v2, v10, v12, v3, v14}, Lp3/b;->a(Lp3/b;Ljava/lang/String;III)Lv3/a0;

    move-result-object v2

    const/4 v3, 0x1

    int-to-byte v10, v3

    .line 148
    invoke-static {}, Ls3/t;->e()Lv3/V;

    move-result-object v24

    .line 149
    invoke-virtual {v4}, Ls3/t;->a()Ljava/util/List;

    move-result-object v25

    if-eqz v25, :cond_3e8

    .line 150
    new-instance v3, Lv3/S;

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v25}, Lv3/S;-><init>(Ljava/util/List;Lv3/U;Lv3/q0;Lv3/V;Ljava/util/List;)V

    const/4 v12, 0x1

    if-ne v10, v12, :cond_3d0

    .line 151
    new-instance v0, Lv3/Q;

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, Lv3/Q;-><init>(Lv3/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lv3/D0;Ljava/util/List;I)V

    .line 152
    iput-object v0, v11, Lv3/O;->c:Lv3/Q;

    .line 153
    invoke-virtual {v4, v9}, Ls3/t;->b(I)Lv3/c0;

    move-result-object v0

    .line 154
    iput-object v0, v11, Lv3/O;->d:Lv3/c0;

    .line 155
    invoke-virtual {v11}, Lv3/O;->a()Lv3/P;

    move-result-object v0

    .line 156
    const-string v1, "Persisting anr for session "

    .line 157
    invoke-static {v1, v6}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 158
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3be

    const/4 v2, 0x0

    .line 159
    invoke-static {v8, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    :cond_3be
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 161
    invoke-static {v0, v13, v7, v1}, Lh/I0;->a(Lv3/P;Lu3/f;Ly3/c;Ljava/util/Map;)Lv3/P;

    move-result-object v0

    .line 162
    invoke-static {v0, v7}, Lh/I0;->b(Lv3/P;Ly3/c;)Lv3/K0;

    move-result-object v0

    const/4 v1, 0x1

    .line 163
    invoke-virtual {v5, v0, v6, v1}, Ly3/a;->d(Lv3/K0;Ljava/lang/String;Z)V

    goto/16 :goto_448

    .line 164
    :cond_3d0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_3dc

    .line 165
    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    :cond_3dc
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    .line 167
    invoke-static {v2, v0}, Lj6/f;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 169
    :cond_3e8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 170
    :cond_3f0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 171
    :cond_3f8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :goto_400
    :try_start_400
    monitor-exit v8
    :try_end_401
    .catchall {:try_start_400 .. :try_end_401} :catchall_172

    throw v0

    :cond_402
    move-object/from16 v28, v3

    move v1, v9

    .line 173
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 174
    invoke-static {v0, v6}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 175
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_448

    .line 176
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_448

    :cond_41b
    move-object/from16 v28, v3

    move v1, v9

    .line 177
    const-string v2, "ANR feature enabled, but device is API "

    .line 178
    invoke-static {v0, v2}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 179
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_448

    .line 180
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_448

    :cond_434
    move-object/from16 v28, v3

    move v1, v9

    .line 181
    const-string v0, "ANR feature disabled."

    .line 182
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_448

    .line 183
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_448
    :goto_448
    move-object/from16 v2, p0

    if-eqz p3, :cond_499

    .line 184
    iget-object v0, v2, Ls3/n;->j:Lp3/a;

    invoke-virtual {v0, v6}, Lp3/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_499

    .line 185
    const-string v0, "Finalizing native report for session "

    .line 186
    invoke-static {v0, v6}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_467

    const/4 v4, 0x0

    .line 188
    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    :cond_467
    iget-object v0, v2, Ls3/n;->j:Lp3/a;

    .line 190
    invoke-virtual {v0, v6}, Lp3/a;->a(Ljava/lang/String;)Lp3/b;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "No minidump data found for session "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 193
    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "No Tombstones data found for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-static {v3, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    const-string v0, "No native core present"

    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_49a

    :cond_499
    const/4 v4, 0x0

    :goto_49a
    if-eqz p1, :cond_4aa

    move-object/from16 v3, v28

    const/4 v5, 0x0

    .line 197
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    move-object/from16 v0, v19

    goto :goto_4b1

    :cond_4aa
    const/4 v5, 0x0

    .line 198
    iget-object v0, v2, Ls3/n;->l:Ls3/k;

    invoke-virtual {v0, v4}, Ls3/k;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 199
    :goto_4b1
    iget-object v3, v2, Ls3/n;->m:Lh/I0;

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    .line 201
    div-long/2addr v6, v8

    .line 202
    iget-object v3, v3, Lh/I0;->y:Ljava/lang/Object;

    check-cast v3, Ly3/a;

    iget-object v4, v3, Ly3/a;->b:Ly3/c;

    .line 203
    const-string v8, ".com.google.firebase.crashlytics"

    invoke-virtual {v4, v8}, Ly3/c;->b(Ljava/lang/String;)V

    .line 204
    const-string v8, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v4, v8}, Ly3/c;->b(Ljava/lang/String;)V

    .line 205
    iget-object v8, v4, Ly3/c;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_50a

    .line 206
    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v4, v8}, Ly3/c;->b(Ljava/lang/String;)V

    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 208
    iget-object v9, v4, Ly3/c;->b:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_50a

    .line 209
    new-instance v10, Ly3/b;

    invoke-direct {v10, v8}, Ly3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_50a

    .line 210
    array-length v9, v8

    move v10, v5

    :goto_500
    if-ge v10, v9, :cond_50a

    aget-object v11, v8, v10

    .line 211
    invoke-virtual {v4, v11}, Ly3/c;->b(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_500

    .line 212
    :cond_50a
    invoke-virtual {v3}, Ly3/a;->c()Ljava/util/NavigableSet;

    move-result-object v8

    if-eqz v0, :cond_513

    .line 213
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 214
    :cond_513
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    const-string v9, "FirebaseCrashlytics"

    const/16 v10, 0x8

    if-gt v0, v10, :cond_51e

    goto :goto_54b

    .line 215
    :cond_51e
    :goto_51e
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v10, :cond_54b

    .line 216
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 217
    const-string v11, "Removing session over cap: "

    .line 218
    invoke-static {v11, v0}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    .line 219
    invoke-static {v9, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_53b

    const/4 v12, 0x0

    .line 220
    invoke-static {v9, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    :cond_53b
    new-instance v11, Ljava/io/File;

    iget-object v12, v4, Ly3/c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    invoke-static {v11}, Ly3/c;->g(Ljava/io/File;)Z

    .line 223
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_51e

    .line 224
    :cond_54b
    :goto_54b
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_54f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 225
    const-string v0, "Finalizing report for session "

    .line 226
    invoke-static {v0, v10}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    .line 227
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_56d

    const/4 v11, 0x0

    .line 228
    invoke-static {v9, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    :cond_56d
    sget-object v0, Ly3/a;->i:Ls3/i;

    .line 230
    new-instance v11, Ljava/io/File;

    iget-object v12, v4, Ly3/c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 232
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ly3/c;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5a2

    .line 234
    const-string v0, "Session "

    const-string v11, " has no events."

    .line 235
    invoke-static {v0, v10, v11}, Lj6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    .line 236
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_59c

    const/4 v11, 0x0

    .line 237
    invoke-static {v9, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_59c
    :goto_59c
    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v16, 0x2

    goto/16 :goto_778

    .line 238
    :cond_5a2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 239
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    :goto_5af
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v14, Ly3/a;->g:Lw3/a;

    if-eqz v0, :cond_61e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    .line 241
    :try_start_5be
    invoke-static {v15}, Ly3/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5c5
    .catch Ljava/io/IOException; {:try_start_5be .. :try_end_5c5} :catch_5f2

    .line 242
    :try_start_5c5
    new-instance v14, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5cf
    .catch Ljava/lang/IllegalStateException; {:try_start_5c5 .. :try_end_5cf} :catch_5f7
    .catch Ljava/io/IOException; {:try_start_5c5 .. :try_end_5cf} :catch_5f2

    .line 243
    :try_start_5cf
    invoke-static {v14}, Lw3/a;->e(Landroid/util/JsonReader;)Lv3/P;

    move-result-object v0
    :try_end_5d3
    .catchall {:try_start_5cf .. :try_end_5d3} :catchall_5f9

    .line 244
    :try_start_5d3
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_5d6
    .catch Ljava/lang/IllegalStateException; {:try_start_5d3 .. :try_end_5d6} :catch_5f7
    .catch Ljava/io/IOException; {:try_start_5d3 .. :try_end_5d6} :catch_5f2

    .line 245
    :try_start_5d6
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_5f4

    .line 246
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 247
    const-string v1, "event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_5ed
    .catch Ljava/io/IOException; {:try_start_5d6 .. :try_end_5ed} :catch_5f2

    if-eqz v0, :cond_5f0

    goto :goto_5f4

    :cond_5f0
    move v0, v5

    goto :goto_5f5

    :catch_5f2
    move-exception v0

    goto :goto_60b

    :cond_5f4
    :goto_5f4
    const/4 v0, 0x1

    :goto_5f5
    move v13, v0

    goto :goto_61c

    :catch_5f7
    move-exception v0

    goto :goto_605

    :catchall_5f9
    move-exception v0

    move-object v1, v0

    .line 248
    :try_start_5fb
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_5fe
    .catchall {:try_start_5fb .. :try_end_5fe} :catchall_5ff

    goto :goto_604

    :catchall_5ff
    move-exception v0

    move-object v14, v0

    :try_start_601
    invoke-virtual {v1, v14}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_604
    throw v1
    :try_end_605
    .catch Ljava/lang/IllegalStateException; {:try_start_601 .. :try_end_605} :catch_5f7
    .catch Ljava/io/IOException; {:try_start_601 .. :try_end_605} :catch_5f2

    .line 249
    :goto_605
    :try_start_605
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_60b
    .catch Ljava/io/IOException; {:try_start_605 .. :try_end_60b} :catch_5f2

    .line 250
    :goto_60b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v14, "Could not add event to report for "

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 251
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_61c
    const/4 v1, 0x1

    goto :goto_5af

    .line 252
    :cond_61e
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_638

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not parse event files for session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 254
    invoke-static {v9, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_59c

    .line 255
    :cond_638
    new-instance v0, Lu3/h;

    invoke-direct {v0, v4}, Lu3/h;-><init>(Ly3/c;)V

    invoke-virtual {v0, v10}, Lu3/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 256
    iget-object v1, v3, Ly3/a;->d:Ls3/k;

    .line 257
    iget-object v1, v1, Ls3/k;->b:Ls3/j;

    .line 258
    monitor-enter v1

    .line 259
    :try_start_646
    iget-object v12, v1, Ls3/j;->b:Ljava/lang/String;

    invoke-static {v12, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_655

    .line 260
    iget-object v12, v1, Ls3/j;->c:Ljava/lang/String;
    :try_end_650
    .catchall {:try_start_646 .. :try_end_650} :catchall_652

    monitor-exit v1

    goto :goto_690

    :catchall_652
    move-exception v0

    goto/16 :goto_78a

    .line 261
    :cond_655
    :try_start_655
    iget-object v12, v1, Ls3/j;->a:Ly3/c;

    .line 262
    sget-object v15, Ls3/j;->d:Ls3/i;

    .line 263
    new-instance v5, Ljava/io/File;

    iget-object v12, v12, Ly3/c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v5, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 265
    invoke-virtual {v5, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Ly3/c;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 266
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_67d

    .line 267
    const-string v5, "FirebaseCrashlytics"

    const-string v12, "Unable to read App Quality Sessions session id."

    const/4 v15, 0x0

    invoke-static {v5, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    goto :goto_68e

    .line 268
    :cond_67d
    sget-object v12, Ls3/j;->e:LT0/d;

    invoke-static {v5, v12}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    .line 269
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x4

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_68e
    .catchall {:try_start_655 .. :try_end_68e} :catchall_652

    .line 270
    :goto_68e
    monitor-exit v1

    move-object v12, v5

    .line 271
    :goto_690
    const-string v1, "report"

    invoke-virtual {v4, v10, v1}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 272
    const-string v5, "appQualitySessionId: "

    .line 273
    :try_start_698
    invoke-static {v1}, Ly3/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lw3/a;->i(Ljava/lang/String;)Lv3/B;

    move-result-object v14

    .line 274
    invoke-virtual {v14}, Lv3/B;->a()Lv3/A;

    move-result-object v15

    .line 275
    iget-object v14, v14, Lv3/B;->k:Lv3/J;
    :try_end_6a9
    .catch Ljava/io/IOException; {:try_start_698 .. :try_end_6a9} :catch_762

    if-eqz v14, :cond_6d5

    .line 276
    :try_start_6ab
    invoke-virtual {v14}, Lv3/J;->a()Lv3/I;

    move-result-object v14

    .line 277
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 278
    iput-object v2, v14, Lv3/I;->e:Ljava/lang/Long;

    .line 279
    iput-boolean v13, v14, Lv3/I;->f:Z

    .line 280
    iget-byte v2, v14, Lv3/I;->m:B
    :try_end_6b9
    .catch Ljava/io/IOException; {:try_start_6ab .. :try_end_6b9} :catch_6d0

    const/16 v16, 0x2

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    :try_start_6be
    iput-byte v2, v14, Lv3/I;->m:B

    if-eqz v0, :cond_6c9

    .line 281
    new-instance v2, Lv3/k0;

    invoke-direct {v2, v0}, Lv3/k0;-><init>(Ljava/lang/String;)V

    .line 282
    iput-object v2, v14, Lv3/I;->h:Lv3/k0;

    .line 283
    :cond_6c9
    invoke-virtual {v14}, Lv3/I;->a()Lv3/J;

    move-result-object v0

    .line 284
    iput-object v0, v15, Lv3/A;->j:Lv3/J;

    goto :goto_6d7

    :catch_6d0
    move-exception v0

    const/16 v16, 0x2

    goto/16 :goto_755

    :cond_6d5
    const/16 v16, 0x2

    .line 285
    :goto_6d7
    invoke-virtual {v15}, Lv3/A;->a()Lv3/B;

    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lv3/B;->a()Lv3/A;

    move-result-object v2

    .line 287
    iput-object v12, v2, Lv3/A;->g:Ljava/lang/String;

    .line 288
    iget-object v0, v0, Lv3/B;->k:Lv3/J;

    if-eqz v0, :cond_6f1

    .line 289
    invoke-virtual {v0}, Lv3/J;->a()Lv3/I;

    move-result-object v0

    .line 290
    iput-object v12, v0, Lv3/I;->c:Ljava/lang/String;

    .line 291
    invoke-virtual {v0}, Lv3/I;->a()Lv3/J;

    move-result-object v0

    .line 292
    iput-object v0, v2, Lv3/A;->j:Lv3/J;

    .line 293
    :cond_6f1
    invoke-virtual {v2}, Lv3/A;->a()Lv3/B;

    move-result-object v0

    .line 294
    iget-object v2, v0, Lv3/B;->k:Lv3/J;

    if-eqz v2, :cond_758

    .line 295
    invoke-virtual {v0}, Lv3/B;->a()Lv3/A;

    move-result-object v0

    .line 296
    invoke-virtual {v2}, Lv3/J;->a()Lv3/I;

    move-result-object v2

    .line 297
    iput-object v11, v2, Lv3/I;->k:Ljava/util/List;

    .line 298
    invoke-virtual {v2}, Lv3/I;->a()Lv3/J;

    move-result-object v2

    .line 299
    iput-object v2, v0, Lv3/A;->j:Lv3/J;

    .line 300
    invoke-virtual {v0}, Lv3/A;->a()Lv3/B;

    move-result-object v0

    .line 301
    iget-object v2, v0, Lv3/B;->k:Lv3/J;

    if-nez v2, :cond_714

    const/4 v11, 0x3

    const/4 v12, 0x0

    goto :goto_778

    .line 302
    :cond_714
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_720
    .catch Ljava/io/IOException; {:try_start_6be .. :try_end_720} :catch_754

    const/4 v11, 0x3

    .line 303
    :try_start_721
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12
    :try_end_725
    .catch Ljava/io/IOException; {:try_start_721 .. :try_end_725} :catch_752

    if-eqz v12, :cond_72c

    const/4 v12, 0x0

    .line 304
    :try_start_728
    invoke-static {v9, v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_72d

    :cond_72c
    const/4 v12, 0x0

    :goto_72d
    if-eqz v13, :cond_73b

    .line 305
    iget-object v2, v2, Lv3/J;->b:Ljava/lang/String;

    .line 306
    new-instance v5, Ljava/io/File;

    iget-object v13, v4, Ly3/c;->f:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v5, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_746

    .line 307
    :cond_73b
    iget-object v2, v2, Lv3/J;->b:Ljava/lang/String;

    .line 308
    new-instance v5, Ljava/io/File;

    iget-object v13, v4, Ly3/c;->e:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v5, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 309
    :goto_746
    sget-object v2, Lw3/a;->a:LA4/a;

    invoke-virtual {v2, v0}, LA4/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 310
    invoke-static {v5, v0}, Ly3/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_778

    :catch_750
    move-exception v0

    goto :goto_767

    :catch_752
    move-exception v0

    goto :goto_756

    :catch_754
    move-exception v0

    :goto_755
    const/4 v11, 0x3

    :goto_756
    const/4 v12, 0x0

    goto :goto_767

    :cond_758
    const/4 v11, 0x3

    const/4 v12, 0x0

    .line 311
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_762
    .catch Ljava/io/IOException; {:try_start_728 .. :try_end_762} :catch_750

    :catch_762
    move-exception v0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v16, 0x2

    .line 312
    :goto_767
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Could not synthesize final report file for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    :goto_778
    new-instance v0, Ljava/io/File;

    iget-object v1, v4, Ly3/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    invoke-static {v0}, Ly3/c;->g(Ljava/io/File;)Z

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto/16 :goto_54f

    .line 316
    :goto_78a
    :try_start_78a
    monitor-exit v1
    :try_end_78b
    .catchall {:try_start_78a .. :try_end_78b} :catchall_652

    throw v0

    .line 317
    :cond_78c
    iget-object v0, v3, Ly3/a;->c:LA3/f;

    invoke-virtual {v0}, LA3/f;->h()LA3/d;

    move-result-object v0

    iget-object v0, v0, LA3/d;->a:LA3/c;

    .line 318
    invoke-virtual {v3}, Ly3/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_7a0

    goto :goto_7b8

    .line 320
    :cond_7a0
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 321
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 322
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_7a8

    :cond_7b8
    :goto_7b8
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 10
    .line 11
    div-long v10, v2, v8

    .line 12
    .line 13
    const-string v2, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v2, v0}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    invoke-static {v3, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v3, :cond_21

    .line 28
    .line 29
    const-string v3, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v3, v2, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_21
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v2, v1, Ls3/n;->f:Ls3/z;

    .line 37
    .line 38
    iget-object v3, v1, Ls3/n;->h:Ls3/a;

    .line 39
    .line 40
    iget-object v4, v2, Ls3/z;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v3, Ls3/a;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ls3/z;->c()Ls3/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Ls3/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v3, Ls3/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v22, 0x1

    .line 53
    .line 54
    if-eqz v6, :cond_39

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    move/from16 v6, v22

    .line 59
    .line 60
    :goto_3b
    new-instance v15, Lv3/m0;

    .line 61
    .line 62
    iget-object v7, v3, Ls3/a;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6}, Lj6/f;->e(I)I

    .line 65
    .line 66
    .line 67
    move-result v20

    .line 68
    iget-object v3, v3, Ls3/a;->h:Lcom/google/android/gms/internal/measurement/R1;

    .line 69
    .line 70
    move-object v6, v15

    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    move-object/from16 v18, v7

    .line 76
    .line 77
    move-object/from16 v19, v2

    .line 78
    .line 79
    move-object/from16 v21, v3

    .line 80
    .line 81
    invoke-direct/range {v15 .. v21}, Lv3/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/R1;)V

    .line 82
    .line 83
    .line 84
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v7, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Ls3/h;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v3, Lv3/o0;

    .line 93
    .line 94
    invoke-direct {v3, v15, v7, v2}, Lv3/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Ls3/n;->a:Landroid/content/Context;

    .line 98
    .line 99
    new-instance v4, Landroid/os/StatFs;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-long v8, v5

    .line 117
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v4, v4

    .line 122
    mul-long v30, v8, v4

    .line 123
    .line 124
    sget-object v4, Ls3/g;->w:Ls3/g;

    .line 125
    .line 126
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sget-object v5, Ls3/g;->w:Ls3/g;

    .line 133
    .line 134
    const/4 v9, 0x2

    .line 135
    if-eqz v4, :cond_96

    .line 136
    .line 137
    const-string v4, "FirebaseCrashlytics"

    .line 138
    .line 139
    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_a6

    .line 144
    .line 145
    const-string v12, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 146
    .line 147
    invoke-static {v4, v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    goto :goto_a6

    .line 151
    :cond_96
    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v12, Ls3/g;->x:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ls3/g;

    .line 162
    .line 163
    if-nez v4, :cond_a5

    .line 164
    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    move-object v5, v4

    .line 167
    :cond_a6
    :goto_a6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v25

    .line 171
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 178
    .line 179
    .line 180
    move-result v27

    .line 181
    invoke-static {v2}, Ls3/h;->a(Landroid/content/Context;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v28

    .line 185
    invoke-static {}, Ls3/h;->f()Z

    .line 186
    .line 187
    .line 188
    move-result v32

    .line 189
    invoke-static {}, Ls3/h;->c()I

    .line 190
    .line 191
    .line 192
    move-result v33

    .line 193
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v2, Lv3/n0;

    .line 198
    .line 199
    move-object/from16 v24, v2

    .line 200
    .line 201
    move-object/from16 v26, v12

    .line 202
    .line 203
    move-object/from16 v34, v5

    .line 204
    .line 205
    move-object/from16 v35, v4

    .line 206
    .line 207
    invoke-direct/range {v24 .. v35}, Lv3/n0;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v13, v1, Ls3/n;->j:Lp3/a;

    .line 211
    .line 212
    new-instance v9, Lv3/l0;

    .line 213
    .line 214
    invoke-direct {v9, v6, v3, v2}, Lv3/l0;-><init>(Lv3/m0;Lv3/o0;Lv3/n0;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v0, v10, v11, v9}, Lp3/a;->d(Ljava/lang/String;JLv3/l0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_14c

    .line 225
    .line 226
    if-eqz v0, :cond_14c

    .line 227
    .line 228
    iget-object v3, v1, Ls3/n;->d:Ly3/c;

    .line 229
    .line 230
    iget-object v2, v3, Ly3/c;->a:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v9, v2

    .line 233
    check-cast v9, Ljava/lang/String;

    .line 234
    .line 235
    monitor-enter v9

    .line 236
    :try_start_eb
    iput-object v0, v3, Ly3/c;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v2, v3, Ly3/c;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, LI2/i0;

    .line 241
    .line 242
    iget-object v2, v2, LI2/i0;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lu3/e;

    .line 251
    .line 252
    monitor-enter v2
    :try_end_fc
    .catchall {:try_start_eb .. :try_end_fc} :catchall_142

    .line 253
    :try_start_fc
    new-instance v6, Ljava/util/HashMap;

    .line 254
    .line 255
    iget-object v13, v2, Lu3/e;->a:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v6, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v6
    :try_end_107
    .catchall {:try_start_fc .. :try_end_107} :catchall_147

    .line 264
    :try_start_107
    monitor-exit v2

    .line 265
    iget-object v2, v3, Ly3/c;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, LM6/m;

    .line 268
    .line 269
    monitor-enter v2
    :try_end_10d
    .catchall {:try_start_107 .. :try_end_10d} :catchall_142

    .line 270
    :try_start_10d
    new-instance v13, Ljava/util/ArrayList;

    .line 271
    .line 272
    move-object/from16 v21, v4

    .line 273
    .line 274
    iget-object v4, v2, LM6/m;->a:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v13
    :try_end_11a
    .catchall {:try_start_10d .. :try_end_11a} :catchall_144

    .line 283
    :try_start_11a
    monitor-exit v2

    .line 284
    iget-object v2, v3, Ly3/c;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lt3/e;

    .line 287
    .line 288
    iget-object v4, v2, Lt3/e;->b:Lt3/b;

    .line 289
    .line 290
    new-instance v2, LF4/d;

    .line 291
    .line 292
    const/16 v24, 0x9

    .line 293
    .line 294
    move-object/from16 p2, v2

    .line 295
    .line 296
    move-object/from16 v37, v4

    .line 297
    .line 298
    move-object/from16 v36, v21

    .line 299
    .line 300
    move-object/from16 v4, p1

    .line 301
    .line 302
    move-object/from16 v38, v5

    .line 303
    .line 304
    move-object v5, v6

    .line 305
    move-object v6, v13

    .line 306
    move-object/from16 v39, v7

    .line 307
    .line 308
    const/4 v13, 0x4

    .line 309
    move/from16 v7, v24

    .line 310
    .line 311
    invoke-direct/range {v2 .. v7}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move-object/from16 v2, v37

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Lt3/b;->a(Ljava/lang/Runnable;)LL2/r;

    .line 319
    .line 320
    .line 321
    monitor-exit v9
    :try_end_141
    .catchall {:try_start_11a .. :try_end_141} :catchall_142

    .line 322
    goto :goto_153

    .line 323
    :catchall_142
    move-exception v0

    .line 324
    goto :goto_14a

    .line 325
    :catchall_144
    move-exception v0

    .line 326
    :try_start_145
    monitor-exit v2
    :try_end_146
    .catchall {:try_start_145 .. :try_end_146} :catchall_144

    .line 327
    :try_start_146
    throw v0
    :try_end_147
    .catchall {:try_start_146 .. :try_end_147} :catchall_142

    .line 328
    :catchall_147
    move-exception v0

    .line 329
    :try_start_148
    monitor-exit v2
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_147

    .line 330
    :try_start_149
    throw v0

    .line 331
    :goto_14a
    monitor-exit v9
    :try_end_14b
    .catchall {:try_start_149 .. :try_end_14b} :catchall_142

    .line 332
    throw v0

    .line 333
    :cond_14c
    move-object/from16 v36, v4

    .line 334
    .line 335
    move-object/from16 v38, v5

    .line 336
    .line 337
    move-object/from16 v39, v7

    .line 338
    .line 339
    const/4 v13, 0x4

    .line 340
    :goto_153
    iget-object v2, v1, Ls3/n;->i:Lu3/f;

    .line 341
    .line 342
    iget-object v3, v2, Lu3/f;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lu3/d;

    .line 345
    .line 346
    invoke-interface {v3}, Lu3/d;->d()V

    .line 347
    .line 348
    .line 349
    sget-object v3, Lu3/f;->c:Le1/a;

    .line 350
    .line 351
    iput-object v3, v2, Lu3/f;->b:Ljava/lang/Object;

    .line 352
    .line 353
    if-nez v0, :cond_163

    .line 354
    .line 355
    goto :goto_174

    .line 356
    :cond_163
    iget-object v3, v2, Lu3/f;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Ly3/c;

    .line 359
    .line 360
    const-string v4, "userlog"

    .line 361
    .line 362
    invoke-virtual {v3, v0, v4}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v4, Lu3/m;

    .line 367
    .line 368
    invoke-direct {v4, v3}, Lu3/m;-><init>(Ljava/io/File;)V

    .line 369
    .line 370
    .line 371
    iput-object v4, v2, Lu3/f;->b:Ljava/lang/Object;

    .line 372
    .line 373
    :goto_174
    iget-object v2, v1, Ls3/n;->l:Ls3/k;

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ls3/k;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v1, Ls3/n;->m:Lh/I0;

    .line 379
    .line 380
    iget-object v3, v2, Lh/I0;->x:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Ls3/t;

    .line 383
    .line 384
    sget-object v4, Lv3/O0;->a:Ljava/nio/charset/Charset;

    .line 385
    .line 386
    new-instance v4, Lv3/A;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v5, "19.4.0"

    .line 392
    .line 393
    iput-object v5, v4, Lv3/A;->a:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v5, v3, Ls3/t;->c:Ls3/a;

    .line 396
    .line 397
    iget-object v6, v5, Ls3/a;->a:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v6, :cond_383

    .line 400
    .line 401
    iput-object v6, v4, Lv3/A;->b:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v6, v3, Ls3/t;->b:Ls3/z;

    .line 404
    .line 405
    invoke-virtual {v6}, Ls3/z;->c()Ls3/c;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iget-object v7, v7, Ls3/c;->a:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v7, :cond_37b

    .line 412
    .line 413
    iput-object v7, v4, Lv3/A;->d:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v6}, Ls3/z;->c()Ls3/c;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    iget-object v7, v7, Ls3/c;->b:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v7, v4, Lv3/A;->e:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v6}, Ls3/z;->c()Ls3/c;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    iget-object v7, v7, Ls3/c;->c:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v7, v4, Lv3/A;->f:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v7, v5, Ls3/a;->f:Ljava/lang/String;

    .line 432
    .line 433
    if-eqz v7, :cond_373

    .line 434
    .line 435
    iput-object v7, v4, Lv3/A;->h:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v9, v5, Ls3/a;->g:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v9, :cond_36b

    .line 440
    .line 441
    iput-object v9, v4, Lv3/A;->i:Ljava/lang/String;

    .line 442
    .line 443
    iput v13, v4, Lv3/A;->c:I

    .line 444
    .line 445
    iget-byte v13, v4, Lv3/A;->m:B

    .line 446
    .line 447
    or-int/lit8 v13, v13, 0x1

    .line 448
    .line 449
    int-to-byte v13, v13

    .line 450
    iput-byte v13, v4, Lv3/A;->m:B

    .line 451
    .line 452
    new-instance v13, Lv3/I;

    .line 453
    .line 454
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    iput-boolean v1, v13, Lv3/I;->f:Z

    .line 459
    .line 460
    iget-byte v1, v13, Lv3/I;->m:B

    .line 461
    .line 462
    const/16 v20, 0x2

    .line 463
    .line 464
    or-int/lit8 v1, v1, 0x2

    .line 465
    .line 466
    int-to-byte v1, v1

    .line 467
    iput-wide v10, v13, Lv3/I;->d:J

    .line 468
    .line 469
    or-int/lit8 v1, v1, 0x1

    .line 470
    .line 471
    int-to-byte v1, v1

    .line 472
    iput-byte v1, v13, Lv3/I;->m:B

    .line 473
    .line 474
    if-eqz v0, :cond_363

    .line 475
    .line 476
    iput-object v0, v13, Lv3/I;->b:Ljava/lang/String;

    .line 477
    .line 478
    sget-object v0, Ls3/t;->g:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v0, :cond_35b

    .line 481
    .line 482
    iput-object v0, v13, Lv3/I;->a:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v0, v6, Ls3/z;->c:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v0, :cond_353

    .line 487
    .line 488
    invoke-virtual {v6}, Ls3/z;->c()Ls3/c;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object v1, v1, Ls3/c;->a:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v5, v5, Ls3/a;->h:Lcom/google/android/gms/internal/measurement/R1;

    .line 495
    .line 496
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v6, Lj0/z;

    .line 499
    .line 500
    if-nez v6, :cond_1fc

    .line 501
    .line 502
    new-instance v6, Lj0/z;

    .line 503
    .line 504
    invoke-direct {v6, v5}, Lj0/z;-><init>(Lcom/google/android/gms/internal/measurement/R1;)V

    .line 505
    .line 506
    .line 507
    iput-object v6, v5, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 508
    .line 509
    :cond_1fc
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Lj0/z;

    .line 512
    .line 513
    iget-object v10, v6, Lj0/z;->a:Ljava/lang/String;

    .line 514
    .line 515
    if-nez v6, :cond_20b

    .line 516
    .line 517
    new-instance v6, Lj0/z;

    .line 518
    .line 519
    invoke-direct {v6, v5}, Lj0/z;-><init>(Lcom/google/android/gms/internal/measurement/R1;)V

    .line 520
    .line 521
    .line 522
    iput-object v6, v5, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 523
    .line 524
    :cond_20b
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v5, Lj0/z;

    .line 527
    .line 528
    iget-object v5, v5, Lj0/z;->b:Ljava/lang/String;

    .line 529
    .line 530
    new-instance v6, Lv3/K;

    .line 531
    .line 532
    move-object/from16 v23, v6

    .line 533
    .line 534
    move-object/from16 v24, v0

    .line 535
    .line 536
    move-object/from16 v25, v7

    .line 537
    .line 538
    move-object/from16 v26, v9

    .line 539
    .line 540
    move-object/from16 v27, v1

    .line 541
    .line 542
    move-object/from16 v28, v10

    .line 543
    .line 544
    move-object/from16 v29, v5

    .line 545
    .line 546
    invoke-direct/range {v23 .. v29}, Lv3/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iput-object v6, v13, Lv3/I;->g:Lv3/K;

    .line 550
    .line 551
    new-instance v0, Lv3/i0;

    .line 552
    .line 553
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x3

    .line 557
    iput v1, v0, Lv3/i0;->a:I

    .line 558
    .line 559
    iget-byte v1, v0, Lv3/i0;->e:B

    .line 560
    .line 561
    or-int/lit8 v1, v1, 0x1

    .line 562
    .line 563
    int-to-byte v1, v1

    .line 564
    iput-byte v1, v0, Lv3/i0;->e:B

    .line 565
    .line 566
    iput-object v15, v0, Lv3/i0;->b:Ljava/lang/String;

    .line 567
    .line 568
    move-object/from16 v1, v39

    .line 569
    .line 570
    iput-object v1, v0, Lv3/i0;->c:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {}, Ls3/h;->g()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    iput-boolean v1, v0, Lv3/i0;->d:Z

    .line 577
    .line 578
    iget-byte v1, v0, Lv3/i0;->e:B

    .line 579
    .line 580
    const/4 v5, 0x2

    .line 581
    or-int/2addr v1, v5

    .line 582
    int-to-byte v1, v1

    .line 583
    iput-byte v1, v0, Lv3/i0;->e:B

    .line 584
    .line 585
    invoke-virtual {v0}, Lv3/i0;->a()Lv3/j0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v13, Lv3/I;->i:Lv3/j0;

    .line 590
    .line 591
    new-instance v0, Landroid/os/StatFs;

    .line 592
    .line 593
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const/4 v5, 0x7

    .line 609
    if-eqz v1, :cond_263

    .line 610
    .line 611
    goto :goto_276

    .line 612
    :cond_263
    sget-object v1, Ls3/t;->f:Ljava/util/HashMap;

    .line 613
    .line 614
    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ljava/lang/Integer;

    .line 623
    .line 624
    if-nez v1, :cond_272

    .line 625
    .line 626
    goto :goto_276

    .line 627
    :cond_272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    :goto_276
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    iget-object v3, v3, Ls3/t;->a:Landroid/content/Context;

    .line 640
    .line 641
    invoke-static {v3}, Ls3/h;->a(Landroid/content/Context;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    int-to-long v8, v3

    .line 650
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    int-to-long v10, v0

    .line 655
    mul-long/2addr v8, v10

    .line 656
    invoke-static {}, Ls3/h;->f()Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {}, Ls3/h;->c()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    new-instance v10, Lv3/M;

    .line 665
    .line 666
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    iput v5, v10, Lv3/M;->a:I

    .line 670
    .line 671
    iget-byte v5, v10, Lv3/M;->j:B

    .line 672
    .line 673
    or-int/lit8 v5, v5, 0x1

    .line 674
    .line 675
    int-to-byte v5, v5

    .line 676
    iput-object v12, v10, Lv3/M;->b:Ljava/lang/String;

    .line 677
    .line 678
    iput v1, v10, Lv3/M;->c:I

    .line 679
    .line 680
    const/4 v1, 0x2

    .line 681
    or-int/2addr v1, v5

    .line 682
    int-to-byte v1, v1

    .line 683
    iput-wide v6, v10, Lv3/M;->d:J

    .line 684
    .line 685
    const/4 v5, 0x4

    .line 686
    or-int/2addr v1, v5

    .line 687
    int-to-byte v1, v1

    .line 688
    iput-wide v8, v10, Lv3/M;->e:J

    .line 689
    .line 690
    or-int/lit8 v1, v1, 0x8

    .line 691
    .line 692
    int-to-byte v1, v1

    .line 693
    iput-boolean v0, v10, Lv3/M;->f:Z

    .line 694
    .line 695
    or-int/lit8 v0, v1, 0x10

    .line 696
    .line 697
    int-to-byte v0, v0

    .line 698
    iput v3, v10, Lv3/M;->g:I

    .line 699
    .line 700
    or-int/lit8 v0, v0, 0x20

    .line 701
    .line 702
    int-to-byte v0, v0

    .line 703
    iput-byte v0, v10, Lv3/M;->j:B

    .line 704
    .line 705
    move-object/from16 v0, v38

    .line 706
    .line 707
    iput-object v0, v10, Lv3/M;->h:Ljava/lang/String;

    .line 708
    .line 709
    move-object/from16 v0, v36

    .line 710
    .line 711
    iput-object v0, v10, Lv3/M;->i:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v10}, Lv3/M;->a()Lv3/N;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iput-object v0, v13, Lv3/I;->j:Lv3/N;

    .line 718
    .line 719
    const/4 v1, 0x3

    .line 720
    iput v1, v13, Lv3/I;->l:I

    .line 721
    .line 722
    iget-byte v0, v13, Lv3/I;->m:B

    .line 723
    .line 724
    const/4 v1, 0x4

    .line 725
    or-int/2addr v0, v1

    .line 726
    int-to-byte v0, v0

    .line 727
    iput-byte v0, v13, Lv3/I;->m:B

    .line 728
    .line 729
    invoke-virtual {v13}, Lv3/I;->a()Lv3/J;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iput-object v0, v4, Lv3/A;->j:Lv3/J;

    .line 734
    .line 735
    invoke-virtual {v4}, Lv3/A;->a()Lv3/B;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iget-object v1, v2, Lh/I0;->y:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Ly3/a;

    .line 742
    .line 743
    iget-object v1, v1, Ly3/a;->b:Ly3/c;

    .line 744
    .line 745
    iget-object v2, v0, Lv3/B;->k:Lv3/J;

    .line 746
    .line 747
    const-string v3, "FirebaseCrashlytics"

    .line 748
    .line 749
    if-nez v2, :cond_2fc

    .line 750
    .line 751
    const/4 v4, 0x3

    .line 752
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_352

    .line 757
    .line 758
    const-string v0, "Could not get session for report"

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 762
    .line 763
    .line 764
    goto :goto_352

    .line 765
    :cond_2fc
    iget-object v4, v2, Lv3/J;->b:Ljava/lang/String;

    .line 766
    .line 767
    :try_start_2fe
    sget-object v5, Ly3/a;->g:Lw3/a;

    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v5, Lw3/a;->a:LA4/a;

    .line 773
    .line 774
    invoke-virtual {v5, v0}, LA4/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const-string v5, "report"

    .line 779
    .line 780
    invoke-virtual {v1, v4, v5}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-static {v5, v0}, Ly3/a;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v0, "start-time"

    .line 788
    .line 789
    invoke-virtual {v1, v4, v0}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v1, ""

    .line 794
    .line 795
    iget-wide v5, v2, Lv3/J;->d:J

    .line 796
    .line 797
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 798
    .line 799
    new-instance v7, Ljava/io/FileOutputStream;

    .line 800
    .line 801
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 802
    .line 803
    .line 804
    sget-object v8, Ly3/a;->e:Ljava/nio/charset/Charset;

    .line 805
    .line 806
    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_328
    .catch Ljava/io/IOException; {:try_start_2fe .. :try_end_328} :catch_341

    .line 807
    .line 808
    .line 809
    :try_start_328
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-wide/16 v7, 0x3e8

    .line 813
    .line 814
    mul-long/2addr v5, v7

    .line 815
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_331
    .catchall {:try_start_328 .. :try_end_331} :catchall_335

    .line 816
    .line 817
    .line 818
    :try_start_331
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_334
    .catch Ljava/io/IOException; {:try_start_331 .. :try_end_334} :catch_341

    .line 819
    .line 820
    .line 821
    goto :goto_352

    .line 822
    :catchall_335
    move-exception v0

    .line 823
    move-object v1, v0

    .line 824
    :try_start_337
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_33a
    .catchall {:try_start_337 .. :try_end_33a} :catchall_33b

    .line 825
    .line 826
    .line 827
    goto :goto_340

    .line 828
    :catchall_33b
    move-exception v0

    .line 829
    move-object v2, v0

    .line 830
    :try_start_33d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    :goto_340
    throw v1
    :try_end_341
    .catch Ljava/io/IOException; {:try_start_33d .. :try_end_341} :catch_341

    .line 834
    :catch_341
    move-exception v0

    .line 835
    const-string v1, "Could not persist report for session "

    .line 836
    .line 837
    invoke-static {v1, v4}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const/4 v2, 0x3

    .line 842
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_352

    .line 847
    .line 848
    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 849
    .line 850
    .line 851
    :cond_352
    :goto_352
    return-void

    .line 852
    :cond_353
    new-instance v0, Ljava/lang/NullPointerException;

    .line 853
    .line 854
    const-string v1, "Null identifier"

    .line 855
    .line 856
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_35b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 861
    .line 862
    const-string v1, "Null generator"

    .line 863
    .line 864
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_363
    new-instance v0, Ljava/lang/NullPointerException;

    .line 869
    .line 870
    const-string v1, "Null identifier"

    .line 871
    .line 872
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_36b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 877
    .line 878
    const-string v1, "Null displayVersion"

    .line 879
    .line 880
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_373
    new-instance v0, Ljava/lang/NullPointerException;

    .line 885
    .line 886
    const-string v1, "Null buildVersion"

    .line 887
    .line 888
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    :cond_37b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 893
    .line 894
    const-string v1, "Null installationUuid"

    .line 895
    .line 896
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_383
    new-instance v0, Ljava/lang/NullPointerException;

    .line 901
    .line 902
    const-string v1, "Null gmpAppId"

    .line 903
    .line 904
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0
.end method

.method public final d(LA3/f;)Z
    .registers 8

    .line 1
    invoke-static {}, Lt3/e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls3/n;->n:Ls3/u;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    iget-object v0, v0, Ls3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v0, v1

    .line 21
    :goto_14
    const/4 v3, 0x0

    .line 22
    const-string v4, "FirebaseCrashlytics"

    .line 23
    .line 24
    if-eqz v0, :cond_1f

    .line 25
    .line 26
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 27
    .line 28
    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1f
    const/4 v0, 0x2

    .line 33
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2b

    .line 38
    .line 39
    const-string v5, "Finalizing previously open sessions."

    .line 40
    .line 41
    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :cond_2b
    :try_start_2b
    invoke-virtual {p0, v2, p1, v2}, Ls3/n;->b(ZLA3/f;Z)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_3a

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_39

    .line 52
    .line 53
    const-string p1, "Closed all previously open sessions."

    .line 54
    .line 55
    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_39
    return v2

    .line 59
    :catch_3a
    move-exception p1

    .line 60
    const-string v0, "Unable to finalize previously open sessions."

    .line 61
    .line 62
    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method public final e()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Ls3/n;->m:Lh/I0;

    .line 2
    .line 3
    iget-object v0, v0, Lh/I0;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly3/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly3/a;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_17

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    :goto_18
    return-object v0
.end method

.method public final declared-synchronized g(LA3/f;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .registers 16

    .line 1
    const-string v0, "Handling uncaught exception \""

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "\" from thread "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "FirebaseCrashlytics"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_2a

    .line 37
    .line 38
    const-string v1, "FirebaseCrashlytics"

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v0, p0, Ls3/n;->e:Lt3/e;

    .line 48
    .line 49
    iget-object v0, v0, Lt3/e;->a:Lt3/b;

    .line 50
    .line 51
    new-instance v1, Ls3/l;

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    move-object v4, p0

    .line 55
    move-object v7, p3

    .line 56
    move-object v8, p2

    .line 57
    move-object v9, p1

    .line 58
    move v10, p4

    .line 59
    invoke-direct/range {v3 .. v10}, Ls3/l;-><init>(Ls3/n;JLjava/lang/Throwable;Ljava/lang/Thread;LA3/f;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lt3/b;->x:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_61

    .line 65
    :try_start_40
    iget-object p2, v0, Lt3/b;->y:LL2/r;

    .line 66
    .line 67
    iget-object p3, v0, Lt3/b;->w:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    new-instance v3, Lm4/a;

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-direct {v3, v4, v1}, Lm4/a;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3, v3}, LL2/r;->c(Ljava/util/concurrent/Executor;LL2/a;)LL2/r;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, v0, Lt3/b;->y:LL2/r;

    .line 81
    .line 82
    monitor-exit p1
    :try_end_52
    .catchall {:try_start_40 .. :try_end_52} :catchall_6c

    .line 83
    if-nez p4, :cond_6a

    .line 84
    .line 85
    :try_start_54
    invoke-static {p2}, Ls3/B;->a(LL2/r;)V
    :try_end_57
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_54 .. :try_end_57} :catch_63
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_58
    .catchall {:try_start_54 .. :try_end_57} :catchall_61

    .line 86
    .line 87
    .line 88
    goto :goto_6a

    .line 89
    :catch_58
    move-exception p1

    .line 90
    :try_start_59
    const-string p2, "Error handling uncaught exception"

    .line 91
    .line 92
    const-string p3, "FirebaseCrashlytics"

    .line 93
    .line 94
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    goto :goto_6a

    .line 98
    :catchall_61
    move-exception p1

    .line 99
    goto :goto_6f

    .line 100
    :catch_63
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    .line 101
    .line 102
    const-string p2, "FirebaseCrashlytics"

    .line 103
    .line 104
    invoke-static {p2, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6a
    .catchall {:try_start_59 .. :try_end_6a} :catchall_61

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_6c
    move-exception p2

    .line 110
    :try_start_6d
    monitor-exit p1
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    .line 111
    :try_start_6e
    throw p2

    .line 112
    :goto_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_61

    .line 113
    throw p1
.end method

.method public final h()V
    .registers 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_2
    invoke-static {}, Ls3/n;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Ls3/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Saved version control info"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    goto :goto_1a

    .line 21
    :catch_14
    move-exception v1

    .line 22
    const-string v2, "Unable to save version control info"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ls3/n;->d:Ly3/c;

    .line 2
    .line 3
    iget-object v0, v0, Ly3/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LI2/i0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, LI2/i0;->c(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    goto :goto_23

    .line 11
    :catch_a
    move-exception p1

    .line 12
    iget-object p2, p0, Ls3/n;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p2, :cond_1b

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 21
    .line 22
    and-int/lit8 p2, p2, 0x2

    .line 23
    .line 24
    if-nez p2, :cond_1a

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    throw p1

    .line 28
    :cond_1b
    :goto_1b
    const-string p1, "Attempting to set custom attribute with null key, ignoring."

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const-string v0, "FirebaseCrashlytics"

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :goto_23
    return-void
.end method

.method public final j(LL2/r;)V
    .registers 8

    .line 1
    iget-object v0, p0, Ls3/n;->m:Lh/I0;

    .line 2
    .line 3
    iget-object v0, v0, Lh/I0;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly3/a;

    .line 6
    .line 7
    iget-object v0, v0, Ly3/a;->b:Ly3/c;

    .line 8
    .line 9
    iget-object v1, v0, Ly3/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ly3/c;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Ls3/n;->p:LL2/j;

    .line 26
    .line 27
    const-string v3, "FirebaseCrashlytics"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_56

    .line 31
    .line 32
    iget-object v1, v0, Ly3/c;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ly3/c;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_56

    .line 49
    .line 50
    iget-object v0, v0, Ly3/c;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ly3/c;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_44

    .line 67
    .line 68
    goto :goto_56

    .line 69
    :cond_44
    const/4 p1, 0x2

    .line 70
    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_50

    .line 75
    .line 76
    const-string p1, "No crash reports are available to be sent."

    .line 77
    .line 78
    invoke-static {v3, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, LL2/j;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    :goto_56
    sget-object v0, Lp3/b;->a:Lp3/b;

    .line 88
    .line 89
    const-string v1, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lp3/b;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Ls3/n;->b:Ls3/v;

    .line 95
    .line 96
    invoke-virtual {v1}, Ls3/v;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7d

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_71

    .line 108
    .line 109
    const-string v0, "Automatic data collection is enabled. Allowing upload."

    .line 110
    .line 111
    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, LL2/j;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, LB2/h;->o(Ljava/lang/Object;)LL2/r;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_bf

    .line 126
    :cond_7d
    const-string v3, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lp3/b;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v3, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lp3/b;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, LL2/j;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Ls3/v;->c:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v2

    .line 144
    :try_start_8f
    iget-object v1, v1, Ls3/v;->d:LL2/j;

    .line 145
    .line 146
    iget-object v1, v1, LL2/j;->a:LL2/r;

    .line 147
    .line 148
    monitor-exit v2
    :try_end_94
    .catchall {:try_start_8f .. :try_end_94} :catchall_cd

    .line 149
    new-instance v2, Le1/b;

    .line 150
    .line 151
    const/16 v3, 0x11

    .line 152
    .line 153
    invoke-direct {v2, v3}, Le1/b;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, LL2/k;->a:LI2/a1;

    .line 160
    .line 161
    new-instance v4, LL2/r;

    .line 162
    .line 163
    invoke-direct {v4}, LL2/r;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v5, LL2/n;

    .line 167
    .line 168
    invoke-direct {v5, v3, v2, v4}, LL2/n;-><init>(Ljava/util/concurrent/Executor;LL2/h;LL2/r;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, LL2/r;->b:LL2/p;

    .line 172
    .line 173
    invoke-virtual {v2, v5}, LL2/p;->f(LL2/o;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, LL2/r;->o()V

    .line 177
    .line 178
    .line 179
    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lp3/b;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Ls3/n;->q:LL2/j;

    .line 185
    .line 186
    iget-object v0, v0, LL2/j;->a:LL2/r;

    .line 187
    .line 188
    invoke-static {v4, v0}, Lt3/a;->a(LL2/i;LL2/i;)LL2/r;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_bf
    iget-object v1, p0, Ls3/n;->e:Lt3/e;

    .line 193
    .line 194
    iget-object v1, v1, Lt3/e;->a:Lt3/b;

    .line 195
    .line 196
    new-instance v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-direct {v2, p0, p1, v3}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, LL2/r;->i(Ljava/util/concurrent/Executor;LL2/h;)LL2/r;

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catchall_cd
    move-exception p1

    .line 207
    :try_start_ce
    monitor-exit v2
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cd

    .line 208
    throw p1
.end method

###### Class p174y3.b (y3.b)
.class public final synthetic Ly3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Ly3/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
