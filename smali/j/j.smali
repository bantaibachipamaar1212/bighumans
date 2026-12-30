###### Class J.j (J.j)
.class public final LJ/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:LJ/j;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Ll/f;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:LJ/f;

.field public final f:LJ/i;

.field public final g:LI2/B;

.field public final h:I

.field public final i:LJ/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ/j;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LJ/s;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, LJ/j;->c:I

    .line 13
    .line 14
    iget-object v1, p1, LJ/s;->a:LJ/i;

    .line 15
    .line 16
    iput-object v1, p0, LJ/j;->f:LJ/i;

    .line 17
    .line 18
    iget v2, p1, LJ/s;->b:I

    .line 19
    .line 20
    iput v2, p0, LJ/j;->h:I

    .line 21
    .line 22
    iget-object p1, p1, LJ/s;->c:LJ/d;

    .line 23
    .line 24
    iput-object p1, p0, LJ/j;->i:LJ/d;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LJ/j;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Ll/f;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p1, v3}, Ll/f;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, LJ/j;->b:Ll/f;

    .line 44
    .line 45
    new-instance p1, LI2/B;

    .line 46
    .line 47
    const/16 v4, 0xc

    .line 48
    .line 49
    invoke-direct {p1, v4}, LI2/B;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, LJ/j;->g:LI2/B;

    .line 53
    .line 54
    new-instance p1, LJ/f;

    .line 55
    .line 56
    invoke-direct {p1, p0}, LJ/f;-><init>(LJ/j;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, LJ/j;->e:LJ/f;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_53

    .line 69
    .line 70
    :try_start_45
    iput v3, p0, LJ/j;->c:I
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_48

    .line 71
    .line 72
    goto :goto_53

    .line 73
    :catchall_48
    move-exception p1

    .line 74
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_53
    :goto_53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, LJ/j;->b()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6d

    .line 96
    .line 97
    :try_start_60
    new-instance v0, LJ/e;

    .line 98
    .line 99
    invoke-direct {v0, p1}, LJ/e;-><init>(LJ/f;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, LJ/i;->a(LQ6/d;)V
    :try_end_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_69

    .line 103
    .line 104
    .line 105
    goto :goto_6d

    .line 106
    :catchall_69
    move-exception p1

    .line 107
    invoke-virtual {p0, p1}, LJ/j;->d(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    return-void
.end method

.method public static a()LJ/j;
    .registers 4

    .line 1
    sget-object v0, LJ/j;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, LJ/j;->k:LJ/j;

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v2, 0x0

    .line 11
    :goto_a
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_10
    move-exception v1

    .line 18
    goto :goto_18

    .line 19
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_10

    .line 26
    throw v1
.end method


# virtual methods
.method public final b()I
    .registers 3

    .line 1
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget v0, p0, LJ/j;->c:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_15

    .line 11
    .line 12
    iget-object v1, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_15
    move-exception v0

    .line 23
    iget-object v1, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c()V
    .registers 4

    .line 1
    iget v0, p0, LJ/j;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    if-eqz v0, :cond_55

    .line 11
    .line 12
    invoke-virtual {p0}, LJ/j;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_1b
    iget v0, p0, LJ/j;->c:I
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_4a

    .line 29
    .line 30
    if-nez v0, :cond_29

    .line 31
    .line 32
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    :try_start_29
    iput v1, p0, LJ/j;->c:I
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_4a

    .line 43
    .line 44
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LJ/j;->e:LJ/f;

    .line 54
    .line 55
    iget-object v1, v0, LJ/f;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, LJ/j;

    .line 58
    .line 59
    :try_start_3a
    new-instance v2, LJ/e;

    .line 60
    .line 61
    invoke-direct {v2, v0}, LJ/e;-><init>(LJ/f;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, LJ/j;->f:LJ/i;

    .line 65
    .line 66
    invoke-interface {v0, v2}, LJ/i;->a(LQ6/d;)V
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_45

    .line 67
    .line 68
    .line 69
    goto :goto_49

    .line 70
    :catchall_45
    move-exception v0

    .line 71
    invoke-virtual {v1, v0}, LJ/j;->d(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    return-void

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    iget-object v1, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_f
    iput v1, p0, LJ/j;->c:I

    .line 17
    .line 18
    iget-object v1, p0, LJ/j;->b:Ll/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LJ/j;->b:Ll/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Ll/f;->clear()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_31

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LJ/j;->d:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, LJ/h;

    .line 40
    .line 41
    iget v3, p0, LJ/j;->c:I

    .line 42
    .line 43
    invoke-direct {v2, v0, v3, p1}, LJ/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception p1

    .line 51
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .registers 14

    .line 1
    invoke-virtual {p0}, LJ/j;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_a

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    if-eqz v0, :cond_11e

    .line 13
    .line 14
    if-ltz p2, :cond_116

    .line 15
    .line 16
    if-ltz p3, :cond_10e

    .line 17
    .line 18
    if-gt p2, p3, :cond_15

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v1

    .line 23
    :goto_16
    if-eqz v0, :cond_106

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1c

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gt p2, v3, :cond_24

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v3, v1

    .line 38
    :goto_25
    if-eqz v3, :cond_fe

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gt p3, v3, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v2, v1

    .line 48
    :goto_2f
    if-eqz v2, :cond_f6

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_f5

    .line 55
    .line 56
    if-ne p2, p3, :cond_3b

    .line 57
    .line 58
    goto/16 :goto_f5

    .line 59
    .line 60
    :cond_3b
    iget-object v2, p0, LJ/j;->e:LJ/f;

    .line 61
    .line 62
    iget-object v2, v2, LJ/f;->a:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, LT1/s;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    instance-of v2, p1, LJ/v;

    .line 71
    .line 72
    if-eqz v2, :cond_4f

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, LJ/v;

    .line 76
    .line 77
    invoke-virtual {v4}, LJ/v;->a()V

    .line 78
    .line 79
    .line 80
    :cond_4f
    const-class v4, LJ/x;

    .line 81
    .line 82
    if-nez v2, :cond_7b

    .line 83
    .line 84
    :try_start_53
    instance-of v5, p1, Landroid/text/Spannable;

    .line 85
    .line 86
    if-eqz v5, :cond_58

    .line 87
    .line 88
    goto :goto_7b

    .line 89
    :cond_58
    instance-of v5, p1, Landroid/text/Spanned;

    .line 90
    .line 91
    if-eqz v5, :cond_83

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Landroid/text/Spanned;

    .line 95
    .line 96
    add-int/lit8 v6, p2, -0x1

    .line 97
    .line 98
    add-int/lit8 v7, p3, 0x1

    .line 99
    .line 100
    invoke-interface {v5, v6, v7, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-gt v5, p3, :cond_83

    .line 105
    .line 106
    new-instance v0, LJ/z;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v0, LJ/z;->w:Z

    .line 112
    .line 113
    new-instance v5, Landroid/text/SpannableString;

    .line 114
    .line 115
    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v0, LJ/z;->x:Landroid/text/Spannable;

    .line 119
    .line 120
    goto :goto_83

    .line 121
    :catchall_78
    move-exception p2

    .line 122
    goto/16 :goto_ed

    .line 123
    .line 124
    :cond_7b
    :goto_7b
    new-instance v0, LJ/z;

    .line 125
    .line 126
    move-object v5, p1

    .line 127
    check-cast v5, Landroid/text/Spannable;

    .line 128
    .line 129
    invoke-direct {v0, v5}, LJ/z;-><init>(Landroid/text/Spannable;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    :goto_83
    if-eqz v0, :cond_b3

    .line 133
    .line 134
    iget-object v5, v0, LJ/z;->x:Landroid/text/Spannable;

    .line 135
    .line 136
    invoke-interface {v5, p2, p3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, [LJ/x;

    .line 141
    .line 142
    if-eqz v4, :cond_b3

    .line 143
    .line 144
    array-length v5, v4

    .line 145
    if-lez v5, :cond_b3

    .line 146
    .line 147
    array-length v5, v4

    .line 148
    :goto_93
    if-ge v1, v5, :cond_b3

    .line 149
    .line 150
    aget-object v6, v4, v1

    .line 151
    .line 152
    iget-object v7, v0, LJ/z;->x:Landroid/text/Spannable;

    .line 153
    .line 154
    invoke-interface {v7, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object v8, v0, LJ/z;->x:Landroid/text/Spannable;

    .line 159
    .line 160
    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eq v7, p3, :cond_a8

    .line 165
    .line 166
    invoke-virtual {v0, v6}, LJ/z;->removeSpan(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {v8, p3}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_93

    .line 180
    :cond_b3
    move v5, p2

    .line 181
    move v6, p3

    .line 182
    if-eq v5, v6, :cond_e9

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lt v5, p2, :cond_be

    .line 189
    .line 190
    goto :goto_e9

    .line 191
    :cond_be
    new-instance v9, LT1/l;

    .line 192
    .line 193
    iget-object p2, v3, LT1/s;->w:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, LI2/B;

    .line 196
    .line 197
    const/4 p3, 0x4

    .line 198
    invoke-direct {v9, v0, p3, p2}, LT1/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const v7, 0x7fffffff

    .line 203
    .line 204
    .line 205
    move-object v4, p1

    .line 206
    invoke-virtual/range {v3 .. v9}, LT1/s;->O(Ljava/lang/CharSequence;IIIZLJ/o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, LJ/z;

    .line 211
    .line 212
    if-eqz p2, :cond_e0

    .line 213
    .line 214
    iget-object p2, p2, LJ/z;->x:Landroid/text/Spannable;
    :try_end_d7
    .catchall {:try_start_53 .. :try_end_d7} :catchall_78

    .line 215
    .line 216
    if-eqz v2, :cond_de

    .line 217
    .line 218
    check-cast p1, LJ/v;

    .line 219
    .line 220
    invoke-virtual {p1}, LJ/v;->b()V

    .line 221
    .line 222
    .line 223
    :cond_de
    move-object p1, p2

    .line 224
    goto :goto_ec

    .line 225
    :cond_e0
    if-eqz v2, :cond_ec

    .line 226
    .line 227
    :goto_e2
    move-object p2, p1

    .line 228
    check-cast p2, LJ/v;

    .line 229
    .line 230
    invoke-virtual {p2}, LJ/v;->b()V

    .line 231
    .line 232
    .line 233
    goto :goto_ec

    .line 234
    :cond_e9
    :goto_e9
    if-eqz v2, :cond_ec

    .line 235
    .line 236
    goto :goto_e2

    .line 237
    :cond_ec
    :goto_ec
    return-object p1

    .line 238
    :goto_ed
    if-eqz v2, :cond_f4

    .line 239
    .line 240
    check-cast p1, LJ/v;

    .line 241
    .line 242
    invoke-virtual {p1}, LJ/v;->b()V

    .line 243
    .line 244
    .line 245
    :cond_f4
    throw p2

    .line 246
    :cond_f5
    :goto_f5
    return-object p1

    .line 247
    :cond_f6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    const-string p2, "end should be < than charSequence length"

    .line 250
    .line 251
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_fe
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    const-string p2, "start should be < than charSequence length"

    .line 258
    .line 259
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_106
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string p2, "start should be <= than end"

    .line 266
    .line 267
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_10e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    const-string p2, "end cannot be negative"

    .line 274
    .line 275
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_116
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string p2, "start cannot be negative"

    .line 282
    .line 283
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :cond_11e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    const-string p2, "Not initialized yet"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1
.end method

.method public final f(LJ/g;)V
    .registers 6

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, La/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_e
    iget v0, p0, LJ/j;->c:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_21

    .line 19
    .line 20
    iget v0, p0, LJ/j;->c:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_19

    .line 24
    .line 25
    goto :goto_21

    .line 26
    :cond_19
    iget-object v0, p0, LJ/j;->b:Ll/f;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ll/f;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_38

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    goto :goto_42

    .line 34
    :cond_21
    :goto_21
    iget-object v0, p0, LJ/j;->d:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, LJ/h;

    .line 37
    .line 38
    iget v2, p0, LJ/j;->c:I

    .line 39
    .line 40
    filled-new-array {p1}, [LJ/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, p1, v2, v3}, LJ/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_1f

    .line 55
    .line 56
    .line 57
    :goto_38
    iget-object p1, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_42
    iget-object v0, p0, LJ/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method
