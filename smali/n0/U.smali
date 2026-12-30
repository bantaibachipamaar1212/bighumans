###### Class p092n0.U (n0.U)
.class public Ln0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/G;


# instance fields
.field public A:LQ/q;

.field public B:LQ/q;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Ln0/Q;

.field public final b:Lcom/google/crypto/tink/shaded/protobuf/d;

.field public final c:LD4/b;

.field public final d:Lc0/j;

.field public final e:Lc0/f;

.field public f:Ln0/T;

.field public g:LQ/q;

.field public h:LA4/a;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lv0/F;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lr0/f;Lc0/j;Lc0/f;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln0/U;->d:Lc0/j;

    .line 5
    .line 6
    iput-object p3, p0, Ln0/U;->e:Lc0/f;

    .line 7
    .line 8
    new-instance p2, Ln0/Q;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ln0/Q;-><init>(Lr0/f;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ln0/U;->a:Ln0/Q;

    .line 14
    .line 15
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln0/U;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    iput p1, p0, Ln0/U;->i:I

    .line 25
    .line 26
    new-array p2, p1, [J

    .line 27
    .line 28
    iput-object p2, p0, Ln0/U;->j:[J

    .line 29
    .line 30
    new-array p2, p1, [J

    .line 31
    .line 32
    iput-object p2, p0, Ln0/U;->k:[J

    .line 33
    .line 34
    new-array p2, p1, [J

    .line 35
    .line 36
    iput-object p2, p0, Ln0/U;->n:[J

    .line 37
    .line 38
    new-array p2, p1, [I

    .line 39
    .line 40
    iput-object p2, p0, Ln0/U;->m:[I

    .line 41
    .line 42
    new-array p2, p1, [I

    .line 43
    .line 44
    iput-object p2, p0, Ln0/U;->l:[I

    .line 45
    .line 46
    new-array p1, p1, [Lv0/F;

    .line 47
    .line 48
    iput-object p1, p0, Ln0/U;->o:[Lv0/F;

    .line 49
    .line 50
    new-instance p1, LD4/b;

    .line 51
    .line 52
    new-instance p2, LZ3/c;

    .line 53
    .line 54
    const/16 p3, 0x19

    .line 55
    .line 56
    invoke-direct {p2, p3}, LZ3/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, LD4/b;-><init>(LZ3/c;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ln0/U;->c:LD4/b;

    .line 63
    .line 64
    const-wide/high16 p1, -0x8000000000000000L

    .line 65
    .line 66
    iput-wide p1, p0, Ln0/U;->t:J

    .line 67
    .line 68
    iput-wide p1, p0, Ln0/U;->u:J

    .line 69
    .line 70
    iput-wide p1, p0, Ln0/U;->v:J

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Ln0/U;->y:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Ln0/U;->x:Z

    .line 76
    .line 77
    iput-boolean p1, p0, Ln0/U;->D:Z

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(I)Z
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_20

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_3
    iput v0, p0, Ln0/U;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Ln0/U;->a:Ln0/Q;

    .line 7
    .line 8
    iget-object v2, v1, Ln0/Q;->d:LI2/I1;

    .line 9
    .line 10
    iput-object v2, v1, Ln0/Q;->e:LI2/I1;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_24

    .line 11
    .line 12
    :try_start_b
    monitor-exit p0

    .line 13
    iget v1, p0, Ln0/U;->q:I

    .line 14
    .line 15
    if-lt p1, v1, :cond_22

    .line 16
    .line 17
    iget v2, p0, Ln0/U;->p:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    if-le p1, v2, :cond_16

    .line 21
    .line 22
    goto :goto_22

    .line 23
    :cond_16
    const-wide/high16 v2, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v2, p0, Ln0/U;->t:J

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    iput p1, p0, Ln0/U;->s:I
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_20

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    goto :goto_27

    .line 35
    :cond_22
    :goto_22
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    :try_start_26
    throw p1

    .line 40
    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_20

    .line 41
    throw p1
.end method

.method public final declared-synchronized B(JZ)Z
    .registers 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_4d

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_3
    iput v0, p0, Ln0/U;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Ln0/U;->a:Ln0/Q;

    .line 7
    .line 8
    iget-object v2, v1, Ln0/Q;->d:LI2/I1;

    .line 9
    .line 10
    iput-object v2, v1, Ln0/Q;->e:LI2/I1;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_6c

    .line 11
    .line 12
    :try_start_b
    monitor-exit p0

    .line 13
    invoke-virtual {p0, v0}, Ln0/U;->o(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0}, Ln0/U;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6a

    .line 22
    .line 23
    iget-object v1, p0, Ln0/U;->n:[J

    .line 24
    .line 25
    aget-wide v2, v1, v4

    .line 26
    .line 27
    cmp-long v1, p1, v2

    .line 28
    .line 29
    if-ltz v1, :cond_6a

    .line 30
    .line 31
    iget-wide v1, p0, Ln0/U;->v:J

    .line 32
    .line 33
    cmp-long v1, p1, v1

    .line 34
    .line 35
    if-lez v1, :cond_27

    .line 36
    .line 37
    if-nez p3, :cond_27

    .line 38
    .line 39
    goto :goto_6a

    .line 40
    :cond_27
    iget-boolean v1, p0, Ln0/U;->D:Z

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-eqz v1, :cond_4f

    .line 44
    .line 45
    iget v1, p0, Ln0/U;->p:I

    .line 46
    .line 47
    iget v3, p0, Ln0/U;->s:I

    .line 48
    .line 49
    sub-int/2addr v1, v3

    .line 50
    move v3, v0

    .line 51
    :goto_32
    if-ge v3, v1, :cond_47

    .line 52
    .line 53
    iget-object v5, p0, Ln0/U;->n:[J

    .line 54
    .line 55
    aget-wide v6, v5, v4

    .line 56
    .line 57
    cmp-long v5, v6, p1

    .line 58
    .line 59
    if-ltz v5, :cond_3d

    .line 60
    .line 61
    goto :goto_5c

    .line 62
    :cond_3d
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    iget v5, p0, Ln0/U;->i:I

    .line 65
    .line 66
    if-ne v4, v5, :cond_44

    .line 67
    .line 68
    move v4, v0

    .line 69
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_32

    .line 72
    :cond_47
    if-eqz p3, :cond_4a

    .line 73
    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v1, v2

    .line 76
    :goto_4b
    move v3, v1

    .line 77
    goto :goto_5c

    .line 78
    :catchall_4d
    move-exception p1

    .line 79
    goto :goto_6f

    .line 80
    :cond_4f
    iget p3, p0, Ln0/U;->p:I

    .line 81
    .line 82
    iget v1, p0, Ln0/U;->s:I

    .line 83
    .line 84
    sub-int v5, p3, v1

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    move-object v3, p0

    .line 88
    move-wide v6, p1

    .line 89
    invoke-virtual/range {v3 .. v8}, Ln0/U;->j(IIJZ)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_5c
    .catchall {:try_start_b .. :try_end_5c} :catchall_4d

    .line 93
    :goto_5c
    if-ne v3, v2, :cond_60

    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return v0

    .line 97
    :cond_60
    :try_start_60
    iput-wide p1, p0, Ln0/U;->t:J

    .line 98
    .line 99
    iget p1, p0, Ln0/U;->s:I

    .line 100
    .line 101
    add-int/2addr p1, v3

    .line 102
    iput p1, p0, Ln0/U;->s:I
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_4d

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_6a
    :goto_6a
    monitor-exit p0

    .line 108
    return v0

    .line 109
    :catchall_6c
    move-exception p1

    .line 110
    :try_start_6d
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    .line 111
    :try_start_6e
    throw p1

    .line 112
    :goto_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_4d

    .line 113
    throw p1
.end method

.method public final declared-synchronized C(I)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_e

    .line 3
    .line 4
    :try_start_3
    iget v0, p0, Ln0/U;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Ln0/U;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_e

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_f

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto :goto_19

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    invoke-static {v0}, LT/a;->e(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ln0/U;->s:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Ln0/U;->s:I
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_c

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_c

    .line 27
    throw p1
.end method

.method public final a(LQ/j;IZ)I
    .registers 12

    .line 1
    iget-object v0, p0, Ln0/U;->a:Ln0/Q;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ln0/Q;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v1, v0, Ln0/Q;->f:LI2/I1;

    .line 8
    .line 9
    iget-object v2, v1, LI2/I1;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lr0/a;

    .line 12
    .line 13
    iget-object v3, v2, Lr0/a;->a:[B

    .line 14
    .line 15
    iget-wide v4, v0, Ln0/Q;->g:J

    .line 16
    .line 17
    iget-wide v6, v1, LI2/I1;->w:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-int v1, v4

    .line 21
    iget v2, v2, Lr0/a;->b:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-interface {p1, v3, v1, p2}, LQ/j;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_28

    .line 30
    .line 31
    if-eqz p3, :cond_22

    .line 32
    .line 33
    move p1, p2

    .line 34
    goto :goto_3c

    .line 35
    :cond_22
    new-instance p1, Ljava/io/EOFException;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_28
    iget-wide p2, v0, Ln0/Q;->g:J

    .line 42
    .line 43
    int-to-long v1, p1

    .line 44
    add-long/2addr p2, v1

    .line 45
    iput-wide p2, v0, Ln0/Q;->g:J

    .line 46
    .line 47
    iget-object v1, v0, Ln0/Q;->f:LI2/I1;

    .line 48
    .line 49
    iget-wide v2, v1, LI2/I1;->x:J

    .line 50
    .line 51
    cmp-long p2, p2, v2

    .line 52
    .line 53
    if-nez p2, :cond_3c

    .line 54
    .line 55
    iget-object p2, v1, LI2/I1;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, LI2/I1;

    .line 58
    .line 59
    iput-object p2, v0, Ln0/Q;->f:LI2/I1;

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return p1
.end method

.method public final b(LT/p;II)V
    .registers 12

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Ln0/U;->a:Ln0/Q;

    .line 2
    .line 3
    if-lez p2, :cond_32

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Ln0/Q;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Ln0/Q;->f:LI2/I1;

    .line 10
    .line 11
    iget-object v2, v1, LI2/I1;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lr0/a;

    .line 14
    .line 15
    iget-object v3, v2, Lr0/a;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Ln0/Q;->g:J

    .line 18
    .line 19
    iget-wide v6, v1, LI2/I1;->w:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v1, v4

    .line 23
    iget v2, v2, Lr0/a;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1, v3, v1, v0}, LT/p;->f([BII)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Ln0/Q;->g:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Ln0/Q;->g:J

    .line 35
    .line 36
    iget-object v0, p3, Ln0/Q;->f:LI2/I1;

    .line 37
    .line 38
    iget-wide v3, v0, LI2/I1;->x:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, LI2/I1;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LI2/I1;

    .line 47
    .line 48
    iput-object v0, p3, Ln0/Q;->f:LI2/I1;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c(JIIILv0/F;)V
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    iget-boolean v2, v1, Ln0/U;->z:Z

    .line 6
    .line 7
    if-eqz v2, :cond_10

    .line 8
    .line 9
    iget-object v2, v1, Ln0/U;->A:LQ/q;

    .line 10
    .line 11
    invoke-static {v2}, LT/a;->k(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ln0/U;->d(LQ/q;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    and-int/lit8 v2, p3, 0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_18

    .line 22
    .line 23
    move v5, v4

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v5, v3

    .line 26
    :goto_19
    iget-boolean v6, v1, Ln0/U;->x:Z

    .line 27
    .line 28
    if-eqz v6, :cond_22

    .line 29
    .line 30
    if-nez v5, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iput-boolean v3, v1, Ln0/U;->x:Z

    .line 34
    .line 35
    :cond_22
    iget-wide v6, v1, Ln0/U;->F:J

    .line 36
    .line 37
    add-long v6, p1, v6

    .line 38
    .line 39
    iget-boolean v8, v1, Ln0/U;->D:Z

    .line 40
    .line 41
    if-eqz v8, :cond_51

    .line 42
    .line 43
    iget-wide v8, v1, Ln0/U;->t:J

    .line 44
    .line 45
    cmp-long v8, v6, v8

    .line 46
    .line 47
    if-gez v8, :cond_31

    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    if-nez v2, :cond_51

    .line 51
    .line 52
    iget-boolean v2, v1, Ln0/U;->E:Z

    .line 53
    .line 54
    if-nez v2, :cond_4e

    .line 55
    .line 56
    const-string v2, "SampleQueue"

    .line 57
    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v9, "Overriding unexpected non-sync sample for format: "

    .line 61
    .line 62
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v9, v1, Ln0/U;->B:LQ/q;

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v2, v8}, LT/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, v1, Ln0/U;->E:Z

    .line 78
    .line 79
    :cond_4e
    or-int/lit8 v2, p3, 0x1

    .line 80
    .line 81
    goto :goto_53

    .line 82
    :cond_51
    move/from16 v2, p3

    .line 83
    .line 84
    :goto_53
    iget-boolean v8, v1, Ln0/U;->G:Z

    .line 85
    .line 86
    const/4 v9, -0x1

    .line 87
    if-eqz v8, :cond_b3

    .line 88
    .line 89
    if-eqz v5, :cond_b2

    .line 90
    .line 91
    monitor-enter p0

    .line 92
    :try_start_5b
    iget v5, v1, Ln0/U;->p:I

    .line 93
    .line 94
    if-nez v5, :cond_6c

    .line 95
    .line 96
    iget-wide v10, v1, Ln0/U;->u:J
    :try_end_61
    .catchall {:try_start_5b .. :try_end_61} :catchall_6a

    .line 97
    .line 98
    cmp-long v5, v6, v10

    .line 99
    .line 100
    if-lez v5, :cond_67

    .line 101
    .line 102
    move v5, v4

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v5, v3

    .line 105
    :goto_68
    monitor-exit p0

    .line 106
    goto :goto_a7

    .line 107
    :catchall_6a
    move-exception v0

    .line 108
    goto :goto_b0

    .line 109
    :cond_6c
    :try_start_6c
    monitor-enter p0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6a

    .line 110
    :try_start_6d
    iget-wide v10, v1, Ln0/U;->u:J

    .line 111
    .line 112
    iget v5, v1, Ln0/U;->s:I

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ln0/U;->m(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10
    :try_end_79
    .catchall {:try_start_6d .. :try_end_79} :catchall_ad

    .line 122
    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_6a

    .line 123
    cmp-long v5, v10, v6

    .line 124
    .line 125
    if-ltz v5, :cond_81

    .line 126
    .line 127
    monitor-exit p0

    .line 128
    move v5, v3

    .line 129
    goto :goto_a7

    .line 130
    :cond_81
    :try_start_81
    iget v5, v1, Ln0/U;->p:I

    .line 131
    .line 132
    add-int/lit8 v8, v5, -0x1

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Ln0/U;->o(I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    :cond_89
    :goto_89
    iget v10, v1, Ln0/U;->s:I

    .line 139
    .line 140
    if-le v5, v10, :cond_9f

    .line 141
    .line 142
    iget-object v10, v1, Ln0/U;->n:[J

    .line 143
    .line 144
    aget-wide v11, v10, v8

    .line 145
    .line 146
    cmp-long v10, v11, v6

    .line 147
    .line 148
    if-ltz v10, :cond_9f

    .line 149
    .line 150
    add-int/lit8 v5, v5, -0x1

    .line 151
    .line 152
    add-int/lit8 v8, v8, -0x1

    .line 153
    .line 154
    if-ne v8, v9, :cond_89

    .line 155
    .line 156
    iget v8, v1, Ln0/U;->i:I

    .line 157
    .line 158
    sub-int/2addr v8, v4

    .line 159
    goto :goto_89

    .line 160
    :cond_9f
    iget v8, v1, Ln0/U;->q:I

    .line 161
    .line 162
    add-int/2addr v8, v5

    .line 163
    invoke-virtual {v1, v8}, Ln0/U;->h(I)J
    :try_end_a5
    .catchall {:try_start_81 .. :try_end_a5} :catchall_6a

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    move v5, v4

    .line 168
    :goto_a7
    if-nez v5, :cond_aa

    .line 169
    .line 170
    goto :goto_b2

    .line 171
    :cond_aa
    iput-boolean v3, v1, Ln0/U;->G:Z

    .line 172
    .line 173
    goto :goto_b3

    .line 174
    :catchall_ad
    move-exception v0

    .line 175
    :try_start_ae
    monitor-exit p0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    .line 176
    :try_start_af
    throw v0

    .line 177
    :goto_b0
    monitor-exit p0
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_6a

    .line 178
    throw v0

    .line 179
    :cond_b2
    :goto_b2
    return-void

    .line 180
    :cond_b3
    :goto_b3
    iget-object v5, v1, Ln0/U;->a:Ln0/Q;

    .line 181
    .line 182
    iget-wide v10, v5, Ln0/Q;->g:J

    .line 183
    .line 184
    int-to-long v12, v0

    .line 185
    sub-long/2addr v10, v12

    .line 186
    move/from16 v5, p5

    .line 187
    .line 188
    int-to-long v12, v5

    .line 189
    sub-long/2addr v10, v12

    .line 190
    monitor-enter p0

    .line 191
    :try_start_be
    iget v5, v1, Ln0/U;->p:I

    .line 192
    .line 193
    if-lez v5, :cond_df

    .line 194
    .line 195
    sub-int/2addr v5, v4

    .line 196
    invoke-virtual {v1, v5}, Ln0/U;->o(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iget-object v8, v1, Ln0/U;->k:[J

    .line 201
    .line 202
    aget-wide v12, v8, v5

    .line 203
    .line 204
    iget-object v8, v1, Ln0/U;->l:[I

    .line 205
    .line 206
    aget v5, v8, v5

    .line 207
    .line 208
    int-to-long v14, v5

    .line 209
    add-long/2addr v12, v14

    .line 210
    cmp-long v5, v12, v10

    .line 211
    .line 212
    if-gtz v5, :cond_d7

    .line 213
    .line 214
    move v5, v4

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    move v5, v3

    .line 217
    :goto_d8
    invoke-static {v5}, LT/a;->e(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_df

    .line 221
    :catchall_dc
    move-exception v0

    .line 222
    goto/16 :goto_210

    .line 223
    .line 224
    :cond_df
    :goto_df
    const/high16 v5, 0x20000000

    .line 225
    .line 226
    and-int/2addr v5, v2

    .line 227
    if-eqz v5, :cond_e6

    .line 228
    .line 229
    move v5, v4

    .line 230
    goto :goto_e7

    .line 231
    :cond_e6
    move v5, v3

    .line 232
    :goto_e7
    iput-boolean v5, v1, Ln0/U;->w:Z

    .line 233
    .line 234
    iget-wide v12, v1, Ln0/U;->v:J

    .line 235
    .line 236
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    iput-wide v12, v1, Ln0/U;->v:J

    .line 241
    .line 242
    iget v5, v1, Ln0/U;->p:I

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ln0/U;->o(I)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iget-object v8, v1, Ln0/U;->n:[J

    .line 249
    .line 250
    aput-wide v6, v8, v5

    .line 251
    .line 252
    iget-object v6, v1, Ln0/U;->k:[J

    .line 253
    .line 254
    aput-wide v10, v6, v5

    .line 255
    .line 256
    iget-object v6, v1, Ln0/U;->l:[I

    .line 257
    .line 258
    aput v0, v6, v5

    .line 259
    .line 260
    iget-object v0, v1, Ln0/U;->m:[I

    .line 261
    .line 262
    aput v2, v0, v5

    .line 263
    .line 264
    iget-object v0, v1, Ln0/U;->o:[Lv0/F;

    .line 265
    .line 266
    aput-object p6, v0, v5

    .line 267
    .line 268
    iget-object v0, v1, Ln0/U;->j:[J

    .line 269
    .line 270
    iget-wide v6, v1, Ln0/U;->C:J

    .line 271
    .line 272
    aput-wide v6, v0, v5

    .line 273
    .line 274
    iget-object v0, v1, Ln0/U;->c:LD4/b;

    .line 275
    .line 276
    iget-object v0, v0, LD4/b;->y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Landroid/util/SparseArray;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_11f

    .line 285
    .line 286
    move v0, v4

    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    move v0, v3

    .line 289
    :goto_120
    if-nez v0, :cond_13d

    .line 290
    .line 291
    iget-object v0, v1, Ln0/U;->c:LD4/b;

    .line 292
    .line 293
    iget-object v0, v0, LD4/b;->y:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroid/util/SparseArray;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    sub-int/2addr v2, v4

    .line 302
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ln0/S;

    .line 307
    .line 308
    iget-object v0, v0, Ln0/S;->a:LQ/q;

    .line 309
    .line 310
    iget-object v2, v1, Ln0/U;->B:LQ/q;

    .line 311
    .line 312
    invoke-virtual {v0, v2}, LQ/q;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_19c

    .line 317
    .line 318
    :cond_13d
    iget-object v0, v1, Ln0/U;->B:LQ/q;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Ln0/U;->d:Lc0/j;

    .line 324
    .line 325
    if-eqz v2, :cond_14c

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v2, Lc0/i;->a:Lc0/i;

    .line 331
    .line 332
    goto :goto_14e

    .line 333
    :cond_14c
    sget-object v2, Lc0/i;->a:Lc0/i;

    .line 334
    .line 335
    :goto_14e
    iget-object v5, v1, Ln0/U;->c:LD4/b;

    .line 336
    .line 337
    iget v6, v1, Ln0/U;->q:I

    .line 338
    .line 339
    iget v7, v1, Ln0/U;->p:I

    .line 340
    .line 341
    add-int/2addr v6, v7

    .line 342
    new-instance v7, Ln0/S;

    .line 343
    .line 344
    invoke-direct {v7, v0, v2}, Ln0/S;-><init>(LQ/q;Lc0/i;)V

    .line 345
    .line 346
    .line 347
    iget v0, v5, LD4/b;->x:I

    .line 348
    .line 349
    iget-object v2, v5, LD4/b;->y:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Landroid/util/SparseArray;

    .line 352
    .line 353
    if-ne v0, v9, :cond_170

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_16a

    .line 360
    .line 361
    move v0, v4

    .line 362
    goto :goto_16b

    .line 363
    :cond_16a
    move v0, v3

    .line 364
    :goto_16b
    invoke-static {v0}, LT/a;->j(Z)V

    .line 365
    .line 366
    .line 367
    iput v3, v5, LD4/b;->x:I

    .line 368
    .line 369
    :cond_170
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-lez v0, :cond_199

    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    sub-int/2addr v0, v4

    .line 380
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-lt v6, v0, :cond_183

    .line 385
    .line 386
    move v8, v4

    .line 387
    goto :goto_184

    .line 388
    :cond_183
    move v8, v3

    .line 389
    :goto_184
    invoke-static {v8}, LT/a;->e(Z)V

    .line 390
    .line 391
    .line 392
    if-ne v0, v6, :cond_199

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    sub-int/2addr v0, v4

    .line 399
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v5, v5, LD4/b;->z:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, LZ3/c;

    .line 406
    .line 407
    invoke-virtual {v5, v0}, LZ3/c;->accept(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_199
    invoke-virtual {v2, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_19c
    iget v0, v1, Ln0/U;->p:I

    .line 414
    .line 415
    add-int/2addr v0, v4

    .line 416
    iput v0, v1, Ln0/U;->p:I

    .line 417
    .line 418
    iget v2, v1, Ln0/U;->i:I

    .line 419
    .line 420
    if-ne v0, v2, :cond_20e

    .line 421
    .line 422
    add-int/lit16 v0, v2, 0x3e8

    .line 423
    .line 424
    new-array v4, v0, [J

    .line 425
    .line 426
    new-array v5, v0, [J

    .line 427
    .line 428
    new-array v6, v0, [J

    .line 429
    .line 430
    new-array v7, v0, [I

    .line 431
    .line 432
    new-array v8, v0, [I

    .line 433
    .line 434
    new-array v9, v0, [Lv0/F;

    .line 435
    .line 436
    iget v10, v1, Ln0/U;->r:I

    .line 437
    .line 438
    sub-int/2addr v2, v10

    .line 439
    iget-object v11, v1, Ln0/U;->k:[J

    .line 440
    .line 441
    invoke-static {v11, v10, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    iget-object v10, v1, Ln0/U;->n:[J

    .line 445
    .line 446
    iget v11, v1, Ln0/U;->r:I

    .line 447
    .line 448
    invoke-static {v10, v11, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    iget-object v10, v1, Ln0/U;->m:[I

    .line 452
    .line 453
    iget v11, v1, Ln0/U;->r:I

    .line 454
    .line 455
    invoke-static {v10, v11, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    iget-object v10, v1, Ln0/U;->l:[I

    .line 459
    .line 460
    iget v11, v1, Ln0/U;->r:I

    .line 461
    .line 462
    invoke-static {v10, v11, v8, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 463
    .line 464
    .line 465
    iget-object v10, v1, Ln0/U;->o:[Lv0/F;

    .line 466
    .line 467
    iget v11, v1, Ln0/U;->r:I

    .line 468
    .line 469
    invoke-static {v10, v11, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    iget-object v10, v1, Ln0/U;->j:[J

    .line 473
    .line 474
    iget v11, v1, Ln0/U;->r:I

    .line 475
    .line 476
    invoke-static {v10, v11, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 477
    .line 478
    .line 479
    iget v10, v1, Ln0/U;->r:I

    .line 480
    .line 481
    iget-object v11, v1, Ln0/U;->k:[J

    .line 482
    .line 483
    invoke-static {v11, v3, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 484
    .line 485
    .line 486
    iget-object v11, v1, Ln0/U;->n:[J

    .line 487
    .line 488
    invoke-static {v11, v3, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 489
    .line 490
    .line 491
    iget-object v11, v1, Ln0/U;->m:[I

    .line 492
    .line 493
    invoke-static {v11, v3, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 494
    .line 495
    .line 496
    iget-object v11, v1, Ln0/U;->l:[I

    .line 497
    .line 498
    invoke-static {v11, v3, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 499
    .line 500
    .line 501
    iget-object v11, v1, Ln0/U;->o:[Lv0/F;

    .line 502
    .line 503
    invoke-static {v11, v3, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 504
    .line 505
    .line 506
    iget-object v11, v1, Ln0/U;->j:[J

    .line 507
    .line 508
    invoke-static {v11, v3, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 509
    .line 510
    .line 511
    iput-object v5, v1, Ln0/U;->k:[J

    .line 512
    .line 513
    iput-object v6, v1, Ln0/U;->n:[J

    .line 514
    .line 515
    iput-object v7, v1, Ln0/U;->m:[I

    .line 516
    .line 517
    iput-object v8, v1, Ln0/U;->l:[I

    .line 518
    .line 519
    iput-object v9, v1, Ln0/U;->o:[Lv0/F;

    .line 520
    .line 521
    iput-object v4, v1, Ln0/U;->j:[J

    .line 522
    .line 523
    iput v3, v1, Ln0/U;->r:I

    .line 524
    .line 525
    iput v0, v1, Ln0/U;->i:I
    :try_end_20e
    .catchall {:try_start_be .. :try_end_20e} :catchall_dc

    .line 526
    .line 527
    :cond_20e
    monitor-exit p0

    .line 528
    return-void

    .line 529
    :goto_210
    :try_start_210
    monitor-exit p0
    :try_end_211
    .catchall {:try_start_210 .. :try_end_211} :catchall_dc

    .line 530
    throw v0
.end method

.method public final d(LQ/q;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ln0/U;->k(LQ/q;)LQ/q;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Ln0/U;->z:Z

    .line 8
    .line 9
    iput-object p1, p0, Ln0/U;->A:LQ/q;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_b
    iput-boolean v2, p0, Ln0/U;->y:Z

    .line 13
    .line 14
    iget-object p1, p0, Ln0/U;->B:LQ/q;

    .line 15
    .line 16
    invoke-static {v1, p1}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_59

    .line 20
    if-eqz p1, :cond_19

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    move v0, v2

    .line 24
    goto/16 :goto_11a

    .line 25
    .line 26
    :cond_19
    :try_start_19
    iget-object p1, p0, Ln0/U;->c:LD4/b;

    .line 27
    .line 28
    iget-object p1, p1, LD4/b;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_27

    .line 37
    .line 38
    move p1, v0

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move p1, v2

    .line 41
    :goto_28
    if-nez p1, :cond_5c

    .line 42
    .line 43
    iget-object p1, p0, Ln0/U;->c:LD4/b;

    .line 44
    .line 45
    iget-object p1, p1, LD4/b;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v3, v0

    .line 54
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ln0/S;

    .line 59
    .line 60
    iget-object p1, p1, Ln0/S;->a:LQ/q;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, LQ/q;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5c

    .line 67
    .line 68
    iget-object p1, p0, Ln0/U;->c:LD4/b;

    .line 69
    .line 70
    iget-object p1, p1, LD4/b;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v1, v0

    .line 79
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ln0/S;

    .line 84
    .line 85
    iget-object p1, p1, Ln0/S;->a:LQ/q;

    .line 86
    .line 87
    iput-object p1, p0, Ln0/U;->B:LQ/q;

    .line 88
    .line 89
    goto :goto_5e

    .line 90
    :catchall_59
    move-exception p1

    .line 91
    goto/16 :goto_124

    .line 92
    .line 93
    :cond_5c
    iput-object v1, p0, Ln0/U;->B:LQ/q;

    .line 94
    .line 95
    :goto_5e
    iget-boolean p1, p0, Ln0/U;->D:Z

    .line 96
    .line 97
    iget-object v1, p0, Ln0/U;->B:LQ/q;

    .line 98
    .line 99
    iget-object v3, v1, LQ/q;->m:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, LQ/q;->j:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v4, LQ/G;->a:Ljava/util/ArrayList;
    :try_end_68
    .catchall {:try_start_19 .. :try_end_68} :catchall_59

    .line 104
    .line 105
    if-nez v3, :cond_6d

    .line 106
    .line 107
    :cond_6a
    :goto_6a
    move v1, v2

    .line 108
    goto/16 :goto_114

    .line 109
    .line 110
    :cond_6d
    const/4 v4, -0x1

    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sparse-switch v5, :sswitch_data_126

    .line 116
    .line 117
    .line 118
    goto/16 :goto_f8

    .line 119
    .line 120
    :sswitch_77
    const-string v5, "audio/g711-mlaw"

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_81

    .line 127
    .line 128
    goto/16 :goto_f8

    .line 129
    .line 130
    :cond_81
    const/16 v4, 0xa

    .line 131
    .line 132
    goto/16 :goto_f8

    .line 133
    .line 134
    :sswitch_85
    const-string v5, "audio/g711-alaw"

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_8f

    .line 141
    .line 142
    goto/16 :goto_f8

    .line 143
    .line 144
    :cond_8f
    const/16 v4, 0x9

    .line 145
    .line 146
    goto/16 :goto_f8

    .line 147
    .line 148
    :sswitch_93
    const-string v5, "audio/mpeg"

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9d

    .line 155
    .line 156
    goto/16 :goto_f8

    .line 157
    .line 158
    :cond_9d
    const/16 v4, 0x8

    .line 159
    .line 160
    goto/16 :goto_f8

    .line 161
    .line 162
    :sswitch_a1
    const-string v5, "audio/flac"

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_aa

    .line 169
    .line 170
    goto :goto_f8

    .line 171
    :cond_aa
    const/4 v4, 0x7

    .line 172
    goto :goto_f8

    .line 173
    :sswitch_ac
    const-string v5, "audio/eac3"

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_b5

    .line 180
    .line 181
    goto :goto_f8

    .line 182
    :cond_b5
    const/4 v4, 0x6

    .line 183
    goto :goto_f8

    .line 184
    :sswitch_b7
    const-string v5, "audio/raw"

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_c0

    .line 191
    .line 192
    goto :goto_f8

    .line 193
    :cond_c0
    const/4 v4, 0x5

    .line 194
    goto :goto_f8

    .line 195
    :sswitch_c2
    const-string v5, "audio/ac3"

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_cb

    .line 202
    .line 203
    goto :goto_f8

    .line 204
    :cond_cb
    const/4 v4, 0x4

    .line 205
    goto :goto_f8

    .line 206
    :sswitch_cd
    const-string v5, "audio/mp4a-latm"

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_d6

    .line 213
    .line 214
    goto :goto_f8

    .line 215
    :cond_d6
    const/4 v4, 0x3

    .line 216
    goto :goto_f8

    .line 217
    :sswitch_d8
    const-string v5, "audio/mpeg-L2"

    .line 218
    .line 219
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_e1

    .line 224
    .line 225
    goto :goto_f8

    .line 226
    :cond_e1
    const/4 v4, 0x2

    .line 227
    goto :goto_f8

    .line 228
    :sswitch_e3
    const-string v5, "audio/mpeg-L1"

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_ec

    .line 235
    .line 236
    goto :goto_f8

    .line 237
    :cond_ec
    move v4, v0

    .line 238
    goto :goto_f8

    .line 239
    :sswitch_ee
    const-string v5, "audio/eac3-joc"

    .line 240
    .line 241
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_f7

    .line 246
    .line 247
    goto :goto_f8

    .line 248
    :cond_f7
    move v4, v2

    .line 249
    :goto_f8
    packed-switch v4, :pswitch_data_154

    .line 250
    .line 251
    .line 252
    goto/16 :goto_6a

    .line 253
    .line 254
    :pswitch_fd
    if-nez v1, :cond_101

    .line 255
    .line 256
    goto/16 :goto_6a

    .line 257
    .line 258
    :cond_101
    :try_start_101
    invoke-static {v1}, LQ/G;->e(Ljava/lang/String;)LQ/k;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_109

    .line 263
    .line 264
    goto/16 :goto_6a

    .line 265
    .line 266
    :cond_109
    invoke-virtual {v1}, LQ/k;->a()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_6a

    .line 271
    .line 272
    const/16 v3, 0x10

    .line 273
    .line 274
    if-eq v1, v3, :cond_6a

    .line 275
    .line 276
    :pswitch_113
    move v1, v0

    .line 277
    :goto_114
    and-int/2addr p1, v1

    .line 278
    iput-boolean p1, p0, Ln0/U;->D:Z

    .line 279
    .line 280
    iput-boolean v2, p0, Ln0/U;->E:Z
    :try_end_119
    .catchall {:try_start_101 .. :try_end_119} :catchall_59

    .line 281
    .line 282
    monitor-exit p0

    .line 283
    :goto_11a
    iget-object p1, p0, Ln0/U;->f:Ln0/T;

    .line 284
    .line 285
    if-eqz p1, :cond_123

    .line 286
    .line 287
    if-eqz v0, :cond_123

    .line 288
    .line 289
    invoke-interface {p1}, Ln0/T;->V()V

    .line 290
    .line 291
    .line 292
    :cond_123
    return-void

    .line 293
    :goto_124
    :try_start_124
    monitor-exit p0
    :try_end_125
    .catchall {:try_start_124 .. :try_end_125} :catchall_59

    .line 294
    throw p1

    .line 295
    :sswitch_data_126
    .sparse-switch
        -0x7e929daa -> :sswitch_ee
        -0x19cc928c -> :sswitch_e3
        -0x19cc928b -> :sswitch_d8
        -0x3313c2e -> :sswitch_cd
        0xb269698 -> :sswitch_c2
        0xb26d66f -> :sswitch_b7
        0x59ae0c65 -> :sswitch_ac
        0x59aeaa01 -> :sswitch_a1
        0x59b1e81e -> :sswitch_93
        0x71710385 -> :sswitch_85
        0x717677f9 -> :sswitch_77
    .end sparse-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_fd
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
    .end packed-switch
.end method

.method public final e(I)J
    .registers 8

    .line 1
    iget-wide v0, p0, Ln0/U;->u:J

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln0/U;->m(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Ln0/U;->u:J

    .line 12
    .line 13
    iget v0, p0, Ln0/U;->p:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Ln0/U;->p:I

    .line 17
    .line 18
    iget v0, p0, Ln0/U;->q:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Ln0/U;->q:I

    .line 22
    .line 23
    iget v1, p0, Ln0/U;->r:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Ln0/U;->r:I

    .line 27
    .line 28
    iget v2, p0, Ln0/U;->i:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_22

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Ln0/U;->r:I

    .line 34
    .line 35
    :cond_22
    iget v1, p0, Ln0/U;->s:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Ln0/U;->s:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_2c

    .line 42
    .line 43
    iput p1, p0, Ln0/U;->s:I

    .line 44
    .line 45
    :cond_2c
    :goto_2c
    iget-object v1, p0, Ln0/U;->c:LD4/b;

    .line 46
    .line 47
    iget-object v2, v1, LD4/b;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-ge p1, v3, :cond_5a

    .line 58
    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lt v0, v4, :cond_5a

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v1, LD4/b;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, LZ3/c;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, LZ3/c;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    iget p1, v1, LD4/b;->x:I

    .line 82
    .line 83
    if-lez p1, :cond_58

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v1, LD4/b;->x:I

    .line 88
    .line 89
    :cond_58
    move p1, v3

    .line 90
    goto :goto_2c

    .line 91
    :cond_5a
    iget p1, p0, Ln0/U;->p:I

    .line 92
    .line 93
    if-nez p1, :cond_71

    .line 94
    .line 95
    iget p1, p0, Ln0/U;->r:I

    .line 96
    .line 97
    if-nez p1, :cond_64

    .line 98
    .line 99
    iget p1, p0, Ln0/U;->i:I

    .line 100
    .line 101
    :cond_64
    add-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    iget-object v0, p0, Ln0/U;->k:[J

    .line 104
    .line 105
    aget-wide v1, v0, p1

    .line 106
    .line 107
    iget-object v0, p0, Ln0/U;->l:[I

    .line 108
    .line 109
    aget p1, v0, p1

    .line 110
    .line 111
    int-to-long v3, p1

    .line 112
    add-long/2addr v1, v3

    .line 113
    return-wide v1

    .line 114
    :cond_71
    iget-object p1, p0, Ln0/U;->k:[J

    .line 115
    .line 116
    iget v0, p0, Ln0/U;->r:I

    .line 117
    .line 118
    aget-wide v0, p1, v0

    .line 119
    .line 120
    return-wide v0
.end method

.method public final f(JZ)V
    .registers 15

    .line 1
    iget-object v0, p0, Ln0/U;->a:Ln0/Q;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget v1, p0, Ln0/U;->p:I

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_32

    .line 9
    .line 10
    iget-object v4, p0, Ln0/U;->n:[J

    .line 11
    .line 12
    iget v6, p0, Ln0/U;->r:I

    .line 13
    .line 14
    aget-wide v7, v4, v6

    .line 15
    .line 16
    cmp-long v4, p1, v7

    .line 17
    .line 18
    if-gez v4, :cond_14

    .line 19
    .line 20
    goto :goto_32

    .line 21
    :cond_14
    if-eqz p3, :cond_1c

    .line 22
    .line 23
    iget p3, p0, Ln0/U;->s:I

    .line 24
    .line 25
    if-eq p3, v1, :cond_1c

    .line 26
    .line 27
    add-int/lit8 v1, p3, 0x1

    .line 28
    .line 29
    :cond_1c
    move v7, v1

    .line 30
    goto :goto_20

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    goto :goto_37

    .line 33
    :goto_20
    const/4 v10, 0x0

    .line 34
    move-object v5, p0

    .line 35
    move-wide v8, p1

    .line 36
    invoke-virtual/range {v5 .. v10}, Ln0/U;->j(IIJZ)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_1e

    .line 40
    const/4 p2, -0x1

    .line 41
    if-ne p1, p2, :cond_2c

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    goto :goto_33

    .line 45
    :cond_2c
    :try_start_2c
    invoke-virtual {p0, p1}, Ln0/U;->e(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_1e

    .line 49
    monitor-exit p0

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    :goto_32
    monitor-exit p0

    .line 52
    :goto_33
    invoke-virtual {v0, v2, v3}, Ln0/Q;->b(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_37
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_1e

    .line 57
    throw p1
.end method

.method public final g()V
    .registers 4

    .line 1
    iget-object v0, p0, Ln0/U;->a:Ln0/Q;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget v1, p0, Ln0/U;->p:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    .line 5
    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_10

    .line 12
    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, Ln0/U;->e(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    .line 16
    monitor-exit p0

    .line 17
    :goto_10
    invoke-virtual {v0, v1, v2}, Ln0/Q;->b(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw v0
.end method

.method public final h(I)J
    .registers 10

    .line 1
    iget v0, p0, Ln0/U;->q:I

    .line 2
    .line 3
    iget v1, p0, Ln0/U;->p:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v0, :cond_11

    .line 10
    .line 11
    iget v4, p0, Ln0/U;->s:I

    .line 12
    .line 13
    sub-int/2addr v1, v4

    .line 14
    if-gt v0, v1, :cond_11

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v1, v2

    .line 19
    :goto_12
    invoke-static {v1}, LT/a;->e(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Ln0/U;->p:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Ln0/U;->p:I

    .line 26
    .line 27
    iget-wide v4, p0, Ln0/U;->u:J

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln0/U;->m(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, Ln0/U;->v:J

    .line 38
    .line 39
    if-nez v0, :cond_2d

    .line 40
    .line 41
    iget-boolean v0, p0, Ln0/U;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_2d
    iput-boolean v2, p0, Ln0/U;->w:Z

    .line 47
    .line 48
    iget-object v0, p0, Ln0/U;->c:LD4/b;

    .line 49
    .line 50
    iget-object v1, v0, LD4/b;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v3

    .line 59
    :goto_3a
    if-ltz v2, :cond_53

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge p1, v4, :cond_53

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v0, LD4/b;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, LZ3/c;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, LZ3/c;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    goto :goto_3a

    .line 84
    :cond_53
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_65

    .line 89
    .line 90
    iget p1, v0, LD4/b;->x:I

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v3

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    const/4 p1, -0x1

    .line 103
    :goto_66
    iput p1, v0, LD4/b;->x:I

    .line 104
    .line 105
    iget p1, p0, Ln0/U;->p:I

    .line 106
    .line 107
    if-eqz p1, :cond_7c

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    invoke-virtual {p0, p1}, Ln0/U;->o(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, Ln0/U;->k:[J

    .line 115
    .line 116
    aget-wide v1, v0, p1

    .line 117
    .line 118
    iget-object v0, p0, Ln0/U;->l:[I

    .line 119
    .line 120
    aget p1, v0, p1

    .line 121
    .line 122
    int-to-long v3, p1

    .line 123
    add-long/2addr v1, v3

    .line 124
    return-wide v1

    .line 125
    :cond_7c
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    return-wide v0
.end method

.method public final i(I)V
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Ln0/U;->h(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Ln0/U;->a:Ln0/Q;

    .line 6
    .line 7
    iget-wide v2, p1, Ln0/Q;->g:J

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_e

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v2, 0x0

    .line 16
    :goto_f
    invoke-static {v2}, LT/a;->e(Z)V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p1, Ln0/Q;->g:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    iget v3, p1, Ln0/Q;->b:I

    .line 26
    .line 27
    if-eqz v2, :cond_58

    .line 28
    .line 29
    iget-object v2, p1, Ln0/Q;->d:LI2/I1;

    .line 30
    .line 31
    iget-wide v4, v2, LI2/I1;->w:J

    .line 32
    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_58

    .line 38
    :cond_25
    :goto_25
    iget-wide v0, p1, Ln0/Q;->g:J

    .line 39
    .line 40
    iget-wide v4, v2, LI2/I1;->x:J

    .line 41
    .line 42
    cmp-long v0, v0, v4

    .line 43
    .line 44
    if-lez v0, :cond_33

    .line 45
    .line 46
    iget-object v0, v2, LI2/I1;->z:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, LI2/I1;

    .line 50
    .line 51
    goto :goto_25

    .line 52
    :cond_33
    iget-object v0, v2, LI2/I1;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LI2/I1;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ln0/Q;->a(LI2/I1;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, LI2/I1;

    .line 63
    .line 64
    iget-wide v4, v2, LI2/I1;->x:J

    .line 65
    .line 66
    invoke-direct {v1, v4, v5, v3}, LI2/I1;-><init>(JI)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v2, LI2/I1;->z:Ljava/lang/Object;

    .line 70
    .line 71
    iget-wide v3, p1, Ln0/Q;->g:J

    .line 72
    .line 73
    iget-wide v5, v2, LI2/I1;->x:J

    .line 74
    .line 75
    cmp-long v3, v3, v5

    .line 76
    .line 77
    if-nez v3, :cond_4f

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    :cond_4f
    iput-object v2, p1, Ln0/Q;->f:LI2/I1;

    .line 81
    .line 82
    iget-object v2, p1, Ln0/Q;->e:LI2/I1;

    .line 83
    .line 84
    if-ne v2, v0, :cond_6a

    .line 85
    .line 86
    iput-object v1, p1, Ln0/Q;->e:LI2/I1;

    .line 87
    .line 88
    goto :goto_6a

    .line 89
    :cond_58
    :goto_58
    iget-object v0, p1, Ln0/Q;->d:LI2/I1;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ln0/Q;->a(LI2/I1;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, LI2/I1;

    .line 95
    .line 96
    iget-wide v1, p1, Ln0/Q;->g:J

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v3}, LI2/I1;-><init>(JI)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Ln0/Q;->d:LI2/I1;

    .line 102
    .line 103
    iput-object v0, p1, Ln0/Q;->e:LI2/I1;

    .line 104
    .line 105
    iput-object v0, p1, Ln0/Q;->f:LI2/I1;

    .line 106
    .line 107
    :cond_6a
    :goto_6a
    return-void
.end method

.method public final j(IIJZ)I
    .registers 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, p2, :cond_25

    .line 5
    .line 6
    iget-object v3, p0, Ln0/U;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_25

    .line 13
    .line 14
    if-eqz p5, :cond_17

    .line 15
    .line 16
    iget-object v4, p0, Ln0/U;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1b

    .line 23
    .line 24
    :cond_17
    move v0, v2

    .line 25
    if-nez v3, :cond_1b

    .line 26
    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Ln0/U;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_22

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_25
    :goto_25
    return v0
.end method

.method public k(LQ/q;)LQ/q;
    .registers 7

    .line 1
    iget-wide v0, p0, Ln0/U;->F:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_23

    .line 8
    .line 9
    iget-wide v0, p1, LQ/q;->r:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_23

    .line 19
    .line 20
    invoke-virtual {p1}, LQ/q;->a()LQ/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, LQ/q;->r:J

    .line 25
    .line 26
    iget-wide v3, p0, Ln0/U;->F:J

    .line 27
    .line 28
    add-long/2addr v1, v3

    .line 29
    iput-wide v1, v0, LQ/p;->q:J

    .line 30
    .line 31
    new-instance p1, LQ/q;

    .line 32
    .line 33
    invoke-direct {p1, v0}, LQ/q;-><init>(LQ/p;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object p1
.end method

.method public final declared-synchronized l()J
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-wide v0, p0, Ln0/U;->v:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_5
    move-exception v0

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw v0
.end method

.method public final m(I)J
    .registers 9

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_5
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ln0/U;->o(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_c
    if-ge v3, p1, :cond_2b

    .line 14
    .line 15
    iget-object v4, p0, Ln0/U;->n:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Ln0/U;->m:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1f

    .line 30
    .line 31
    goto :goto_2b

    .line 32
    :cond_1f
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_28

    .line 36
    .line 37
    iget v2, p0, Ln0/U;->i:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_c

    .line 44
    :cond_2b
    :goto_2b
    return-wide v0
.end method

.method public final n()I
    .registers 3

    .line 1
    iget v0, p0, Ln0/U;->q:I

    .line 2
    .line 3
    iget v1, p0, Ln0/U;->s:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final o(I)I
    .registers 3

    .line 1
    iget v0, p0, Ln0/U;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Ln0/U;->i:I

    .line 5
    .line 6
    if-ge v0, p1, :cond_8

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    sub-int/2addr v0, p1

    .line 10
    :goto_9
    return v0
.end method

.method public final declared-synchronized p(JZ)I
    .registers 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Ln0/U;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ln0/U;->o(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Ln0/U;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v0, :cond_3c

    .line 14
    .line 15
    iget-object v0, p0, Ln0/U;->n:[J

    .line 16
    .line 17
    aget-wide v3, v0, v2

    .line 18
    .line 19
    cmp-long v0, p1, v3

    .line 20
    .line 21
    if-gez v0, :cond_17

    .line 22
    .line 23
    goto :goto_3c

    .line 24
    :cond_17
    iget-wide v0, p0, Ln0/U;->v:J

    .line 25
    .line 26
    cmp-long v0, p1, v0

    .line 27
    .line 28
    if-lez v0, :cond_28

    .line 29
    .line 30
    if-eqz p3, :cond_28

    .line 31
    .line 32
    iget p1, p0, Ln0/U;->p:I

    .line 33
    .line 34
    iget p2, p0, Ln0/U;->s:I
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_26

    .line 35
    .line 36
    sub-int/2addr p1, p2

    .line 37
    monitor-exit p0

    .line 38
    return p1

    .line 39
    :catchall_26
    move-exception p1

    .line 40
    goto :goto_3e

    .line 41
    :cond_28
    :try_start_28
    iget p3, p0, Ln0/U;->p:I

    .line 42
    .line 43
    iget v0, p0, Ln0/U;->s:I

    .line 44
    .line 45
    sub-int v3, p3, v0

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    move-object v1, p0

    .line 49
    move-wide v4, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Ln0/U;->j(IIJZ)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_35
    .catchall {:try_start_28 .. :try_end_35} :catchall_26

    .line 54
    const/4 p2, -0x1

    .line 55
    if-ne p1, p2, :cond_3a

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return v7

    .line 59
    :cond_3a
    monitor-exit p0

    .line 60
    return p1

    .line 61
    :cond_3c
    :goto_3c
    monitor-exit p0

    .line 62
    return v7

    .line 63
    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_26

    .line 64
    throw p1
.end method

.method public final declared-synchronized q()LQ/q;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Ln0/U;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_9

    .line 8
    :cond_7
    iget-object v0, p0, Ln0/U;->B:LQ/q;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    :goto_9
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    .line 14
    throw v0
.end method

.method public final r()Z
    .registers 3

    .line 1
    iget v0, p0, Ln0/U;->s:I

    .line 2
    .line 3
    iget v1, p0, Ln0/U;->p:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    return v0
.end method

.method public final declared-synchronized s(Z)Z
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ln0/U;->r()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_1c

    .line 8
    .line 9
    if-nez p1, :cond_1a

    .line 10
    .line 11
    iget-boolean p1, p0, Ln0/U;->w:Z

    .line 12
    .line 13
    if-nez p1, :cond_1a

    .line 14
    .line 15
    iget-object p1, p0, Ln0/U;->B:LQ/q;

    .line 16
    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    iget-object v0, p0, Ln0/U;->g:LQ/q;
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_17

    .line 20
    .line 21
    if-eq p1, v0, :cond_19

    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :catchall_17
    move-exception p1

    .line 25
    goto :goto_3c

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    :cond_1a
    :goto_1a
    monitor-exit p0

    .line 28
    return v1

    .line 29
    :cond_1c
    :try_start_1c
    iget-object p1, p0, Ln0/U;->c:LD4/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Ln0/U;->n()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, LD4/b;->k(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ln0/S;

    .line 40
    .line 41
    iget-object p1, p1, Ln0/S;->a:LQ/q;

    .line 42
    .line 43
    iget-object v0, p0, Ln0/U;->g:LQ/q;
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_17

    .line 44
    .line 45
    if-eq p1, v0, :cond_30

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return v1

    .line 49
    :cond_30
    :try_start_30
    iget p1, p0, Ln0/U;->s:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ln0/U;->o(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ln0/U;->t(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_17

    .line 59
    monitor-exit p0

    .line 60
    return p1

    .line 61
    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_17

    .line 62
    throw p1
.end method

.method public final t(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ln0/U;->h:LA4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    invoke-virtual {v0}, LA4/a;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1b

    .line 11
    .line 12
    iget-object v0, p0, Ln0/U;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_19

    .line 20
    .line 21
    iget-object p1, p0, Ln0/U;->h:LA4/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p1, 0x1

    .line 29
    :goto_1c
    return p1
.end method

.method public final u()V
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/U;->h:LA4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    invoke-virtual {v0}, LA4/a;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_c

    .line 11
    .line 12
    goto :goto_16

    .line 13
    :cond_c
    iget-object v0, p0, Ln0/U;->h:LA4/a;

    .line 14
    .line 15
    invoke-virtual {v0}, LA4/a;->m()Lc0/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_16
    :goto_16
    return-void
.end method

.method public final v(LQ/q;LT1/c;)V
    .registers 9

    .line 1
    iget-object v0, p0, Ln0/U;->g:LQ/q;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v1, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_d

    .line 12
    :cond_b
    iget-object v0, v0, LQ/q;->q:LQ/n;

    .line 13
    .line 14
    :goto_d
    iput-object p1, p0, Ln0/U;->g:LQ/q;

    .line 15
    .line 16
    iget-object v2, p1, LQ/q;->q:LQ/n;

    .line 17
    .line 18
    iget-object v3, p0, Ln0/U;->d:Lc0/j;

    .line 19
    .line 20
    if-eqz v3, :cond_25

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lc0/j;->c(LQ/q;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, LQ/q;->a()LQ/p;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, LQ/p;->I:I

    .line 31
    .line 32
    new-instance v4, LQ/q;

    .line 33
    .line 34
    invoke-direct {v4, v5}, LQ/q;-><init>(LQ/p;)V

    .line 35
    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-object v4, p1

    .line 39
    :goto_26
    iput-object v4, p2, LT1/c;->y:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Ln0/U;->h:LA4/a;

    .line 42
    .line 43
    iput-object v4, p2, LT1/c;->x:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_2f

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    if-nez v1, :cond_38

    .line 49
    .line 50
    invoke-static {v0, v2}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_38

    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    iget-object v0, p0, Ln0/U;->h:LA4/a;

    .line 58
    .line 59
    iget-object v1, p0, Ln0/U;->e:Lc0/f;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1}, Lc0/j;->a(Lc0/f;LQ/q;)LA4/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ln0/U;->h:LA4/a;

    .line 66
    .line 67
    iput-object p1, p2, LT1/c;->x:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_49

    .line 70
    .line 71
    invoke-virtual {v0, v1}, LA4/a;->w(Lc0/f;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
.end method

.method public final declared-synchronized w()J
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Ln0/U;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ln0/U;->o(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Ln0/U;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    iget-object v1, p0, Ln0/U;->j:[J

    .line 15
    .line 16
    aget-wide v0, v1, v0

    .line 17
    .line 18
    goto :goto_16

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    goto :goto_18

    .line 21
    :cond_14
    iget-wide v0, p0, Ln0/U;->C:J
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_12

    .line 22
    .line 23
    :goto_16
    monitor-exit p0

    .line 24
    return-wide v0

    .line 25
    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_12

    .line 26
    throw v0
.end method

.method public final x(LT1/c;LW/e;IZ)I
    .registers 15

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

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
    iget-object v3, p0, Ln0/U;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_c
    iput-boolean v1, p2, LW/e;->B:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Ln0/U;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x4

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, -0x3

    .line 22
    const/4 v8, -0x5

    .line 23
    if-nez v4, :cond_3e

    .line 24
    .line 25
    if-nez p4, :cond_35

    .line 26
    .line 27
    iget-boolean p4, p0, Ln0/U;->w:Z

    .line 28
    .line 29
    if-eqz p4, :cond_1f

    .line 30
    .line 31
    goto :goto_35

    .line 32
    :cond_1f
    iget-object p4, p0, Ln0/U;->B:LQ/q;

    .line 33
    .line 34
    if-eqz p4, :cond_33

    .line 35
    .line 36
    if-nez v0, :cond_2d

    .line 37
    .line 38
    iget-object v0, p0, Ln0/U;->g:LQ/q;

    .line 39
    .line 40
    if-eq p4, v0, :cond_33

    .line 41
    .line 42
    goto :goto_2d

    .line 43
    :catchall_2a
    move-exception p1

    .line 44
    goto/16 :goto_cf

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    invoke-virtual {p0, p4, p1}, Ln0/U;->v(LQ/q;LT1/c;)V
    :try_end_30
    .catchall {:try_start_c .. :try_end_30} :catchall_2a

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    :goto_31
    move v7, v8

    .line 51
    goto :goto_9a

    .line 52
    :cond_33
    monitor-exit p0

    .line 53
    goto :goto_9a

    .line 54
    :cond_35
    :goto_35
    :try_start_35
    iput v6, p2, LP0/c;->x:I

    .line 55
    .line 56
    const-wide/high16 v3, -0x8000000000000000L

    .line 57
    .line 58
    iput-wide v3, p2, LW/e;->C:J
    :try_end_3b
    .catchall {:try_start_35 .. :try_end_3b} :catchall_2a

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    :goto_3c
    move v7, v5

    .line 62
    goto :goto_9a

    .line 63
    :cond_3e
    :try_start_3e
    iget-object v4, p0, Ln0/U;->c:LD4/b;

    .line 64
    .line 65
    invoke-virtual {p0}, Ln0/U;->n()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v4, v9}, LD4/b;->k(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ln0/S;

    .line 74
    .line 75
    iget-object v4, v4, Ln0/S;->a:LQ/q;

    .line 76
    .line 77
    if-nez v0, :cond_95

    .line 78
    .line 79
    iget-object v0, p0, Ln0/U;->g:LQ/q;

    .line 80
    .line 81
    if-eq v4, v0, :cond_53

    .line 82
    .line 83
    goto :goto_95

    .line 84
    :cond_53
    iget p1, p0, Ln0/U;->s:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ln0/U;->o(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1}, Ln0/U;->t(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_63

    .line 95
    .line 96
    iput-boolean v2, p2, LW/e;->B:Z
    :try_end_61
    .catchall {:try_start_3e .. :try_end_61} :catchall_2a

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    goto :goto_9a

    .line 100
    :cond_63
    :try_start_63
    iget-object v0, p0, Ln0/U;->m:[I

    .line 101
    .line 102
    aget v0, v0, p1

    .line 103
    .line 104
    iput v0, p2, LP0/c;->x:I

    .line 105
    .line 106
    iget v0, p0, Ln0/U;->s:I

    .line 107
    .line 108
    iget v4, p0, Ln0/U;->p:I

    .line 109
    .line 110
    sub-int/2addr v4, v2

    .line 111
    if-ne v0, v4, :cond_7b

    .line 112
    .line 113
    if-nez p4, :cond_76

    .line 114
    .line 115
    iget-boolean p4, p0, Ln0/U;->w:Z

    .line 116
    .line 117
    if-eqz p4, :cond_7b

    .line 118
    .line 119
    :cond_76
    const/high16 p4, 0x20000000

    .line 120
    .line 121
    invoke-virtual {p2, p4}, LP0/c;->a(I)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    iget-object p4, p0, Ln0/U;->n:[J

    .line 125
    .line 126
    aget-wide v7, p4, p1

    .line 127
    .line 128
    iput-wide v7, p2, LW/e;->C:J

    .line 129
    .line 130
    iget-object p4, p0, Ln0/U;->l:[I

    .line 131
    .line 132
    aget p4, p4, p1

    .line 133
    .line 134
    iput p4, v3, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    .line 135
    .line 136
    iget-object p4, p0, Ln0/U;->k:[J

    .line 137
    .line 138
    aget-wide v7, p4, p1

    .line 139
    .line 140
    iput-wide v7, v3, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    .line 141
    .line 142
    iget-object p4, p0, Ln0/U;->o:[Lv0/F;

    .line 143
    .line 144
    aget-object p1, p4, p1

    .line 145
    .line 146
    iput-object p1, v3, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_63 .. :try_end_93} :catchall_2a

    .line 147
    .line 148
    monitor-exit p0

    .line 149
    goto :goto_3c

    .line 150
    :cond_95
    :goto_95
    :try_start_95
    invoke-virtual {p0, v4, p1}, Ln0/U;->v(LQ/q;LT1/c;)V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_2a

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    goto :goto_31

    .line 155
    :goto_9a
    if-ne v7, v5, :cond_ce

    .line 156
    .line 157
    invoke-virtual {p2, v6}, LP0/c;->c(I)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_ce

    .line 162
    .line 163
    and-int/lit8 p1, p3, 0x1

    .line 164
    .line 165
    if-eqz p1, :cond_a7

    .line 166
    .line 167
    move v1, v2

    .line 168
    :cond_a7
    and-int/lit8 p1, p3, 0x4

    .line 169
    .line 170
    if-nez p1, :cond_c7

    .line 171
    .line 172
    if-eqz v1, :cond_b9

    .line 173
    .line 174
    iget-object p1, p0, Ln0/U;->a:Ln0/Q;

    .line 175
    .line 176
    iget-object p3, p0, Ln0/U;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 177
    .line 178
    iget-object p4, p1, Ln0/Q;->e:LI2/I1;

    .line 179
    .line 180
    iget-object p1, p1, Ln0/Q;->c:LT/p;

    .line 181
    .line 182
    invoke-static {p4, p2, p3, p1}, Ln0/Q;->f(LI2/I1;LW/e;Lcom/google/crypto/tink/shaded/protobuf/d;LT/p;)LI2/I1;

    .line 183
    .line 184
    .line 185
    goto :goto_c7

    .line 186
    :cond_b9
    iget-object p1, p0, Ln0/U;->a:Ln0/Q;

    .line 187
    .line 188
    iget-object p3, p0, Ln0/U;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 189
    .line 190
    iget-object p4, p1, Ln0/Q;->e:LI2/I1;

    .line 191
    .line 192
    iget-object v0, p1, Ln0/Q;->c:LT/p;

    .line 193
    .line 194
    invoke-static {p4, p2, p3, v0}, Ln0/Q;->f(LI2/I1;LW/e;Lcom/google/crypto/tink/shaded/protobuf/d;LT/p;)LI2/I1;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p1, Ln0/Q;->e:LI2/I1;

    .line 199
    .line 200
    :cond_c7
    :goto_c7
    if-nez v1, :cond_ce

    .line 201
    .line 202
    iget p1, p0, Ln0/U;->s:I

    .line 203
    .line 204
    add-int/2addr p1, v2

    .line 205
    iput p1, p0, Ln0/U;->s:I

    .line 206
    .line 207
    :cond_ce
    return v7

    .line 208
    :goto_cf
    :try_start_cf
    monitor-exit p0
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_2a

    .line 209
    throw p1
.end method

.method public final y()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln0/U;->z(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ln0/U;->h:LA4/a;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    iget-object v1, p0, Ln0/U;->e:Lc0/f;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LA4/a;->w(Lc0/f;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ln0/U;->h:LA4/a;

    .line 16
    .line 17
    iput-object v0, p0, Ln0/U;->g:LQ/q;

    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final z(Z)V
    .registers 11

    .line 1
    iget-object v0, p0, Ln0/U;->a:Ln0/Q;

    .line 2
    .line 3
    iget-object v1, v0, Ln0/Q;->d:LI2/I1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln0/Q;->a(LI2/I1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ln0/Q;->d:LI2/I1;

    .line 9
    .line 10
    iget-object v2, v1, LI2/I1;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lr0/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v2, v3

    .line 21
    :goto_14
    invoke-static {v2}, LT/a;->j(Z)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    iput-wide v5, v1, LI2/I1;->w:J

    .line 27
    .line 28
    iget v2, v0, Ln0/Q;->b:I

    .line 29
    .line 30
    int-to-long v7, v2

    .line 31
    iput-wide v7, v1, LI2/I1;->x:J

    .line 32
    .line 33
    iget-object v1, v0, Ln0/Q;->d:LI2/I1;

    .line 34
    .line 35
    iput-object v1, v0, Ln0/Q;->e:LI2/I1;

    .line 36
    .line 37
    iput-object v1, v0, Ln0/Q;->f:LI2/I1;

    .line 38
    .line 39
    iput-wide v5, v0, Ln0/Q;->g:J

    .line 40
    .line 41
    iget-object v0, v0, Ln0/Q;->a:Lr0/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lr0/f;->b()V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Ln0/U;->p:I

    .line 47
    .line 48
    iput v3, p0, Ln0/U;->q:I

    .line 49
    .line 50
    iput v3, p0, Ln0/U;->r:I

    .line 51
    .line 52
    iput v3, p0, Ln0/U;->s:I

    .line 53
    .line 54
    iput-boolean v4, p0, Ln0/U;->x:Z

    .line 55
    .line 56
    const-wide/high16 v0, -0x8000000000000000L

    .line 57
    .line 58
    iput-wide v0, p0, Ln0/U;->t:J

    .line 59
    .line 60
    iput-wide v0, p0, Ln0/U;->u:J

    .line 61
    .line 62
    iput-wide v0, p0, Ln0/U;->v:J

    .line 63
    .line 64
    iput-boolean v3, p0, Ln0/U;->w:Z

    .line 65
    .line 66
    :goto_41
    iget-object v0, p0, Ln0/U;->c:LD4/b;

    .line 67
    .line 68
    iget-object v1, v0, LD4/b;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v3, v2, :cond_5b

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v0, v0, LD4/b;->z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LZ3/c;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, LZ3/c;->accept(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_41

    .line 92
    :cond_5b
    const/4 v2, -0x1

    .line 93
    iput v2, v0, LD4/b;->x:I

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_6c

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Ln0/U;->A:LQ/q;

    .line 102
    .line 103
    iput-object p1, p0, Ln0/U;->B:LQ/q;

    .line 104
    .line 105
    iput-boolean v4, p0, Ln0/U;->y:Z

    .line 106
    .line 107
    iput-boolean v4, p0, Ln0/U;->D:Z

    .line 108
    .line 109
    :cond_6c
    return-void
.end method
