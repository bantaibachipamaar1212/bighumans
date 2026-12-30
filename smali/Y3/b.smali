###### Class Y3.b (Y3.b)
.class public LY3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/p;
.implements Lv4/b;


# instance fields
.field public w:Lz4/r;

.field public x:LA3/f;

.field public y:Landroid/os/HandlerThread;

.field public z:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LY3/b;Lz4/o;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/util/Map;

    .line 7
    .line 8
    iget-object p0, p0, LY3/b;->x:LA3/f;

    .line 9
    .line 10
    const-string v0, "key"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, LA3/f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, "_"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final onAttachedToEngine(Lv4/a;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 2
    .line 3
    iget-object p1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_4
    new-instance v1, LA3/f;

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIHNlY3VyZSBzdG9yYWdlCg"

    .line 16
    .line 17
    iput-object v3, v1, LA3/f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "FlutterSecureStorage"

    .line 20
    .line 21
    iput-object v3, v1, LA3/f;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v3, v1, LA3/f;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v1, LA3/f;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, LA3/f;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    iput-object p1, v1, LA3/f;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p0, LY3/b;->x:LA3/f;

    .line 40
    .line 41
    new-instance p1, Landroid/os/HandlerThread;

    .line 42
    .line 43
    const-string v1, "com.it_nomads.fluttersecurestorage.worker"

    .line 44
    .line 45
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, LY3/b;->y:Landroid/os/HandlerThread;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, LY3/b;->y:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, LY3/b;->z:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance p1, Lz4/r;

    .line 67
    .line 68
    const-string v1, "plugins.it_nomads.com/flutter_secure_storage"

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, LY3/b;->w:Lz4/r;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lz4/r;->b(Lz4/p;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4d} :catch_4e

    .line 76
    .line 77
    .line 78
    goto :goto_56

    .line 79
    :catch_4e
    move-exception p1

    .line 80
    const-string v0, "FlutterSecureStoragePl"

    .line 81
    .line 82
    const-string v1, "Registration failed"

    .line 83
    .line 84
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :goto_56
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p0, LY3/b;->w:Lz4/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_13

    .line 5
    .line 6
    iget-object p1, p0, LY3/b;->y:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LY3/b;->y:Landroid/os/HandlerThread;

    .line 12
    .line 13
    iget-object p1, p0, LY3/b;->w:Lz4/r;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LY3/b;->w:Lz4/r;

    .line 19
    .line 20
    :cond_13
    iput-object v0, p0, LY3/b;->x:LA3/f;

    .line 21
    .line 22
    return-void
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 10

    .line 1
    new-instance v4, LY3/a;

    .line 2
    .line 3
    check-cast p2, Ly4/g;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v4, p2, v0}, LY3/a;-><init>(Ly4/g;I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, LY3/b;->z:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v6, LI2/y0;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, v6

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v0 .. v5}, LI2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
