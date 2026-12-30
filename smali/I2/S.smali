###### Class I2.S (I2.S)
.class public final LI2/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:LI2/S;

.field public static final e:Ljava/time/Duration;


# instance fields
.field public final a:LI2/w0;

.field public final b:Lw2/c;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, LA/g;->o()Ljava/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LI2/S;->e:Ljava/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI2/w0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LI2/S;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Lu2/m;

    .line 14
    .line 15
    const-string v1, "measurement:api"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lu2/m;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lw2/c;

    .line 21
    .line 22
    sget-object v2, Lw2/c;->i:LT1/e;

    .line 23
    .line 24
    sget-object v3, Ls2/b;->b:Ls2/b;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v0, v3}, Lw2/c;-><init>(Landroid/content/Context;LT1/e;Lu2/m;Ls2/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LI2/S;->b:Lw2/c;

    .line 30
    .line 31
    iput-object p2, p0, LI2/S;->a:LI2/w0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IIJJ)V
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object v0, v1, LI2/S;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->J:Ly2/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, v1, LI2/S;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    cmp-long v0, v4, v6

    .line 24
    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_2d

    .line 28
    :cond_1b
    iget-object v0, v1, LI2/S;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long v4, v2, v4

    .line 35
    .line 36
    sget-object v0, LI2/S;->e:Ljava/time/Duration;

    .line 37
    .line 38
    invoke-static {v0}, LA/g;->c(Ljava/time/Duration;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    cmp-long v0, v4, v6

    .line 43
    .line 44
    if-lez v0, :cond_6d

    .line 45
    .line 46
    :goto_2d
    iget-object v0, v1, LI2/S;->b:Lw2/c;

    .line 47
    .line 48
    new-instance v4, Lu2/l;

    .line 49
    .line 50
    new-instance v17, Lu2/i;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const v6, 0x8dcd

    .line 57
    .line 58
    .line 59
    move-object/from16 v5, v17

    .line 60
    .line 61
    move/from16 v7, p1

    .line 62
    .line 63
    move-wide/from16 v9, p3

    .line 64
    .line 65
    move-wide/from16 v11, p5

    .line 66
    .line 67
    move/from16 v16, p2

    .line 68
    .line 69
    invoke-direct/range {v5 .. v16}, Lu2/i;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v17 .. v17}, [Lu2/i;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v4, v6, v5}, Lu2/l;-><init>(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lw2/c;->a(Lu2/l;)LL2/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v4, LD0/c;

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    invoke-direct {v4, v5}, LD0/c;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v4, LD0/c;->y:Ljava/lang/Object;

    .line 95
    .line 96
    iput-wide v2, v4, LD0/c;->x:J

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v2, LL2/k;->a:LI2/a1;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v4}, LL2/r;->a(Ljava/util/concurrent/Executor;LL2/e;)LL2/r;
    :try_end_69
    .catchall {:try_start_3 .. :try_end_69} :catchall_6b

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_6b
    move-exception v0

    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_6f
    :try_start_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6b

    .line 113
    throw v0
.end method
