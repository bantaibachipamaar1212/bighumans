###### Class T1.s (T1.s)
.class public LT1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h1;
.implements LI2/Z;
.implements Lv0/q;
.implements LS0/d;
.implements Lb1/B;
.implements Lh2/b;
.implements Lz4/p;


# static fields
.field public static z:LT1/s;


# instance fields
.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    packed-switch p1, :pswitch_data_1a

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LT1/s;->y:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    return-void

    :pswitch_data_1a
    .packed-switch 0x1c
        :pswitch_f
    .end packed-switch
.end method

.method public constructor <init>(LA4/a;)V
    .registers 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LT1/s;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT1/e;)V
    .registers 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, LT1/s;->s()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "FlutterSecureKeyStorage"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v3, 0x0

    .line 7
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, LT1/s;->t()Ljavax/crypto/Cipher;

    move-result-object v4

    iput-object v4, p0, LT1/s;->w:Ljava/lang/Object;

    if-eqz p1, :cond_39

    .line 9
    :try_start_26
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, LT1/e;->Q0([B)Ljava/security/Key;

    move-result-object p1

    iput-object p1, p0, LT1/s;->y:Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p1

    .line 11
    const-string v4, "StorageCipher18Impl"

    const-string v5, "unwrap key failed"

    invoke-static {v4, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_39
    const/16 p1, 0x10

    .line 12
    new-array p1, p1, [B

    .line 13
    iget-object v4, p0, LT1/s;->x:Ljava/lang/Object;

    check-cast v4, Ljava/security/SecureRandom;

    invoke-virtual {v4, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 14
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v4, p1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v4, p0, LT1/s;->y:Ljava/lang/Object;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string p1, "AndroidKeyStore"

    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 18
    iget-object v3, p2, LT1/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1

    if-eqz p1, :cond_90

    .line 19
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    if-eqz p1, :cond_84

    .line 20
    invoke-virtual {p2}, LT1/e;->J0()Ljavax/crypto/Cipher;

    move-result-object v3

    .line 21
    invoke-virtual {p2}, LT1/e;->G0()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {v3, v5, p1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 22
    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object p1

    .line 23
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 25
    :cond_84
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No key found under alias: "

    .line 26
    invoke-static {p2, v3}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_90
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No certificate found under alias: "

    .line 29
    invoke-static {p2, v3}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .registers 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, LT1/s;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    iput-object p2, p0, LT1/s;->x:Ljava/lang/Object;

    iput-object p3, p0, LT1/s;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, LQ/p;

    invoke-direct {v0}, LQ/p;-><init>()V

    .line 37
    invoke-static {p1}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LQ/p;->l:Ljava/lang/String;

    .line 38
    new-instance p1, LQ/q;

    invoke-direct {p1, v0}, LQ/q;-><init>(LQ/p;)V

    .line 39
    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .registers 3

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, LT1/s;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5/h;Ljava/util/List;LT1/s;)V
    .registers 5

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, LT1/s;->x:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, LT1/s;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv0/q;LS0/j;)V
    .registers 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, LT1/s;->x:Ljava/lang/Object;

    .line 43
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LT1/s;->y:Ljava/lang/Object;

    return-void
.end method

.method public static H()LT1/s;
    .registers 4

    .line 1
    sget-object v0, LT1/s;->z:LT1/s;

    .line 2
    .line 3
    if-nez v0, :cond_2e

    .line 4
    .line 5
    new-instance v0, Le1/b;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Le1/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lo4/a;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v1, Lo4/a;->a:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lt4/d;

    .line 25
    .line 26
    new-instance v3, Lio/flutter/embedding/engine/FlutterJNI;

    .line 27
    .line 28
    invoke-direct {v3}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lt4/d;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Ljava/util/concurrent/ExecutorService;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, LT1/s;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v3, LT1/s;->w:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, v3, LT1/s;->x:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v3, LT1/s;->y:Ljava/lang/Object;

    .line 44
    .line 45
    sput-object v3, LT1/s;->z:LT1/s;

    .line 46
    .line 47
    :cond_2e
    sget-object v0, LT1/s;->z:LT1/s;

    .line 48
    .line 49
    return-object v0
.end method

.method public static J(Landroid/content/Context;Landroid/util/AttributeSet;[II)LT1/s;
    .registers 6

    .line 1
    new-instance v0, LT1/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, LT1/s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static T(Lz4/f;LT1/s;)V
    .registers 7

    .line 1
    new-instance v0, Ln0/i;

    .line 2
    .line 3
    sget-object v1, LK4/c;->d:LK4/c;

    .line 4
    .line 5
    const-string v2, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    new-instance v2, LK4/d;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p1, v4}, LK4/d;-><init>(LT1/s;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    new-instance v0, Ln0/i;

    .line 27
    .line 28
    const-string v2, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2c

    .line 34
    .line 35
    new-instance v2, LK4/d;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v2, p1, v4}, LK4/d;-><init>(LT1/s;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    new-instance v0, Ln0/i;

    .line 49
    .line 50
    const-string v2, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_42

    .line 56
    .line 57
    new-instance v2, LK4/d;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-direct {v2, p1, v4}, LK4/d;-><init>(LT1/s;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_45

    .line 67
    :cond_42
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    new-instance v0, Ln0/i;

    .line 71
    .line 72
    const-string v2, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs"

    .line 73
    .line 74
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_58

    .line 78
    .line 79
    new-instance v2, LK4/d;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-direct {v2, p1, v4}, LK4/d;-><init>(LT1/s;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    new-instance v0, Ln0/i;

    .line 93
    .line 94
    const-string v2, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView"

    .line 95
    .line 96
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_6e

    .line 100
    .line 101
    new-instance p0, LK4/d;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-direct {p0, p1, v1}, LK4/d;-><init>(LT1/s;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ln0/i;->e(Lz4/b;)V

    .line 108
    .line 109
    .line 110
    goto :goto_71

    .line 111
    :cond_6e
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 112
    .line 113
    .line 114
    :goto_71
    return-void
.end method

.method public static final e(LT1/s;)Ljava/net/URL;
    .registers 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "spi"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "v2"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "platforms"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "android"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "gmp"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, LU3/b;

    .line 53
    .line 54
    iget-object v1, p0, LU3/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "settings"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p0, p0, LU3/b;->d:LU3/a;

    .line 67
    .line 68
    const-string v1, "build_version"

    .line 69
    .line 70
    iget-object v2, p0, LU3/a;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "display_version"

    .line 77
    .line 78
    iget-object p0, p0, LU3/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Ljava/net/URL;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public static k(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    return v0

    .line 13
    :cond_c
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_4b

    .line 23
    .line 24
    if-eq v1, v2, :cond_4b

    .line 25
    .line 26
    if-eq p1, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_4b

    .line 29
    :cond_1c
    const-class v2, LJ/x;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [LJ/x;

    .line 36
    .line 37
    if-eqz v1, :cond_4b

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_4b

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_2b
    if-ge v3, v2, :cond_4b

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_3b

    .line 57
    .line 58
    if-eq v5, p1, :cond_43

    .line 59
    .line 60
    :cond_3b
    if-nez p2, :cond_3f

    .line 61
    .line 62
    if-eq v4, p1, :cond_43

    .line 63
    .line 64
    :cond_3f
    if-le p1, v5, :cond_48

    .line 65
    .line 66
    if-ge p1, v4, :cond_48

    .line 67
    .line 68
    :cond_43
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_48
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2b

    .line 76
    :cond_4b
    :goto_4b
    return v0
.end method

.method public static o(Ljava/util/Map;)Landroid/os/Bundle;
    .registers 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_23

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_d

    .line 36
    :cond_23
    return-object v0
.end method


# virtual methods
.method public A([B)Ljava/util/List;
    .registers 3

    .line 1
    new-instance v0, LS2/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LS2/l;-><init>([B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_12

    .line 17
    .line 18
    goto :goto_16

    .line 19
    :cond_12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_16
    return-object p1
.end method

.method public B(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_d

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm1/k;->g(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    invoke-virtual {v0, v1, p1}, Lm1/k;->e(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    iget-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :try_start_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_25
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3d

    .line 43
    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_33

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    goto :goto_37

    .line 52
    :cond_33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_1c .. :try_end_3a} :catchall_3b

    .line 57
    .line 58
    .line 59
    goto :goto_25

    .line 60
    :catchall_3b
    move-exception v1

    .line 61
    goto :goto_44

    .line 62
    :cond_3d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lm1/k;->j()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :goto_44
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lm1/k;->j()V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public C(Landroid/view/KeyEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Lp4/r;

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-lez v2, :cond_28

    .line 19
    .line 20
    new-instance v2, LN/a;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1}, LN/a;-><init>(LT1/s;Landroid/view/KeyEvent;)V

    .line 23
    .line 24
    .line 25
    array-length v3, v0

    .line 26
    :goto_19
    if-ge v1, v3, :cond_2b

    .line 27
    .line 28
    aget-object v4, v0, v1

    .line 29
    .line 30
    new-instance v5, LF5/y;

    .line 31
    .line 32
    invoke-direct {v5, v2}, LF5/y;-><init>(LN/a;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4, p1, v5}, Lp4/r;->b(Landroid/view/KeyEvent;LF5/y;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_19

    .line 41
    :cond_28
    invoke-virtual {p0, p1}, LT1/s;->K(Landroid/view/KeyEvent;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public D(Ljava/lang/CharSequence;IILJ/w;)Z
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, LJ/w;->c:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_63

    .line 9
    .line 10
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LJ/d;

    .line 13
    .line 14
    invoke-virtual {p4}, LJ/w;->c()LK/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, LK/c;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_23

    .line 25
    .line 26
    iget-object v6, v4, LK/c;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, LK/c;->w:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v4, LJ/d;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_36

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    if-ge p2, p3, :cond_4a

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/2addr p2, v0

    .line 74
    goto :goto_3f

    .line 75
    :cond_4a
    iget-object p1, v1, LJ/d;->a:Landroid/text/TextPaint;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget p3, Ls/c;->a:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget p2, p4, LJ/w;->c:I

    .line 88
    .line 89
    and-int/lit8 p2, p2, 0x4

    .line 90
    .line 91
    if-eqz p1, :cond_5f

    .line 92
    .line 93
    or-int/lit8 p1, p2, 0x2

    .line 94
    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    or-int/lit8 p1, p2, 0x1

    .line 97
    .line 98
    :goto_61
    iput p1, p4, LJ/w;->c:I

    .line 99
    .line 100
    :cond_63
    iget p1, p4, LJ/w;->c:I

    .line 101
    .line 102
    and-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    if-ne p1, v2, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v0, v3

    .line 108
    :goto_6b
    return v0
.end method

.method public E()Z
    .registers 4

    .line 1
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1e

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1e
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_37

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1e

    .line 54
    .line 55
    return v1

    .line 56
    :cond_37
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public F(LV/h;Landroid/net/Uri;Ljava/util/Map;JJLn0/N;)V
    .registers 20

    .line 1
    move-object v1, p0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v9, 0x1

    .line 4
    new-instance v10, Lv0/l;

    .line 5
    .line 6
    move-object v2, v10

    .line 7
    move-object v3, p1

    .line 8
    move-wide v4, p4

    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    invoke-direct/range {v2 .. v7}, Lv0/l;-><init>(LQ/j;JJ)V

    .line 12
    .line 13
    .line 14
    iput-object v10, v1, LT1/s;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v1, LT1/s;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lv0/o;

    .line 19
    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-object v0, v1, LT1/s;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lv0/r;

    .line 26
    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    invoke-interface {v0, p2, p3}, Lv0/r;->f(Landroid/net/Uri;Ljava/util/Map;)[Lv0/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v3, v0

    .line 34
    sget-object v4, LN2/I;->x:LN2/G;

    .line 35
    .line 36
    const-string v4, "expectedSize"

    .line 37
    .line 38
    invoke-static {v3, v4}, LN2/r;->e(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, LN2/F;

    .line 42
    .line 43
    invoke-direct {v4, v3}, LN2/C;-><init>(I)V

    .line 44
    .line 45
    .line 46
    array-length v3, v0

    .line 47
    if-ne v3, v9, :cond_36

    .line 48
    .line 49
    aget-object v0, v0, v8

    .line 50
    .line 51
    iput-object v0, v1, LT1/s;->x:Ljava/lang/Object;

    .line 52
    .line 53
    goto/16 :goto_93

    .line 54
    .line 55
    :cond_36
    array-length v3, v0

    .line 56
    move v5, v8

    .line 57
    :goto_38
    if-ge v5, v3, :cond_8d

    .line 58
    .line 59
    aget-object v6, v0, v5

    .line 60
    .line 61
    :try_start_3c
    invoke-interface {v6, v10}, Lv0/o;->e(Lv0/p;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_49

    .line 66
    .line 67
    iput-object v6, v1, LT1/s;->x:Ljava/lang/Object;
    :try_end_44
    .catch Ljava/io/EOFException; {:try_start_3c .. :try_end_44} :catch_7a
    .catchall {:try_start_3c .. :try_end_44} :catchall_47

    .line 68
    .line 69
    iput v8, v10, Lv0/l;->B:I

    .line 70
    .line 71
    goto :goto_8d

    .line 72
    :catchall_47
    move-exception v0

    .line 73
    goto :goto_66

    .line 74
    :cond_49
    :try_start_49
    invoke-interface {v6}, Lv0/o;->f()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v6}, LN2/C;->e(Ljava/util/List;)V
    :try_end_50
    .catch Ljava/io/EOFException; {:try_start_49 .. :try_end_50} :catch_7a
    .catchall {:try_start_49 .. :try_end_50} :catchall_47

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, LT1/s;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lv0/o;

    .line 84
    .line 85
    if-nez v6, :cond_5f

    .line 86
    .line 87
    iget-wide v6, v10, Lv0/l;->z:J

    .line 88
    .line 89
    cmp-long v6, v6, p4

    .line 90
    .line 91
    if-nez v6, :cond_5d

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move v6, v8

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    :goto_5f
    move v6, v9

    .line 97
    :goto_60
    invoke-static {v6}, LT/a;->j(Z)V

    .line 98
    .line 99
    .line 100
    iput v8, v10, Lv0/l;->B:I

    .line 101
    .line 102
    goto :goto_8b

    .line 103
    :goto_66
    iget-object v2, v1, LT1/s;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lv0/o;

    .line 106
    .line 107
    if-nez v2, :cond_74

    .line 108
    .line 109
    iget-wide v2, v10, Lv0/l;->z:J

    .line 110
    .line 111
    cmp-long v2, v2, p4

    .line 112
    .line 113
    if-nez v2, :cond_73

    .line 114
    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v9, v8

    .line 117
    :cond_74
    :goto_74
    invoke-static {v9}, LT/a;->j(Z)V

    .line 118
    .line 119
    .line 120
    iput v8, v10, Lv0/l;->B:I

    .line 121
    .line 122
    throw v0

    .line 123
    :catch_7a
    iget-object v6, v1, LT1/s;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lv0/o;

    .line 126
    .line 127
    if-nez v6, :cond_89

    .line 128
    .line 129
    iget-wide v6, v10, Lv0/l;->z:J

    .line 130
    .line 131
    cmp-long v6, v6, p4

    .line 132
    .line 133
    if-nez v6, :cond_87

    .line 134
    .line 135
    goto :goto_89

    .line 136
    :cond_87
    move v6, v8

    .line 137
    goto :goto_60

    .line 138
    :cond_89
    :goto_89
    move v6, v9

    .line 139
    goto :goto_60

    .line 140
    :goto_8b
    add-int/2addr v5, v9

    .line 141
    goto :goto_38

    .line 142
    :cond_8d
    :goto_8d
    iget-object v3, v1, LT1/s;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lv0/o;

    .line 145
    .line 146
    if-eqz v3, :cond_9d

    .line 147
    .line 148
    :goto_93
    iget-object v0, v1, LT1/s;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lv0/o;

    .line 151
    .line 152
    move-object/from16 v2, p8

    .line 153
    .line 154
    invoke-interface {v0, v2}, Lv0/o;->h(Lv0/q;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9d
    new-instance v3, LB0/d;

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v6, "None of the available extractors ("

    .line 163
    .line 164
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, LM2/g;

    .line 168
    .line 169
    const-string v7, ", "

    .line 170
    .line 171
    invoke-direct {v6, v8, v7}, LM2/g;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LN2/I;->x([Ljava/lang/Object;)LN2/c0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v7, LZ3/c;

    .line 179
    .line 180
    const/16 v10, 0x17

    .line 181
    .line 182
    invoke-direct {v7, v10}, LZ3/c;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v7}, LN2/r;->x(Ljava/util/List;LM2/f;)Ljava/util/AbstractList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v6, v0}, LM2/g;->d(Ljava/util/List;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, ") could read the stream."

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, LN2/F;->h()LN2/c0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-direct {v3, v0, v4, v8, v9}, LQ/H;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 217
    .line 218
    .line 219
    throw v3
.end method

.method public G(Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .registers 6

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tags"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3c

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, LT1/r;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1}, LT1/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 40
    .line 41
    .line 42
    :try_start_29
    iget-object v2, p0, LT1/s;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LT1/b;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, LT1/b;->n(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_37

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 53
    .line 54
    .line 55
    goto :goto_e

    .line 56
    :catchall_37
    move-exception p1

    .line 57
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3c
    return-void
.end method

.method public I()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, LT1/s;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public K(Landroid/view/KeyEvent;)V
    .registers 10

    .line 1
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp4/s;

    .line 4
    .line 5
    if-eqz v0, :cond_ea

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lp4/l;

    .line 9
    .line 10
    iget-object v1, v1, Lp4/l;->G:Lio/flutter/plugin/editing/i;

    .line 11
    .line 12
    iget-object v2, v1, Lio/flutter/plugin/editing/i;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_ca

    .line 20
    .line 21
    iget-object v1, v1, Lio/flutter/plugin/editing/i;->j:Landroid/view/inputmethod/InputConnection;

    .line 22
    .line 23
    if-nez v1, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_ca

    .line 26
    .line 27
    :cond_1a
    instance-of v2, v1, Lio/flutter/plugin/editing/c;

    .line 28
    .line 29
    if-eqz v2, :cond_c5

    .line 30
    .line 31
    check-cast v1, Lio/flutter/plugin/editing/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_ca

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v4, 0x15

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v2, v4, :cond_39

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v5, v2}, Lio/flutter/plugin/editing/c;->d(ZZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto/16 :goto_ca

    .line 57
    .line 58
    :cond_39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v4, 0x16

    .line 63
    .line 64
    if-ne v2, v4, :cond_4b

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v3, v2}, Lio/flutter/plugin/editing/c;->d(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto/16 :goto_ca

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v4, 0x13

    .line 81
    .line 82
    if-ne v2, v4, :cond_5d

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v5, v2}, Lio/flutter/plugin/editing/c;->e(ZZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto/16 :goto_ca

    .line 93
    .line 94
    :cond_5d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v4, 0x14

    .line 99
    .line 100
    if-ne v2, v4, :cond_6e

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v3, v2}, Lio/flutter/plugin/editing/c;->e(ZZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    goto :goto_ca

    .line 111
    :cond_6e
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/16 v4, 0x42

    .line 116
    .line 117
    if-eq v2, v4, :cond_7e

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/16 v4, 0xa0

    .line 124
    .line 125
    if-ne v2, v4, :cond_90

    .line 126
    .line 127
    :cond_7e
    iget-object v2, v1, Lio/flutter/plugin/editing/c;->e:Landroid/view/inputmethod/EditorInfo;

    .line 128
    .line 129
    iget v4, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 130
    .line 131
    const/high16 v6, 0x20000

    .line 132
    .line 133
    and-int/2addr v4, v6

    .line 134
    if-nez v4, :cond_90

    .line 135
    .line 136
    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 137
    .line 138
    and-int/lit16 v2, v2, 0xff

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lio/flutter/plugin/editing/c;->performEditorAction(I)Z

    .line 141
    .line 142
    .line 143
    :goto_8e
    move v3, v5

    .line 144
    goto :goto_ca

    .line 145
    :cond_90
    iget-object v2, v1, Lio/flutter/plugin/editing/c;->d:Lio/flutter/plugin/editing/f;

    .line 146
    .line 147
    invoke-static {v2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-ltz v4, :cond_ca

    .line 160
    .line 161
    if-ltz v6, :cond_ca

    .line 162
    .line 163
    if-nez v7, :cond_a5

    .line 164
    .line 165
    goto :goto_ca

    .line 166
    :cond_a5
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v1}, Lio/flutter/plugin/editing/c;->beginBatchEdit()Z

    .line 175
    .line 176
    .line 177
    if-eq v3, v4, :cond_b5

    .line 178
    .line 179
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_b5
    int-to-char v4, v7

    .line 183
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    add-int/2addr v3, v5

    .line 191
    invoke-virtual {v1, v3, v3}, Lio/flutter/plugin/editing/c;->setSelection(II)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lio/flutter/plugin/editing/c;->endBatchEdit()Z

    .line 195
    .line 196
    .line 197
    goto :goto_8e

    .line 198
    :cond_c5
    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    move v3, v1

    .line 203
    :cond_ca
    :goto_ca
    if-eqz v3, :cond_cd

    .line 204
    .line 205
    goto :goto_ea

    .line 206
    :cond_cd
    iget-object v1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    check-cast v0, Lp4/l;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_ea

    .line 227
    .line 228
    const-string p1, "KeyboardManager"

    .line 229
    .line 230
    const-string v0, "A redispatched key event was consumed before reaching KeyboardManager"

    .line 231
    .line 232
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :cond_ea
    :goto_ea
    return-void
.end method

.method public L(Landroid/app/Activity;LE1/k;)V
    .registers 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    :try_start_10
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LE1/k;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, LE1/k;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_55

    .line 27
    if-eqz v2, :cond_20

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    :try_start_20
    invoke-virtual {v1, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LE1/k;
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_55

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LA4/a;

    .line 45
    .line 46
    iget-object v0, v0, LA4/a;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LH1/k;

    .line 49
    .line 50
    iget-object v0, v0, LH1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_54

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LH1/j;

    .line 67
    .line 68
    iget-object v2, v1, LH1/j;->a:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4c

    .line 75
    .line 76
    goto :goto_37

    .line 77
    :cond_4c
    iput-object p2, v1, LH1/j;->c:LE1/k;

    .line 78
    .line 79
    iget-object v1, v1, LH1/j;->b:LE1/i;

    .line 80
    .line 81
    invoke-virtual {v1, p2}, LE1/i;->accept(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_37

    .line 85
    :cond_54
    return-void

    .line 86
    :catchall_55
    move-exception p1

    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public M(Ljava/lang/String;Ljava/lang/Boolean;LK4/e;LK4/a;)Ljava/lang/Boolean;
    .registers 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LT1/s;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lp4/c;

    .line 6
    .line 7
    if-eqz v2, :cond_133

    .line 8
    .line 9
    iget-object v2, p3, LK4/e;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v2}, LT1/s;->o(Ljava/util/Map;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-string v3, "com.android.browser.headers"

    .line 20
    .line 21
    if-eqz p2, :cond_f7

    .line 22
    .line 23
    iget-object p2, p3, LK4/e;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :pswitch_20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_6e

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sparse-switch v6, :sswitch_data_13a

    .line 60
    .line 61
    .line 62
    goto :goto_69

    .line 63
    :sswitch_3e
    const-string v6, "accept-language"

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_47

    .line 70
    .line 71
    goto :goto_69

    .line 72
    :cond_47
    const/4 v5, 0x3

    .line 73
    goto :goto_69

    .line 74
    :sswitch_49
    const-string v6, "content-type"

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_52

    .line 81
    .line 82
    goto :goto_69

    .line 83
    :cond_52
    const/4 v5, 0x2

    .line 84
    goto :goto_69

    .line 85
    :sswitch_54
    const-string v6, "content-language"

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5d

    .line 92
    .line 93
    goto :goto_69

    .line 94
    :cond_5d
    move v5, v0

    .line 95
    goto :goto_69

    .line 96
    :sswitch_5f
    const-string v6, "accept"

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_68

    .line 103
    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move v5, v1

    .line 106
    :goto_69
    packed-switch v5, :pswitch_data_14c

    .line 107
    .line 108
    .line 109
    goto/16 :goto_f7

    .line 110
    .line 111
    :cond_6e
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v4, p0, LT1/s;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lp4/c;

    .line 118
    .line 119
    new-instance v5, Landroid/content/Intent;

    .line 120
    .line 121
    const-string v6, "android.intent.action.VIEW"

    .line 122
    .line 123
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p4, p4, LK4/a;->a:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    const-string v6, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 133
    .line 134
    invoke-virtual {v5, v6, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string p4, "android.support.customtabs.extra.SESSION"

    .line 138
    .line 139
    invoke-virtual {v5, p4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const/4 v7, 0x0

    .line 144
    if-nez v6, :cond_9c

    .line 145
    .line 146
    new-instance v6, Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, p4, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    :cond_9c
    const-string p4, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 158
    .line 159
    invoke-virtual {v5, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    new-instance p4, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string p4, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 171
    .line 172
    invoke-virtual {v5, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    invoke-static {}, Lk/b;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_d8

    .line 186
    .line 187
    invoke-virtual {v5, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_c5

    .line 192
    .line 193
    invoke-virtual {v5, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_ca

    .line 198
    :cond_c5
    new-instance v6, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_ca
    const-string v8, "Accept-Language"

    .line 204
    .line 205
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_d8

    .line 210
    .line 211
    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    :cond_d8
    const/16 v0, 0x22

    .line 218
    .line 219
    if-lt p4, v0, :cond_e4

    .line 220
    .line 221
    invoke-static {}, Lk/a;->a()Landroid/app/ActivityOptions;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    invoke-static {p4, v1}, Lk/c;->a(Landroid/app/ActivityOptions;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_e5

    .line 229
    :cond_e4
    move-object p4, v7

    .line 230
    :goto_e5
    if-eqz p4, :cond_eb

    .line 231
    .line 232
    invoke-virtual {p4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :cond_eb
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    :try_start_ee
    invoke-virtual {v5, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_f4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_ee .. :try_end_f4} :catch_f7

    .line 243
    .line 244
    .line 245
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    return-object p1

    .line 248
    :catch_f7
    :cond_f7
    :goto_f7
    iget-object p2, p0, LT1/s;->y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p2, Lp4/c;

    .line 251
    .line 252
    iget-object p4, p3, LK4/e;->a:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    iget-object p3, p3, LK4/e;->b:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    sget v0, Lio/flutter/plugins/urllauncher/WebViewActivity;->A:I

    .line 265
    .line 266
    new-instance v0, Landroid/content/Intent;

    .line 267
    .line 268
    const-class v1, Lio/flutter/plugins/urllauncher/WebViewActivity;

    .line 269
    .line 270
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    const-string p2, "url"

    .line 274
    .line 275
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string p2, "enableJavaScript"

    .line 280
    .line 281
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string p2, "enableDomStorage"

    .line 286
    .line 287
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :try_start_126
    iget-object p2, p0, LT1/s;->y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p2, Lp4/c;

    .line 298
    .line 299
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_12d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_126 .. :try_end_12d} :catch_130

    .line 300
    .line 301
    .line 302
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    return-object p1

    .line 305
    :catch_130
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    return-object p1

    .line 308
    :cond_133
    new-instance p1, LK4/b;

    .line 309
    .line 310
    invoke-direct {p1}, LK4/b;-><init>()V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    nop

    .line 315
    :sswitch_data_13a
    .sparse-switch
        -0x54d84af8 -> :sswitch_5f
        -0x494c25d4 -> :sswitch_54
        0x2ed4600e -> :sswitch_49
        0x2fd98a7d -> :sswitch_3e
    .end sparse-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public N(Landroidx/lifecycle/j;)V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/G;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/G;->run()V

    .line 8
    .line 9
    .line 10
    :cond_9
    new-instance v0, Landroidx/lifecycle/G;

    .line 11
    .line 12
    iget-object v1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/s;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/G;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public O(Ljava/lang/CharSequence;IIIZLJ/o;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, LJ/p;

    .line 12
    .line 13
    iget-object v6, v0, LT1/s;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, LT1/i;

    .line 16
    .line 17
    iget-object v6, v6, LT1/i;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, LJ/t;

    .line 20
    .line 21
    invoke-direct {v5, v6}, LJ/p;-><init>(LJ/t;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v6

    .line 31
    move v11, v7

    .line 32
    move v10, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_22
    :goto_22
    move v8, v6

    .line 36
    :goto_23
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_ce

    .line 38
    .line 39
    if-ge v10, v3, :cond_ce

    .line 40
    .line 41
    if-eqz v11, :cond_ce

    .line 42
    .line 43
    iget-object v13, v5, LJ/p;->c:LJ/t;

    .line 44
    .line 45
    iget-object v13, v13, LJ/t;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_32

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_38

    .line 51
    :cond_32
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, LJ/t;

    .line 56
    .line 57
    :goto_38
    iget v14, v5, LJ/p;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_4c

    .line 61
    .line 62
    if-nez v13, :cond_44

    .line 63
    .line 64
    invoke-virtual {v5}, LJ/p;->a()V

    .line 65
    .line 66
    .line 67
    :goto_42
    move v13, v7

    .line 68
    goto :goto_8c

    .line 69
    :cond_44
    iput v12, v5, LJ/p;->a:I

    .line 70
    .line 71
    iput-object v13, v5, LJ/p;->c:LJ/t;

    .line 72
    .line 73
    iput v7, v5, LJ/p;->f:I

    .line 74
    .line 75
    :goto_4a
    move v13, v12

    .line 76
    goto :goto_8c

    .line 77
    :cond_4c
    if-eqz v13, :cond_56

    .line 78
    .line 79
    iput-object v13, v5, LJ/p;->c:LJ/t;

    .line 80
    .line 81
    iget v13, v5, LJ/p;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v7

    .line 84
    iput v13, v5, LJ/p;->f:I

    .line 85
    .line 86
    goto :goto_4a

    .line 87
    :cond_56
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5f

    .line 91
    .line 92
    invoke-virtual {v5}, LJ/p;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_42

    .line 96
    :cond_5f
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_65

    .line 100
    .line 101
    goto :goto_4a

    .line 102
    :cond_65
    iget-object v13, v5, LJ/p;->c:LJ/t;

    .line 103
    .line 104
    iget-object v14, v13, LJ/t;->b:LJ/w;

    .line 105
    .line 106
    if-eqz v14, :cond_88

    .line 107
    .line 108
    iget v14, v5, LJ/p;->f:I

    .line 109
    .line 110
    if-ne v14, v7, :cond_82

    .line 111
    .line 112
    invoke-virtual {v5}, LJ/p;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7e

    .line 117
    .line 118
    iget-object v13, v5, LJ/p;->c:LJ/t;

    .line 119
    .line 120
    iput-object v13, v5, LJ/p;->d:LJ/t;

    .line 121
    .line 122
    invoke-virtual {v5}, LJ/p;->a()V

    .line 123
    .line 124
    .line 125
    :goto_7c
    move v13, v15

    .line 126
    goto :goto_8c

    .line 127
    :cond_7e
    invoke-virtual {v5}, LJ/p;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_42

    .line 131
    :cond_82
    iput-object v13, v5, LJ/p;->d:LJ/t;

    .line 132
    .line 133
    invoke-virtual {v5}, LJ/p;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_7c

    .line 137
    :cond_88
    invoke-virtual {v5}, LJ/p;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_42

    .line 141
    :goto_8c
    iput v9, v5, LJ/p;->e:I

    .line 142
    .line 143
    if-eq v13, v7, :cond_bc

    .line 144
    .line 145
    if-eq v13, v12, :cond_ad

    .line 146
    .line 147
    if-eq v13, v15, :cond_95

    .line 148
    .line 149
    goto :goto_23

    .line 150
    :cond_95
    if-nez p5, :cond_a1

    .line 151
    .line 152
    iget-object v12, v5, LJ/p;->d:LJ/t;

    .line 153
    .line 154
    iget-object v12, v12, LJ/t;->b:LJ/w;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v8, v6, v12}, LT1/s;->D(Ljava/lang/CharSequence;IILJ/w;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_22

    .line 161
    .line 162
    :cond_a1
    iget-object v11, v5, LJ/p;->d:LJ/t;

    .line 163
    .line 164
    iget-object v11, v11, LJ/t;->b:LJ/w;

    .line 165
    .line 166
    invoke-interface {v4, v1, v8, v6, v11}, LJ/o;->j(Ljava/lang/CharSequence;IILJ/w;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_22

    .line 173
    .line 174
    :cond_ad
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_b9

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_b9
    move v6, v12

    .line 187
    goto/16 :goto_23

    .line 188
    .line 189
    :cond_bc
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v8

    .line 198
    if-ge v6, v2, :cond_22

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    move v9, v8

    .line 205
    goto/16 :goto_22

    .line 206
    .line 207
    :cond_ce
    iget v2, v5, LJ/p;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_f9

    .line 210
    .line 211
    iget-object v2, v5, LJ/p;->c:LJ/t;

    .line 212
    .line 213
    iget-object v2, v2, LJ/t;->b:LJ/w;

    .line 214
    .line 215
    if-eqz v2, :cond_f9

    .line 216
    .line 217
    iget v2, v5, LJ/p;->f:I

    .line 218
    .line 219
    if-gt v2, v7, :cond_e2

    .line 220
    .line 221
    invoke-virtual {v5}, LJ/p;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_f9

    .line 226
    .line 227
    :cond_e2
    if-ge v10, v3, :cond_f9

    .line 228
    .line 229
    if-eqz v11, :cond_f9

    .line 230
    .line 231
    if-nez p5, :cond_f2

    .line 232
    .line 233
    iget-object v2, v5, LJ/p;->c:LJ/t;

    .line 234
    .line 235
    iget-object v2, v2, LJ/t;->b:LJ/w;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v8, v6, v2}, LT1/s;->D(Ljava/lang/CharSequence;IILJ/w;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_f9

    .line 242
    .line 243
    :cond_f2
    iget-object v2, v5, LJ/p;->c:LJ/t;

    .line 244
    .line 245
    iget-object v2, v2, LJ/t;->b:LJ/w;

    .line 246
    .line 247
    invoke-interface {v4, v1, v8, v6, v2}, LJ/o;->j(Ljava/lang/CharSequence;IILJ/w;)Z

    .line 248
    .line 249
    .line 250
    :cond_f9
    invoke-interface/range {p6 .. p6}, LJ/o;->e()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public P()V
    .registers 2

    .line 1
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q(Ljava/util/ArrayList;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    if-ge v1, v0, :cond_42

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ll1/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, LT1/s;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, LI5/c;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, "instance"

    .line 25
    .line 26
    invoke-static {v2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v4, v3, LI5/c;->w:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_1f
    iget-object v6, v3, LI5/c;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, [Ljava/lang/Object;

    .line 35
    .line 36
    if-ge v5, v4, :cond_34

    .line 37
    .line 38
    aget-object v6, v6, v5

    .line 39
    .line 40
    if-eq v6, v2, :cond_2c

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_1f

    .line 45
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "Already in the pool!"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_34
    iget v4, v3, LI5/c;->w:I

    .line 54
    .line 55
    array-length v5, v6

    .line 56
    if-ge v4, v5, :cond_3f

    .line 57
    .line 58
    aput-object v2, v6, v4

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, v3, LI5/c;->w:I

    .line 63
    .line 64
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_42
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public R(J)Ljava/util/List;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_e
    iget-object v5, v0, LT1/s;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v4, v6, :cond_47

    .line 24
    .line 25
    mul-int/lit8 v6, v4, 0x2

    .line 26
    .line 27
    iget-object v7, v0, LT1/s;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, [J

    .line 30
    .line 31
    aget-wide v8, v7, v6

    .line 32
    .line 33
    cmp-long v8, v8, p1

    .line 34
    .line 35
    if-gtz v8, :cond_44

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    aget-wide v6, v7, v6

    .line 40
    .line 41
    cmp-long v6, p1, v6

    .line 42
    .line 43
    if-gez v6, :cond_44

    .line 44
    .line 45
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, La1/d;

    .line 50
    .line 51
    iget-object v6, v5, La1/d;->a:LS/b;

    .line 52
    .line 53
    iget v7, v6, LS/b;->e:F

    .line 54
    .line 55
    const v8, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v7, v7, v8

    .line 59
    .line 60
    if-nez v7, :cond_41

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_44

    .line 66
    :cond_41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_e

    .line 72
    :cond_47
    new-instance v4, LT0/d;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-direct {v4, v5}, LT0/d;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_9d

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, La1/d;

    .line 92
    .line 93
    iget-object v4, v4, La1/d;->a:LS/b;

    .line 94
    .line 95
    rsub-int/lit8 v5, v3, -0x1

    .line 96
    .line 97
    int-to-float v11, v5

    .line 98
    new-instance v5, LS/b;

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    iget v7, v4, LS/b;->p:I

    .line 102
    .line 103
    move/from16 v22, v7

    .line 104
    .line 105
    iget v7, v4, LS/b;->q:F

    .line 106
    .line 107
    move/from16 v23, v7

    .line 108
    .line 109
    iget-object v7, v4, LS/b;->a:Ljava/lang/CharSequence;

    .line 110
    .line 111
    iget-object v8, v4, LS/b;->b:Landroid/text/Layout$Alignment;

    .line 112
    .line 113
    iget-object v9, v4, LS/b;->c:Landroid/text/Layout$Alignment;

    .line 114
    .line 115
    iget-object v10, v4, LS/b;->d:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    iget v13, v4, LS/b;->g:I

    .line 119
    .line 120
    iget v14, v4, LS/b;->h:F

    .line 121
    .line 122
    iget v15, v4, LS/b;->i:I

    .line 123
    .line 124
    iget v12, v4, LS/b;->n:I

    .line 125
    .line 126
    move/from16 v16, v12

    .line 127
    .line 128
    iget v12, v4, LS/b;->o:F

    .line 129
    .line 130
    move/from16 v17, v12

    .line 131
    .line 132
    iget v12, v4, LS/b;->j:F

    .line 133
    .line 134
    move/from16 v18, v12

    .line 135
    .line 136
    iget v12, v4, LS/b;->k:F

    .line 137
    .line 138
    move/from16 v19, v12

    .line 139
    .line 140
    iget-boolean v12, v4, LS/b;->l:Z

    .line 141
    .line 142
    move/from16 v20, v12

    .line 143
    .line 144
    iget v4, v4, LS/b;->m:I

    .line 145
    .line 146
    move/from16 v21, v4

    .line 147
    .line 148
    const/4 v12, 0x1

    .line 149
    invoke-direct/range {v6 .. v23}, LS/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_50

    .line 158
    :cond_9d
    return-object v1
.end method

.method public S(I)V
    .registers 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1f

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_9

    .line 8
    .line 9
    goto :goto_1f

    .line 10
    :cond_9
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1f
    :goto_1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public U(Landroid/content/Context;J)V
    .registers 9

    .line 1
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4/c;

    .line 4
    .line 5
    const-string v1, "FlutterBackgroundExecutor"

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    const-string p1, "Background isolate already started"

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string v0, "Starting AlarmService..."

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_61

    .line 29
    .line 30
    new-instance v0, Lq4/c;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lq4/c;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, LT1/s;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lt4/d;

    .line 44
    .line 45
    iget-object v0, v0, Lt4/d;->d:LM6/d;

    .line 46
    .line 47
    iget-object v0, v0, LM6/d;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2, p3}, Lio/flutter/view/FlutterCallbackInformation;->lookupCallbackInformation(J)Lio/flutter/view/FlutterCallbackInformation;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_42

    .line 60
    .line 61
    const-string p1, "Fatal: failed to find callback"

    .line 62
    .line 63
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    iget-object p3, p0, LT1/s;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, Lq4/c;

    .line 70
    .line 71
    iget-object p3, p3, Lq4/c;->c:Lr4/c;

    .line 72
    .line 73
    new-instance v1, Lz4/r;

    .line 74
    .line 75
    sget-object v2, Lz4/m;->a:Lz4/m;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const-string v4, "dev.fluttercommunity.plus/android_alarm_manager_background"

    .line 79
    .line 80
    invoke-direct {v1, p3, v4, v2, v3}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Lz4/r;->b(Lz4/p;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, LT1/m;

    .line 89
    .line 90
    const/16 v2, 0x19

    .line 91
    .line 92
    invoke-direct {v1, p1, v0, p2, v2}, LT1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Lr4/c;->a(LT1/m;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    return-void
.end method

.method public V()Ljava/lang/Boolean;
    .registers 8

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_14

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object v2, v0

    .line 22
    :goto_15
    new-instance v3, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v4, "http://"

    .line 25
    .line 26
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_41

    .line 42
    .line 43
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 44
    .line 45
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v5

    .line 54
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_40

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_40
    move-object v2, v6

    .line 66
    :cond_41
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 69
    .line 70
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_62

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_4c

    .line 97
    .line 98
    goto :goto_70

    .line 99
    :cond_62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v1, 0x1e

    .line 102
    .line 103
    if-lt v0, v1, :cond_6f

    .line 104
    .line 105
    const-string v0, "CustomTabsClient"

    .line 106
    .line 107
    const-string v1, "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName."

    .line 108
    .line 109
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_6f
    const/4 v3, 0x0

    .line 113
    :goto_70
    if-eqz v3, :cond_73

    .line 114
    .line 115
    move v4, v5

    .line 116
    :cond_73
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public X(II)Lv0/G;
    .registers 6

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lv0/q;

    .line 5
    .line 6
    if-eq p2, v0, :cond_c

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, Lv0/q;->X(II)Lv0/G;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_c
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LS0/o;

    .line 22
    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_19
    new-instance v2, LS0/o;

    .line 27
    .line 28
    invoke-interface {v1, p1, p2}, Lv0/q;->X(II)Lv0/G;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LS0/j;

    .line 35
    .line 36
    invoke-direct {v2, p2, v1}, LS0/o;-><init>(Lv0/G;LS0/j;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public a(ILjava/io/IOException;[B)V
    .registers 14

    .line 1
    iget-object p3, p0, LT1/s;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, LI2/Q0;

    .line 4
    .line 5
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LI2/N1;

    .line 12
    .line 13
    invoke-virtual {p3}, LI2/I;->e1()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xc8

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq p1, v2, :cond_1c

    .line 20
    .line 21
    const/16 v2, 0xcc

    .line 22
    .line 23
    if-eq p1, v2, :cond_1c

    .line 24
    .line 25
    const/16 v2, 0x130

    .line 26
    .line 27
    if-ne p1, v2, :cond_20

    .line 28
    .line 29
    :cond_1c
    if-nez p2, :cond_20

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v2, 0x0

    .line 34
    :goto_21
    if-eqz v2, :cond_35

    .line 35
    .line 36
    invoke-virtual {p3}, LB0/e;->m()LI2/U;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 41
    .line 42
    const-string p2, "[sgtm] Upload succeeded for row_id"

    .line 43
    .line 44
    iget-wide v4, v1, LI2/N1;->w:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4, p2}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4a

    .line 54
    :cond_35
    invoke-virtual {p3}, LB0/e;->m()LI2/U;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, LI2/U;->E:LI2/V;

    .line 59
    .line 60
    const-string v5, "[sgtm] Upload failed for row_id. response, exception"

    .line 61
    .line 62
    iget-wide v6, v1, LI2/N1;->w:J

    .line 63
    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v4, v5, v6, p1, p2}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    iget-object p1, p3, LB0/e;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, LI2/w0;

    .line 78
    .line 79
    invoke-virtual {p1}, LI2/w0;->q()LI2/p1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, LI2/d;

    .line 84
    .line 85
    iget-wide v6, v1, LI2/N1;->w:J

    .line 86
    .line 87
    if-eqz v2, :cond_5a

    .line 88
    .line 89
    move v5, v3

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/4 v4, 0x2

    .line 92
    move v5, v4

    .line 93
    :goto_5c
    iget-wide v8, v1, LI2/N1;->B:J

    .line 94
    .line 95
    move-object v4, p2

    .line 96
    invoke-direct/range {v4 .. v9}, LI2/d;-><init>(IJJ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, LI2/I;->e1()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, LI2/E;->j1()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, LI2/p1;->w1(Z)LI2/W1;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, LI2/y0;

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    invoke-direct {v4, v5}, LI2/y0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v4, LI2/y0;->y:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v3, v4, LI2/y0;->x:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p2, v4, LI2/y0;->z:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p1, v4}, LI2/p1;->o1(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, LB0/e;->m()LI2/U;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, LI2/U;->J:LI2/V;

    .line 129
    .line 130
    const-string p2, "[sgtm] Updated status for row_id"

    .line 131
    .line 132
    iget-wide v3, v1, LI2/N1;->w:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-eqz v2, :cond_8e

    .line 139
    .line 140
    const-string v1, "SUCCESS"

    .line 141
    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    const-string v1, "FAILURE"

    .line 144
    .line 145
    :goto_90
    invoke-virtual {p1, p3, v1, p2}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    monitor-enter v0

    .line 149
    :try_start_94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 157
    .line 158
    .line 159
    monitor-exit v0

    .line 160
    return-void

    .line 161
    :catchall_a0
    move-exception p1

    .line 162
    monitor-exit v0
    :try_end_a2
    .catchall {:try_start_94 .. :try_end_a2} :catchall_a0

    .line 163
    throw p1
.end method

.method public b(LT/u;Lv0/q;Lb1/F;)V
    .registers 4

    .line 1
    iput-object p1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lb1/F;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lb1/F;->c()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lb1/F;->c:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lv0/q;->X(II)Lv0/G;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, LT1/s;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, LQ/q;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lv0/G;->d(LQ/q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(LT/p;)V
    .registers 14

    .line 1
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT/u;

    .line 4
    .line 5
    invoke-static {v0}, LT/a;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, LT/v;->a:I

    .line 9
    .line 10
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LT/u;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    iget-wide v1, v0, LT/u;->c:J

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-eqz v5, :cond_20

    .line 25
    .line 26
    iget-wide v5, v0, LT/u;->b:J

    .line 27
    .line 28
    add-long/2addr v1, v5

    .line 29
    :goto_1c
    move-wide v6, v1

    .line 30
    goto :goto_25

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    goto :goto_71

    .line 33
    :cond_20
    invoke-virtual {v0}, LT/u;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_1e

    .line 37
    goto :goto_1c

    .line 38
    :goto_25
    monitor-exit v0

    .line 39
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, LT/u;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_2c
    iget-wide v8, v1, LT/u;->b:J
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_6e

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    cmp-long v0, v6, v3

    .line 49
    .line 50
    if-eqz v0, :cond_6d

    .line 51
    .line 52
    cmp-long v0, v8, v3

    .line 53
    .line 54
    if-nez v0, :cond_38

    .line 55
    .line 56
    goto :goto_6d

    .line 57
    :cond_38
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LQ/q;

    .line 60
    .line 61
    iget-wide v1, v0, LQ/q;->r:J

    .line 62
    .line 63
    cmp-long v1, v8, v1

    .line 64
    .line 65
    if-eqz v1, :cond_56

    .line 66
    .line 67
    invoke-virtual {v0}, LQ/q;->a()LQ/p;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-wide v8, v0, LQ/p;->q:J

    .line 72
    .line 73
    new-instance v1, LQ/q;

    .line 74
    .line 75
    invoke-direct {v1, v0}, LQ/q;-><init>(LQ/p;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lv0/G;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lv0/G;->d(LQ/q;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-virtual {p1}, LT/p;->a()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lv0/G;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-interface {v0, p1, v9, v1}, Lv0/G;->b(LT/p;II)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Lv0/G;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-interface/range {v5 .. v11}, Lv0/G;->c(JIIILv0/F;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    return-void

    .line 111
    :catchall_6e
    move-exception p1

    .line 112
    :try_start_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    .line 113
    throw p1

    .line 114
    :goto_71
    :try_start_71
    monitor-exit v0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_1e

    .line 115
    throw p1
.end method

.method public d(J)I
    .registers 5

    .line 1
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, LT/v;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 p1, -0x1

    .line 15
    :goto_e
    return p1
.end method

.method public f()LT2/p;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT2/q;

    .line 4
    .line 5
    if-eqz v0, :cond_af

    .line 6
    .line 7
    iget-object v1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ld0/e;

    .line 10
    .line 11
    if-eqz v1, :cond_af

    .line 12
    .line 13
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg3/a;

    .line 16
    .line 17
    iget-object v1, v1, Lg3/a;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, LT2/q;->b:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_a7

    .line 23
    .line 24
    sget-object v1, LT2/j;->p:LT2/j;

    .line 25
    .line 26
    iget-object v0, v0, LT2/q;->e:LT2/j;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2c

    .line 29
    .line 30
    iget-object v2, p0, LT1/s;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    .line 46
    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v2, p0, LT1/s;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_9f

    .line 53
    .line 54
    :goto_35
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3e

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 60
    .line 61
    .line 62
    goto :goto_7f

    .line 63
    :cond_3e
    sget-object v1, LT2/j;->o:LT2/j;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_5f

    .line 67
    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 93
    .line 94
    .line 95
    goto :goto_7f

    .line 96
    :cond_5f
    sget-object v1, LT2/j;->n:LT2/j;

    .line 97
    .line 98
    if-ne v0, v1, :cond_85

    .line 99
    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 126
    .line 127
    .line 128
    :goto_7f
    new-instance v0, LT2/p;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesGcmParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, LT1/s;->w:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, LT2/q;

    .line 146
    .line 147
    iget-object v2, v2, LT2/q;->e:LT2/j;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_a7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Key size mismatch"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_af
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 177
    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public g()La3/e;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_38

    .line 6
    .line 7
    iget-object v1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_30

    .line 12
    .line 13
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La3/d;

    .line 16
    .line 17
    if-eqz v1, :cond_28

    .line 18
    .line 19
    new-instance v1, La3/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, LT1/s;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, LT1/s;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, La3/d;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2, v3}, La3/e;-><init>(IILa3/d;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_28
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string v1, "variant not set"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_30
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string v1, "tag size not set"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_38
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string v1, "key size not set"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .registers 8

    .line 1
    new-instance v1, Lf2/n;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lf2/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Le1/b;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-direct {v2, v0}, Le1/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LE5/e;

    .line 18
    .line 19
    invoke-virtual {v0}, LE5/e;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lk2/c;

    .line 25
    .line 26
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lh/I0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lh/I0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Ll2/i;

    .line 36
    .line 37
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LT1/i;

    .line 40
    .line 41
    invoke-virtual {v0}, LT1/i;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Ll2/j;

    .line 47
    .line 48
    new-instance v6, Lf2/r;

    .line 49
    .line 50
    move-object v0, v6

    .line 51
    invoke-direct/range {v0 .. v5}, Lf2/r;-><init>(Lo2/a;Lo2/a;Lk2/c;Ll2/i;Ll2/j;)V

    .line 52
    .line 53
    .line 54
    return-object v6
.end method

.method public h(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, LK4/f;

    .line 18
    .line 19
    iget-object p1, p1, LK4/f;->w:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_20

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_24

    .line 33
    :cond_20
    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_24
    if-nez p1, :cond_29

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_29
    const-string v0, "{com.android.fallback/com.android.fallback.Fallback}"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public i()V
    .registers 2

    .line 1
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv0/q;

    .line 4
    .line 5
    invoke-interface {v0}, Lv0/q;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object v1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/WeakHashMap;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_13

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public l(Lv0/A;)V
    .registers 3

    .line 1
    iget-object v0, p0, LT1/s;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv0/q;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv0/q;->l(Lv0/A;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m([B)[B
    .registers 8

    .line 1
    invoke-virtual {p0}, LT1/s;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iget-object v2, p0, LT1/s;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, LT1/s;->z([B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, LT1/s;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/security/Key;

    .line 21
    .line 22
    iget-object v4, p0, LT1/s;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljavax/crypto/Cipher;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v4, v5, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v2, p1

    .line 35
    add-int/2addr v2, v0

    .line 36
    new-array v2, v2, [B

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v1, p1

    .line 43
    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public m0()I
    .registers 2

    .line 1
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public n(Landroid/content/Intent;Ljava/util/concurrent/CountDownLatch;)V
    .registers 8

    .line 1
    const-string v0, "callbackHandle"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string v2, "params"

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_24

    .line 21
    .line 22
    :try_start_15
    new-instance v3, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_1a} :catch_1b

    .line 25
    .line 26
    .line 27
    goto :goto_25

    .line 28
    :catch_1b
    move-exception p1

    .line 29
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Can not convert \'params\' to JsonObject"

    .line 32
    .line 33
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p2

    .line 37
    :cond_24
    move-object v3, v4

    .line 38
    :goto_25
    if-eqz p2, :cond_2d

    .line 39
    .line 40
    new-instance v4, Lf4/b;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v4, v2, p2}, Lf4/b;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object p2, p0, LT1/s;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lz4/r;

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "id"

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {v0, p1, v3}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "invokeAlarmManagerCallback"

    .line 70
    .line 71
    invoke-virtual {p2, v0, p1, v4}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 7

    .line 1
    iget-object p1, p1, Lz4/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "AlarmService.initialized"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_47

    .line 10
    .line 11
    iget-object p1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->D:Ljava/lang/Object;

    .line 20
    .line 21
    const-string p1, "AlarmService"

    .line 22
    .line 23
    const-string v0, "AlarmService started!"

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget-object p1, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->E:Ljava/util/List;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_1e
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_37

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/content/Intent;

    .line 46
    .line 47
    sget-object v2, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->F:LT1/s;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v1, v3}, LT1/s;->n(Landroid/content/Intent;Ljava/util/concurrent/CountDownLatch;)V

    .line 51
    .line 52
    .line 53
    goto :goto_22

    .line 54
    :catchall_35
    move-exception p2

    .line 55
    goto :goto_45

    .line 56
    :cond_37
    sget-object v0, Ldev/fluttercommunity/plus/androidalarmmanager/AlarmService;->E:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    monitor-exit p1
    :try_end_3d
    .catchall {:try_start_1e .. :try_end_3d} :catchall_35

    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    check-cast p2, Ly4/g;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4c

    .line 70
    :goto_45
    :try_start_45
    monitor-exit p1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_35

    .line 71
    throw p2

    .line 72
    :cond_47
    check-cast p2, Ly4/g;

    .line 73
    .line 74
    invoke-virtual {p2}, Ly4/g;->b()V

    .line 75
    .line 76
    .line 77
    :goto_4c
    return-void
.end method

.method public p(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 13

    .line 1
    iget-object p1, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p1, p0, LT1/s;->y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, LI2/U1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v6}, LI2/U1;->A(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public q(II)I
    .registers 6

    .line 1
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_8
    if-ge p2, v1, :cond_16

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ll1/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    return p1
.end method

.method public r(I)J
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_6

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move v2, v0

    .line 8
    :goto_7
    invoke-static {v2}, LT/a;->e(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LT1/s;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [J

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge p1, v3, :cond_12

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_12
    invoke-static {v0}, LT/a;->e(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, v2, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "VGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK"

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljavax/crypto/Cipher;
    .registers 2

    .line 1
    const-string v0, "AES/CBC/PKCS7Padding"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u(I)Landroid/content/res/ColorStateList;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1c

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1c

    .line 17
    .line 18
    iget-object v2, p0, LT1/s;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Ld7/e;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1c

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public v()J
    .registers 3

    .line 1
    iget-object v0, p0, LT1/s;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv0/l;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-wide v0, v0, Lv0/l;->z:J

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_b
    return-wide v0
.end method

.method public w(I)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    iget-object v0, p0, LT1/s;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1a

    .line 17
    .line 18
    iget-object p1, p0, LT1/s;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Ld7/e;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1a
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public x(IILI6/u;)Landroid/graphics/Typeface;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const/4 v8, 0x2

    .line 8
    iget-object v2, v1, LT1/s;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/content/res/TypedArray;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move/from16 v4, p1

    .line 14
    .line 15
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    const/4 v11, 0x0

    .line 20
    if-nez v9, :cond_16

    .line 21
    .line 22
    return-object v11

    .line 23
    :cond_16
    iget-object v2, v1, LT1/s;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/util/TypedValue;

    .line 26
    .line 27
    if-nez v2, :cond_23

    .line 28
    .line 29
    new-instance v2, Landroid/util/TypedValue;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, LT1/s;->y:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_23
    iget-object v2, v1, LT1/s;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroid/util/TypedValue;

    .line 39
    .line 40
    sget-object v3, Lr/j;->a:Ljava/lang/ThreadLocal;

    .line 41
    .line 42
    iget-object v3, v1, LT1/s;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->isRestricted()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_35

    .line 51
    .line 52
    goto/16 :goto_f3

    .line 53
    .line 54
    :cond_35
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v12, v9, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 60
    .line 61
    .line 62
    const-string v13, "ResourcesCompat"

    .line 63
    .line 64
    iget-object v4, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz v4, :cond_f4

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    const-string v4, "res/"

    .line 73
    .line 74
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_54

    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, LI6/u;->b()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_f3

    .line 84
    .line 85
    :cond_54
    iget v4, v2, Landroid/util/TypedValue;->assetCookie:I

    .line 86
    .line 87
    sget-object v15, Ls/e;->b:Ll/i;

    .line 88
    .line 89
    invoke-static {v12, v9, v14, v4, v0}, Ls/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v15, v4}, Ll/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroid/graphics/Typeface;

    .line 98
    .line 99
    if-eqz v4, :cond_78

    .line 100
    .line 101
    new-instance v0, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ln3/a;

    .line 111
    .line 112
    invoke-direct {v2, v10, v8, v4}, Ln3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    move-object v11, v4

    .line 119
    goto/16 :goto_f3

    .line 120
    .line 121
    :cond_78
    :try_start_78
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, ".xml"

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_ac

    .line 132
    .line 133
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, v12}, Lr/b;->e(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lr/d;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_9c

    .line 142
    .line 143
    const-string v0, "Failed to find font-family tag"

    .line 144
    .line 145
    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p3 .. p3}, LI6/u;->b()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_f3

    .line 152
    .line 153
    :catch_98
    move-exception v0

    .line 154
    goto :goto_dc

    .line 155
    :catch_9a
    move-exception v0

    .line 156
    goto :goto_e6

    .line 157
    :cond_9c
    iget v7, v2, Landroid/util/TypedValue;->assetCookie:I

    .line 158
    .line 159
    move-object v2, v3

    .line 160
    move-object v3, v4

    .line 161
    move-object v4, v12

    .line 162
    move v5, v9

    .line 163
    move-object v6, v14

    .line 164
    move/from16 v8, p2

    .line 165
    .line 166
    move-object/from16 v9, p3

    .line 167
    .line 168
    invoke-static/range {v2 .. v9}, Ls/e;->a(Landroid/content/Context;Lr/d;Landroid/content/res/Resources;ILjava/lang/String;IILI6/u;)Landroid/graphics/Typeface;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    goto :goto_f3

    .line 173
    :cond_ac
    iget v7, v2, Landroid/util/TypedValue;->assetCookie:I

    .line 174
    .line 175
    sget-object v2, Ls/e;->a:Ld7/e;

    .line 176
    .line 177
    move-object v4, v12

    .line 178
    move v5, v9

    .line 179
    move-object v6, v14

    .line 180
    move v11, v7

    .line 181
    move/from16 v7, p2

    .line 182
    .line 183
    invoke-virtual/range {v2 .. v7}, Ld7/e;->j(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_c3

    .line 188
    .line 189
    invoke-static {v12, v9, v14, v11, v0}, Ls/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v15, v0, v2}, Ll/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_c3
    if-eqz v2, :cond_d7

    .line 197
    .line 198
    new-instance v0, Landroid/os/Handler;

    .line 199
    .line 200
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Ln3/a;

    .line 208
    .line 209
    invoke-direct {v3, v10, v8, v2}, Ln3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_da

    .line 216
    :cond_d7
    invoke-virtual/range {p3 .. p3}, LI6/u;->b()V
    :try_end_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_78 .. :try_end_da} :catch_9a
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_da} :catch_98

    .line 217
    .line 218
    .line 219
    :goto_da
    move-object v11, v2

    .line 220
    goto :goto_f3

    .line 221
    :goto_dc
    const-string v2, "Failed to read xml resource "

    .line 222
    .line 223
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    .line 229
    .line 230
    goto :goto_ef

    .line 231
    :goto_e6
    const-string v2, "Failed to parse xml resource "

    .line 232
    .line 233
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    :goto_ef
    invoke-virtual/range {p3 .. p3}, LI6/u;->b()V

    .line 241
    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    :goto_f3
    return-object v11

    .line 245
    :cond_f4
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v4, "Resource \""

    .line 250
    .line 251
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v4, "\" ("

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v4, ") is not a Font: "

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-direct {v0, v2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method

.method public y()I
    .registers 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public z([B)Ljava/security/spec/AlgorithmParameterSpec;
    .registers 3

    .line 1
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

###### Class K4.d (K4.d)
.class public final synthetic LK4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LT1/s;


# direct methods
.method public synthetic constructor <init>(LT1/s;I)V
    .registers 3

    .line 1
    iput p2, p0, LK4/d;->w:I

    iput-object p1, p0, LK4/d;->x:LT1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LT1/l;)V
    .registers 10

    .line 1
    iget v0, p0, LK4/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_f2

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LK4/d;->x:LT1/s;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v2, "close action"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, LT1/s;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_23

    .line 33
    .line 34
    .line 35
    goto :goto_28

    .line 36
    :catchall_23
    move-exception p1

    .line 37
    invoke-static {p1}, Ld7/e;->P(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_28
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    iget-object p1, p0, LK4/d;->x:LT1/s;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_33
    invoke-virtual {p1}, LT1/s;->V()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_41

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    invoke-static {p1}, Ld7/e;->P(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_41
    invoke-virtual {p2, v0}, LT1/l;->t(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_45
    iget-object v0, p0, LK4/d;->x:LT1/s;

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    check-cast p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Boolean;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, LK4/e;

    .line 99
    .line 100
    const/4 v6, 0x3

    .line 101
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LK4/a;

    .line 106
    .line 107
    :try_start_6a
    invoke-virtual {v0, v3, v4, v5, p1}, LT1/s;->M(Ljava/lang/String;Ljava/lang/Boolean;LK4/e;LK4/a;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_72

    .line 112
    .line 113
    .line 114
    goto :goto_77

    .line 115
    :catchall_72
    move-exception p1

    .line 116
    invoke-static {p1}, Ld7/e;->P(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_77
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7b
    iget-object v0, p0, LK4/d;->x:LT1/s;

    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    check-cast p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/util/Map;

    .line 146
    .line 147
    :try_start_92
    iget-object v4, v0, LT1/s;->y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lp4/c;

    .line 150
    .line 151
    if-eqz v4, :cond_c3

    .line 152
    .line 153
    new-instance v4, Landroid/content/Intent;

    .line 154
    .line 155
    const-string v5, "android.intent.action.VIEW"

    .line 156
    .line 157
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {p1}, LT1/s;->o(Ljava/util/Map;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v4, "com.android.browser.headers"

    .line 173
    .line 174
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_b1
    .catchall {:try_start_92 .. :try_end_b1} :catchall_c1

    .line 178
    :try_start_b1
    iget-object v0, v0, LT1/s;->y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lp4/c;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_b8
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b1 .. :try_end_b8} :catch_bb
    .catchall {:try_start_b1 .. :try_end_b8} :catchall_c1

    .line 183
    .line 184
    .line 185
    :try_start_b8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    goto :goto_bd

    .line 188
    :catch_bb
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    :goto_bd
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_cd

    .line 194
    :catchall_c1
    move-exception p1

    .line 195
    goto :goto_c9

    .line 196
    :cond_c3
    new-instance p1, LK4/b;

    .line 197
    .line 198
    invoke-direct {p1}, LK4/b;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1
    :try_end_c9
    .catchall {:try_start_b8 .. :try_end_c9} :catchall_c1

    .line 202
    :goto_c9
    invoke-static {p1}, Ld7/e;->P(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_cd
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_d1
    iget-object v0, p0, LK4/d;->x:LT1/s;

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    check-cast p1, Ljava/util/ArrayList;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    :try_start_e1
    invoke-virtual {v0, p1}, LT1/s;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_e8
    .catchall {:try_start_e1 .. :try_end_e8} :catchall_e9

    .line 231
    .line 232
    .line 233
    goto :goto_ee

    .line 234
    :catchall_e9
    move-exception p1

    .line 235
    invoke-static {p1}, Ld7/e;->P(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_ee
    invoke-virtual {p2, v1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_d1
        :pswitch_7b
        :pswitch_45
        :pswitch_2c
    .end packed-switch
.end method
