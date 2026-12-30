###### Class T1.c (T1.c)
.class public LT1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/a;
.implements Lv0/i;
.implements Lcom/google/android/gms/internal/measurement/B;
.implements Lz4/p;


# static fields
.field public static z:LT1/c;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, LT1/c;->w:I

    packed-switch p1, :pswitch_data_3c

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x11
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, LT1/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC/b;Landroid/app/AlertDialog;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, LT1/c;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    iput-object p2, p0, LT1/c;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE5/e;Lk4/b;)V
    .registers 4

    const/16 v0, 0xf

    iput v0, p0, LT1/c;->w:I

    const-string v0, "manager"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LT1/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI2/F1;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LT1/c;->w:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR5/m;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LT1/c;->w:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iget-object p1, p1, LR5/m;->w:LR5/j;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p1, p1, LR5/j;->a:LR5/C;

    invoke-virtual {p1}, LR5/C;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LR5/I;

    invoke-virtual {p1}, LR5/I;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 50
    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    :cond_27
    return-void
.end method

.method public constructor <init>(LT/u;)V
    .registers 3

    const/16 v0, 0x8

    iput v0, p0, LT1/c;->w:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 45
    new-instance p1, LT/p;

    invoke-direct {p1}, LT/p;-><init>()V

    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV4/i;)V
    .registers 13

    const/16 v0, 0xc

    iput v0, p0, LT1/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    new-instance p1, Ld7/c;

    .line 4
    sget-object v8, Lb7/e;->y:Lb7/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    const-wide/16 v9, 0x0

    move-object v1, p1

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    invoke-direct/range {v1 .. v10}, Ld7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLb7/e;J)V

    .line 5
    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ2/n;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LT1/c;->w:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    iget-object v1, p1, LZ2/n;->a:Ljava/util/HashMap;

    .line 39
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT1/c;->x:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    iget-object p1, p1, LZ2/n;->b:Ljava/util/HashMap;

    .line 42
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LT1/c;->w:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 13
    new-instance v0, LT1/b;

    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, LT1/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 15
    iput-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 6
    iput p2, p0, LT1/c;->w:I

    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    iput-object p3, p0, LT1/c;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr4/c;)V
    .registers 7

    const/16 v0, 0x15

    iput v0, p0, LT1/c;->w:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lr4/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lr4/b;-><init>(ILjava/lang/Object;)V

    .line 23
    new-instance v1, Lz4/r;

    sget-object v2, Lz4/x;->a:Lz4/x;

    const/4 v3, 0x0

    .line 24
    const-string v4, "flutter/platform_views_2"

    invoke-direct {v1, p1, v4, v2, v3}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    .line 25
    iput-object v1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 26
    invoke-virtual {v1, v0}, Lz4/r;->b(Lz4/p;)V

    return-void
.end method

