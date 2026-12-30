###### Class p022d0.l (d0.l)
.class public final Ld0/l;
.super Lo0/l;
.source "SourceFile"


# static fields
.field public static final h0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final G:I

.field public final H:I

.field public final I:Landroid/net/Uri;

.field public final J:Z

.field public final K:I

.field public final L:LV/h;

.field public final M:LV/l;

.field public final N:Ld0/b;

.field public final O:Z

.field public final P:Z

.field public final Q:LT/u;

.field public final R:Ld0/c;

.field public final S:Ljava/util/List;

.field public final T:LQ/n;

.field public final U:LJ0/h;

.field public final V:LT/p;

.field public final W:Z

.field public final X:Z

.field public Y:Ld0/b;

.field public Z:Ld0/s;

.field public a0:I

.field public b0:Z

.field public volatile c0:Z

.field public d0:Z

.field public e0:LN2/c0;

.field public f0:Z

.field public g0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0/l;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ld0/c;LV/h;LV/l;LQ/q;ZLV/h;LV/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLT/u;LQ/n;Ld0/b;LJ0/h;LT/p;ZLY/j;)V
    .registers 45

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    .line 1
    invoke-direct/range {v0 .. v11}, Lo0/l;-><init>(LV/h;LV/l;LQ/q;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    .line 2
    iput-boolean v0, v12, Ld0/l;->W:Z

    move/from16 v0, p19

    .line 3
    iput v0, v12, Ld0/l;->K:I

    move/from16 v0, p20

    .line 4
    iput-boolean v0, v12, Ld0/l;->g0:Z

    move/from16 v0, p21

    .line 5
    iput v0, v12, Ld0/l;->H:I

    .line 6
    iput-object v13, v12, Ld0/l;->M:LV/l;

    move-object/from16 v0, p6

    .line 7
    iput-object v0, v12, Ld0/l;->L:LV/h;

    if-eqz v13, :cond_31

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    .line 8
    :goto_32
    iput-boolean v0, v12, Ld0/l;->b0:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, v12, Ld0/l;->X:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, v12, Ld0/l;->I:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, v12, Ld0/l;->O:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, v12, Ld0/l;->Q:LT/u;

    move/from16 v0, p22

    .line 13
    iput-boolean v0, v12, Ld0/l;->P:Z

    move-object v0, p1

    .line 14
    iput-object v0, v12, Ld0/l;->R:Ld0/c;

    move-object/from16 v0, p10

    .line 15
    iput-object v0, v12, Ld0/l;->S:Ljava/util/List;

    move-object/from16 v0, p25

    .line 16
    iput-object v0, v12, Ld0/l;->T:LQ/n;

    move-object/from16 v0, p26

    .line 17
    iput-object v0, v12, Ld0/l;->N:Ld0/b;

    move-object/from16 v0, p27

    .line 18
    iput-object v0, v12, Ld0/l;->U:LJ0/h;

    move-object/from16 v0, p28

    .line 19
    iput-object v0, v12, Ld0/l;->V:LT/p;

    move/from16 v0, p29

    .line 20
    iput-boolean v0, v12, Ld0/l;->J:Z

    .line 21
    sget-object v0, LN2/I;->x:LN2/G;

    .line 22
    sget-object v0, LN2/c0;->A:LN2/c0;

    .line 23
    iput-object v0, v12, Ld0/l;->e0:LN2/c0;

    .line 24
    sget-object v0, Ld0/l;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Ld0/l;->G:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .registers 5

    .line 1
    invoke-static {p0}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_11
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_24

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v2, 0x0

    .line 38
    :goto_25
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Ld0/l;->Z:Ld0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/l;->Y:Ld0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_22

    .line 10
    .line 11
    iget-object v0, p0, Ld0/l;->N:Ld0/b;

    .line 12
    .line 13
    if-eqz v0, :cond_22

    .line 14
    .line 15
    iget-object v0, v0, Ld0/b;->a:Lv0/o;

    .line 16
    .line 17
    invoke-interface {v0}, Lv0/o;->c()Lv0/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lb1/D;

    .line 22
    .line 23
    if-nez v2, :cond_1c

    .line 24
    .line 25
    instance-of v0, v0, LP0/l;

    .line 26
    .line 27
    if-eqz v0, :cond_22

    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Ld0/l;->N:Ld0/b;

    .line 30
    .line 31
    iput-object v0, p0, Ld0/l;->Y:Ld0/b;

    .line 32
    .line 33
    iput-boolean v1, p0, Ld0/l;->b0:Z

    .line 34
    .line 35
    :cond_22
    iget-boolean v0, p0, Ld0/l;->b0:Z

    .line 36
    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_3a

    .line 40
    :cond_27
    iget-object v0, p0, Ld0/l;->L:LV/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Ld0/l;->M:LV/l;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Ld0/l;->X:Z

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2, v3, v1}, Ld0/l;->d(LV/h;LV/l;ZZ)V

    .line 53
    .line 54
    .line 55
    iput v1, p0, Ld0/l;->a0:I

    .line 56
    .line 57
    iput-boolean v1, p0, Ld0/l;->b0:Z

    .line 58
    .line 59
    :goto_3a
    iget-boolean v0, p0, Ld0/l;->c0:Z

    .line 60
    .line 61
    if-nez v0, :cond_51

    .line 62
    .line 63
    iget-boolean v0, p0, Ld0/l;->P:Z

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez v0, :cond_4c

    .line 67
    .line 68
    iget-boolean v0, p0, Ld0/l;->W:Z

    .line 69
    .line 70
    iget-object v2, p0, Lo0/e;->E:LV/A;

    .line 71
    .line 72
    iget-object v3, p0, Lo0/e;->x:LV/l;

    .line 73
    .line 74
    invoke-virtual {p0, v2, v3, v0, v1}, Ld0/l;->d(LV/h;LV/l;ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    iget-boolean v0, p0, Ld0/l;->c0:Z

    .line 78
    .line 79
    xor-int/2addr v0, v1

    .line 80
    iput-boolean v0, p0, Ld0/l;->d0:Z

    .line 81
    .line 82
    :cond_51
    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(LV/h;LV/l;ZZ)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_a

    .line 3
    .line 4
    iget p3, p0, Ld0/l;->a0:I

    .line 5
    .line 6
    if-eqz p3, :cond_8

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_8
    move-object p3, p2

    .line 10
    goto :goto_11

    .line 11
    :cond_a
    iget p3, p0, Ld0/l;->a0:I

    .line 12
    .line 13
    int-to-long v1, p3

    .line 14
    invoke-virtual {p2, v1, v2}, LV/l;->a(J)LV/l;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_11
    :try_start_11
    invoke-virtual {p0, p1, p3, p4}, Ld0/l;->h(LV/h;LV/l;Z)Lv0/l;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz v0, :cond_1f

    .line 23
    .line 24
    iget p4, p0, Ld0/l;->a0:I

    .line 25
    .line 26
    invoke-virtual {p3, p4}, Lv0/l;->m(I)V
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1d

    .line 27
    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :catchall_1d
    move-exception p2

    .line 31
    goto :goto_61

    .line 32
    :cond_1f
    :goto_1f
    :try_start_1f
    iget-boolean p4, p0, Ld0/l;->c0:Z

    .line 33
    .line 34
    if-nez p4, :cond_34

    .line 35
    .line 36
    iget-object p4, p0, Ld0/l;->Y:Ld0/b;

    .line 37
    .line 38
    sget-object v0, Ld0/b;->f:LQ/s;

    .line 39
    .line 40
    iget-object p4, p4, Ld0/b;->a:Lv0/o;

    .line 41
    .line 42
    invoke-interface {p4, p3, v0}, Lv0/o;->i(Lv0/p;LQ/s;)I

    .line 43
    .line 44
    .line 45
    move-result p4
    :try_end_2d
    .catch Ljava/io/EOFException; {:try_start_1f .. :try_end_2d} :catch_32
    .catchall {:try_start_1f .. :try_end_2d} :catchall_30

    .line 46
    if-nez p4, :cond_34

    .line 47
    .line 48
    goto :goto_1f

    .line 49
    :catchall_30
    move-exception p4

    .line 50
    goto :goto_58

    .line 51
    :catch_32
    move-exception p4

    .line 52
    goto :goto_3d

    .line 53
    :cond_34
    :try_start_34
    iget-wide p3, p3, Lv0/l;->z:J

    .line 54
    .line 55
    iget-wide v0, p2, LV/l;->e:J

    .line 56
    .line 57
    :goto_38
    sub-long/2addr p3, v0

    .line 58
    long-to-int p2, p3

    .line 59
    iput p2, p0, Ld0/l;->a0:I
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_1d

    .line 60
    .line 61
    goto :goto_53

    .line 62
    :goto_3d
    :try_start_3d
    iget-object v0, p0, Lo0/e;->z:LQ/q;

    .line 63
    .line 64
    iget v0, v0, LQ/q;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_57

    .line 69
    .line 70
    iget-object p4, p0, Ld0/l;->Y:Ld0/b;

    .line 71
    .line 72
    iget-object p4, p4, Ld0/b;->a:Lv0/o;

    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-interface {p4, v0, v1, v0, v1}, Lv0/o;->a(JJ)V
    :try_end_4e
    .catchall {:try_start_3d .. :try_end_4e} :catchall_30

    .line 77
    .line 78
    .line 79
    :try_start_4e
    iget-wide p3, p3, Lv0/l;->z:J

    .line 80
    .line 81
    iget-wide v0, p2, LV/l;->e:J
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_1d

    .line 82
    .line 83
    goto :goto_38

    .line 84
    :goto_53
    invoke-static {p1}, LL1/r;->e(LV/h;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    :try_start_57
    throw p4
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_30

    .line 89
    :goto_58
    :try_start_58
    iget-wide v0, p3, Lv0/l;->z:J

    .line 90
    .line 91
    iget-wide p2, p2, LV/l;->e:J

    .line 92
    .line 93
    sub-long/2addr v0, p2

    .line 94
    long-to-int p2, v0

    .line 95
    iput p2, p0, Ld0/l;->a0:I

    .line 96
    .line 97
    throw p4
    :try_end_61
    .catchall {:try_start_58 .. :try_end_61} :catchall_1d

    .line 98
    :goto_61
    invoke-static {p1}, LL1/r;->e(LV/h;)V

    .line 99
    .line 100
    .line 101
    throw p2
.end method

.method public final e()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld0/l;->c0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g(I)I
    .registers 3

    .line 1
    iget-boolean v0, p0, Ld0/l;->J:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, LT/a;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld0/l;->e0:LN2/c0;

    .line 9
    .line 10
    invoke-virtual {v0}, LN2/c0;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_11

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_11
    iget-object v0, p0, Ld0/l;->e0:LN2/c0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final h(LV/h;LV/l;Z)Lv0/l;
    .registers 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, LV/h;->n(LV/l;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v1, Lo0/e;->C:J

    .line 10
    .line 11
    iget-object v10, v1, Ld0/l;->Q:LT/u;

    .line 12
    .line 13
    if-eqz p3, :cond_21

    .line 14
    .line 15
    :try_start_e
    iget-boolean v2, v1, Ld0/l;->O:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, LT/u;->g(JZ)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_13} :catch_1b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    goto :goto_21

    .line 21
    :catch_14
    move-exception v0

    .line 22
    new-instance v2, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :catch_1b
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_21
    :goto_21
    new-instance v11, Lv0/l;

    .line 35
    .line 36
    iget-wide v4, v0, LV/l;->e:J

    .line 37
    .line 38
    move-object v2, v11

    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lv0/l;-><init>(LQ/j;JJ)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ld0/l;->Y:Ld0/b;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v2, :cond_3c8

    .line 49
    .line 50
    iget-object v2, v1, Ld0/l;->V:LT/p;

    .line 51
    .line 52
    iput v3, v11, Lv0/l;->B:I

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    :try_start_39
    invoke-virtual {v2, v5}, LT/p;->D(I)V

    .line 59
    .line 60
    .line 61
    iget-object v7, v2, LT/p;->a:[B

    .line 62
    .line 63
    invoke-virtual {v11, v7, v3, v5, v3}, Lv0/l;->q([BIIZ)Z
    :try_end_41
    .catch Ljava/io/EOFException; {:try_start_39 .. :try_end_41} :catch_4a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LT/p;->x()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const v14, 0x494433

    .line 71
    .line 72
    .line 73
    if-eq v7, v14, :cond_50

    .line 74
    .line 75
    :catch_4a
    :cond_4a
    :goto_4a
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    goto :goto_aa

    .line 81
    :cond_50
    const/4 v7, 0x3

    .line 82
    invoke-virtual {v2, v7}, LT/p;->H(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, LT/p;->t()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int/lit8 v14, v7, 0xa

    .line 90
    .line 91
    iget-object v15, v2, LT/p;->a:[B

    .line 92
    .line 93
    array-length v12, v15

    .line 94
    if-le v14, v12, :cond_67

    .line 95
    .line 96
    invoke-virtual {v2, v14}, LT/p;->D(I)V

    .line 97
    .line 98
    .line 99
    iget-object v12, v2, LT/p;->a:[B

    .line 100
    .line 101
    invoke-static {v15, v3, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    :cond_67
    iget-object v12, v2, LT/p;->a:[B

    .line 105
    .line 106
    invoke-virtual {v11, v12, v5, v7, v3}, Lv0/l;->q([BIIZ)Z

    .line 107
    .line 108
    .line 109
    iget-object v5, v2, LT/p;->a:[B

    .line 110
    .line 111
    iget-object v12, v1, Ld0/l;->U:LJ0/h;

    .line 112
    .line 113
    invoke-virtual {v12, v7, v5}, LJ0/h;->I(I[B)LQ/F;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_77

    .line 118
    .line 119
    goto :goto_4a

    .line 120
    :cond_77
    iget-object v5, v5, LQ/F;->w:[LQ/E;

    .line 121
    .line 122
    array-length v7, v5

    .line 123
    move v12, v3

    .line 124
    :goto_7b
    if-ge v12, v7, :cond_4a

    .line 125
    .line 126
    aget-object v13, v5, v12

    .line 127
    .line 128
    instance-of v14, v13, LJ0/m;

    .line 129
    .line 130
    if-eqz v14, :cond_a7

    .line 131
    .line 132
    check-cast v13, LJ0/m;

    .line 133
    .line 134
    iget-object v14, v13, LJ0/m;->x:Ljava/lang/String;

    .line 135
    .line 136
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 137
    .line 138
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_a7

    .line 143
    .line 144
    iget-object v5, v2, LT/p;->a:[B

    .line 145
    .line 146
    iget-object v7, v13, LJ0/m;->y:[B

    .line 147
    .line 148
    invoke-static {v7, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, LT/p;->G(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, LT/p;->F(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, LT/p;->o()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    const-wide v14, 0x1ffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v12, v14

    .line 167
    goto :goto_aa

    .line 168
    :cond_a7
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    goto :goto_7b

    .line 171
    :goto_aa
    iput v3, v11, Lv0/l;->B:I

    .line 172
    .line 173
    iget-object v2, v1, Ld0/l;->N:Ld0/b;

    .line 174
    .line 175
    if-eqz v2, :cond_154

    .line 176
    .line 177
    iget-object v0, v2, Ld0/b;->a:Lv0/o;

    .line 178
    .line 179
    invoke-interface {v0}, Lv0/o;->c()Lv0/o;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    instance-of v6, v5, Lb1/D;

    .line 184
    .line 185
    if-nez v6, :cond_c1

    .line 186
    .line 187
    instance-of v5, v5, LP0/l;

    .line 188
    .line 189
    if-eqz v5, :cond_bf

    .line 190
    .line 191
    goto :goto_c1

    .line 192
    :cond_bf
    move v5, v3

    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    :goto_c1
    move v5, v4

    .line 195
    :goto_c2
    xor-int/2addr v5, v4

    .line 196
    invoke-static {v5}, LT/a;->j(Z)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Lv0/o;->c()Lv0/o;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-ne v5, v0, :cond_ce

    .line 204
    .line 205
    move v5, v4

    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move v5, v3

    .line 208
    :goto_cf
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v7, "Can\'t recreate wrapped extractors. Outer type: "

    .line 211
    .line 212
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v6, v5}, LT/a;->i(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    instance-of v5, v0, Ld0/v;

    .line 230
    .line 231
    iget-object v6, v2, Ld0/b;->d:LI2/C;

    .line 232
    .line 233
    if-eqz v5, :cond_fa

    .line 234
    .line 235
    new-instance v0, Ld0/v;

    .line 236
    .line 237
    iget-object v5, v2, Ld0/b;->b:LQ/q;

    .line 238
    .line 239
    iget-object v5, v5, LQ/q;->d:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v7, v2, Ld0/b;->c:LT/u;

    .line 242
    .line 243
    iget-boolean v14, v2, Ld0/b;->e:Z

    .line 244
    .line 245
    invoke-direct {v0, v5, v7, v6, v14}, Ld0/v;-><init>(Ljava/lang/String;LT/u;LI2/C;Z)V

    .line 246
    .line 247
    .line 248
    :goto_f7
    move-object/from16 v17, v0

    .line 249
    .line 250
    goto :goto_122

    .line 251
    :cond_fa
    instance-of v5, v0, Lb1/d;

    .line 252
    .line 253
    if-eqz v5, :cond_104

    .line 254
    .line 255
    new-instance v0, Lb1/d;

    .line 256
    .line 257
    invoke-direct {v0}, Lb1/d;-><init>()V

    .line 258
    .line 259
    .line 260
    goto :goto_f7

    .line 261
    :cond_104
    instance-of v5, v0, Lb1/a;

    .line 262
    .line 263
    if-eqz v5, :cond_10e

    .line 264
    .line 265
    new-instance v0, Lb1/a;

    .line 266
    .line 267
    invoke-direct {v0}, Lb1/a;-><init>()V

    .line 268
    .line 269
    .line 270
    goto :goto_f7

    .line 271
    :cond_10e
    instance-of v5, v0, Lb1/c;

    .line 272
    .line 273
    if-eqz v5, :cond_118

    .line 274
    .line 275
    new-instance v0, Lb1/c;

    .line 276
    .line 277
    invoke-direct {v0}, Lb1/c;-><init>()V

    .line 278
    .line 279
    .line 280
    goto :goto_f7

    .line 281
    :cond_118
    instance-of v5, v0, LO0/d;

    .line 282
    .line 283
    if-eqz v5, :cond_140

    .line 284
    .line 285
    new-instance v0, LO0/d;

    .line 286
    .line 287
    invoke-direct {v0}, LO0/d;-><init>()V

    .line 288
    .line 289
    .line 290
    goto :goto_f7

    .line 291
    :goto_122
    new-instance v0, Ld0/b;

    .line 292
    .line 293
    iget-boolean v5, v2, Ld0/b;->e:Z

    .line 294
    .line 295
    iget-object v7, v2, Ld0/b;->b:LQ/q;

    .line 296
    .line 297
    iget-object v2, v2, Ld0/b;->c:LT/u;

    .line 298
    .line 299
    move-object/from16 v16, v0

    .line 300
    .line 301
    move-object/from16 v18, v7

    .line 302
    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v6

    .line 306
    .line 307
    move/from16 v21, v5

    .line 308
    .line 309
    invoke-direct/range {v16 .. v21}, Ld0/b;-><init>(Lv0/o;LQ/q;LT/u;LI2/C;Z)V

    .line 310
    .line 311
    .line 312
    move-wide/from16 v29, v8

    .line 313
    .line 314
    move-object/from16 v31, v10

    .line 315
    .line 316
    move-wide/from16 v32, v12

    .line 317
    .line 318
    move v10, v3

    .line 319
    goto/16 :goto_343

    .line 320
    .line 321
    :cond_140
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v3, "Unexpected extractor type for recreation: "

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v2

    .line 341
    :cond_154
    invoke-interface/range {p1 .. p1}, LV/h;->h()Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v5, v1, Ld0/l;->R:Ld0/c;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v7, v1, Lo0/e;->z:LQ/q;

    .line 351
    .line 352
    iget-object v14, v7, LQ/q;->m:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v14}, Ld7/e;->z(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    const-string v15, "Content-Type"

    .line 359
    .line 360
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/util/List;

    .line 365
    .line 366
    if-eqz v2, :cond_17d

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    if-eqz v16, :cond_176

    .line 373
    .line 374
    goto :goto_17d

    .line 375
    :cond_176
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_17e

    .line 382
    :cond_17d
    :goto_17d
    const/4 v2, 0x0

    .line 383
    :goto_17e
    invoke-static {v2}, Ld7/e;->z(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iget-object v0, v0, LV/l;->a:Landroid/net/Uri;

    .line 388
    .line 389
    invoke-static {v0}, Ld7/e;->A(Landroid/net/Uri;)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    new-instance v15, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/4 v6, 0x7

    .line 396
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v14, v15}, Ld0/c;->a(ILjava/util/ArrayList;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v15}, Ld0/c;->a(ILjava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v15}, Ld0/c;->a(ILjava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    sget-object v16, Ld0/c;->d:[I

    .line 409
    .line 410
    move v4, v3

    .line 411
    :goto_19a
    if-ge v4, v6, :cond_1a5

    .line 412
    .line 413
    aget v6, v16, v4

    .line 414
    .line 415
    invoke-static {v6, v15}, Ld0/c;->a(ILjava/util/ArrayList;)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v4, v4, 0x1

    .line 419
    .line 420
    const/4 v6, 0x7

    .line 421
    goto :goto_19a

    .line 422
    :cond_1a5
    iput v3, v11, Lv0/l;->B:I

    .line 423
    .line 424
    move v4, v3

    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    :goto_1aa
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    iget-object v3, v1, Ld0/l;->Q:LT/u;

    .line 432
    .line 433
    if-ge v4, v6, :cond_326

    .line 434
    .line 435
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    move-wide/from16 v29, v8

    .line 446
    .line 447
    const/16 v8, 0xb

    .line 448
    .line 449
    if-eqz v6, :cond_2d3

    .line 450
    .line 451
    const/4 v9, 0x1

    .line 452
    if-eq v6, v9, :cond_2c7

    .line 453
    .line 454
    const/4 v9, 0x2

    .line 455
    if-eq v6, v9, :cond_2bb

    .line 456
    .line 457
    const/4 v9, 0x7

    .line 458
    if-eq v6, v9, :cond_2ad

    .line 459
    .line 460
    sget-object v16, LS0/j;->f:LI2/D;

    .line 461
    .line 462
    iget-object v9, v1, Ld0/l;->S:Ljava/util/List;

    .line 463
    .line 464
    move-object/from16 v18, v15

    .line 465
    .line 466
    const/16 v15, 0x8

    .line 467
    .line 468
    if-eq v6, v15, :cond_257

    .line 469
    .line 470
    if-eq v6, v8, :cond_1f4

    .line 471
    .line 472
    const/16 v9, 0xd

    .line 473
    .line 474
    if-eq v6, v9, :cond_1e2

    .line 475
    .line 476
    move-object/from16 v31, v10

    .line 477
    .line 478
    move-wide/from16 v32, v12

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    goto/16 :goto_2de

    .line 482
    .line 483
    :cond_1e2
    new-instance v9, Ld0/v;

    .line 484
    .line 485
    iget-object v15, v5, Ld0/c;->b:LI2/C;

    .line 486
    .line 487
    iget-boolean v8, v5, Ld0/c;->c:Z

    .line 488
    .line 489
    move-object/from16 v31, v10

    .line 490
    .line 491
    iget-object v10, v7, LQ/q;->d:Ljava/lang/String;

    .line 492
    .line 493
    invoke-direct {v9, v10, v3, v15, v8}, Ld0/v;-><init>(Ljava/lang/String;LT/u;LI2/C;Z)V

    .line 494
    .line 495
    .line 496
    move-object v8, v9

    .line 497
    move-wide/from16 v32, v12

    .line 498
    .line 499
    goto/16 :goto_2de

    .line 500
    .line 501
    :cond_1f4
    move-object/from16 v31, v10

    .line 502
    .line 503
    iget-object v8, v5, Ld0/c;->b:LI2/C;

    .line 504
    .line 505
    iget-boolean v10, v5, Ld0/c;->c:Z

    .line 506
    .line 507
    if-eqz v9, :cond_201

    .line 508
    .line 509
    const/16 v15, 0x30

    .line 510
    .line 511
    :goto_1fe
    move-object/from16 v20, v8

    .line 512
    .line 513
    goto :goto_21a

    .line 514
    :cond_201
    new-instance v9, LQ/p;

    .line 515
    .line 516
    invoke-direct {v9}, LQ/p;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v15, "application/cea-608"

    .line 520
    .line 521
    invoke-static {v15}, LQ/G;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    iput-object v15, v9, LQ/p;->l:Ljava/lang/String;

    .line 526
    .line 527
    new-instance v15, LQ/q;

    .line 528
    .line 529
    invoke-direct {v15, v9}, LQ/q;-><init>(LQ/p;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    const/16 v15, 0x10

    .line 537
    .line 538
    goto :goto_1fe

    .line 539
    :goto_21a
    iget-object v8, v7, LQ/q;->j:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v21

    .line 545
    move-wide/from16 v32, v12

    .line 546
    .line 547
    if-nez v21, :cond_23a

    .line 548
    .line 549
    const-string v12, "audio/mp4a-latm"

    .line 550
    .line 551
    invoke-static {v8, v12}, LQ/G;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    if-eqz v12, :cond_22d

    .line 556
    .line 557
    goto :goto_22f

    .line 558
    :cond_22d
    or-int/lit8 v15, v15, 0x2

    .line 559
    .line 560
    :goto_22f
    const-string v12, "video/avc"

    .line 561
    .line 562
    invoke-static {v8, v12}, LQ/G;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    if-eqz v8, :cond_238

    .line 567
    .line 568
    goto :goto_23a

    .line 569
    :cond_238
    or-int/lit8 v15, v15, 0x4

    .line 570
    .line 571
    :cond_23a
    :goto_23a
    if-nez v10, :cond_23f

    .line 572
    .line 573
    move-object/from16 v25, v16

    .line 574
    .line 575
    goto :goto_241

    .line 576
    :cond_23f
    move-object/from16 v25, v20

    .line 577
    .line 578
    :goto_241
    xor-int/lit8 v24, v10, 0x1

    .line 579
    .line 580
    new-instance v8, Lb1/D;

    .line 581
    .line 582
    new-instance v10, Lb1/f;

    .line 583
    .line 584
    invoke-direct {v10, v15, v9}, Lb1/f;-><init>(ILjava/util/List;)V

    .line 585
    .line 586
    .line 587
    const/16 v23, 0x2

    .line 588
    .line 589
    move-object/from16 v22, v8

    .line 590
    .line 591
    move-object/from16 v26, v3

    .line 592
    .line 593
    move-object/from16 v27, v10

    .line 594
    .line 595
    invoke-direct/range {v22 .. v27}, Lb1/D;-><init>(IILS0/j;LT/u;Lb1/f;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_2de

    .line 599
    .line 600
    :cond_257
    move-object/from16 v31, v10

    .line 601
    .line 602
    move-wide/from16 v32, v12

    .line 603
    .line 604
    iget-object v8, v5, Ld0/c;->b:LI2/C;

    .line 605
    .line 606
    iget-boolean v10, v5, Ld0/c;->c:Z

    .line 607
    .line 608
    iget-object v12, v7, LQ/q;->k:LQ/F;

    .line 609
    .line 610
    if-nez v12, :cond_267

    .line 611
    .line 612
    move-object/from16 v20, v8

    .line 613
    .line 614
    :cond_265
    const/4 v8, 0x0

    .line 615
    goto :goto_285

    .line 616
    :cond_267
    const/4 v13, 0x0

    .line 617
    :goto_268
    iget-object v15, v12, LQ/F;->w:[LQ/E;

    .line 618
    .line 619
    move-object/from16 v20, v8

    .line 620
    .line 621
    array-length v8, v15

    .line 622
    if-ge v13, v8, :cond_265

    .line 623
    .line 624
    aget-object v8, v15, v13

    .line 625
    .line 626
    instance-of v15, v8, Ld0/u;

    .line 627
    .line 628
    if-eqz v15, :cond_280

    .line 629
    .line 630
    check-cast v8, Ld0/u;

    .line 631
    .line 632
    iget-object v8, v8, Ld0/u;->y:Ljava/util/List;

    .line 633
    .line 634
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    const/4 v12, 0x1

    .line 639
    xor-int/2addr v8, v12

    .line 640
    goto :goto_285

    .line 641
    :cond_280
    add-int/lit8 v13, v13, 0x1

    .line 642
    .line 643
    move-object/from16 v8, v20

    .line 644
    .line 645
    goto :goto_268

    .line 646
    :goto_285
    if-eqz v8, :cond_289

    .line 647
    .line 648
    const/4 v8, 0x4

    .line 649
    goto :goto_28a

    .line 650
    :cond_289
    const/4 v8, 0x0

    .line 651
    :goto_28a
    if-nez v10, :cond_293

    .line 652
    .line 653
    or-int/lit8 v8, v8, 0x20

    .line 654
    .line 655
    move/from16 v24, v8

    .line 656
    .line 657
    move-object/from16 v23, v16

    .line 658
    .line 659
    goto :goto_297

    .line 660
    :cond_293
    move/from16 v24, v8

    .line 661
    .line 662
    move-object/from16 v23, v20

    .line 663
    .line 664
    :goto_297
    new-instance v8, LP0/l;

    .line 665
    .line 666
    if-eqz v9, :cond_29e

    .line 667
    .line 668
    :goto_29b
    move-object/from16 v27, v9

    .line 669
    .line 670
    goto :goto_2a1

    .line 671
    :cond_29e
    sget-object v9, LN2/c0;->A:LN2/c0;

    .line 672
    .line 673
    goto :goto_29b

    .line 674
    :goto_2a1
    const/16 v28, 0x0

    .line 675
    .line 676
    const/16 v26, 0x0

    .line 677
    .line 678
    move-object/from16 v22, v8

    .line 679
    .line 680
    move-object/from16 v25, v3

    .line 681
    .line 682
    invoke-direct/range {v22 .. v28}, LP0/l;-><init>(LS0/j;ILT/u;LP0/s;Ljava/util/List;La0/o;)V

    .line 683
    .line 684
    .line 685
    goto :goto_2de

    .line 686
    :cond_2ad
    move-object/from16 v31, v10

    .line 687
    .line 688
    move-wide/from16 v32, v12

    .line 689
    .line 690
    move-object/from16 v18, v15

    .line 691
    .line 692
    new-instance v8, LO0/d;

    .line 693
    .line 694
    const-wide/16 v9, 0x0

    .line 695
    .line 696
    invoke-direct {v8, v9, v10}, LO0/d;-><init>(J)V

    .line 697
    .line 698
    .line 699
    goto :goto_2de

    .line 700
    :cond_2bb
    move-object/from16 v31, v10

    .line 701
    .line 702
    move-wide/from16 v32, v12

    .line 703
    .line 704
    move-object/from16 v18, v15

    .line 705
    .line 706
    new-instance v8, Lb1/d;

    .line 707
    .line 708
    invoke-direct {v8}, Lb1/d;-><init>()V

    .line 709
    .line 710
    .line 711
    goto :goto_2de

    .line 712
    :cond_2c7
    move-object/from16 v31, v10

    .line 713
    .line 714
    move-wide/from16 v32, v12

    .line 715
    .line 716
    move-object/from16 v18, v15

    .line 717
    .line 718
    new-instance v8, Lb1/c;

    .line 719
    .line 720
    invoke-direct {v8}, Lb1/c;-><init>()V

    .line 721
    .line 722
    .line 723
    goto :goto_2de

    .line 724
    :cond_2d3
    move-object/from16 v31, v10

    .line 725
    .line 726
    move-wide/from16 v32, v12

    .line 727
    .line 728
    move-object/from16 v18, v15

    .line 729
    .line 730
    new-instance v8, Lb1/a;

    .line 731
    .line 732
    invoke-direct {v8}, Lb1/a;-><init>()V

    .line 733
    .line 734
    .line 735
    :goto_2de
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    :try_start_2e1
    invoke-interface {v8, v11}, Lv0/o;->e(Lv0/p;)Z

    .line 739
    .line 740
    .line 741
    move-result v9
    :try_end_2e5
    .catch Ljava/io/EOFException; {:try_start_2e1 .. :try_end_2e5} :catch_2ef
    .catchall {:try_start_2e1 .. :try_end_2e5} :catchall_2e9

    .line 742
    const/4 v10, 0x0

    .line 743
    iput v10, v11, Lv0/l;->B:I

    .line 744
    .line 745
    goto :goto_2f3

    .line 746
    :catchall_2e9
    move-exception v0

    .line 747
    const/4 v10, 0x0

    .line 748
    move-object v2, v0

    .line 749
    iput v10, v11, Lv0/l;->B:I

    .line 750
    .line 751
    throw v2

    .line 752
    :catch_2ef
    const/4 v10, 0x0

    .line 753
    iput v10, v11, Lv0/l;->B:I

    .line 754
    .line 755
    move v9, v10

    .line 756
    :goto_2f3
    if-eqz v9, :cond_30b

    .line 757
    .line 758
    new-instance v0, Ld0/b;

    .line 759
    .line 760
    iget-object v2, v5, Ld0/c;->b:LI2/C;

    .line 761
    .line 762
    iget-boolean v4, v5, Ld0/c;->c:Z

    .line 763
    .line 764
    move-object/from16 v16, v0

    .line 765
    .line 766
    move-object/from16 v17, v8

    .line 767
    .line 768
    move-object/from16 v18, v7

    .line 769
    .line 770
    move-object/from16 v19, v3

    .line 771
    .line 772
    move-object/from16 v20, v2

    .line 773
    .line 774
    move/from16 v21, v4

    .line 775
    .line 776
    invoke-direct/range {v16 .. v21}, Ld0/b;-><init>(Lv0/o;LQ/q;LT/u;LI2/C;Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_343

    .line 780
    :cond_30b
    if-nez v17, :cond_319

    .line 781
    .line 782
    if-eq v6, v14, :cond_317

    .line 783
    .line 784
    if-eq v6, v2, :cond_317

    .line 785
    .line 786
    if-eq v6, v0, :cond_317

    .line 787
    .line 788
    const/16 v3, 0xb

    .line 789
    .line 790
    if-ne v6, v3, :cond_319

    .line 791
    .line 792
    :cond_317
    move-object/from16 v17, v8

    .line 793
    .line 794
    :cond_319
    add-int/lit8 v4, v4, 0x1

    .line 795
    .line 796
    move v3, v10

    .line 797
    move-object/from16 v15, v18

    .line 798
    .line 799
    move-wide/from16 v8, v29

    .line 800
    .line 801
    move-object/from16 v10, v31

    .line 802
    .line 803
    move-wide/from16 v12, v32

    .line 804
    .line 805
    goto/16 :goto_1aa

    .line 806
    .line 807
    :cond_326
    move-wide/from16 v29, v8

    .line 808
    .line 809
    move-object/from16 v31, v10

    .line 810
    .line 811
    move-wide/from16 v32, v12

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    new-instance v0, Ld0/b;

    .line 815
    .line 816
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v2, v5, Ld0/c;->b:LI2/C;

    .line 820
    .line 821
    iget-boolean v4, v5, Ld0/c;->c:Z

    .line 822
    .line 823
    move-object/from16 v16, v0

    .line 824
    .line 825
    move-object/from16 v18, v7

    .line 826
    .line 827
    move-object/from16 v19, v3

    .line 828
    .line 829
    move-object/from16 v20, v2

    .line 830
    .line 831
    move/from16 v21, v4

    .line 832
    .line 833
    invoke-direct/range {v16 .. v21}, Ld0/b;-><init>(Lv0/o;LQ/q;LT/u;LI2/C;Z)V

    .line 834
    .line 835
    .line 836
    :goto_343
    iput-object v0, v1, Ld0/l;->Y:Ld0/b;

    .line 837
    .line 838
    iget-object v0, v0, Ld0/b;->a:Lv0/o;

    .line 839
    .line 840
    invoke-interface {v0}, Lv0/o;->c()Lv0/o;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    instance-of v2, v0, Lb1/d;

    .line 845
    .line 846
    if-nez v2, :cond_35e

    .line 847
    .line 848
    instance-of v2, v0, Lb1/a;

    .line 849
    .line 850
    if-nez v2, :cond_35e

    .line 851
    .line 852
    instance-of v2, v0, Lb1/c;

    .line 853
    .line 854
    if-nez v2, :cond_35e

    .line 855
    .line 856
    instance-of v0, v0, LO0/d;

    .line 857
    .line 858
    if-eqz v0, :cond_35c

    .line 859
    .line 860
    goto :goto_35e

    .line 861
    :cond_35c
    move v0, v10

    .line 862
    goto :goto_35f

    .line 863
    :cond_35e
    :goto_35e
    const/4 v0, 0x1

    .line 864
    :goto_35f
    if-eqz v0, :cond_395

    .line 865
    .line 866
    iget-object v0, v1, Ld0/l;->Z:Ld0/s;

    .line 867
    .line 868
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    cmp-long v2, v32, v2

    .line 874
    .line 875
    if-eqz v2, :cond_375

    .line 876
    .line 877
    move-object/from16 v2, v31

    .line 878
    .line 879
    move-wide/from16 v12, v32

    .line 880
    .line 881
    invoke-virtual {v2, v12, v13}, LT/u;->b(J)J

    .line 882
    .line 883
    .line 884
    move-result-wide v8

    .line 885
    goto :goto_377

    .line 886
    :cond_375
    move-wide/from16 v8, v29

    .line 887
    .line 888
    :goto_377
    iget-wide v2, v0, Ld0/s;->r0:J

    .line 889
    .line 890
    cmp-long v2, v2, v8

    .line 891
    .line 892
    if-eqz v2, :cond_3b7

    .line 893
    .line 894
    iput-wide v8, v0, Ld0/s;->r0:J

    .line 895
    .line 896
    iget-object v0, v0, Ld0/s;->R:[Ld0/r;

    .line 897
    .line 898
    array-length v2, v0

    .line 899
    move v3, v10

    .line 900
    :goto_383
    if-ge v3, v2, :cond_3b7

    .line 901
    .line 902
    aget-object v4, v0, v3

    .line 903
    .line 904
    iget-wide v5, v4, Ln0/U;->F:J

    .line 905
    .line 906
    cmp-long v5, v5, v8

    .line 907
    .line 908
    if-eqz v5, :cond_392

    .line 909
    .line 910
    iput-wide v8, v4, Ln0/U;->F:J

    .line 911
    .line 912
    const/4 v5, 0x1

    .line 913
    iput-boolean v5, v4, Ln0/U;->z:Z

    .line 914
    .line 915
    :cond_392
    add-int/lit8 v3, v3, 0x1

    .line 916
    .line 917
    goto :goto_383

    .line 918
    :cond_395
    iget-object v0, v1, Ld0/l;->Z:Ld0/s;

    .line 919
    .line 920
    iget-wide v2, v0, Ld0/s;->r0:J

    .line 921
    .line 922
    const-wide/16 v4, 0x0

    .line 923
    .line 924
    cmp-long v2, v2, v4

    .line 925
    .line 926
    if-eqz v2, :cond_3b7

    .line 927
    .line 928
    iput-wide v4, v0, Ld0/s;->r0:J

    .line 929
    .line 930
    iget-object v0, v0, Ld0/s;->R:[Ld0/r;

    .line 931
    .line 932
    array-length v2, v0

    .line 933
    move v3, v10

    .line 934
    :goto_3a5
    if-ge v3, v2, :cond_3b7

    .line 935
    .line 936
    aget-object v6, v0, v3

    .line 937
    .line 938
    iget-wide v7, v6, Ln0/U;->F:J

    .line 939
    .line 940
    cmp-long v7, v7, v4

    .line 941
    .line 942
    if-eqz v7, :cond_3b4

    .line 943
    .line 944
    iput-wide v4, v6, Ln0/U;->F:J

    .line 945
    .line 946
    const/4 v7, 0x1

    .line 947
    iput-boolean v7, v6, Ln0/U;->z:Z

    .line 948
    .line 949
    :cond_3b4
    add-int/lit8 v3, v3, 0x1

    .line 950
    .line 951
    goto :goto_3a5

    .line 952
    :cond_3b7
    iget-object v0, v1, Ld0/l;->Z:Ld0/s;

    .line 953
    .line 954
    iget-object v0, v0, Ld0/s;->T:Ljava/util/HashSet;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 957
    .line 958
    .line 959
    iget-object v0, v1, Ld0/l;->Y:Ld0/b;

    .line 960
    .line 961
    iget-object v2, v1, Ld0/l;->Z:Ld0/s;

    .line 962
    .line 963
    iget-object v0, v0, Ld0/b;->a:Lv0/o;

    .line 964
    .line 965
    invoke-interface {v0, v2}, Lv0/o;->h(Lv0/q;)V

    .line 966
    .line 967
    .line 968
    goto :goto_3c9

    .line 969
    :cond_3c8
    move v10, v3

    .line 970
    :goto_3c9
    iget-object v0, v1, Ld0/l;->Z:Ld0/s;

    .line 971
    .line 972
    iget-object v2, v0, Ld0/s;->s0:LQ/n;

    .line 973
    .line 974
    iget-object v3, v1, Ld0/l;->T:LQ/n;

    .line 975
    .line 976
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_3ee

    .line 981
    .line 982
    iput-object v3, v0, Ld0/s;->s0:LQ/n;

    .line 983
    .line 984
    :goto_3d7
    iget-object v2, v0, Ld0/s;->R:[Ld0/r;

    .line 985
    .line 986
    array-length v4, v2

    .line 987
    if-ge v10, v4, :cond_3ee

    .line 988
    .line 989
    iget-object v4, v0, Ld0/s;->k0:[Z

    .line 990
    .line 991
    aget-boolean v4, v4, v10

    .line 992
    .line 993
    if-eqz v4, :cond_3ea

    .line 994
    .line 995
    aget-object v2, v2, v10

    .line 996
    .line 997
    iput-object v3, v2, Ld0/r;->I:LQ/n;

    .line 998
    .line 999
    const/4 v4, 0x1

    .line 1000
    iput-boolean v4, v2, Ln0/U;->z:Z

    .line 1001
    .line 1002
    goto :goto_3eb

    .line 1003
    :cond_3ea
    const/4 v4, 0x1

    .line 1004
    :goto_3eb
    add-int/lit8 v10, v10, 0x1

    .line 1005
    .line 1006
    goto :goto_3d7

    .line 1007
    :cond_3ee
    return-object v11
.end method
