###### Class T1.l (T1.l)
.class public final LT1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB5/C;
.implements LF4/n;
.implements Lz4/p;
.implements LJ/o;
.implements LK1/x;
.implements LV/g;
.implements LS0/l;
.implements Lb1/B;
.implements Ld6/a;
.implements Lh2/b;
.implements LL2/h;
.implements Lz4/c;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LT1/l;->w:I

    sparse-switch p1, :sswitch_data_46

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Landroidx/lifecycle/w;

    invoke-direct {p1}, Landroidx/lifecycle/w;-><init>()V

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 33
    new-instance p1, LV1/k;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 36
    sget-object p1, LK1/x;->e:LK1/v;

    invoke-virtual {p0, p1}, LT1/l;->E(LX6/a;)V

    return-void

    .line 37
    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_2f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 41
    :sswitch_33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, LT/p;

    invoke-direct {p1}, LT/p;-><init>()V

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 43
    new-instance p1, La1/b;

    invoke-direct {p1}, La1/b;-><init>()V

    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_46
    .sparse-switch
        0x9 -> :sswitch_33
        0xb -> :sswitch_2f
        0xe -> :sswitch_1c
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    iput p2, p0, LT1/l;->w:I

    sparse-switch p2, :sswitch_data_2e

    .line 44
    new-instance p2, LQ0/e;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LQ0/e;-><init>(I)V

    invoke-direct {p0, p1, p2}, LT1/l;-><init>(Landroid/content/Context;LQ0/e;)V

    return-void

    .line 45
    :sswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    const p2, 0x7f0e002b

    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    return-void

    .line 48
    :sswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 49
    iput-object p2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    return-void

    :sswitch_data_2e
    .sparse-switch
        0xd -> :sswitch_25
        0x13 -> :sswitch_f
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;LI2/D;LY1/c;LI2/B;)V
    .registers 5

    const/16 p2, 0x8

    iput p2, p0, LT1/l;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LT1/l;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQ0/e;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LT1/l;->w:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, LT1/l;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;Lr4/b;)V
    .registers 6

    const/16 v0, 0xf

    iput v0, p0, LT1/l;->w:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_10

    .line 27
    invoke-static {p1}, LA/f;->t(Landroid/view/View;)V

    .line 28
    :cond_10
    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 30
    iput-object p0, p3, Lr4/b;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LT1/l;->w:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 17
    new-instance v0, LT1/b;

    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p1, v1}, LT1/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 19
    iput-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb1/D;)V
    .registers 4

    const/16 v0, 0xa

    iput v0, p0, LT1/l;->w:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 66
    new-instance p1, LT/o;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 67
    invoke-direct {p1, v0, v1}, LT/o;-><init>(I[B)V

    .line 68
    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh3/f;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LT1/l;->w:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LT1/l;->w:I

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    iput-object p3, p0, LT1/l;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 5

    .line 2
    iput p3, p0, LT1/l;->w:I

    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    iput-object p2, p0, LT1/l;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LT1/l;->w:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 63
    new-instance p1, Lg6/l;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, Lg6/l;-><init>(Ljava/lang/String;)V

    .line 64
    new-instance v0, LB5/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lg6/l;->c(Ld5/b;)Lg6/j;

    move-result-object p1

    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr4/c;Landroid/content/pm/PackageManager;)V
    .registers 7

    const/16 v0, 0x15

    iput v0, p0, LT1/l;->w:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ls/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Ls/d;-><init>(ILjava/lang/Object;)V

    .line 58
    iput-object p2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 59
    new-instance p2, Lz4/r;

    sget-object v1, Lz4/x;->a:Lz4/x;

    const/4 v2, 0x0

    .line 60
    const-string v3, "flutter/processtext"

    invoke-direct {p2, p1, v3, v1, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 61
    invoke-virtual {p2, v0}, Lz4/r;->b(Lz4/p;)V

    return-void
.end method

.method public constructor <init>(Ls/d;)V
    .registers 3

    const/16 v0, 0x14

    iput v0, p0, LT1/l;->w:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5/w;Ln0/i;Le6/a;)V
    .registers 5

    const/16 v0, 0xc

    iput v0, p0, LT1/l;->w:I

    const-string v0, "module"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p3, p0, LT1/l;->x:Ljava/lang/Object;

    .line 24
    new-instance p3, Lcom/google/android/gms/internal/measurement/R1;

    invoke-direct {p3, p1, p2}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ls5/w;Ln0/i;)V

    iput-object p3, p0, LT1/l;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz4/f;I)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LT1/l;->w:I

    const-string v0, "messenger"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "me.albemala.native_video_player.api."

    .line 8
    invoke-static {p2, v0}, La0/a;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v0, Lz4/r;

    invoke-direct {v0, p1, p2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    iput-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, p0}, Lz4/r;->b(Lz4/p;)V

    return-void
.end method

.method public static y(Ljava/util/List;)Lh6/H;
    .registers 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lh6/H;->y:Lh6/H;

    .line 8
    .line 9
    goto :goto_f

    .line 10
    :cond_9
    new-instance v0, Lh6/H;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lh6/H;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :goto_f
    return-object p0
.end method


# virtual methods
.method public A()Ljava/io/File;
    .registers 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_43

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-object v1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_3f

    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lh3/f;

    .line 21
    .line 22
    invoke-virtual {v2}, Lh3/f;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lh3/f;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lh3/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Lh3/f;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ".json"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    :goto_3f
    monitor-exit p0

    .line 65
    goto :goto_43

    .line 66
    :goto_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_9 .. :try_end_42} :catchall_3d

    .line 67
    throw v0

    .line 68
    :cond_43
    :goto_43
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/io/File;

    .line 71
    .line 72
    return-object v0
.end method

.method public B(Lj5/c;)I
    .registers 5

    .line 1
    const-string v0, "kClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-interface {p1}, Lj5/c;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "<this>"

    .line 18
    .line 19
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_45

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_1e
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v1, :cond_3d

    .line 38
    .line 39
    iget-object v1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_3d

    .line 60
    :catchall_3b
    move-exception p1

    .line 61
    goto :goto_43

    .line 62
    :cond_3d
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_41
    .catchall {:try_start_1e .. :try_end_41} :catchall_3b

    .line 66
    monitor-exit v0

    .line 67
    goto :goto_49

    .line 68
    :goto_43
    monitor-exit v0

    .line 69
    throw p1

    .line 70
    :cond_45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_49
    return p1
.end method

.method public C(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    iget-object v1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_12

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_12
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public D(LN3/a;)V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, LN3/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, LN3/a;->b:I

    .line 16
    .line 17
    invoke-static {v2}, LH/i;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, LN3/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, LN3/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, LN3/a;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, LN3/a;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, LN3/a;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lh3/f;

    .line 66
    .line 67
    invoke-virtual {v2}, Lh3/f;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lh3/f;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, LT1/l;->A()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6f

    .line 110
    .line 111
    goto :goto_77

    .line 112
    :cond_6f
    new-instance p1, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v0, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_77
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_77} :catch_77
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_77} :catch_77

    .line 120
    :catch_77
    :goto_77
    return-void
.end method