.method public constructor <init>([LB3/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LT1/c;->w:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 18
    new-instance p1, Lu2/j;

    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v0}, Lu2/j;-><init>(I)V

    .line 20
    iput-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public static varargs c([Ljava/lang/String;)LT1/c;
    .registers 6

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [LV6/j;

    .line 3
    .line 4
    new-instance v1, LV6/g;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_9
    array-length v3, p0

    .line 11
    if-ge v2, v3, :cond_21

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-static {v1, v3}, Lb4/o;->v(LV6/g;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, LV6/g;->l()B

    .line 19
    .line 20
    .line 21
    iget-wide v3, v1, LV6/g;->x:J

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, LV6/g;->q(J)LV6/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_9

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    goto :goto_33

    .line 34
    :cond_21
    new-instance v1, LT1/c;

    .line 35
    .line 36
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, LV6/b;->h([LV6/j;)LV6/v;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    invoke-direct {v1, p0, v2, v0}, LT1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_32} :catch_1f

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :goto_33
    new-instance v0, Ljava/lang/AssertionError;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LT1/c;->x:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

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
    iget-object p1, p0, LT1/c;->x:Ljava/lang/Object;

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

.method public d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 8

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_6

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_6
    iget-object v0, p0, LT1/c;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [LB3/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_c
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_1c

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_15

    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    invoke-interface {v4, p1}, LB3/a;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_c

    .line 29
    :cond_1c
    :goto_1c
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_27

    .line 31
    .line 32
    iget-object p1, p0, LT1/c;->y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lu2/j;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lu2/j;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_27
    return-object v3
.end method

.method public e(Lv0/l;J)Lv0/h;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v5, v1, Lv0/l;->z:J

    .line 6
    .line 7
    iget-wide v2, v1, Lv0/l;->y:J

    .line 8
    .line 9
    sub-long/2addr v2, v5

    .line 10
    const-wide/16 v7, 0x4e20

    .line 11
    .line 12
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, v0, LT1/c;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, LT/p;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, LT/p;->D(I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, LT/p;->a:[B

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v1, v4, v7, v2, v7}, Lv0/l;->q([BIIZ)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move v2, v1

    .line 37
    move-wide v11, v7

    .line 38
    :goto_25
    invoke-virtual {v3}, LT/p;->a()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v9, 0x4

    .line 43
    if-lt v4, v9, :cond_120

    .line 44
    .line 45
    iget-object v4, v3, LT/p;->a:[B

    .line 46
    .line 47
    iget v10, v3, LT/p;->b:I

    .line 48
    .line 49
    invoke-static {v10, v4}, LA0/c;->a(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v10, 0x1

    .line 54
    const/16 v13, 0x1ba

    .line 55
    .line 56
    if-eq v4, v13, :cond_3d

    .line 57
    .line 58
    invoke-virtual {v3, v10}, LT/p;->H(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_25

    .line 62
    :cond_3d
    invoke-virtual {v3, v9}, LT/p;->H(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lb1/y;->c(LT/p;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v1, v14, v7

    .line 70
    .line 71
    if-eqz v1, :cond_92

    .line 72
    .line 73
    iget-object v1, v0, LT1/c;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, LT/u;

    .line 76
    .line 77
    invoke-virtual {v1, v14, v15}, LT/u;->b(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v1, v14, p2

    .line 82
    .line 83
    if-lez v1, :cond_74

    .line 84
    .line 85
    cmp-long v1, v11, v7

    .line 86
    .line 87
    if-nez v1, :cond_62

    .line 88
    .line 89
    new-instance v7, Lv0/h;

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    move-object v1, v7

    .line 93
    move-wide v3, v14

    .line 94
    invoke-direct/range {v1 .. v6}, Lv0/h;-><init>(IJJ)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_131

    .line 98
    .line 99
    :cond_62
    int-to-long v1, v2

    .line 100
    add-long v11, v5, v1

    .line 101
    .line 102
    new-instance v1, Lv0/h;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    move-object v7, v1

    .line 111
    invoke-direct/range {v7 .. v12}, Lv0/h;-><init>(IJJ)V

    .line 112
    .line 113
    .line 114
    :goto_71
    move-object v7, v1

    .line 115
    goto/16 :goto_131

    .line 116
    .line 117
    :cond_74
    const-wide/32 v1, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long/2addr v1, v14

    .line 121
    cmp-long v1, v1, p2

    .line 122
    .line 123
    if-lez v1, :cond_8e

    .line 124
    .line 125
    iget v1, v3, LT/p;->b:I

    .line 126
    .line 127
    int-to-long v1, v1

    .line 128
    add-long v11, v5, v1

    .line 129
    .line 130
    new-instance v1, Lv0/h;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    move-object v7, v1

    .line 139
    invoke-direct/range {v7 .. v12}, Lv0/h;-><init>(IJJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_71

    .line 143
    :cond_8e
    iget v1, v3, LT/p;->b:I

    .line 144
    .line 145
    move v2, v1

    .line 146
    move-wide v11, v14

    .line 147
    :cond_92
    iget v1, v3, LT/p;->c:I

    .line 148
    .line 149
    invoke-virtual {v3}, LT/p;->a()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/16 v14, 0xa

    .line 154
    .line 155
    if-ge v4, v14, :cond_a1

    .line 156
    .line 157
    invoke-virtual {v3, v1}, LT/p;->G(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_11c

    .line 161
    .line 162
    :cond_a1
    const/16 v4, 0x9

    .line 163
    .line 164
    invoke-virtual {v3, v4}, LT/p;->H(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, LT/p;->u()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    and-int/lit8 v4, v4, 0x7

    .line 172
    .line 173
    invoke-virtual {v3}, LT/p;->a()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-ge v14, v4, :cond_b6

    .line 178
    .line 179
    invoke-virtual {v3, v1}, LT/p;->G(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_11c

    .line 183
    :cond_b6
    invoke-virtual {v3, v4}, LT/p;->H(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, LT/p;->a()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-ge v4, v9, :cond_c3

    .line 191
    .line 192
    invoke-virtual {v3, v1}, LT/p;->G(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_11c

    .line 196
    :cond_c3
    iget-object v4, v3, LT/p;->a:[B

    .line 197
    .line 198
    iget v14, v3, LT/p;->b:I

    .line 199
    .line 200
    invoke-static {v14, v4}, LA0/c;->a(I[B)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/16 v14, 0x1bb

    .line 205
    .line 206
    if-ne v4, v14, :cond_e3

    .line 207
    .line 208
    invoke-virtual {v3, v9}, LT/p;->H(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, LT/p;->A()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v3}, LT/p;->a()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-ge v14, v4, :cond_e0

    .line 220
    .line 221
    invoke-virtual {v3, v1}, LT/p;->G(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_11c

    .line 225
    :cond_e0
    invoke-virtual {v3, v4}, LT/p;->H(I)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    :goto_e3
    invoke-virtual {v3}, LT/p;->a()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-lt v4, v9, :cond_11c

    .line 233
    .line 234
    iget-object v4, v3, LT/p;->a:[B

    .line 235
    .line 236
    iget v14, v3, LT/p;->b:I

    .line 237
    .line 238
    invoke-static {v14, v4}, LA0/c;->a(I[B)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eq v4, v13, :cond_11c

    .line 243
    .line 244
    const/16 v14, 0x1b9

    .line 245
    .line 246
    if-ne v4, v14, :cond_f8

    .line 247
    .line 248
    goto :goto_11c

    .line 249
    :cond_f8
    ushr-int/lit8 v4, v4, 0x8

    .line 250
    .line 251
    if-eq v4, v10, :cond_fd

    .line 252
    .line 253
    goto :goto_11c

    .line 254
    :cond_fd
    invoke-virtual {v3, v9}, LT/p;->H(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, LT/p;->a()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v14, 0x2

    .line 262
    if-ge v4, v14, :cond_10b

    .line 263
    .line 264
    invoke-virtual {v3, v1}, LT/p;->G(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_11c

    .line 268
    :cond_10b
    invoke-virtual {v3}, LT/p;->A()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iget v14, v3, LT/p;->c:I

    .line 273
    .line 274
    iget v15, v3, LT/p;->b:I

    .line 275
    .line 276
    add-int/2addr v15, v4

    .line 277
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v3, v4}, LT/p;->G(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_e3

    .line 285
    :cond_11c
    :goto_11c
    iget v1, v3, LT/p;->b:I

    .line 286
    .line 287
    goto/16 :goto_25

    .line 288
    .line 289
    :cond_120
    cmp-long v2, v11, v7

    .line 290
    .line 291
    if-eqz v2, :cond_12f

    .line 292
    .line 293
    int-to-long v1, v1

    .line 294
    add-long v13, v5, v1

    .line 295
    .line 296
    new-instance v7, Lv0/h;

    .line 297
    .line 298
    const/4 v10, -0x2

    .line 299
    move-object v9, v7

    .line 300
    invoke-direct/range {v9 .. v14}, Lv0/h;-><init>(IJJ)V

    .line 301
    .line 302
    .line 303
    goto :goto_131

    .line 304
    :cond_12f
    sget-object v7, Lv0/h;->d:Lv0/h;

    .line 305
    .line 306
    :goto_131
    return-object v7
.end method

.method public f()V
    .registers 4

    .line 1
    sget-object v0, LT/v;->f:[B

    .line 2
    .line 3
    iget-object v1, p0, LT1/c;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LT/p;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    invoke-virtual {v1, v2, v0}, LT/p;->E(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", Extras: "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x2

    .line 26
    const-string v1, "FirebaseCrashlytics"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_25

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v1, p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_25
    const-string p1, "name"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_57

    .line 45
    .line 46
    const-string v0, "params"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_3a

    .line 53
    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    const-string v0, "_o"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4d

    .line 72
    .line 73
    iget-object v0, p0, LT1/c;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ln0/i;

    .line 76
    .line 77
    goto :goto_51

    .line 78
    :cond_4d
    iget-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ld0/e;

    .line 81
    .line 82
    :goto_51
    if-nez v0, :cond_54

    .line 83
    .line 84
    goto :goto_57

    .line 85
    :cond_54
    invoke-interface {v0, p1, p2}, Lq3/b;->s(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    return-void
.end method

.method public h(Lp4/v;)Landroid/view/MotionEvent;
    .registers 9

    .line 1
    :goto_0
    iget-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LT1/c;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    iget-wide v3, p1, Lp4/v;->a:J

    .line 14
    .line 15
    if-nez v1, :cond_2c

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmp-long v1, v5, v3

    .line 28
    .line 29
    if-gez v1, :cond_2c

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_43

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long p1, v5, v3

    .line 62
    .line 63
    if-nez p1, :cond_43

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/view/MotionEvent;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public i(Ljava/io/FileInputStream;LX4/c;)Ljava/io/Serializable;
    .registers 8

    .line 1
    instance-of v0, p2, Lg7/o;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg7/o;

    .line 7
    .line 8
    iget v1, v0, Lg7/o;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg7/o;->A:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lg7/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg7/o;-><init>(LT1/c;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lg7/o;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, Lg7/o;->A:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_31

    .line 33
    .line 34
    if-ne v2, v3, :cond_29

    .line 35
    .line 36
    iget-object p1, v0, Lg7/o;->z:LT1/c;

    .line 37
    .line 38
    :try_start_25
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_4f

    .line 39
    .line 40
    .line 41
    goto :goto_4a

    .line 42
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_31
    invoke-static {p2}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_34
    iget-object p2, p0, LT1/c;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, LV4/i;

    .line 56
    .line 57
    new-instance v2, Lg7/p;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p1, v4}, Lg7/p;-><init>(Ljava/io/FileInputStream;LV4/d;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lg7/o;->z:LT1/c;

    .line 64
    .line 65
    iput v3, v0, Lg7/o;->A:I

    .line 66
    .line 67
    invoke-static {p2, v2, v0}, Lu6/x;->x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_46} :catch_4e

    .line 71
    if-ne p2, v1, :cond_49

    .line 72
    .line 73
    goto :goto_54

    .line 74
    :cond_49
    move-object p1, p0

    .line 75
    :goto_4a
    :try_start_4a
    move-object v1, p2

    .line 76
    check-cast v1, Ld7/c;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4f

    .line 77
    .line 78
    goto :goto_54

    .line 79
    :catch_4e
    move-object p1, p0

    .line 80
    :catch_4f
    iget-object p1, p1, LT1/c;->y:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Ld7/c;

    .line 84
    .line 85
    :goto_54
    return-object v1
.end method

.method public j(LZ2/l;)V
    .registers 5

    .line 1
    new-instance v0, LZ2/m;

    .line 2
    .line 3
    iget-object v1, p1, LZ2/l;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, La3/g;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LZ2/m;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3a

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LZ2/l;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_26

    .line 37
    .line 38
    goto :goto_3d

    .line 39
    :cond_26
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3a
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void
.end method

.method public k(LS2/m;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_3b

    .line 2
    .line 3
    invoke-interface {p1}, LS2/m;->c()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LT1/c;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_37

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LS2/m;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_23

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_23

    .line 34
    .line 35
    goto :goto_3a

    .line 36
    :cond_23
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_37
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_3a
    return-void

    .line 60
    :cond_3b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    const-string v0, "wrapper must be non-null"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public l(Ld7/c;LE/B0;LX4/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p3, Lg7/q;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg7/q;

    .line 7
    .line 8
    iget v1, v0, Lg7/q;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg7/q;->z:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lg7/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg7/q;-><init>(LT1/c;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lg7/q;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, Lg7/q;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2f

    .line 33
    .line 34
    if-ne v2, v3, :cond_27

    .line 35
    .line 36
    :try_start_23
    invoke-static {p3}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_45

    .line 37
    .line 38
    .line 39
    goto :goto_45

    .line 40
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2f
    invoke-static {p3}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_32
    iget-object p3, p0, LT1/c;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, LV4/i;

    .line 54
    .line 55
    new-instance v2, Lg7/r;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p2, p1, v4}, Lg7/r;-><init>(LE/B0;Ld7/c;LV4/d;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lg7/q;->z:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lu6/x;->x(LV4/i;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_42} :catch_45

    .line 67
    if-ne p1, v1, :cond_45

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catch_45
    :cond_45
    :goto_45
    sget-object v1, LR4/n;->a:LR4/n;

    .line 71
    .line 72
    :goto_47
    return-object v1
.end method

.method public m(ILI6/u;)V
    .registers 10

    .line 1
    :goto_0
    iget-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    .line 5
    if-eqz v0, :cond_88

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LR5/n;

    .line 12
    .line 13
    iget v0, v0, LR5/n;->w:I

    .line 14
    .line 15
    if-ge v0, p1, :cond_88

    .line 16
    .line 17
    iget-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LR5/n;

    .line 26
    .line 27
    iget-object v1, p0, LT1/c;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, LR5/j;->c:LR5/j;

    .line 36
    .line 37
    iget-object v2, v0, LR5/n;->x:LR5/P;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    const/4 v4, 0x3

    .line 41
    iget-boolean v5, v0, LR5/n;->y:Z

    .line 42
    .line 43
    iget v0, v0, LR5/n;->w:I

    .line 44
    .line 45
    if-eqz v5, :cond_57

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_6f

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, LR5/P;->A:LR5/M;

    .line 64
    .line 65
    if-ne v2, v6, :cond_4e

    .line 66
    .line 67
    check-cast v5, LR5/b;

    .line 68
    .line 69
    invoke-virtual {p2, v0, v4}, LI6/u;->G(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p2}, LR5/b;->f(LI6/u;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, v3}, LI6/u;->G(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_34

    .line 79
    :cond_4e
    iget v6, v2, LR5/P;->x:I

    .line 80
    .line 81
    invoke-virtual {p2, v0, v6}, LI6/u;->G(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v2, v5}, LR5/j;->k(LI6/u;LR5/P;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_34

    .line 88
    :cond_57
    sget-object v5, LR5/P;->A:LR5/M;

    .line 89
    .line 90
    if-ne v2, v5, :cond_67

    .line 91
    .line 92
    check-cast v1, LR5/b;

    .line 93
    .line 94
    invoke-virtual {p2, v0, v4}, LI6/u;->G(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2}, LR5/b;->f(LI6/u;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0, v3}, LI6/u;->G(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_6f

    .line 104
    :cond_67
    iget v3, v2, LR5/P;->x:I

    .line 105
    .line 106
    invoke-virtual {p2, v0, v3}, LI6/u;->G(II)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v2, v1}, LR5/j;->k(LI6/u;LR5/P;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    iget-object v0, p0, LT1/c;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/Iterator;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_83

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    .line 128
    iput-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_83
    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_88
    return-void
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 14

    .line 1
    iget v0, p0, LT1/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_27c

    .line 4
    .line 5
    .line 6
    const-string v0, "call"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lz4/o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v1, v0, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v1, :cond_75

    .line 16
    .line 17
    iget-object v1, p0, LT1/c;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lk4/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lk4/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, ""

    .line 33
    .line 34
    if-eqz v5, :cond_2e

    .line 35
    .line 36
    sput-object v6, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    move-object v2, p2

    .line 42
    check-cast v2, Ly4/g;

    .line 43
    .line 44
    iput-object v2, v1, Lk4/b;->w:Ly4/g;

    .line 45
    .line 46
    goto :goto_41

    .line 47
    :cond_2e
    iget-object v5, v1, Lk4/b;->w:Ly4/g;

    .line 48
    .line 49
    if-eqz v5, :cond_37

    .line 50
    .line 51
    const-string v7, "dev.fluttercommunity.plus/share/unavailable"

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    sput-object v6, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    move-object v2, p2

    .line 62
    check-cast v2, Ly4/g;

    .line 63
    .line 64
    iput-object v2, v1, Lk4/b;->w:Ly4/g;

    .line 65
    .line 66
    :goto_41
    :try_start_41
    iget-object p1, p1, Lz4/o;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "share"

    .line 69
    .line 70
    invoke-static {p1, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5a

    .line 75
    .line 76
    iget-object p1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, LE5/e;

    .line 79
    .line 80
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Ljava/util/Map;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, LE5/e;->w(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto :goto_74

    .line 89
    :catchall_58
    move-exception p1

    .line 90
    goto :goto_61

    .line 91
    :cond_5a
    move-object p1, p2

    .line 92
    check-cast p1, Ly4/g;

    .line 93
    .line 94
    invoke-virtual {p1}, Ly4/g;->b()V
    :try_end_60
    .catchall {:try_start_41 .. :try_end_60} :catchall_58

    .line 95
    .line 96
    .line 97
    goto :goto_74

    .line 98
    :goto_61
    iget-object v0, v1, Lk4/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, v1, Lk4/b;->w:Ly4/g;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast p2, Ly4/g;

    .line 111
    .line 112
    const-string v1, "Share failed"

    .line 113
    .line 114
    invoke-virtual {p2, v1, v0, p1}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_74
    return-void

    .line 118
    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p2, "Map arguments expected"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :pswitch_7d
    const-string v0, "call"

    .line 127
    .line 128
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lz4/o;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "getDeviceInfo"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_275

    .line 140
    .line 141
    new-instance p1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v0, "board"

    .line 147
    .line 148
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v0, "bootloader"

    .line 154
    .line 155
    sget-object v1, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 161
    .line 162
    const-string v1, "brand"

    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "device"

    .line 170
    .line 171
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string v2, "display"

    .line 175
    .line 176
    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 182
    .line 183
    const-string v3, "fingerprint"

    .line 184
    .line 185
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 189
    .line 190
    const-string v4, "hardware"

    .line 191
    .line 192
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v4, "host"

    .line 196
    .line 197
    sget-object v5, Landroid/os/Build;->HOST:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v4, "id"

    .line 203
    .line 204
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 210
    .line 211
    const-string v5, "manufacturer"

    .line 212
    .line 213
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 217
    .line 218
    const-string v6, "model"

    .line 219
    .line 220
    invoke-virtual {p1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 224
    .line 225
    const-string v7, "product"

    .line 226
    .line 227
    invoke-virtual {p1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object v7, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string v8, "supported32BitAbis"

    .line 242
    .line 243
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v7, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 247
    .line 248
    array-length v8, v7

    .line 249
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v7}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v8, "supported64BitAbis"

    .line 258
    .line 259
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 263
    .line 264
    array-length v8, v7

    .line 265
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v7}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string v8, "supportedAbis"

    .line 274
    .line 275
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string v7, "tags"

    .line 279
    .line 280
    sget-object v8, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string v7, "type"

    .line 286
    .line 287
    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string v7, "BRAND"

    .line 293
    .line 294
    invoke-static {v0, v7}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v7, "generic"

    .line 298
    .line 299
    invoke-static {v0, v7}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v8, 0x1

    .line 304
    const/4 v9, 0x0

    .line 305
    const-string v10, "unknown"

    .line 306
    .line 307
    if-eqz v0, :cond_13f

    .line 308
    .line 309
    const-string v0, "DEVICE"

    .line 310
    .line 311
    invoke-static {v1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v7}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_1b7

    .line 319
    .line 320
    :cond_13f
    const-string v0, "FINGERPRINT"

    .line 321
    .line 322
    invoke-static {v2, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v7}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_1b7

    .line 330
    .line 331
    invoke-static {v2, v10}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_1b7

    .line 336
    .line 337
    const-string v0, "HARDWARE"

    .line 338
    .line 339
    invoke-static {v3, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "goldfish"

    .line 343
    .line 344
    invoke-static {v3, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_1b7

    .line 349
    .line 350
    const-string v0, "ranchu"

    .line 351
    .line 352
    invoke-static {v3, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_1b7

    .line 357
    .line 358
    const-string v0, "MODEL"

    .line 359
    .line 360
    invoke-static {v5, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v0, "google_sdk"

    .line 364
    .line 365
    invoke-static {v5, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_1b7

    .line 370
    .line 371
    const-string v0, "Emulator"

    .line 372
    .line 373
    invoke-static {v5, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_1b7

    .line 378
    .line 379
    const-string v0, "Android SDK built for x86"

    .line 380
    .line 381
    invoke-static {v5, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_1b7

    .line 386
    .line 387
    const-string v0, "MANUFACTURER"

    .line 388
    .line 389
    invoke-static {v4, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "Genymotion"

    .line 393
    .line 394
    invoke-static {v4, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_1b7

    .line 399
    .line 400
    const-string v0, "PRODUCT"

    .line 401
    .line 402
    invoke-static {v6, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v0, "sdk"

    .line 406
    .line 407
    invoke-static {v6, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_1b7

    .line 412
    .line 413
    const-string v0, "vbox86p"

    .line 414
    .line 415
    invoke-static {v6, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1b7

    .line 420
    .line 421
    const-string v0, "emulator"

    .line 422
    .line 423
    invoke-static {v6, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_1b7

    .line 428
    .line 429
    const-string v0, "simulator"

    .line 430
    .line 431
    invoke-static {v6, v0}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1b5

    .line 436
    .line 437
    goto :goto_1b7

    .line 438
    :cond_1b5
    move v0, v9

    .line 439
    goto :goto_1b8

    .line 440
    :cond_1b7
    :goto_1b7
    move v0, v8

    .line 441
    :goto_1b8
    xor-int/2addr v0, v8

    .line 442
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v1, "isPhysicalDevice"

    .line 447
    .line 448
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, LT1/c;->x:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v1, "getSystemAvailableFeatures(...)"

    .line 460
    .line 461
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    array-length v2, v0

    .line 470
    :goto_1d5
    if-ge v9, v2, :cond_1e4

    .line 471
    .line 472
    aget-object v3, v0, v9

    .line 473
    .line 474
    iget-object v4, v3, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v4, :cond_1de

    .line 477
    .line 478
    goto :goto_1e1

    .line 479
    :cond_1de
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :goto_1e1
    add-int/lit8 v9, v9, 0x1

    .line 483
    .line 484
    goto :goto_1d5

    .line 485
    :cond_1e4
    new-instance v0, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_1f1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_203

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Landroid/content/pm/FeatureInfo;

    .line 509
    .line 510
    iget-object v2, v2, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_1f1

    .line 516
    :cond_203
    const-string v1, "systemFeatures"

    .line 517
    .line 518
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    new-instance v0, Ljava/util/HashMap;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524
    .line 525
    .line 526
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 527
    .line 528
    const-string v2, "baseOS"

    .line 529
    .line 530
    sget-object v3, Landroid/os/Build$VERSION;->BASE_OS:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    sget v2, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 536
    .line 537
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string v3, "previewSdkInt"

    .line 542
    .line 543
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    const-string v2, "securityPatch"

    .line 547
    .line 548
    sget-object v3, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    const-string v2, "codename"

    .line 554
    .line 555
    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    const-string v2, "incremental"

    .line 561
    .line 562
    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const-string v2, "release"

    .line 568
    .line 569
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v3, "sdkInt"

    .line 579
    .line 580
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    const-string v2, "version"

    .line 584
    .line 585
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Landroid/app/ActivityManager;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-string v2, "isLowRamDevice"

    .line 601
    .line 602
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    const/16 v0, 0x1a

    .line 606
    .line 607
    const-string v2, "serialNumber"

    .line 608
    .line 609
    if-lt v1, v0, :cond_26a

    .line 610
    .line 611
    :try_start_262
    invoke-static {}, LA/g;->l()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10
    :try_end_266
    .catch Ljava/lang/SecurityException; {:try_start_262 .. :try_end_266} :catch_266

    .line 615
    :catch_266
    invoke-virtual {p1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    goto :goto_26f

    .line 619
    :cond_26a
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    :goto_26f
    check-cast p2, Ly4/g;

    .line 625
    .line 626
    invoke-virtual {p2, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_27a

    .line 630
    :cond_275
    check-cast p2, Ly4/g;

    .line 631
    .line 632
    invoke-virtual {p2}, Ly4/g;->b()V

    .line 633
    .line 634
    .line 635
    :goto_27a
    return-void

    .line 636
    nop

    .line 637
    :pswitch_data_27c
    .packed-switch 0xd
        :pswitch_7d
    .end packed-switch
.end method

.method public p(Lcom/google/android/gms/internal/measurement/n;)LT1/i;
    .registers 4

    .line 1
    iget-object v0, p0, LT1/c;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LT1/c;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LT1/i;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, LT1/i;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
