###### Class p117q4.c (q4.c)
.class public final Lq4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/b;


# static fields
.field public static y:J = 0x1L

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/j;

.field public final c:Lr4/c;

.field public final d:LZ/i;

.field public final e:LA4/b;

.field public final f:LT1/m;

.field public final g:Lj0/j;

.field public final h:Lr4/b;

.field public final i:Ls/d;

.field public final j:Lr4/b;

.field public final k:Ly4/h;

.field public final l:LI2/Z0;

.field public final m:Lr4/b;

.field public final n:Lr4/b;

.field public final o:Ly4/j;

.field public final p:Lr4/b;

.field public final q:Ls/d;

.field public final r:LI2/Z0;

.field public final s:Lio/flutter/plugin/platform/p;

.field public final t:Lio/flutter/plugin/platform/o;

.field public final u:Lcom/google/android/gms/internal/measurement/R1;

.field public final v:Ljava/util/HashSet;

.field public final w:J

.field public final x:Lq4/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4/c;->z:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    .line 1
    new-instance v3, Lio/flutter/plugin/platform/p;

    invoke-direct {v3}, Lio/flutter/plugin/platform/p;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lq4/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/p;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/p;ZZ)V
    .registers 14

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lq4/c;->v:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lq4/a;

    invoke-direct {v0, p0}, Lq4/a;-><init>(Lq4/c;)V

    iput-object v0, p0, Lq4/c;->x:Lq4/a;

    .line 6
    sget-wide v0, Lq4/c;->y:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lq4/c;->y:J

    iput-wide v0, p0, Lq4/c;->w:J

    .line 7
    sget-object v2, Lq4/c;->z:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :try_start_23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_30
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_30} :catch_31

    goto :goto_35

    .line 9
    :catch_31
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 10
    :goto_35
    invoke-static {}, LT1/s;->H()LT1/s;

    move-result-object v1

    if-nez p2, :cond_42

    .line 11
    iget-object p2, v1, LT1/s;->x:Ljava/lang/Object;

    .line 12
    new-instance p2, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-direct {p2}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 13
    :cond_42
    iput-object p2, p0, Lq4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 14
    new-instance v2, Lr4/c;

    iget-wide v3, p0, Lq4/c;->w:J

    invoke-direct {v2, p2, v0, v3, v4}, Lr4/c;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V

    iput-object v2, p0, Lq4/c;->c:Lr4/c;

    .line 15
    iget-object v0, v2, Lr4/c;->z:Lr4/k;

    invoke-virtual {p2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lr4/l;)V

    .line 16
    invoke-static {}, LT1/s;->H()LT1/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, LT1/m;

    invoke-direct {v0, v2, p2}, LT1/m;-><init>(Lr4/c;Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v0, p0, Lq4/c;->f:LT1/m;

    .line 18
    new-instance v0, Le1/b;

    invoke-direct {v0, v2}, Le1/b;-><init>(Lr4/c;)V

    .line 19
    new-instance v0, Lj0/j;

    invoke-direct {v0, v2}, Lj0/j;-><init>(Lr4/c;)V

    iput-object v0, p0, Lq4/c;->g:Lj0/j;

    .line 20
    new-instance v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v3, Lr4/b;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0}, Lr4/b;-><init>(ILjava/lang/Object;)V

    .line 23
    new-instance v4, Lz4/r;

    sget-object v5, Lz4/m;->a:Lz4/m;

    const/4 v6, 0x0

    .line 24
    const-string v7, "flutter/localization"

    invoke-direct {v4, v2, v7, v5, v6}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 25
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 26
    invoke-virtual {v4, v3}, Lz4/r;->b(Lz4/p;)V

    .line 27
    new-instance v3, Lr4/b;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lr4/b;-><init>(Lr4/c;I)V

    iput-object v3, p0, Lq4/c;->h:Lr4/b;

    .line 28
    new-instance v3, Ls/d;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Ls/d;-><init>(Lr4/c;I)V

    iput-object v3, p0, Lq4/c;->i:Ls/d;

    .line 29
    new-instance v3, Lr4/b;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lr4/b;-><init>(Lr4/c;I)V

    iput-object v3, p0, Lq4/c;->j:Lr4/b;

    .line 30
    new-instance v3, LI2/Z0;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, LI2/Z0;-><init>(Lr4/c;I)V

    iput-object v3, p0, Lq4/c;->l:LI2/Z0;

    .line 31
    new-instance v3, LT1/l;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-direct {v3, v2, v4}, LT1/l;-><init>(Lr4/c;Landroid/content/pm/PackageManager;)V

    .line 32
    new-instance v4, Ly4/h;

    invoke-direct {v4, v2, p5}, Ly4/h;-><init>(Lr4/c;Z)V

    iput-object v4, p0, Lq4/c;->k:Ly4/h;

    .line 33
    new-instance p5, Lr4/b;

    const/16 v4, 0x11

    invoke-direct {p5, v2, v4}, Lr4/b;-><init>(Lr4/c;I)V

    iput-object p5, p0, Lq4/c;->m:Lr4/b;

    .line 34
    new-instance p5, Lr4/b;

    const/16 v4, 0x12

    invoke-direct {p5, v2, v4}, Lr4/b;-><init>(Lr4/c;I)V

    iput-object p5, p0, Lq4/c;->n:Lr4/b;

    .line 35
    new-instance p5, Ly4/j;

    invoke-direct {p5, v2}, Ly4/j;-><init>(Lr4/c;)V

    iput-object p5, p0, Lq4/c;->o:Ly4/j;

    .line 36
    new-instance p5, Lr4/b;

    const/16 v4, 0x13

    invoke-direct {p5, v2, v4}, Lr4/b;-><init>(Lr4/c;I)V

    iput-object p5, p0, Lq4/c;->p:Lr4/b;

    .line 37
    new-instance p5, Ls/d;

    const/16 v4, 0x11

    invoke-direct {p5, v2, v4}, Ls/d;-><init>(Lr4/c;I)V

    iput-object p5, p0, Lq4/c;->q:Ls/d;

    .line 38
    new-instance p5, LI2/Z0;

    const/16 v4, 0x18

    invoke-direct {p5, v2, v4}, LI2/Z0;-><init>(Lr4/c;I)V

    iput-object p5, p0, Lq4/c;->r:LI2/Z0;

    .line 39
    new-instance p5, LA4/b;

    invoke-direct {p5, p1, v0}, LA4/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/R1;)V

    iput-object p5, p0, Lq4/c;->e:LA4/b;

    .line 40
    iget-object v0, v1, LT1/s;->w:Ljava/lang/Object;

    check-cast v0, Lt4/d;

    .line 41
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_10b

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt4/d;->d(Landroid/content/Context;)V

    .line 43
    invoke-virtual {v0, p1, v4}, Lt4/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 44
    :cond_10b
    new-instance v2, Lio/flutter/plugin/platform/o;

    invoke-direct {v2}, Lio/flutter/plugin/platform/o;-><init>()V

    .line 45
    iget-object v5, p3, Lio/flutter/plugin/platform/p;->w:Lio/flutter/plugin/platform/n;

    iput-object v5, v2, Lio/flutter/plugin/platform/o;->w:Lio/flutter/plugin/platform/n;

    .line 46
    iput-object p2, v2, Lio/flutter/plugin/platform/o;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 47
    iput-object p2, p3, Lio/flutter/plugin/platform/p;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 48
    iget-object v5, p0, Lq4/c;->x:Lq4/a;

    invoke-virtual {p2, v5}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(Lq4/b;)V

    .line 49
    invoke-virtual {p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/p;)V

    .line 50
    invoke-virtual {p2, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController2(Lio/flutter/plugin/platform/o;)V

    .line 51
    invoke-virtual {p2, p5}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(LA4/b;)V

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Ls4/a;)V

    .line 53
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v1

    if-nez v1, :cond_144

    .line 54
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    .line 55
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_13c

    goto :goto_144

    .line 56
    :cond_13c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "FlutterEngine failed to attach to its native Object reference."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_144
    :goto_144
    new-instance v1, Lio/flutter/embedding/engine/renderer/j;

    invoke-direct {v1, p2}, Lio/flutter/embedding/engine/renderer/j;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v1, p0, Lq4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 58
    iput-object p3, p0, Lq4/c;->s:Lio/flutter/plugin/platform/p;

    .line 59
    iput-object v2, p0, Lq4/c;->t:Lio/flutter/plugin/platform/o;

    .line 60
    new-instance p2, Lcom/google/android/gms/internal/measurement/R1;

    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 63
    iput-object v2, p2, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lq4/c;->u:Lcom/google/android/gms/internal/measurement/R1;

    .line 65
    new-instance p2, LZ/i;

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p0, v0}, LZ/i;-><init>(Landroid/content/Context;Lq4/c;Lt4/d;)V

    iput-object p2, p0, Lq4/c;->d:LZ/i;

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p5, p3}, LA4/b;->b(Landroid/content/res/Configuration;)V

    if-eqz p4, :cond_17b

    .line 68
    iget-object p3, v0, Lt4/d;->d:LM6/d;

    .line 69
    iget-boolean p3, p3, LM6/d;->a:Z

    if-eqz p3, :cond_17b

    .line 70
    invoke-static {p0}, LQ6/d;->k0(Lq4/c;)V

    .line 71
    :cond_17b
    invoke-static {p1, p0}, LX6/a;->d(Landroid/content/Context;LP4/b;)V

    .line 72
    new-instance p1, LC4/a;

    invoke-direct {p1, v3}, LC4/a;-><init>(LT1/l;)V

    .line 73
    invoke-virtual {p2, p1}, LZ/i;->a(Lv4/b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lq4/c;->v:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_16

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lq4/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lq4/b;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_6

    .line 23
    :cond_16
    iget-object v0, p0, Lq4/c;->d:LZ/i;

    .line 24
    .line 25
    invoke-virtual {v0}, LZ/i;->f()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v2, v0, LZ/i;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3c

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, LZ/i;->l(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2c

    .line 61
    :cond_3c
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 62
    .line 63
    .line 64
    :goto_3f
    iget-object v0, p0, Lq4/c;->s:Lio/flutter/plugin/platform/p;

    .line 65
    .line 66
    iget-object v1, v0, Lio/flutter/plugin/platform/p;->H:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    if-lez v2, :cond_54

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->S:Lio/flutter/plugin/platform/n;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/n;->r(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_3f

    .line 85
    :cond_54
    :goto_54
    iget-object v0, p0, Lq4/c;->t:Lio/flutter/plugin/platform/o;

    .line 86
    .line 87
    iget-object v1, v0, Lio/flutter/plugin/platform/o;->E:Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_68

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v0, v0, Lio/flutter/plugin/platform/o;->L:Lio/flutter/plugin/platform/n;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/n;->r(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_54

    .line 105
    :cond_68
    iget-object v0, p0, Lq4/c;->c:Lr4/c;

    .line 106
    .line 107
    iget-object v0, v0, Lr4/c;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lr4/l;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lq4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 114
    .line 115
    iget-object v2, p0, Lq4/c;->x:Lq4/a;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lq4/b;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Ls4/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lq4/c;->z:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-wide v1, p0, Lq4/c;->w:J

    .line 136
    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void
.end method
