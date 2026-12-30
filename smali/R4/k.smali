###### Class p125r4.k (r4.k)
.class public final Lr4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/f;
.implements Lr4/l;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Ljava/util/HashMap;

.field public C:I

.field public final D:Lr4/m;

.field public final E:Ljava/util/WeakHashMap;

.field public final F:Ld0/e;

.field public final w:Lio/flutter/embedding/engine/FlutterJNI;

.field public final x:Ljava/util/HashMap;

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;)V
    .registers 5

    .line 1
    new-instance v0, Ld0/e;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ld0/e;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LT1/s;->H()LT1/s;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, LT1/s;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    iput-object v1, v0, Ld0/e;->x:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lr4/k;->x:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lr4/k;->y:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lr4/k;->z:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lr4/k;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lr4/k;->B:Ljava/util/HashMap;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput v1, p0, Lr4/k;->C:I

    .line 60
    .line 61
    new-instance v1, Lr4/m;

    .line 62
    .line 63
    invoke-direct {v1}, Lr4/m;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lr4/k;->D:Lr4/m;

    .line 67
    .line 68
    new-instance v1, Ljava/util/WeakHashMap;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lr4/k;->E:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    iput-object p1, p0, Lr4/k;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 76
    .line 77
    iput-object v0, p0, Lr4/k;->F:Ld0/e;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lr4/g;Ljava/nio/ByteBuffer;IJ)V
    .registers 18

    .line 1
    move-object v5, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v5, :cond_8

    .line 4
    .line 5
    iget-object v1, v5, Lr4/g;->b:Lr4/f;

    .line 6
    .line 7
    move-object v9, v1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object v9, v0

    .line 10
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "PlatformChannel ScheduleHandler on "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, LP4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v4, 0x1d

    .line 32
    .line 33
    if-lt v2, v4, :cond_2b

    .line 34
    .line 35
    invoke-static {v1}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move v4, p4

    .line 40
    invoke-static {p4, v0}, Lv1/a;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_62

    .line 44
    :cond_2b
    move v4, p4

    .line 45
    invoke-static {v1}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "asyncTraceBegin"

    .line 50
    .line 51
    :try_start_32
    sget-object v6, Lj5/E;->c:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    if-nez v6, :cond_4b

    .line 54
    .line 55
    const-class v6, Landroid/os/Trace;

    .line 56
    .line 57
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-class v8, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    filled-new-array {v7, v8, v10}, [Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sput-object v6, Lj5/E;->c:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :catch_49
    move-exception v0

    .line 75
    goto :goto_5f

    .line 76
    :cond_4b
    :goto_4b
    sget-object v6, Lj5/E;->c:Ljava/lang/reflect/Method;

    .line 77
    .line 78
    sget-wide v7, Lj5/E;->a:J

    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    filled-new-array {v7, v1, v8}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v6, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5e} :catch_49

    .line 93
    .line 94
    .line 95
    goto :goto_62

    .line 96
    :goto_5f
    invoke-static {v2, v0}, Lj5/E;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    :goto_62
    new-instance v0, Lr4/d;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    move-object v2, p0

    .line 103
    move-object v3, p1

    .line 104
    move v4, p4

    .line 105
    move-object v5, p2

    .line 106
    move-object v6, p3

    .line 107
    move-wide/from16 v7, p5

    .line 108
    .line 109
    invoke-direct/range {v1 .. v8}, Lr4/d;-><init>(Lr4/k;Ljava/lang/String;ILr4/g;Ljava/nio/ByteBuffer;J)V

    .line 110
    .line 111
    .line 112
    move-object v1, p0

    .line 113
    if-nez v9, :cond_74

    .line 114
    .line 115
    iget-object v9, v1, Lr4/k;->D:Lr4/m;

    .line 116
    .line 117
    :cond_74
    invoke-interface {v9, v0}, Lr4/f;->a(Lr4/d;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final e(Ljava/lang/String;Lz4/d;Lf2/n;)V
    .registers 12

    .line 1
    if-nez p2, :cond_f

    .line 2
    .line 3
    iget-object v0, p0, Lr4/k;->z:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object p2, p0, Lr4/k;->x:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    .line 15
    throw p1

    .line 16
    :cond_f
    if-eqz p3, :cond_24

    .line 17
    .line 18
    iget-object v0, p0, Lr4/k;->E:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lr4/f;

    .line 25
    .line 26
    if-eqz p3, :cond_1c

    .line 27
    .line 28
    goto :goto_25

    .line 29
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p2, "Unrecognized TaskQueue, use BinaryMessenger to create your TaskQueue (ex makeBackgroundTaskQueue)."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_24
    const/4 p3, 0x0

    .line 38
    :goto_25
    iget-object v0, p0, Lr4/k;->z:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_28
    iget-object v1, p0, Lr4/k;->x:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v2, Lr4/g;

    .line 44
    .line 45
    invoke-direct {v2, p2, p3}, Lr4/g;-><init>(Lz4/d;Lr4/f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lr4/k;->y:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/util/List;

    .line 58
    .line 59
    if-nez p2, :cond_40

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_3e
    move-exception p1

    .line 64
    goto :goto_67

    .line 65
    :cond_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_28 .. :try_end_41} :catchall_3e

    .line 66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_45
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_66

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lr4/e;

    .line 81
    .line 82
    iget-object v0, p0, Lr4/k;->x:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Lr4/g;

    .line 90
    .line 91
    iget-object v4, p3, Lr4/e;->a:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    iget v5, p3, Lr4/e;->b:I

    .line 94
    .line 95
    iget-wide v6, p3, Lr4/e;->c:J

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    invoke-virtual/range {v1 .. v7}, Lr4/k;->a(Ljava/lang/String;Lr4/g;Ljava/nio/ByteBuffer;IJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_45

    .line 103
    :cond_66
    return-void

    .line 104
    :goto_67
    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_3e

    .line 105
    throw p1
.end method

.method public final f(Ljava/lang/String;Lz4/d;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lr4/k;->e(Ljava/lang/String;Lz4/d;Lf2/n;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DartMessenger#send on "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LP4/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget v0, p0, Lr4/k;->C:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput v1, p0, Lr4/k;->C:I

    .line 23
    .line 24
    if-eqz p3, :cond_25

    .line 25
    .line 26
    iget-object v1, p0, Lr4/k;->B:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_23

    .line 33
    .line 34
    .line 35
    goto :goto_25

    .line 36
    :catchall_23
    move-exception p1

    .line 37
    goto :goto_38

    .line 38
    :cond_25
    :goto_25
    iget-object p3, p0, Lr4/k;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 39
    .line 40
    if-nez p2, :cond_2d

    .line 41
    .line 42
    :try_start_29
    invoke-virtual {p3, p1, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchEmptyPlatformMessage(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p3, p1, p2, v1, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPlatformMessage(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_23

    .line 51
    .line 52
    .line 53
    :goto_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_38
    :try_start_38
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_40

    .line 61
    :catchall_3c
    move-exception p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    throw p1
.end method

.method public final i(Lz4/m;)Lf2/n;
    .registers 4

    .line 1
    iget-object p1, p0, Lr4/k;->F:Ld0/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr4/j;

    .line 7
    .line 8
    iget-object p1, p1, Ld0/e;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lr4/j;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lf2/n;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lf2/n;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lr4/k;->E:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lr4/k;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

###### Class p125r4.d (r4.d)
.class public final synthetic Lr4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/nio/ByteBuffer;

.field public final synthetic B:J

.field public final synthetic w:Lr4/k;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Lr4/g;


# direct methods
.method public synthetic constructor <init>(Lr4/k;Ljava/lang/String;ILr4/g;Ljava/nio/ByteBuffer;J)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/d;->w:Lr4/k;

    iput-object p2, p0, Lr4/d;->x:Ljava/lang/String;

    iput p3, p0, Lr4/d;->y:I

    iput-object p4, p0, Lr4/d;->z:Lr4/g;

    iput-object p5, p0, Lr4/d;->A:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, Lr4/d;->B:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget-wide v0, p0, Lr4/d;->B:J

    .line 2
    .line 3
    iget-object v2, p0, Lr4/d;->w:Lr4/k;

    .line 4
    .line 5
    iget-object v2, v2, Lr4/k;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 6
    .line 7
    const-string v3, "DartMessenger#handleMessageFromDart on "

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "PlatformChannel ScheduleHandler on "

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lr4/d;->x:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, LP4/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v7, 0x1d

    .line 32
    .line 33
    iget v8, p0, Lr4/d;->y:I

    .line 34
    .line 35
    if-lt v6, v7, :cond_2c

    .line 36
    .line 37
    invoke-static {v4}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v8, v4}, Lv1/a;->b(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_63

    .line 45
    :cond_2c
    invoke-static {v4}, Lj5/E;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v6, "asyncTraceEnd"

    .line 50
    .line 51
    :try_start_32
    sget-object v7, Lj5/E;->d:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    if-nez v7, :cond_4b

    .line 54
    .line 55
    const-class v7, Landroid/os/Trace;

    .line 56
    .line 57
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-class v10, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    filled-new-array {v9, v10, v11}, [Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v7, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sput-object v7, Lj5/E;->d:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :catch_49
    move-exception v4

    .line 75
    goto :goto_60

    .line 76
    :cond_4b
    :goto_4b
    sget-object v7, Lj5/E;->d:Ljava/lang/reflect/Method;

    .line 77
    .line 78
    sget-wide v9, Lj5/E;->a:J

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    filled-new-array {v9, v4, v10}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual {v7, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5f} :catch_49

    .line 94
    .line 95
    .line 96
    goto :goto_63

    .line 97
    :goto_60
    invoke-static {v6, v4}, Lj5/E;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :goto_63
    :try_start_63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, LP4/a;->c(Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_63 .. :try_end_72} :catchall_c7

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lr4/d;->z:Lr4/g;

    .line 116
    .line 117
    iget-object v4, p0, Lr4/d;->A:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    if-eqz v3, :cond_a5

    .line 120
    .line 121
    :try_start_78
    iget-object v3, v3, Lr4/g;->a:Lz4/d;

    .line 122
    .line 123
    new-instance v5, Lr4/h;

    .line 124
    .line 125
    invoke-direct {v5, v2, v8}, Lr4/h;-><init>(Lio/flutter/embedding/engine/FlutterJNI;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4, v5}, Lz4/d;->y(Ljava/nio/ByteBuffer;Lr4/h;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_82} :catch_85
    .catch Ljava/lang/Error; {:try_start_78 .. :try_end_82} :catch_83
    .catchall {:try_start_78 .. :try_end_82} :catchall_b5

    .line 129
    .line 130
    .line 131
    goto :goto_a8

    .line 132
    :catch_83
    move-exception v3

    .line 133
    goto :goto_87

    .line 134
    :catch_85
    move-exception v3

    .line 135
    goto :goto_9a

    .line 136
    :goto_87
    :try_start_87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_99

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v6, v5, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_a8

    .line 154
    :cond_99
    throw v3

    .line 155
    :goto_9a
    const-string v5, "DartMessenger"

    .line 156
    .line 157
    const-string v6, "Uncaught exception in binary message listener"

    .line 158
    .line 159
    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v8}, Lio/flutter/embedding/engine/FlutterJNI;->invokePlatformMessageEmptyResponseCallback(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_a8

    .line 166
    :cond_a5
    invoke-virtual {v2, v8}, Lio/flutter/embedding/engine/FlutterJNI;->invokePlatformMessageEmptyResponseCallback(I)V

    .line 167
    .line 168
    .line 169
    :goto_a8
    if-eqz v4, :cond_b7

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_b7

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_b4
    .catchall {:try_start_87 .. :try_end_b4} :catchall_b5

    .line 179
    .line 180
    .line 181
    goto :goto_b7

    .line 182
    :catchall_b5
    move-exception v3

    .line 183
    goto :goto_be

    .line 184
    :cond_b7
    :goto_b7
    :try_start_b7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_c7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_be
    :try_start_be
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c2

    .line 192
    .line 193
    .line 194
    goto :goto_c6

    .line 195
    :catchall_c2
    move-exception v4

    .line 196
    :try_start_c3
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_c6
    throw v3
    :try_end_c7
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_c7

    .line 200
    :catchall_c7
    move-exception v3

    .line 201
    invoke-virtual {v2, v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    .line 202
    .line 203
    .line 204
    throw v3
.end method