.method public E(LX6/a;)V
    .registers 6

    .line 1
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/w;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/lifecycle/w;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v2, v0, Landroidx/lifecycle/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v3, Landroidx/lifecycle/w;->i:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v2, v3, :cond_f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v2, 0x0

    .line 17
    :goto_10
    iput-object p1, v0, Landroidx/lifecycle/w;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_5d

    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    goto :goto_3f

    .line 23
    :cond_16
    invoke-static {}, Li/b;->c0()Li/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Landroidx/lifecycle/w;->h:LC/b;

    .line 28
    .line 29
    iget-object v1, v1, Li/b;->b:Li/d;

    .line 30
    .line 31
    iget-object v2, v1, Li/d;->d:Landroid/os/Handler;

    .line 32
    .line 33
    if-nez v2, :cond_3a

    .line 34
    .line 35
    iget-object v2, v1, Li/d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_25
    iget-object v3, v1, Li/d;->d:Landroid/os/Handler;

    .line 39
    .line 40
    if-nez v3, :cond_36

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Li/d;->c0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v1, Li/d;->d:Landroid/os/Handler;

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    goto :goto_38

    .line 55
    :cond_36
    :goto_36
    monitor-exit v2

    .line 56
    goto :goto_3a

    .line 57
    :goto_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_25 .. :try_end_39} :catchall_34

    .line 58
    throw p1

    .line 59
    :cond_3a
    :goto_3a
    iget-object v1, v1, Li/d;->d:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :goto_3f
    instance-of v0, p1, LK1/w;

    .line 65
    .line 66
    if-eqz v0, :cond_4d

    .line 67
    .line 68
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LV1/k;

    .line 71
    .line 72
    check-cast p1, LK1/w;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, LV1/k;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_5c

    .line 78
    :cond_4d
    instance-of v0, p1, LK1/u;

    .line 79
    .line 80
    if-eqz v0, :cond_5c

    .line 81
    .line 82
    check-cast p1, LK1/u;

    .line 83
    .line 84
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LV1/k;

    .line 87
    .line 88
    iget-object p1, p1, LK1/u;->b:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, LV1/k;->k(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    return-void

    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    :try_start_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    .line 96
    throw p1
.end method

.method public F()LN3/a;
    .registers 15

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_a
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, LT1/l;->A()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_13} :catch_35
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_13} :catch_35

    .line 18
    .line 19
    .line 20
    :goto_13
    :try_start_13
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-gez v5, :cond_28

    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_26

    .line 33
    .line 34
    .line 35
    :try_start_22
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_35
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_25} :catch_35

    .line 36
    .line 37
    .line 38
    goto :goto_3a

    .line 39
    :catchall_26
    move-exception v0

    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    :try_start_28
    invoke-virtual {v0, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_26

    .line 42
    .line 43
    .line 44
    goto :goto_13

    .line 45
    :goto_2c
    :try_start_2c
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_34

    .line 49
    :catchall_30
    move-exception v1

    .line 50
    :try_start_31
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    throw v0
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_35} :catch_35
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_35} :catch_35

    .line 54
    :catch_35
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_3a
    const-string v0, "Fid"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v0, "Status"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v3, "AuthToken"

    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v3, "RefreshToken"

    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v3, "TokenCreationEpochInSecs"

    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    invoke-virtual {v1, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const-string v3, "ExpiresInSecs"

    .line 93
    .line 94
    invoke-virtual {v1, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-string v3, "FisError"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const/4 v1, 0x5

    .line 105
    invoke-static {v1}, LH/i;->d(I)[I

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aget v6, v1, v0

    .line 110
    .line 111
    if-eqz v6, :cond_90

    .line 112
    .line 113
    if-nez v6, :cond_75

    .line 114
    .line 115
    const-string v0, " registrationStatus"

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const-string v0, ""

    .line 119
    .line 120
    :goto_77
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_84

    .line 125
    .line 126
    new-instance v0, LN3/a;

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    invoke-direct/range {v4 .. v13}, LN3/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v2, "Missing required properties:"

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_90
    new-instance v0, Ljava/lang/NullPointerException;

    .line 146
    .line 147
    const-string v1, "Null registrationStatus"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method public G(LQ/c0;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v1, Ln3/a;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, p0, v2, p1}, Ln3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;
    .registers 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/O;->f(LT1/i;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 5
    .line 6
    if-eqz v0, :cond_27

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/q;->x:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->w:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1e

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 29
    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    iget-object v1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 34
    .line 35
    :goto_22
    invoke-virtual {v1, p2, p1, v0}, Lcom/google/android/gms/internal/measurement/s;->b(Ljava/lang/String;LT1/i;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_27
    return-object p2
.end method

.method public I(Lcom/google/android/gms/internal/measurement/s;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1e

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/measurement/E;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/E;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_6

    .line 31
    :cond_1e
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LT1/l;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(LT/u;Lv0/q;Lb1/F;)V
    .registers 4

    .line 1
    return-void
.end method

.method public c(LT/p;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, LT/p;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p1}, LT/p;->u()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    const/4 v0, 0x6

    .line 18
    invoke-virtual {p1, v0}, LT/p;->H(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, LT/p;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    div-int/2addr v0, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_1c
    iget-object v4, p0, LT1/l;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lb1/D;

    .line 32
    .line 33
    if-ge v3, v0, :cond_64

    .line 34
    .line 35
    iget-object v5, p0, LT1/l;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, LT/o;

    .line 38
    .line 39
    iget-object v6, v5, LT/o;->d:[B

    .line 40
    .line 41
    invoke-virtual {p1, v6, v2, v1}, LT/p;->f([BII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, LT/o;->q(I)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    invoke-virtual {v5, v6}, LT/o;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-virtual {v5, v7}, LT/o;->t(I)V

    .line 55
    .line 56
    .line 57
    const/16 v7, 0xd

    .line 58
    .line 59
    if-nez v6, :cond_40

    .line 60
    .line 61
    invoke-virtual {v5, v7}, LT/o;->t(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_61

    .line 65
    :cond_40
    invoke-virtual {v5, v7}, LT/o;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v6, v4, Lb1/D;->h:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v6, :cond_61

    .line 76
    .line 77
    iget-object v6, v4, Lb1/D;->h:Landroid/util/SparseArray;

    .line 78
    .line 79
    new-instance v7, Lb1/C;

    .line 80
    .line 81
    new-instance v8, LE5/f;

    .line 82
    .line 83
    invoke-direct {v8, v4, v5}, LE5/f;-><init>(Lb1/D;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v8}, Lb1/C;-><init>(Lb1/B;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget v5, v4, Lb1/D;->n:I

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    iput v5, v4, Lb1/D;->n:I

    .line 97
    .line 98
    :cond_61
    :goto_61
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1c

    .line 101
    :cond_64
    iget p1, v4, Lb1/D;->a:I

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    if-eq p1, v0, :cond_6e

    .line 105
    .line 106
    iget-object p1, v4, Lb1/D;->h:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void
.end method

.method public e()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ/z;

    .line 4
    .line 5
    return-object v0
.end method

.method public f(LZ2/e;LR5/m;IILL5/Z;)Ljava/util/List;
    .registers 7

    .line 1
    const-string p4, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p3, p2}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Le6/a;

    .line 14
    .line 15
    iget-object p2, p2, Lc6/a;->j:LR5/o;

    .line 16
    .line 17
    invoke-virtual {p5, p2}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    if-nez p2, :cond_1a

    .line 24
    .line 25
    sget-object p2, LS4/w;->w:LS4/w;

    .line 26
    .line 27
    :cond_1a
    check-cast p2, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_29
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_45

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, LL5/g;

    .line 53
    .line 54
    iget-object p5, p0, LT1/l;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p5, Lcom/google/android/gms/internal/measurement/R1;

    .line 57
    .line 58
    iget-object v0, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LN5/f;

    .line 61
    .line 62
    invoke-virtual {p5, p4, v0}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_29

    .line 70
    :cond_45
    return-object p3
.end method

.method public g(LZ2/e;LR5/m;I)Ljava/util/List;
    .registers 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, LL5/l;

    .line 12
    .line 13
    iget-object v1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Le6/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    check-cast p2, LL5/l;

    .line 20
    .line 21
    iget-object p3, v1, Lc6/a;->b:LR5/o;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    goto :goto_65

    .line 30
    :cond_1d
    instance-of v0, p2, LL5/y;

    .line 31
    .line 32
    if-eqz v0, :cond_2c

    .line 33
    .line 34
    check-cast p2, LL5/y;

    .line 35
    .line 36
    iget-object p3, v1, Lc6/a;->d:LR5/o;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    goto :goto_65

    .line 45
    :cond_2c
    instance-of v0, p2, LL5/G;

    .line 46
    .line 47
    if-eqz v0, :cond_95

    .line 48
    .line 49
    invoke-static {p3}, LH/i;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq p3, v0, :cond_5b

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq p3, v0, :cond_50

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    if-ne p3, v0, :cond_48

    .line 61
    .line 62
    check-cast p2, LL5/G;

    .line 63
    .line 64
    iget-object p3, v1, Lc6/a;->g:LR5/o;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    goto :goto_65

    .line 73
    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "Unsupported callable kind with property proto"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_50
    check-cast p2, LL5/G;

    .line 82
    .line 83
    iget-object p3, v1, Lc6/a;->f:LR5/o;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_65

    .line 92
    :cond_5b
    check-cast p2, LL5/G;

    .line 93
    .line 94
    iget-object p3, v1, Lc6/a;->e:LR5/o;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/util/List;

    .line 101
    .line 102
    :goto_65
    if-nez p2, :cond_69

    .line 103
    .line 104
    sget-object p2, LS4/w;->w:LS4/w;

    .line 105
    .line 106
    :cond_69
    check-cast p2, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_78
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_94

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LL5/g;

    .line 132
    .line 133
    iget-object v1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcom/google/android/gms/internal/measurement/R1;

    .line 136
    .line 137
    iget-object v2, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, LN5/f;

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_78

    .line 149
    :cond_94
    return-object p3

    .line 150
    :cond_95
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v0, "Unknown message: "

    .line 155
    .line 156
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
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
    sget-object v3, Lm2/a;->f:Lm2/a;

    .line 16
    .line 17
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lg2/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg2/e;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v6, Lm2/h;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lm2/j;

    .line 29
    .line 30
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, LQ4/a;

    .line 34
    .line 35
    move-object v0, v6

    .line 36
    invoke-direct/range {v0 .. v5}, Lm2/h;-><init>(Lo2/a;Lo2/a;Lm2/a;Lm2/j;LQ4/a;)V

    .line 37
    .line 38
    .line 39
    return-object v6
.end method

.method public h(LZ2/e;LL5/G;Lh6/w;)Ljava/lang/Object;
    .registers 4

    .line 1
    const-string p1, "proto"

    .line 2
    .line 3
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public i(LZ2/e;LL5/G;)Ljava/util/List;
    .registers 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Le6/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, LS4/w;->w:LS4/w;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_39

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LL5/g;

    .line 41
    .line 42
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 45
    .line 46
    iget-object v3, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, LN5/f;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1d

    .line 58
    :cond_39
    return-object v0
.end method

.method public j(Ljava/lang/CharSequence;IILJ/w;)Z
    .registers 8

    .line 1
    iget v0, p4, LJ/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LJ/z;

    .line 12
    .line 13
    if-nez v0, :cond_22

    .line 14
    .line 15
    new-instance v0, LJ/z;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_1d
    invoke-direct {v0, p1}, LJ/z;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_22
    iget-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LI2/B;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, LJ/x;

    .line 43
    .line 44
    invoke-direct {p1, p4}, LJ/x;-><init>(LJ/w;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, LT1/l;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, LJ/z;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, LJ/z;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public k(LZ2/e;LL5/G;)Ljava/util/List;
    .registers 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Le6/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, LS4/w;->w:LS4/w;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_39

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LL5/g;

    .line 41
    .line 42
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 45
    .line 46
    iget-object v3, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, LN5/f;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1d

    .line 58
    :cond_39
    return-object v0
.end method

.method public m([BIILS0/k;LT/c;)V
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    add-int v6, v0, p3

    .line 10
    .line 11
    iget-object v7, v1, LT1/l;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v7, LT/p;

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    invoke-virtual {v7, v6, v8}, LT/p;->E(I[B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, LT/p;->G(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_1b
    invoke-static {v7}, La1/j;->d(LT/p;)V
    :try_end_1e
    .catch LQ/H; {:try_start_1b .. :try_end_1e} :catch_444

    .line 29
    .line 30
    .line 31
    :goto_1e
    sget-object v6, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {v7, v6}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2b

    .line 42
    .line 43
    goto :goto_1e

    .line 44
    :cond_2b
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    move v9, v2

    .line 50
    move v8, v3

    .line 51
    :goto_32
    if-ne v8, v3, :cond_56

    .line 52
    .line 53
    iget v9, v7, LT/p;->b:I

    .line 54
    .line 55
    sget-object v8, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_40

    .line 62
    .line 63
    move v8, v2

    .line 64
    goto :goto_32

    .line 65
    :cond_40
    const-string v11, "STYLE"

    .line 66
    .line 67
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4a

    .line 72
    .line 73
    move v8, v4

    .line 74
    goto :goto_32

    .line 75
    :cond_4a
    const-string v11, "NOTE"

    .line 76
    .line 77
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_54

    .line 82
    .line 83
    move v8, v5

    .line 84
    goto :goto_32

    .line 85
    :cond_54
    const/4 v8, 0x3

    .line 86
    goto :goto_32

    .line 87
    :cond_56
    invoke-virtual {v7, v9}, LT/p;->G(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v8, :cond_3f5

    .line 91
    .line 92
    if-ne v8, v5, :cond_6a

    .line 93
    .line 94
    :goto_5d
    sget-object v8, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v7, v8}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_30

    .line 105
    .line 106
    goto :goto_5d

    .line 107
    :cond_6a
    const/4 v9, 0x0

    .line 108
    if-ne v8, v4, :cond_3b3

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3ab

    .line 115
    .line 116
    sget-object v8, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v7, v8}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v8, v1, LT1/l;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, La1/b;

    .line 124
    .line 125
    iget-object v11, v8, La1/b;->b:Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 128
    .line 129
    .line 130
    iget v12, v7, LT/p;->b:I

    .line 131
    .line 132
    :goto_83
    sget-object v13, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-virtual {v7, v13}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_3a7

    .line 143
    .line 144
    iget-object v13, v7, LT/p;->a:[B

    .line 145
    .line 146
    iget v14, v7, LT/p;->b:I

    .line 147
    .line 148
    iget-object v8, v8, La1/b;->a:LT/p;

    .line 149
    .line 150
    invoke-virtual {v8, v14, v13}, LT/p;->E(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v12}, LT/p;->G(I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_a0
    invoke-static {v8}, La1/b;->c(LT/p;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, LT/p;->a()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const-string v14, "{"

    .line 169
    .line 170
    const-string v15, ""

    .line 171
    .line 172
    const/4 v10, 0x5

    .line 173
    if-ge v13, v10, :cond_b1

    .line 174
    .line 175
    :goto_ae
    move-object v4, v9

    .line 176
    goto/16 :goto_117

    .line 177
    .line 178
    :cond_b1
    sget-object v13, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-virtual {v8, v10, v13}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const-string v13, "::cue"

    .line 185
    .line 186
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_c0

    .line 191
    .line 192
    goto :goto_ae

    .line 193
    :cond_c0
    iget v10, v8, LT/p;->b:I

    .line 194
    .line 195
    invoke-static {v8, v11}, La1/b;->b(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v13, :cond_c9

    .line 200
    .line 201
    goto :goto_ae

    .line 202
    :cond_c9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_d4

    .line 207
    .line 208
    invoke-virtual {v8, v10}, LT/p;->G(I)V

    .line 209
    .line 210
    .line 211
    move-object v4, v15

    .line 212
    goto :goto_117

    .line 213
    :cond_d4
    const-string v10, "("

    .line 214
    .line 215
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_109

    .line 220
    .line 221
    iget v10, v8, LT/p;->b:I

    .line 222
    .line 223
    iget v13, v8, LT/p;->c:I

    .line 224
    .line 225
    move/from16 v16, v2

    .line 226
    .line 227
    :goto_e2
    if-ge v10, v13, :cond_fa

    .line 228
    .line 229
    if-nez v16, :cond_fa

    .line 230
    .line 231
    iget-object v4, v8, LT/p;->a:[B

    .line 232
    .line 233
    add-int/lit8 v17, v10, 0x1

    .line 234
    .line 235
    aget-byte v4, v4, v10

    .line 236
    .line 237
    int-to-char v4, v4

    .line 238
    const/16 v10, 0x29

    .line 239
    .line 240
    if-ne v4, v10, :cond_f3

    .line 241
    .line 242
    move v4, v5

    .line 243
    goto :goto_f4

    .line 244
    :cond_f3
    move v4, v2

    .line 245
    :goto_f4
    move/from16 v16, v4

    .line 246
    .line 247
    move/from16 v10, v17

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    goto :goto_e2

    .line 251
    :cond_fa
    add-int/2addr v10, v3

    .line 252
    iget v4, v8, LT/p;->b:I

    .line 253
    .line 254
    sub-int/2addr v10, v4

    .line 255
    sget-object v4, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 256
    .line 257
    invoke-virtual {v8, v10, v4}, LT/p;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    goto :goto_10a

    .line 266
    :cond_109
    move-object v4, v9

    .line 267
    :goto_10a
    invoke-static {v8, v11}, La1/b;->b(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    const-string v13, ")"

    .line 272
    .line 273
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_117

    .line 278
    .line 279
    goto :goto_ae

    .line 280
    :cond_117
    :goto_117
    if-eqz v4, :cond_39c

    .line 281
    .line 282
    invoke-static {v8, v11}, La1/b;->b(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_125

    .line 291
    .line 292
    goto/16 :goto_39c

    .line 293
    .line 294
    :cond_125
    new-instance v10, La1/c;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v15, v10, La1/c;->a:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v15, v10, La1/c;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    iput-object v13, v10, La1/c;->c:Ljava/util/Set;

    .line 308
    .line 309
    iput-object v15, v10, La1/c;->d:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v9, v10, La1/c;->e:Ljava/lang/String;

    .line 312
    .line 313
    iput-boolean v2, v10, La1/c;->g:Z

    .line 314
    .line 315
    iput-boolean v2, v10, La1/c;->i:Z

    .line 316
    .line 317
    iput v3, v10, La1/c;->j:I

    .line 318
    .line 319
    iput v3, v10, La1/c;->k:I

    .line 320
    .line 321
    iput v3, v10, La1/c;->l:I

    .line 322
    .line 323
    iput v3, v10, La1/c;->m:I

    .line 324
    .line 325
    iput v3, v10, La1/c;->o:I

    .line 326
    .line 327
    iput-boolean v2, v10, La1/c;->p:Z

    .line 328
    .line 329
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v13, :cond_14f

    .line 334
    .line 335
    goto :goto_1b4

    .line 336
    :cond_14f
    const/16 v13, 0x5b

    .line 337
    .line 338
    invoke-virtual {v4, v13}, Ljava/lang/String;->indexOf(I)I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-eq v13, v3, :cond_174

    .line 343
    .line 344
    sget-object v14, La1/b;->c:Ljava/util/regex/Pattern;

    .line 345
    .line 346
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v14, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_170

    .line 359
    .line 360
    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iput-object v9, v10, La1/c;->d:Ljava/lang/String;

    .line 368
    .line 369
    :cond_170
    invoke-virtual {v4, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :cond_174
    sget v9, LT/v;->a:I

    .line 374
    .line 375
    const-string v9, "\\."

    .line 376
    .line 377
    invoke-virtual {v4, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    aget-object v9, v4, v2

    .line 382
    .line 383
    const/16 v13, 0x23

    .line 384
    .line 385
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eq v13, v3, :cond_194

    .line 390
    .line 391
    invoke-virtual {v9, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    iput-object v14, v10, La1/c;->b:Ljava/lang/String;

    .line 396
    .line 397
    add-int/2addr v13, v5

    .line 398
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    iput-object v9, v10, La1/c;->a:Ljava/lang/String;

    .line 403
    .line 404
    goto :goto_196

    .line 405
    :cond_194
    iput-object v9, v10, La1/c;->b:Ljava/lang/String;

    .line 406
    .line 407
    :goto_196
    array-length v9, v4

    .line 408
    if-le v9, v5, :cond_1b4

    .line 409
    .line 410
    array-length v9, v4

    .line 411
    array-length v13, v4

    .line 412
    if-gt v9, v13, :cond_19f

    .line 413
    .line 414
    move v13, v5

    .line 415
    goto :goto_1a0

    .line 416
    :cond_19f
    move v13, v2

    .line 417
    :goto_1a0
    invoke-static {v13}, LT/a;->e(Z)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v5, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, [Ljava/lang/String;

    .line 425
    .line 426
    new-instance v9, Ljava/util/HashSet;

    .line 427
    .line 428
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-direct {v9, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 433
    .line 434
    .line 435
    iput-object v9, v10, La1/c;->c:Ljava/util/Set;

    .line 436
    .line 437
    :cond_1b4
    :goto_1b4
    move v4, v2

    .line 438
    const/4 v9, 0x0

    .line 439
    :goto_1b6
    const-string v13, "}"

    .line 440
    .line 441
    if-nez v4, :cond_38a

    .line 442
    .line 443
    iget v4, v8, LT/p;->b:I

    .line 444
    .line 445
    invoke-static {v8, v11}, La1/b;->b(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-eqz v9, :cond_1cb

    .line 450
    .line 451
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    if-eqz v14, :cond_1c9

    .line 456
    .line 457
    goto :goto_1cb

    .line 458
    :cond_1c9
    move v14, v2

    .line 459
    goto :goto_1cc

    .line 460
    :cond_1cb
    :goto_1cb
    move v14, v5

    .line 461
    :goto_1cc
    if-nez v14, :cond_382

    .line 462
    .line 463
    invoke-virtual {v8, v4}, LT/p;->G(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v8}, La1/b;->c(LT/p;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v11}, La1/b;->a(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    if-eqz v17, :cond_1e0

    .line 478
    .line 479
    goto/16 :goto_382

    .line 480
    .line 481
    :cond_1e0
    const-string v2, ":"

    .line 482
    .line 483
    invoke-static {v8, v11}, La1/b;->b(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_1ee

    .line 492
    .line 493
    goto/16 :goto_382

    .line 494
    .line 495
    :cond_1ee
    invoke-static {v8}, La1/b;->c(LT/p;)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    :goto_1f7
    const-string v5, ";"

    .line 505
    .line 506
    if-nez v3, :cond_223

    .line 507
    .line 508
    iget v1, v8, LT/p;->b:I

    .line 509
    .line 510
    move/from16 p3, v3

    .line 511
    .line 512
    invoke-static {v8, v11}, La1/b;->b(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-nez v3, :cond_207

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    goto :goto_227

    .line 520
    :cond_207
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v18

    .line 524
    if-nez v18, :cond_21c

    .line 525
    .line 526
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_214

    .line 531
    .line 532
    goto :goto_21c

    .line 533
    :cond_214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move/from16 v3, p3

    .line 539
    .line 540
    goto :goto_1f7

    .line 541
    :cond_21c
    :goto_21c
    invoke-virtual {v8, v1}, LT/p;->G(I)V

    .line 542
    .line 543
    .line 544
    const/4 v3, 0x1

    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    goto :goto_1f7

    .line 548
    :cond_223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_227
    if-eqz v1, :cond_382

    .line 553
    .line 554
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_231

    .line 559
    .line 560
    goto/16 :goto_382

    .line 561
    .line 562
    :cond_231
    iget v2, v8, LT/p;->b:I

    .line 563
    .line 564
    invoke-static {v8, v11}, La1/b;->b(LT/p;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_23e

    .line 573
    .line 574
    goto :goto_247

    .line 575
    :cond_23e
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_382

    .line 580
    .line 581
    invoke-virtual {v8, v2}, LT/p;->G(I)V

    .line 582
    .line 583
    .line 584
    :goto_247
    const-string v2, "color"

    .line 585
    .line 586
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_25a

    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    invoke-static {v1, v2}, LT/b;->a(Ljava/lang/String;Z)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    iput v1, v10, La1/c;->f:I

    .line 598
    .line 599
    iput-boolean v2, v10, La1/c;->g:Z

    .line 600
    .line 601
    goto/16 :goto_382

    .line 602
    .line 603
    :cond_25a
    const/4 v2, 0x1

    .line 604
    const-string v3, "background-color"

    .line 605
    .line 606
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_26d

    .line 611
    .line 612
    invoke-static {v1, v2}, LT/b;->a(Ljava/lang/String;Z)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    iput v1, v10, La1/c;->h:I

    .line 617
    .line 618
    iput-boolean v2, v10, La1/c;->i:Z

    .line 619
    .line 620
    goto/16 :goto_382

    .line 621
    .line 622
    :cond_26d
    const-string v3, "ruby-position"

    .line 623
    .line 624
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_28e

    .line 629
    .line 630
    const-string v3, "over"

    .line 631
    .line 632
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_281

    .line 637
    .line 638
    iput v2, v10, La1/c;->o:I

    .line 639
    .line 640
    goto/16 :goto_382

    .line 641
    .line 642
    :cond_281
    const-string v2, "under"

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_382

    .line 649
    .line 650
    const/4 v1, 0x2

    .line 651
    iput v1, v10, La1/c;->o:I

    .line 652
    .line 653
    goto/16 :goto_382

    .line 654
    .line 655
    :cond_28e
    const-string v2, "text-combine-upright"

    .line 656
    .line 657
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_2ae

    .line 662
    .line 663
    const-string v2, "all"

    .line 664
    .line 665
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-nez v2, :cond_2a9

    .line 670
    .line 671
    const-string v2, "digits"

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_2a7

    .line 678
    .line 679
    goto :goto_2a9

    .line 680
    :cond_2a7
    const/4 v1, 0x0

    .line 681
    goto :goto_2aa

    .line 682
    :cond_2a9
    :goto_2a9
    const/4 v1, 0x1

    .line 683
    :goto_2aa
    iput-boolean v1, v10, La1/c;->p:Z

    .line 684
    .line 685
    goto/16 :goto_382

    .line 686
    .line 687
    :cond_2ae
    const-string v2, "text-decoration"

    .line 688
    .line 689
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_2c3

    .line 694
    .line 695
    const-string v2, "underline"

    .line 696
    .line 697
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_382

    .line 702
    .line 703
    const/4 v1, 0x1

    .line 704
    iput v1, v10, La1/c;->j:I

    .line 705
    .line 706
    goto/16 :goto_382

    .line 707
    .line 708
    :cond_2c3
    const-string v2, "font-family"

    .line 709
    .line 710
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_2d3

    .line 715
    .line 716
    invoke-static {v1}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iput-object v1, v10, La1/c;->e:Ljava/lang/String;

    .line 721
    .line 722
    goto/16 :goto_382

    .line 723
    .line 724
    :cond_2d3
    const-string v2, "font-weight"

    .line 725
    .line 726
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_2e8

    .line 731
    .line 732
    const-string v2, "bold"

    .line 733
    .line 734
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_382

    .line 739
    .line 740
    const/4 v2, 0x1

    .line 741
    iput v2, v10, La1/c;->k:I

    .line 742
    .line 743
    goto/16 :goto_382

    .line 744
    .line 745
    :cond_2e8
    const/4 v2, 0x1

    .line 746
    const-string v3, "font-style"

    .line 747
    .line 748
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_2fd

    .line 753
    .line 754
    const-string v3, "italic"

    .line 755
    .line 756
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_382

    .line 761
    .line 762
    iput v2, v10, La1/c;->l:I

    .line 763
    .line 764
    goto/16 :goto_382

    .line 765
    .line 766
    :cond_2fd
    const-string v2, "font-size"

    .line 767
    .line 768
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_382

    .line 773
    .line 774
    invoke-static {v1}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    sget-object v3, La1/b;->d:Ljava/util/regex/Pattern;

    .line 779
    .line 780
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-nez v3, :cond_32e

    .line 789
    .line 790
    new-instance v2, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    const-string v3, "Invalid font-size: \'"

    .line 793
    .line 794
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string v1, "\'."

    .line 801
    .line 802
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const-string v2, "WebvttCssParser"

    .line 810
    .line 811
    invoke-static {v2, v1}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_382

    .line 815
    :cond_32e
    const/4 v1, 0x2

    .line 816
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    sparse-switch v1, :sswitch_data_44c

    .line 828
    .line 829
    .line 830
    :goto_33d
    const/4 v1, -0x1

    .line 831
    goto :goto_35f

    .line 832
    :sswitch_33f
    const-string v1, "px"

    .line 833
    .line 834
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_348

    .line 839
    .line 840
    goto :goto_33d

    .line 841
    :cond_348
    const/4 v1, 0x2

    .line 842
    goto :goto_35f

    .line 843
    :sswitch_34a
    const-string v1, "em"

    .line 844
    .line 845
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_353

    .line 850
    .line 851
    goto :goto_33d

    .line 852
    :cond_353
    const/4 v1, 0x1

    .line 853
    goto :goto_35f

    .line 854
    :sswitch_355
    const-string v1, "%"

    .line 855
    .line 856
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_35e

    .line 861
    .line 862
    goto :goto_33d

    .line 863
    :cond_35e
    const/4 v1, 0x0

    .line 864
    :goto_35f
    packed-switch v1, :pswitch_data_45a

    .line 865
    .line 866
    .line 867
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :pswitch_368
    const/4 v1, 0x1

    .line 874
    iput v1, v10, La1/c;->m:I

    .line 875
    .line 876
    goto :goto_375

    .line 877
    :pswitch_36c
    const/4 v1, 0x1

    .line 878
    const/4 v3, 0x2

    .line 879
    iput v3, v10, La1/c;->m:I

    .line 880
    .line 881
    goto :goto_375

    .line 882
    :pswitch_371
    const/4 v1, 0x1

    .line 883
    const/4 v3, 0x3

    .line 884
    iput v3, v10, La1/c;->m:I

    .line 885
    .line 886
    :goto_375
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    iput v1, v10, La1/c;->n:F

    .line 898
    .line 899
    :cond_382
    :goto_382
    move-object/from16 v1, p0

    .line 900
    .line 901
    move v4, v14

    .line 902
    const/4 v2, 0x0

    .line 903
    const/4 v3, -0x1

    .line 904
    const/4 v5, 0x1

    .line 905
    goto/16 :goto_1b6

    .line 906
    .line 907
    :cond_38a
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_393

    .line 912
    .line 913
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    :cond_393
    move-object/from16 v1, p0

    .line 917
    .line 918
    const/4 v2, 0x0

    .line 919
    const/4 v3, -0x1

    .line 920
    const/4 v4, 0x2

    .line 921
    const/4 v5, 0x1

    .line 922
    const/4 v9, 0x0

    .line 923
    goto/16 :goto_a0

    .line 924
    .line 925
    :cond_39c
    :goto_39c
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 926
    .line 927
    .line 928
    :cond_39f
    :goto_39f
    move-object/from16 v1, p0

    .line 929
    .line 930
    const/4 v2, 0x0

    .line 931
    const/4 v3, -0x1

    .line 932
    const/4 v4, 0x2

    .line 933
    const/4 v5, 0x1

    .line 934
    goto/16 :goto_30

    .line 935
    .line 936
    :cond_3a7
    move-object/from16 v1, p0

    .line 937
    .line 938
    goto/16 :goto_83

    .line 939
    .line 940
    :cond_3ab
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 941
    .line 942
    const-string v1, "A style block was found after the first cue."

    .line 943
    .line 944
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_3b3
    const/4 v1, 0x3

    .line 949
    if-ne v8, v1, :cond_39f

    .line 950
    .line 951
    sget-object v1, La1/i;->a:Ljava/util/regex/Pattern;

    .line 952
    .line 953
    sget-object v1, LM2/e;->c:Ljava/nio/charset/Charset;

    .line 954
    .line 955
    invoke-virtual {v7, v1}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    if-nez v2, :cond_3c2

    .line 960
    .line 961
    const/4 v9, 0x0

    .line 962
    goto :goto_3ef

    .line 963
    :cond_3c2
    sget-object v3, La1/i;->a:Ljava/util/regex/Pattern;

    .line 964
    .line 965
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-eqz v5, :cond_3d4

    .line 974
    .line 975
    const/4 v5, 0x0

    .line 976
    invoke-static {v5, v4, v7, v0}, La1/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LT/p;Ljava/util/ArrayList;)La1/d;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    goto :goto_3ef

    .line 981
    :cond_3d4
    const/4 v5, 0x0

    .line 982
    invoke-virtual {v7, v1}, LT/p;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-nez v1, :cond_3dd

    .line 987
    .line 988
    :cond_3db
    move-object v9, v5

    .line 989
    goto :goto_3ef

    .line 990
    :cond_3dd
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_3db

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v2, v1, v7, v0}, La1/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LT/p;Ljava/util/ArrayList;)La1/d;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    :goto_3ef
    if-eqz v9, :cond_39f

    .line 1009
    .line 1010
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_39f

    .line 1014
    :cond_3f5
    new-instance v0, LT1/s;

    .line 1015
    .line 1016
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    new-instance v1, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iput-object v1, v0, LT1/s;->w:Ljava/lang/Object;

    .line 1029
    .line 1030
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    const/4 v2, 0x2

    .line 1035
    mul-int/2addr v1, v2

    .line 1036
    new-array v1, v1, [J

    .line 1037
    .line 1038
    iput-object v1, v0, LT1/s;->x:Ljava/lang/Object;

    .line 1039
    .line 1040
    const/4 v1, 0x0

    .line 1041
    :goto_410
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-ge v1, v3, :cond_42e

    .line 1046
    .line 1047
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, La1/d;

    .line 1052
    .line 1053
    mul-int/lit8 v4, v1, 0x2

    .line 1054
    .line 1055
    iget-object v5, v0, LT1/s;->x:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v5, [J

    .line 1058
    .line 1059
    iget-wide v7, v3, La1/d;->b:J

    .line 1060
    .line 1061
    aput-wide v7, v5, v4

    .line 1062
    .line 1063
    const/4 v7, 0x1

    .line 1064
    add-int/2addr v4, v7

    .line 1065
    iget-wide v8, v3, La1/d;->c:J

    .line 1066
    .line 1067
    aput-wide v8, v5, v4

    .line 1068
    .line 1069
    add-int/2addr v1, v7

    .line 1070
    goto :goto_410

    .line 1071
    :cond_42e
    iget-object v1, v0, LT1/s;->x:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, [J

    .line 1074
    .line 1075
    array-length v2, v1

    .line 1076
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    iput-object v1, v0, LT1/s;->y:Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v1, p4

    .line 1086
    .line 1087
    move-object/from16 v2, p5

    .line 1088
    .line 1089
    invoke-static {v0, v1, v2}, LX6/a;->E(LS0/d;LS0/k;LT/c;)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :catch_444
    move-exception v0

    .line 1094
    move-object v1, v0

    .line 1095
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1096
    .line 1097
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1098
    .line 1099
    .line 1100
    throw v0

    .line 1101
    :sswitch_data_44c
    .sparse-switch
        0x25 -> :sswitch_355
        0xca8 -> :sswitch_34a
        0xe08 -> :sswitch_33f
    .end sparse-switch

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :pswitch_data_45a
    .packed-switch 0x0
        :pswitch_371
        :pswitch_36c
        :pswitch_368
    .end packed-switch
.end method

.method public n(LL5/Q;LN5/f;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le6/a;

    .line 14
    .line 15
    iget-object v0, v0, Lc6/a;->k:LR5/o;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_1a

    .line 24
    .line 25
    sget-object p1, LS4/w;->w:LS4/w;

    .line 26
    .line 27
    :cond_1a
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_41

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LL5/g;

    .line 53
    .line 54
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_29

    .line 66
    :cond_41
    return-object v0
.end method

.method public o(Ld6/s;)Ljava/util/ArrayList;
    .registers 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le6/a;

    .line 9
    .line 10
    iget-object v0, v0, Lc6/a;->c:LR5/o;

    .line 11
    .line 12
    iget-object v1, p1, Ld6/s;->e:LL5/j;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_17

    .line 21
    .line 22
    sget-object v0, LS4/w;->w:LS4/w;

    .line 23
    .line 24
    :cond_17
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_42

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LL5/g;

    .line 50
    .line 51
    iget-object v3, p0, LT1/l;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/google/android/gms/internal/measurement/R1;

    .line 54
    .line 55
    iget-object v4, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, LN5/f;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_26

    .line 67
    :cond_42
    return-object v1
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    const/4 v8, 0x2

    .line 8
    const/4 v9, 0x0

    .line 9
    iget v10, v1, LT1/l;->w:I

    .line 10
    .line 11
    sparse-switch v10, :sswitch_data_764

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, LT1/l;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls/d;

    .line 17
    .line 18
    iget-object v3, v2, Ls/d;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, LT1/s;

    .line 21
    .line 22
    if-nez v3, :cond_23

    .line 23
    .line 24
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ly4/g;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_66

    .line 36
    :cond_23
    iget-object v0, v0, Lz4/o;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v3, "getKeyboardState"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_38

    .line 48
    .line 49
    move-object/from16 v0, p2

    .line 50
    .line 51
    check-cast v0, Ly4/g;

    .line 52
    .line 53
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 54
    .line 55
    .line 56
    goto :goto_66

    .line 57
    :cond_38
    :try_start_38
    iget-object v0, v2, Ls/d;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LT1/s;

    .line 60
    .line 61
    iget-object v0, v0, LT1/s;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, [Lp4/r;

    .line 64
    .line 65
    aget-object v0, v0, v9

    .line 66
    .line 67
    check-cast v0, Lp4/q;

    .line 68
    .line 69
    iget-object v0, v0, Lp4/q;->x:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, LT1/l;->x:Ljava/lang/Object;
    :try_end_4c
    .catch Ljava/lang/IllegalStateException; {:try_start_38 .. :try_end_4c} :catch_4d

    .line 76
    .line 77
    goto :goto_5b

    .line 78
    :catch_4d
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "error"

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    check-cast v3, Ly4/g;

    .line 88
    .line 89
    invoke-virtual {v3, v2, v0, v6}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/Map;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Ly4/g;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    return-void

    .line 104
    :sswitch_67
    iget-object v10, v0, Lz4/o;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const-string v14, "Android context cannot be null."

    .line 122
    .line 123
    const-string v15, "Context cannot be null."

    .line 124
    .line 125
    iget-object v3, v1, LT1/l;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroid/content/Context;

    .line 128
    .line 129
    const-string v4, "Unable to detect current Android Activity."

    .line 130
    .line 131
    const-string v2, "Unable to detect current Activity."

    .line 132
    .line 133
    const-string v5, "PermissionHandler.PermissionManager"

    .line 134
    .line 135
    iget-object v7, v1, LT1/l;->y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, LY1/c;

    .line 138
    .line 139
    const-string v9, "permissions_handler"

    .line 140
    .line 141
    iget-object v0, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 142
    .line 143
    const/16 v16, -0x1

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    sparse-switch v17, :sswitch_data_76e

    .line 150
    .line 151
    .line 152
    goto :goto_d3

    .line 153
    :sswitch_98
    const-string v6, "requestPermissions"

    .line 154
    .line 155
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_a1

    .line 160
    .line 161
    goto :goto_d3

    .line 162
    :cond_a1
    const/16 v16, 0x4

    .line 163
    .line 164
    goto :goto_d3

    .line 165
    :sswitch_a4
    const-string v6, "openAppSettings"

    .line 166
    .line 167
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_ad

    .line 172
    .line 173
    goto :goto_d3

    .line 174
    :cond_ad
    const/16 v16, 0x3

    .line 175
    .line 176
    goto :goto_d3

    .line 177
    :sswitch_b0
    const-string v6, "checkPermissionStatus"

    .line 178
    .line 179
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_b9

    .line 184
    .line 185
    goto :goto_d3

    .line 186
    :cond_b9
    move/from16 v16, v8

    .line 187
    .line 188
    goto :goto_d3

    .line 189
    :sswitch_bc
    const-string v6, "shouldShowRequestPermissionRationale"

    .line 190
    .line 191
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_c5

    .line 196
    .line 197
    goto :goto_d3

    .line 198
    :cond_c5
    const/16 v16, 0x1

    .line 199
    .line 200
    goto :goto_d3

    .line 201
    :sswitch_c8
    const-string v6, "checkServiceStatus"

    .line 202
    .line 203
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_d1

    .line 208
    .line 209
    goto :goto_d3

    .line 210
    :cond_d1
    const/16 v16, 0x0

    .line 211
    .line 212
    :goto_d3
    packed-switch v16, :pswitch_data_784

    .line 213
    .line 214
    .line 215
    move-object/from16 v0, p2

    .line 216
    .line 217
    check-cast v0, Ly4/g;

    .line 218
    .line 219
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_449

    .line 223
    .line 224
    :pswitch_df
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    new-instance v3, LE4/d;

    .line 227
    .line 228
    move-object/from16 v6, p2

    .line 229
    .line 230
    check-cast v6, Ly4/g;

    .line 231
    .line 232
    invoke-direct {v3, v6, v8}, LE4/d;-><init>(Ly4/g;I)V

    .line 233
    .line 234
    .line 235
    iget v10, v7, LY1/c;->z:I

    .line 236
    .line 237
    if-lez v10, :cond_f6

    .line 238
    .line 239
    const-string v0, "A request for permissions is already running, please wait for it to finish before doing another request (note that you can request multiple permissions at the same time)."

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-virtual {v6, v5, v0, v10}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_449

    .line 246
    .line 247
    :cond_f6
    const/4 v10, 0x0

    .line 248
    iget-object v14, v7, LY1/c;->y:Lp4/c;

    .line 249
    .line 250
    if-nez v14, :cond_103

    .line 251
    .line 252
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v5, v4, v10}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_449

    .line 259
    .line 260
    :cond_103
    iput-object v3, v7, LY1/c;->x:LE4/d;

    .line 261
    .line 262
    new-instance v2, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v2, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    iput v2, v7, LY1/c;->z:I

    .line 271
    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_118
    :goto_118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/16 v4, 0x18

    .line 286
    .line 287
    if-eqz v3, :cond_222

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual {v7, v5}, LY1/c;->b(I)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    const/4 v6, 0x1

    .line 304
    if-ne v5, v6, :cond_13f

    .line 305
    .line 306
    iget-object v4, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_118

    .line 313
    .line 314
    iget-object v4, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-virtual {v4, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_118

    .line 320
    :cond_13f
    iget-object v5, v7, LY1/c;->y:Lp4/c;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {v5, v6}, Ld7/e;->t(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/16 v6, 0x16

    .line 331
    .line 332
    const/16 v9, 0x1e

    .line 333
    .line 334
    if-eqz v5, :cond_1fd

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_157

    .line 341
    .line 342
    goto/16 :goto_1fd

    .line 343
    .line 344
    :cond_157
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    const/16 v15, 0x10

    .line 351
    .line 352
    if-ne v14, v15, :cond_169

    .line 353
    .line 354
    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 355
    .line 356
    const/16 v4, 0xd1

    .line 357
    .line 358
    invoke-virtual {v7, v4, v3}, LY1/c;->e(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_118

    .line 362
    :cond_169
    if-lt v10, v9, :cond_179

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-ne v9, v6, :cond_179

    .line 369
    .line 370
    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 371
    .line 372
    const/16 v4, 0xd2

    .line 373
    .line 374
    invoke-virtual {v7, v4, v3}, LY1/c;->e(ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_118

    .line 378
    :cond_179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    const/16 v9, 0x17

    .line 383
    .line 384
    if-ne v6, v9, :cond_189

    .line 385
    .line 386
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 387
    .line 388
    const/16 v4, 0xd3

    .line 389
    .line 390
    invoke-virtual {v7, v4, v3}, LY1/c;->e(ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_118

    .line 394
    :cond_189
    const/16 v6, 0x1a

    .line 395
    .line 396
    if-lt v10, v6, :cond_19c

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-ne v6, v4, :cond_19c

    .line 403
    .line 404
    const-string v3, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 405
    .line 406
    const/16 v4, 0xd4

    .line 407
    .line 408
    invoke-virtual {v7, v4, v3}, LY1/c;->e(ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_118

    .line 412
    .line 413
    :cond_19c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const/16 v6, 0x1b

    .line 418
    .line 419
    if-ne v4, v6, :cond_1ad

    .line 420
    .line 421
    const-string v3, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 422
    .line 423
    const/16 v4, 0xd5

    .line 424
    .line 425
    invoke-virtual {v7, v4, v3}, LY1/c;->e(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_118

    .line 429
    .line 430
    :cond_1ad
    const/16 v4, 0x1f

    .line 431
    .line 432
    if-lt v10, v4, :cond_1c2

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/16 v6, 0x22

    .line 439
    .line 440
    if-ne v4, v6, :cond_1c2

    .line 441
    .line 442
    const-string v3, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 443
    .line 444
    const/16 v4, 0xd6

    .line 445
    .line 446
    invoke-virtual {v7, v4, v3}, LY1/c;->e(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_118

    .line 450
    .line 451
    :cond_1c2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/16 v6, 0x25

    .line 456
    .line 457
    if-eq v4, v6, :cond_1df

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_1d1

    .line 464
    .line 465
    goto :goto_1df

    .line 466
    :cond_1d1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 467
    .line 468
    .line 469
    iget v3, v7, LY1/c;->z:I

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    add-int/2addr v4, v3

    .line 476
    iput v4, v7, LY1/c;->z:I

    .line 477
    .line 478
    goto/16 :goto_118

    .line 479
    .line 480
    :cond_1df
    :goto_1df
    invoke-virtual {v7}, LY1/c;->d()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_1f6

    .line 485
    .line 486
    const-string v3, "android.permission.WRITE_CALENDAR"

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    const-string v3, "android.permission.READ_CALENDAR"

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    iget v3, v7, LY1/c;->z:I

    .line 497
    .line 498
    add-int/2addr v3, v8

    .line 499
    iput v3, v7, LY1/c;->z:I

    .line 500
    .line 501
    goto/16 :goto_118

    .line 502
    .line 503
    :cond_1f6
    iget-object v4, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 504
    .line 505
    invoke-virtual {v4, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto/16 :goto_118

    .line 509
    .line 510
    :cond_1fd
    :goto_1fd
    iget-object v4, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 511
    .line 512
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_118

    .line 517
    .line 518
    iget-object v4, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 519
    .line 520
    invoke-virtual {v4, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-ne v4, v6, :cond_21b

    .line 528
    .line 529
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 530
    .line 531
    if-ge v4, v9, :cond_21b

    .line 532
    .line 533
    iget-object v4, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-virtual {v4, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    goto/16 :goto_118

    .line 539
    .line 540
    :cond_21b
    iget-object v4, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 541
    .line 542
    invoke-virtual {v4, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    goto/16 :goto_118

    .line 546
    .line 547
    :cond_222
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-lez v0, :cond_236

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    new-array v0, v3, [Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, [Ljava/lang/String;

    .line 561
    .line 562
    iget-object v2, v7, LY1/c;->y:Lp4/c;

    .line 563
    .line 564
    invoke-static {v2, v0, v4}, Ld7/e;->H(Lp4/c;[Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    :cond_236
    iget-object v0, v7, LY1/c;->x:LE4/d;

    .line 568
    .line 569
    if-eqz v0, :cond_449

    .line 570
    .line 571
    iget v2, v7, LY1/c;->z:I

    .line 572
    .line 573
    if-nez v2, :cond_449

    .line 574
    .line 575
    iget-object v2, v7, LY1/c;->A:Ljava/util/HashMap;

    .line 576
    .line 577
    iget-object v0, v0, LE4/d;->x:Ly4/g;

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_449

    .line 583
    .line 584
    :pswitch_247
    const-string v0, "package:"

    .line 585
    .line 586
    if-nez v3, :cond_25a

    .line 587
    .line 588
    invoke-static {v9, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    const-string v0, "PermissionHandler.AppSettingsManager"

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    check-cast v2, Ly4/g;

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-virtual {v2, v0, v14, v3}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_449

    .line 602
    .line 603
    :cond_25a
    :try_start_25a
    new-instance v2, Landroid/content/Intent;

    .line 604
    .line 605
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 609
    .line 610
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    const-string v4, "android.intent.category.DEFAULT"

    .line 614
    .line 615
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    new-instance v4, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x10000000

    .line 642
    .line 643
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 644
    .line 645
    .line 646
    const/high16 v0, 0x40000000    # 2.0f

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    const/high16 v0, 0x800000

    .line 652
    .line 653
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 660
    .line 661
    move-object/from16 v2, p2

    .line 662
    .line 663
    check-cast v2, Ly4/g;

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_29b
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_29b} :catch_29d

    .line 666
    .line 667
    .line 668
    goto/16 :goto_449

    .line 669
    .line 670
    :catch_29d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 671
    .line 672
    move-object/from16 v2, p2

    .line 673
    .line 674
    check-cast v2, Ly4/g;

    .line 675
    .line 676
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_449

    .line 680
    .line 681
    :pswitch_2a8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v7, v0}, LY1/c;->b(I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    move-object/from16 v2, p2

    .line 698
    .line 699
    check-cast v2, Ly4/g;

    .line 700
    .line 701
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_449

    .line 705
    .line 706
    :pswitch_2c1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    iget-object v3, v7, LY1/c;->y:Lp4/c;

    .line 715
    .line 716
    if-nez v3, :cond_2da

    .line 717
    .line 718
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-object/from16 v0, p2

    .line 722
    .line 723
    check-cast v0, Ly4/g;

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    invoke-virtual {v0, v5, v4, v2}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_449

    .line 730
    .line 731
    :cond_2da
    invoke-static {v3, v0}, Ld7/e;->t(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-nez v2, :cond_2fc

    .line 736
    .line 737
    new-instance v2, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v3, "No android specific permissions needed for: "

    .line 740
    .line 741
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 755
    .line 756
    move-object/from16 v2, p2

    .line 757
    .line 758
    check-cast v2, Ly4/g;

    .line 759
    .line 760
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_449

    .line 764
    .line 765
    :cond_2fc
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_323

    .line 770
    .line 771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    const-string v3, "No permissions found in manifest for: "

    .line 774
    .line 775
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v0, " no need to show request rationale"

    .line 782
    .line 783
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 794
    .line 795
    move-object/from16 v2, p2

    .line 796
    .line 797
    check-cast v2, Ly4/g;

    .line 798
    .line 799
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_449

    .line 803
    .line 804
    :cond_323
    iget-object v0, v7, LY1/c;->y:Lp4/c;

    .line 805
    .line 806
    const/4 v3, 0x0

    .line 807
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v0, v2}, Ld7/e;->J(Lp4/c;Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Ly4/g;

    .line 824
    .line 825
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_449

    .line 829
    .line 830
    :pswitch_33d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v3, :cond_356

    .line 839
    .line 840
    invoke-static {v9, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 841
    .line 842
    .line 843
    const-string v0, "PermissionHandler.ServiceManager"

    .line 844
    .line 845
    move-object/from16 v2, p2

    .line 846
    .line 847
    check-cast v2, Ly4/g;

    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    invoke-virtual {v2, v0, v14, v3}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_449

    .line 854
    .line 855
    :cond_356
    const/4 v2, 0x3

    .line 856
    if-eq v0, v2, :cond_411

    .line 857
    .line 858
    const/4 v2, 0x4

    .line 859
    if-eq v0, v2, :cond_411

    .line 860
    .line 861
    const/4 v2, 0x5

    .line 862
    if-ne v0, v2, :cond_361

    .line 863
    .line 864
    goto/16 :goto_411

    .line 865
    .line 866
    :cond_361
    const/16 v4, 0x15

    .line 867
    .line 868
    if-ne v0, v4, :cond_382

    .line 869
    .line 870
    const-string v0, "bluetooth"

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    move-object/from16 v2, p2

    .line 891
    .line 892
    check-cast v2, Ly4/g;

    .line 893
    .line 894
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_449

    .line 898
    .line 899
    :cond_382
    const/16 v4, 0x8

    .line 900
    .line 901
    if-ne v0, v4, :cond_3fd

    .line 902
    .line 903
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v4, "android.hardware.telephony"

    .line 908
    .line 909
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-nez v4, :cond_39b

    .line 914
    .line 915
    move-object/from16 v0, p2

    .line 916
    .line 917
    check-cast v0, Ly4/g;

    .line 918
    .line 919
    invoke-virtual {v0, v11}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_449

    .line 923
    .line 924
    :cond_39b
    const-string v4, "phone"

    .line 925
    .line 926
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 931
    .line 932
    if-eqz v3, :cond_3f5

    .line 933
    .line 934
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-nez v4, :cond_3ac

    .line 939
    .line 940
    goto :goto_3f5

    .line 941
    :cond_3ac
    new-instance v4, Landroid/content/Intent;

    .line 942
    .line 943
    const-string v5, "android.intent.action.CALL"

    .line 944
    .line 945
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const-string v5, "tel:123123"

    .line 949
    .line 950
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 955
    .line 956
    .line 957
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 958
    .line 959
    const/16 v6, 0x21

    .line 960
    .line 961
    if-lt v5, v6, :cond_3cb

    .line 962
    .line 963
    invoke-static {}, LA/f;->e()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v0, v4, v5}, LA/f;->n(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    goto :goto_3d0

    .line 972
    :cond_3cb
    const/4 v5, 0x0

    .line 973
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    :goto_3d0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_3df

    .line 982
    .line 983
    move-object/from16 v0, p2

    .line 984
    .line 985
    check-cast v0, Ly4/g;

    .line 986
    .line 987
    invoke-virtual {v0, v11}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_449

    .line 991
    .line 992
    :cond_3df
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eq v0, v2, :cond_3ed

    .line 997
    .line 998
    move-object/from16 v0, p2

    .line 999
    .line 1000
    check-cast v0, Ly4/g;

    .line 1001
    .line 1002
    invoke-virtual {v0, v13}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_449

    .line 1006
    :cond_3ed
    move-object/from16 v0, p2

    .line 1007
    .line 1008
    check-cast v0, Ly4/g;

    .line 1009
    .line 1010
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_449

    .line 1014
    :cond_3f5
    :goto_3f5
    move-object/from16 v0, p2

    .line 1015
    .line 1016
    check-cast v0, Ly4/g;

    .line 1017
    .line 1018
    invoke-virtual {v0, v11}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_449

    .line 1022
    :cond_3fd
    const/16 v2, 0x10

    .line 1023
    .line 1024
    if-ne v0, v2, :cond_409

    .line 1025
    .line 1026
    move-object/from16 v0, p2

    .line 1027
    .line 1028
    check-cast v0, Ly4/g;

    .line 1029
    .line 1030
    invoke-virtual {v0, v12}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_449

    .line 1034
    :cond_409
    move-object/from16 v0, p2

    .line 1035
    .line 1036
    check-cast v0, Ly4/g;

    .line 1037
    .line 1038
    invoke-virtual {v0, v11}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_449

    .line 1042
    :cond_411
    :goto_411
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1043
    .line 1044
    const/16 v2, 0x1c

    .line 1045
    .line 1046
    if-lt v0, v2, :cond_428

    .line 1047
    .line 1048
    const-class v0, Landroid/location/LocationManager;

    .line 1049
    .line 1050
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Landroid/location/LocationManager;

    .line 1055
    .line 1056
    if-nez v0, :cond_423

    .line 1057
    .line 1058
    :goto_421
    const/4 v9, 0x0

    .line 1059
    goto :goto_43e

    .line 1060
    :cond_423
    invoke-static {v0}, LA/b;->u(Landroid/location/LocationManager;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    goto :goto_43e

    .line 1065
    :cond_428
    :try_start_428
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const-string v2, "location_mode"

    .line 1070
    .line 1071
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0
    :try_end_432
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_428 .. :try_end_432} :catch_439

    .line 1075
    if-eqz v0, :cond_436

    .line 1076
    .line 1077
    const/4 v7, 0x1

    .line 1078
    goto :goto_437

    .line 1079
    :cond_436
    const/4 v7, 0x0

    .line 1080
    :goto_437
    move v9, v7

    .line 1081
    goto :goto_43e

    .line 1082
    :catch_439
    move-exception v0

    .line 1083
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_421

    .line 1087
    :goto_43e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    move-object/from16 v2, p2

    .line 1092
    .line 1093
    check-cast v2, Ly4/g;

    .line 1094
    .line 1095
    invoke-virtual {v2, v0}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_449
    :goto_449
    return-void

    .line 1099
    :sswitch_44a
    const-string v2, "methodCall"

    .line 1100
    .line 1101
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v2, v0, Lz4/o;->a:Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v2, :cond_75c

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    const-string v4, "Invalid arguments"

    .line 1113
    .line 1114
    const-string v5, "invalid_argument"

    .line 1115
    .line 1116
    iget-object v0, v0, Lz4/o;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    sparse-switch v3, :sswitch_data_792

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_75c

    .line 1122
    .line 1123
    :sswitch_462
    const-string v0, "getVideoInfo"

    .line 1124
    .line 1125
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-nez v0, :cond_46c

    .line 1130
    .line 1131
    goto/16 :goto_75c

    .line 1132
    .line 1133
    :cond_46c
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, LF6/b;

    .line 1136
    .line 1137
    if-eqz v0, :cond_4b8

    .line 1138
    .line 1139
    iget-object v2, v0, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 1140
    .line 1141
    if-eqz v2, :cond_47b

    .line 1142
    .line 1143
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    goto :goto_47c

    .line 1148
    :cond_47b
    const/4 v2, 0x0

    .line 1149
    :goto_47c
    iget-object v3, v0, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 1150
    .line 1151
    if-eqz v3, :cond_485

    .line 1152
    .line 1153
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 1154
    .line 1155
    .line 1156
    move-result v9

    .line 1157
    goto :goto_486

    .line 1158
    :cond_485
    const/4 v9, 0x0

    .line 1159
    :goto_486
    iget-object v0, v0, LF6/b;->y:Landroid/widget/VideoView;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    div-int/lit16 v0, v0, 0x3e8

    .line 1166
    .line 1167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    new-instance v3, LR4/g;

    .line 1172
    .line 1173
    const-string v4, "height"

    .line 1174
    .line 1175
    invoke-direct {v3, v4, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    new-instance v4, LR4/g;

    .line 1183
    .line 1184
    const-string v5, "width"

    .line 1185
    .line 1186
    invoke-direct {v4, v5, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    new-instance v2, LR4/g;

    .line 1194
    .line 1195
    const-string v5, "duration"

    .line 1196
    .line 1197
    invoke-direct {v2, v5, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    filled-new-array {v3, v4, v2}, [LR4/g;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    goto :goto_4b9

    .line 1209
    :cond_4b8
    const/4 v6, 0x0

    .line 1210
    :goto_4b9
    move-object/from16 v0, p2

    .line 1211
    .line 1212
    check-cast v0, Ly4/g;

    .line 1213
    .line 1214
    invoke-virtual {v0, v6}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_763

    .line 1218
    .line 1219
    :sswitch_4c2
    const-string v3, "setVolume"

    .line 1220
    .line 1221
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-nez v2, :cond_4cc

    .line 1226
    .line 1227
    goto/16 :goto_75c

    .line 1228
    .line 1229
    :cond_4cc
    instance-of v2, v0, Ljava/lang/Double;

    .line 1230
    .line 1231
    if-eqz v2, :cond_4d3

    .line 1232
    .line 1233
    check-cast v0, Ljava/lang/Double;

    .line 1234
    .line 1235
    goto :goto_4d4

    .line 1236
    :cond_4d3
    const/4 v0, 0x0

    .line 1237
    :goto_4d4
    if-eqz v0, :cond_4f2

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v2

    .line 1243
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, LF6/b;

    .line 1246
    .line 1247
    if-eqz v0, :cond_4e8

    .line 1248
    .line 1249
    iget-object v0, v0, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 1250
    .line 1251
    if-eqz v0, :cond_4e8

    .line 1252
    .line 1253
    double-to-float v2, v2

    .line 1254
    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 1255
    .line 1256
    .line 1257
    :cond_4e8
    move-object/from16 v0, p2

    .line 1258
    .line 1259
    check-cast v0, Ly4/g;

    .line 1260
    .line 1261
    const/4 v2, 0x0

    .line 1262
    invoke-virtual {v0, v2}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_763

    .line 1266
    .line 1267
    :cond_4f2
    const/4 v2, 0x0

    .line 1268
    move-object/from16 v0, p2

    .line 1269
    .line 1270
    check-cast v0, Ly4/g;

    .line 1271
    .line 1272
    invoke-virtual {v0, v5, v4, v2}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_763

    .line 1276
    .line 1277
    :sswitch_4fc
    const-string v3, "setPlaybackSpeed"

    .line 1278
    .line 1279
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-nez v2, :cond_506

    .line 1284
    .line 1285
    goto/16 :goto_75c

    .line 1286
    .line 1287
    :cond_506
    instance-of v2, v0, Ljava/lang/Double;

    .line 1288
    .line 1289
    if-eqz v2, :cond_50d

    .line 1290
    .line 1291
    check-cast v0, Ljava/lang/Double;

    .line 1292
    .line 1293
    goto :goto_50e

    .line 1294
    :cond_50d
    const/4 v0, 0x0

    .line 1295
    :goto_50e
    if-eqz v0, :cond_539

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v2

    .line 1301
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, LF6/b;

    .line 1304
    .line 1305
    if-eqz v0, :cond_52f

    .line 1306
    .line 1307
    iget-object v0, v0, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 1308
    .line 1309
    if-eqz v0, :cond_52f

    .line 1310
    .line 1311
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    if-eqz v4, :cond_52f

    .line 1316
    .line 1317
    double-to-float v2, v2

    .line 1318
    invoke-virtual {v4, v2}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    if-nez v2, :cond_52c

    .line 1323
    .line 1324
    goto :goto_52f

    .line 1325
    :cond_52c
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_52f
    :goto_52f
    move-object/from16 v0, p2

    .line 1329
    .line 1330
    check-cast v0, Ly4/g;

    .line 1331
    .line 1332
    const/4 v2, 0x0

    .line 1333
    invoke-virtual {v0, v2}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_763

    .line 1337
    .line 1338
    :cond_539
    const/4 v2, 0x0

    .line 1339
    move-object/from16 v0, p2

    .line 1340
    .line 1341
    check-cast v0, Ly4/g;

    .line 1342
    .line 1343
    invoke-virtual {v0, v5, v4, v2}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_763

    .line 1347
    .line 1348
    :sswitch_543
    const-string v0, "pause"

    .line 1349
    .line 1350
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-nez v0, :cond_54d

    .line 1355
    .line 1356
    goto/16 :goto_75c

    .line 1357
    .line 1358
    :cond_54d
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, LF6/b;

    .line 1361
    .line 1362
    if-eqz v0, :cond_558

    .line 1363
    .line 1364
    iget-object v0, v0, LF6/b;->y:Landroid/widget/VideoView;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 1367
    .line 1368
    .line 1369
    :cond_558
    move-object/from16 v0, p2

    .line 1370
    .line 1371
    check-cast v0, Ly4/g;

    .line 1372
    .line 1373
    const/4 v2, 0x0

    .line 1374
    invoke-virtual {v0, v2}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    goto/16 :goto_763

    .line 1378
    .line 1379
    :sswitch_562
    const-string v0, "stop"

    .line 1380
    .line 1381
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_56c

    .line 1386
    .line 1387
    goto/16 :goto_75c

    .line 1388
    .line 1389
    :cond_56c
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, LF6/b;

    .line 1392
    .line 1393
    if-eqz v0, :cond_57b

    .line 1394
    .line 1395
    iget-object v0, v0, LF6/b;->y:Landroid/widget/VideoView;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 1398
    .line 1399
    .line 1400
    const/4 v3, 0x0

    .line 1401
    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->seekTo(I)V

    .line 1402
    .line 1403
    .line 1404
    :cond_57b
    move-object/from16 v0, p2

    .line 1405
    .line 1406
    check-cast v0, Ly4/g;

    .line 1407
    .line 1408
    const/4 v2, 0x0

    .line 1409
    invoke-virtual {v0, v2}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_763

    .line 1413
    .line 1414
    :sswitch_585
    const-string v0, "play"

    .line 1415
    .line 1416
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-nez v0, :cond_58f

    .line 1421
    .line 1422
    goto/16 :goto_75c

    .line 1423
    .line 1424
    :cond_58f
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, LF6/b;

    .line 1427
    .line 1428
    if-eqz v0, :cond_59a

    .line 1429
    .line 1430
    iget-object v0, v0, LF6/b;->y:Landroid/widget/VideoView;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 1433
    .line 1434
    .line 1435
    :cond_59a
    move-object/from16 v0, p2

    .line 1436
    .line 1437
    check-cast v0, Ly4/g;

    .line 1438
    .line 1439
    const/4 v2, 0x0

    .line 1440
    invoke-virtual {v0, v2}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_763

    .line 1444
    .line 1445
    :sswitch_5a4
    const/4 v3, 0x0

    .line 1446
    const-string v6, "loadVideoSource"

    .line 1447
    .line 1448
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-nez v2, :cond_5af

    .line 1453
    .line 1454
    goto/16 :goto_75c

    .line 1455
    .line 1456
    :cond_5af
    instance-of v2, v0, Ljava/util/Map;

    .line 1457
    .line 1458
    if-eqz v2, :cond_5b6

    .line 1459
    .line 1460
    check-cast v0, Ljava/util/Map;

    .line 1461
    .line 1462
    goto :goto_5b7

    .line 1463
    :cond_5b6
    const/4 v0, 0x0

    .line 1464
    :goto_5b7
    if-nez v0, :cond_5c3

    .line 1465
    .line 1466
    move-object/from16 v0, p2

    .line 1467
    .line 1468
    check-cast v0, Ly4/g;

    .line 1469
    .line 1470
    const/4 v2, 0x0

    .line 1471
    invoke-virtual {v0, v5, v4, v2}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_763

    .line 1475
    .line 1476
    :cond_5c3
    const-string v2, "path"

    .line 1477
    .line 1478
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    instance-of v6, v2, Ljava/lang/String;

    .line 1483
    .line 1484
    if-eqz v6, :cond_5d0

    .line 1485
    .line 1486
    check-cast v2, Ljava/lang/String;

    .line 1487
    .line 1488
    goto :goto_5d1

    .line 1489
    :cond_5d0
    const/4 v2, 0x0

    .line 1490
    :goto_5d1
    if-nez v2, :cond_5d6

    .line 1491
    .line 1492
    :goto_5d3
    const/4 v0, 0x0

    .line 1493
    goto/16 :goto_67f

    .line 1494
    .line 1495
    :cond_5d6
    const-string v6, "type"

    .line 1496
    .line 1497
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    instance-of v7, v6, Ljava/lang/String;

    .line 1502
    .line 1503
    if-eqz v7, :cond_5e3

    .line 1504
    .line 1505
    check-cast v6, Ljava/lang/String;

    .line 1506
    .line 1507
    goto :goto_5e4

    .line 1508
    :cond_5e3
    const/4 v6, 0x0

    .line 1509
    :goto_5e4
    if-nez v6, :cond_5e7

    .line 1510
    .line 1511
    goto :goto_5d3

    .line 1512
    :cond_5e7
    const-string v7, "headers"

    .line 1513
    .line 1514
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    instance-of v7, v0, Ljava/util/Map;

    .line 1519
    .line 1520
    if-eqz v7, :cond_5f4

    .line 1521
    .line 1522
    check-cast v0, Ljava/util/Map;

    .line 1523
    .line 1524
    goto :goto_5f5

    .line 1525
    :cond_5f4
    const/4 v0, 0x0

    .line 1526
    :goto_5f5
    if-nez v0, :cond_5f8

    .line 1527
    .line 1528
    goto :goto_5d3

    .line 1529
    :cond_5f8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    new-instance v7, Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    :cond_605
    :goto_605
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v9

    .line 1546
    if-eqz v9, :cond_626

    .line 1547
    .line 1548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    move-object v10, v9

    .line 1553
    check-cast v10, Ljava/util/Map$Entry;

    .line 1554
    .line 1555
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v11

    .line 1559
    instance-of v11, v11, Ljava/lang/String;

    .line 1560
    .line 1561
    if-eqz v11, :cond_605

    .line 1562
    .line 1563
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v10

    .line 1567
    instance-of v10, v10, Ljava/lang/String;

    .line 1568
    .line 1569
    if-eqz v10, :cond_605

    .line 1570
    .line 1571
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    goto :goto_605

    .line 1575
    :cond_626
    invoke-static {v7}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    invoke-static {v0}, LS4/C;->P(I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    const/16 v9, 0x10

    .line 1584
    .line 1585
    if-ge v0, v9, :cond_633

    .line 1586
    .line 1587
    move v0, v9

    .line 1588
    :cond_633
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1589
    .line 1590
    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    :goto_63c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v7

    .line 1601
    if-eqz v7, :cond_660

    .line 1602
    .line 1603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v7

    .line 1607
    check-cast v7, Ljava/util/Map$Entry;

    .line 1608
    .line 1609
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v10

    .line 1613
    const-string v11, "null cannot be cast to non-null type kotlin.String"

    .line 1614
    .line 1615
    invoke-static {v10, v11}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    check-cast v10, Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v7

    .line 1624
    invoke-static {v7, v11}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    check-cast v7, Ljava/lang/String;

    .line 1628
    .line 1629
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    goto :goto_63c

    .line 1633
    :cond_660
    invoke-static {}, LG6/b;->values()[LG6/b;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    array-length v7, v0

    .line 1638
    :goto_665
    if-ge v3, v7, :cond_675

    .line 1639
    .line 1640
    aget-object v10, v0, v3

    .line 1641
    .line 1642
    iget-object v11, v10, LG6/b;->w:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v11

    .line 1648
    if-eqz v11, :cond_672

    .line 1649
    .line 1650
    goto :goto_676

    .line 1651
    :cond_672
    const/4 v10, 0x1

    .line 1652
    add-int/2addr v3, v10

    .line 1653
    goto :goto_665

    .line 1654
    :cond_675
    const/4 v10, 0x0

    .line 1655
    :goto_676
    if-nez v10, :cond_67a

    .line 1656
    .line 1657
    goto/16 :goto_5d3

    .line 1658
    .line 1659
    :cond_67a
    new-instance v0, LG6/a;

    .line 1660
    .line 1661
    invoke-direct {v0, v2, v10, v9}, LG6/a;-><init>(Ljava/lang/String;LG6/b;Ljava/util/LinkedHashMap;)V

    .line 1662
    .line 1663
    .line 1664
    :goto_67f
    if-nez v0, :cond_68b

    .line 1665
    .line 1666
    move-object/from16 v0, p2

    .line 1667
    .line 1668
    check-cast v0, Ly4/g;

    .line 1669
    .line 1670
    const/4 v2, 0x0

    .line 1671
    invoke-virtual {v0, v5, v4, v2}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    goto/16 :goto_763

    .line 1675
    .line 1676
    :cond_68b
    const/4 v2, 0x0

    .line 1677
    iget-object v3, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v3, LF6/b;

    .line 1680
    .line 1681
    if-eqz v3, :cond_6bf

    .line 1682
    .line 1683
    iget-object v4, v3, LF6/b;->y:Landroid/widget/VideoView;

    .line 1684
    .line 1685
    invoke-virtual {v4}, Landroid/widget/VideoView;->stopPlayback()V

    .line 1686
    .line 1687
    .line 1688
    iput-object v2, v3, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 1689
    .line 1690
    iget-object v2, v0, LG6/a;->b:LG6/b;

    .line 1691
    .line 1692
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    iget-object v3, v0, LG6/a;->a:Ljava/lang/String;

    .line 1697
    .line 1698
    if-eqz v2, :cond_6bc

    .line 1699
    .line 1700
    const/4 v5, 0x1

    .line 1701
    if-eq v2, v5, :cond_6b8

    .line 1702
    .line 1703
    if-ne v2, v8, :cond_6b2

    .line 1704
    .line 1705
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    iget-object v0, v0, LG6/a;->c:Ljava/util/LinkedHashMap;

    .line 1710
    .line 1711
    invoke-virtual {v4, v2, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_6bf

    .line 1715
    :cond_6b2
    new-instance v0, LE2/b;

    .line 1716
    .line 1717
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    throw v0

    .line 1721
    :cond_6b8
    invoke-virtual {v4, v3}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_6bf

    .line 1725
    :cond_6bc
    invoke-virtual {v4, v3}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_6bf
    :goto_6bf
    move-object/from16 v0, p2

    .line 1729
    .line 1730
    check-cast v0, Ly4/g;

    .line 1731
    .line 1732
    const/4 v2, 0x0

    .line 1733
    invoke-virtual {v0, v2}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    goto/16 :goto_763

    .line 1737
    .line 1738
    :sswitch_6c9
    const-string v3, "seekTo"

    .line 1739
    .line 1740
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-nez v2, :cond_6d3

    .line 1745
    .line 1746
    goto/16 :goto_75c

    .line 1747
    .line 1748
    :cond_6d3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 1749
    .line 1750
    if-eqz v2, :cond_6db

    .line 1751
    .line 1752
    move-object v10, v0

    .line 1753
    check-cast v10, Ljava/lang/Integer;

    .line 1754
    .line 1755
    goto :goto_6dc

    .line 1756
    :cond_6db
    const/4 v10, 0x0

    .line 1757
    :goto_6dc
    if-eqz v10, :cond_709

    .line 1758
    .line 1759
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    iget-object v2, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v2, LF6/b;

    .line 1766
    .line 1767
    if-eqz v2, :cond_700

    .line 1768
    .line 1769
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1770
    .line 1771
    const/16 v4, 0x1a

    .line 1772
    .line 1773
    if-lt v3, v4, :cond_6f9

    .line 1774
    .line 1775
    iget-object v2, v2, LF6/b;->x:Landroid/media/MediaPlayer;

    .line 1776
    .line 1777
    if-eqz v2, :cond_700

    .line 1778
    .line 1779
    mul-int/lit16 v0, v0, 0x3e8

    .line 1780
    .line 1781
    int-to-long v3, v0

    .line 1782
    invoke-static {v2, v3, v4}, LA/g;->A(Landroid/media/MediaPlayer;J)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_700

    .line 1786
    :cond_6f9
    iget-object v2, v2, LF6/b;->y:Landroid/widget/VideoView;

    .line 1787
    .line 1788
    mul-int/lit16 v0, v0, 0x3e8

    .line 1789
    .line 1790
    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 1791
    .line 1792
    .line 1793
    :cond_700
    :goto_700
    move-object/from16 v0, p2

    .line 1794
    .line 1795
    check-cast v0, Ly4/g;

    .line 1796
    .line 1797
    const/4 v3, 0x0

    .line 1798
    invoke-virtual {v0, v3}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_763

    .line 1802
    :cond_709
    const/4 v3, 0x0

    .line 1803
    move-object/from16 v0, p2

    .line 1804
    .line 1805
    check-cast v0, Ly4/g;

    .line 1806
    .line 1807
    invoke-virtual {v0, v5, v4, v3}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_763

    .line 1811
    :sswitch_712
    const/4 v3, 0x0

    .line 1812
    const-string v0, "isPlaying"

    .line 1813
    .line 1814
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-nez v0, :cond_71c

    .line 1819
    .line 1820
    goto :goto_75c

    .line 1821
    :cond_71c
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v0, LF6/b;

    .line 1824
    .line 1825
    if-eqz v0, :cond_72d

    .line 1826
    .line 1827
    iget-object v0, v0, LF6/b;->y:Landroid/widget/VideoView;

    .line 1828
    .line 1829
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    goto :goto_72e

    .line 1838
    :cond_72d
    move-object v6, v3

    .line 1839
    :goto_72e
    move-object/from16 v0, p2

    .line 1840
    .line 1841
    check-cast v0, Ly4/g;

    .line 1842
    .line 1843
    invoke-virtual {v0, v6}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_763

    .line 1847
    :sswitch_736
    const/4 v3, 0x0

    .line 1848
    const-string v0, "getPlaybackPosition"

    .line 1849
    .line 1850
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    if-nez v0, :cond_740

    .line 1855
    .line 1856
    goto :goto_75c

    .line 1857
    :cond_740
    iget-object v0, v1, LT1/l;->x:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v0, LF6/b;

    .line 1860
    .line 1861
    if-eqz v0, :cond_753

    .line 1862
    .line 1863
    iget-object v0, v0, LF6/b;->y:Landroid/widget/VideoView;

    .line 1864
    .line 1865
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    div-int/lit16 v0, v0, 0x3e8

    .line 1870
    .line 1871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    goto :goto_754

    .line 1876
    :cond_753
    move-object v6, v3

    .line 1877
    :goto_754
    move-object/from16 v0, p2

    .line 1878
    .line 1879
    check-cast v0, Ly4/g;

    .line 1880
    .line 1881
    invoke-virtual {v0, v6}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_763

    .line 1885
    :cond_75c
    :goto_75c
    move-object/from16 v0, p2

    .line 1886
    .line 1887
    check-cast v0, Ly4/g;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Ly4/g;->b()V

    .line 1890
    .line 1891
    .line 1892
    :goto_763
    return-void

    .line 1893
    :sswitch_data_764
    .sparse-switch
        0x3 -> :sswitch_44a
        0x8 -> :sswitch_67
    .end sparse-switch

    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    :sswitch_data_76e
    .sparse-switch
        -0x5c086121 -> :sswitch_c8
        -0x3ca2ffb7 -> :sswitch_bc
        -0x22583c37 -> :sswitch_b0
        0x14b278ba -> :sswitch_a4
        0x637dca75 -> :sswitch_98
    .end sparse-switch

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    :pswitch_data_784
    .packed-switch 0x0
        :pswitch_33d
        :pswitch_2c1
        :pswitch_2a8
        :pswitch_247
        :pswitch_df
    .end packed-switch

    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    :sswitch_data_792
    .sparse-switch
        -0x70b71026 -> :sswitch_736
        -0x3ff9e85c -> :sswitch_712
        -0x3603e4ed -> :sswitch_6c9
        -0x25ec2850 -> :sswitch_5a4
        0x348b34 -> :sswitch_585
        0x360802 -> :sswitch_562
        0x65825f6 -> :sswitch_543
        0x18c2f5aa -> :sswitch_4fc
        0x27f73e1c -> :sswitch_4c2
        0x4edba913 -> :sswitch_462
    .end sparse-switch
.end method

.method public p()LV/h;
    .registers 4

    .line 1
    new-instance v0, LV/m;

    .line 2
    .line 3
    iget-object v1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LQ0/e;

    .line 6
    .line 7
    invoke-virtual {v1}, LQ0/e;->p()LV/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LV/m;-><init>(Landroid/content/Context;LV/h;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public q()I
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r(LL5/W;LN5/f;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le6/a;

    .line 14
    .line 15
    iget-object v0, v0, Lc6/a;->l:LR5/o;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_1a

    .line 24
    .line 25
    sget-object p1, LS4/w;->w:LS4/w;

    .line 26
    .line 27
    :cond_1a
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_41

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LL5/g;

    .line 53
    .line 54
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_29

    .line 66
    :cond_41
    return-object v0
.end method

.method public s(LZ2/e;LL5/G;Lh6/w;)Ljava/lang/Object;
    .registers 5

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le6/a;

    .line 9
    .line 10
    iget-object v0, v0, Lc6/a;->i:LR5/o;

    .line 11
    .line 12
    invoke-static {p2, v0}, Lv3/u0;->x(LR5/m;LR5/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, LL5/d;

    .line 17
    .line 18
    if-nez p2, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_21

    .line 22
    :cond_15
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 25
    .line 26
    iget-object p1, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, LN5/f;

    .line 29
    .line 30
    invoke-virtual {v0, p3, p2, p1}, Lcom/google/android/gms/internal/measurement/R1;->K(Lh6/w;LL5/d;LN5/f;)LV5/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_21
    return-object p1
.end method

.method public t(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln0/i;

    .line 8
    .line 9
    iget-object v0, v0, Ln0/i;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lz4/n;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lz4/n;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lr4/h;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lr4/h;->a(Ljava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public u(Ljava/lang/Exception;)V
    .registers 3

    .line 1
    invoke-static {p1}, Ld7/e;->O(Ljava/lang/Exception;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LT1/l;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LT1/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LT1/l;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(Ljava/lang/Object;)LL2/r;
    .registers 6

    .line 1
    check-cast p1, LA3/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_11

    .line 5
    .line 6
    const-string p1, "FirebaseCrashlytics"

    .line 7
    .line 8
    const-string v1, "Received null app settings, cannot send reports at crash time."

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LB2/h;->o(Ljava/lang/Object;)LL2/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_43

    .line 18
    :cond_11
    iget-object p1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ls3/l;

    .line 21
    .line 22
    iget-object v1, p1, Ls3/l;->f:Ls3/n;

    .line 23
    .line 24
    invoke-static {v1}, Ls3/n;->a(Ls3/n;)LL2/r;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Ls3/l;->f:Ls3/n;

    .line 29
    .line 30
    iget-object v3, v2, Ls3/n;->m:Lh/I0;

    .line 31
    .line 32
    iget-object v2, v2, Ls3/n;->e:Lt3/e;

    .line 33
    .line 34
    iget-object v2, v2, Lt3/e;->a:Lt3/b;

    .line 35
    .line 36
    iget-boolean p1, p1, Ls3/l;->e:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2c

    .line 39
    .line 40
    iget-object p1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {v3, v2, v0}, Lh/I0;->u(Ljava/util/concurrent/Executor;Ljava/lang/String;)LL2/r;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [LL2/i;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1}, LB2/h;->J(Ljava/util/List;)LL2/r;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_43
    return-object p1
.end method

.method public w(LZ2/e;LR5/m;I)Ljava/util/List;
    .registers 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, LL5/y;

    .line 12
    .line 13
    iget-object v1, p0, LT1/l;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Le6/a;

    .line 16
    .line 17
    if-eqz v0, :cond_16

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_55

    .line 23
    :cond_16
    instance-of v0, p2, LL5/G;

    .line 24
    .line 25
    if-eqz v0, :cond_83

    .line 26
    .line 27
    invoke-static {p3}, LH/i;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p2, v0, :cond_52

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p2, v0, :cond_52

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p2, v0, :cond_28

    .line 39
    .line 40
    goto :goto_52

    .line 41
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-eq p3, p2, :cond_42

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-eq p3, p2, :cond_3f

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-eq p3, p2, :cond_3c

    .line 51
    .line 52
    const/4 p2, 0x4

    .line 53
    if-eq p3, p2, :cond_39

    .line 54
    .line 55
    const-string p2, "null"

    .line 56
    .line 57
    goto :goto_44

    .line 58
    :cond_39
    const-string p2, "PROPERTY_SETTER"

    .line 59
    .line 60
    goto :goto_44

    .line 61
    :cond_3c
    const-string p2, "PROPERTY_GETTER"

    .line 62
    .line 63
    goto :goto_44

    .line 64
    :cond_3f
    const-string p2, "PROPERTY"

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    const-string p2, "FUNCTION"

    .line 68
    .line 69
    :goto_44
    const-string p3, "Unsupported callable kind with property proto for receiver annotations: "

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_52
    :goto_52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_55
    sget-object p2, LS4/w;->w:LS4/w;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance p3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_82

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LL5/g;

    .line 114
    .line 115
    iget-object v1, p0, LT1/l;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/google/android/gms/internal/measurement/R1;

    .line 118
    .line 119
    iget-object v2, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, LN5/f;

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_66

    .line 131
    :cond_82
    return-object p3

    .line 132
    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    new-instance p3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "Unknown message: "

    .line 137
    .line 138
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public x(LZ2/e;LL5/t;)Ljava/util/List;
    .registers 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le6/a;

    .line 9
    .line 10
    iget-object v0, v0, Lc6/a;->h:LR5/o;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    if-nez p2, :cond_15

    .line 19
    .line 20
    sget-object p2, LS4/w;->w:LS4/w;

    .line 21
    .line 22
    :cond_15
    check-cast p2, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_24
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_40

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LL5/g;

    .line 48
    .line 49
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 52
    .line 53
    iget-object v3, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, LN5/f;

    .line 56
    .line 57
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_24

    .line 65
    :cond_40
    return-object v0
.end method

.method public z(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .registers 15

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_9a

    .line 13
    .line 14
    iget-object v2, p0, LT1/l;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_1e

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_1c
    move-object v2, v3

    .line 30
    goto :goto_3c

    .line 31
    :cond_1e
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_33

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1c

    .line 52
    :cond_33
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_35} :catch_36

    .line 53
    .line 54
    goto :goto_3c

    .line 55
    :catch_36
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1c

    .line 61
    :goto_3c
    if-nez v2, :cond_48

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_98

    .line 73
    :cond_48
    new-instance v5, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :cond_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_97

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    instance-of v9, v8, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v9, :cond_55

    .line 105
    .line 106
    const-string v9, "backend:"

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_55

    .line 113
    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    const-string v9, ","

    .line 117
    .line 118
    const/4 v10, -0x1

    .line 119
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    array-length v9, v8

    .line 124
    const/4 v10, 0x0

    .line 125
    :goto_7c
    if-ge v10, v9, :cond_55

    .line 126
    .line 127
    aget-object v11, v8, v10

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_8b

    .line 138
    .line 139
    goto :goto_94

    .line 140
    :cond_8b
    const/16 v12, 0x8

    .line 141
    .line 142
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_94
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_7c

    .line 152
    :cond_97
    move-object v2, v5

    .line 153
    :goto_98
    iput-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_9a
    iget-object v2, p0, LT1/l;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    if-nez p1, :cond_a7

    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_a7
    :try_start_a7
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_bb
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a7 .. :try_end_bb} :catch_c4
    .catch Ljava/lang/IllegalAccessException; {:try_start_a7 .. :try_end_bb} :catch_c2
    .catch Ljava/lang/InstantiationException; {:try_start_a7 .. :try_end_bb} :catch_c0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a7 .. :try_end_bb} :catch_be
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a7 .. :try_end_bb} :catch_bc

    .line 187
    .line 188
    return-object v2

    .line 189
    :catch_bc
    move-exception v0

    .line 190
    goto :goto_c6

    .line 191
    :catch_be
    move-exception v0

    .line 192
    goto :goto_ce

    .line 193
    :catch_c0
    move-exception v2

    .line 194
    goto :goto_d6

    .line 195
    :catch_c2
    move-exception v2

    .line 196
    goto :goto_e9

    .line 197
    :catch_c4
    move-exception v0

    .line 198
    goto :goto_fc

    .line 199
    :goto_c6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    .line 205
    .line 206
    goto :goto_112

    .line 207
    :goto_ce
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    .line 213
    .line 214
    goto :goto_112

    .line 215
    :goto_d6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    .line 232
    .line 233
    goto :goto_112

    .line 234
    :goto_e9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    .line 251
    .line 252
    goto :goto_112

    .line 253
    :goto_fc
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v2, "Class "

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p1, " is not found."

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    .line 274
    .line 275
    :goto_112
    return-object v3
.end method
