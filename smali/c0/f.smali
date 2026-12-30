###### Class p016c0.f (c0.f)
.class public final Lc0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ln0/A;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILn0/A;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lc0/f;->a:I

    iput-object p3, p0, Lc0/f;->b:Ln0/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILQ/q;ILjava/lang/Object;J)V
    .registers 18

    .line 1
    new-instance v10, Lk0/g;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, LT/v;->Z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move-object v0, v10

    .line 14
    move v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v9}, Lk0/g;-><init>(IILQ/q;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual {p0, v10}, Lc0/f;->b(Lk0/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Lk0/g;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_21

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln0/D;

    .line 18
    .line 19
    iget-object v2, v1, Ln0/D;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, LF4/e;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, v4}, LF4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Ln0/D;->a:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {v1, v3}, LT/v;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_21
    return-void
.end method

.method public c(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V
    .registers 22

    .line 1
    new-instance v10, Lk0/g;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LT/v;->Z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LT/v;->Z(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lk0/g;-><init>(IILQ/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, Lc0/f;->d(Ln0/s;Lk0/g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Ln0/s;Lk0/g;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_24

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln0/D;

    .line 18
    .line 19
    iget-object v4, v1, Ln0/D;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v8, Ln0/C;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    move-object v2, v8

    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Ln0/C;-><init>(Lc0/f;Ln0/E;Ln0/s;Lk0/g;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Ln0/D;->a:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {v1, v8}, LT/v;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_6

    .line 37
    :cond_24
    return-void
.end method

.method public e(Ln0/s;I)V
    .registers 14

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lc0/f;->f(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V
    .registers 22

    .line 1
    new-instance v10, Lk0/g;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LT/v;->Z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LT/v;->Z(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lk0/g;-><init>(IILQ/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, Lc0/f;->g(Ln0/s;Lk0/g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g(Ln0/s;Lk0/g;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_24

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln0/D;

    .line 18
    .line 19
    iget-object v4, v1, Ln0/D;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v8, Ln0/C;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v2, v8

    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Ln0/C;-><init>(Lc0/f;Ln0/E;Ln0/s;Lk0/g;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Ln0/D;->a:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {v1, v8}, LT/v;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_6

    .line 37
    :cond_24
    return-void
.end method

.method public h(Ln0/s;IILQ/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .registers 24

    .line 1
    new-instance v10, Lk0/g;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LT/v;->Z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LT/v;->Z(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lk0/g;-><init>(IILQ/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object/from16 v2, p11

    .line 25
    .line 26
    move/from16 v3, p12

    .line 27
    .line 28
    invoke-virtual {p0, p1, v10, v2, v3}, Lc0/f;->j(Ln0/s;Lk0/g;Ljava/io/IOException;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Ln0/s;ILjava/io/IOException;Z)V
    .registers 18

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Lc0/f;->h(Ln0/s;IILQ/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public j(Ln0/s;Lk0/g;Ljava/io/IOException;Z)V
    .registers 16

    .line 1
    iget-object v0, p0, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_26

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln0/D;

    .line 18
    .line 19
    iget-object v4, v1, Ln0/D;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v10, LX/Y;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    move-object v2, v10

    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p3

    .line 29
    move v8, p4

    .line 30
    invoke-direct/range {v2 .. v9}, LX/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln0/s;Lk0/g;Ljava/io/IOException;ZI)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Ln0/D;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {v1, v10}, LT/v;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_6

    .line 39
    :cond_26
    return-void
.end method

.method public k(Ln0/s;IILQ/q;ILjava/lang/Object;JJ)V
    .registers 22

    .line 1
    new-instance v10, Lk0/g;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LT/v;->Z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LT/v;->Z(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lk0/g;-><init>(IILQ/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, Lc0/f;->l(Ln0/s;Lk0/g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l(Ln0/s;Lk0/g;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_24

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln0/D;

    .line 18
    .line 19
    iget-object v4, v1, Ln0/D;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v8, Ln0/C;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v2, v8

    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Ln0/C;-><init>(Lc0/f;Ln0/E;Ln0/s;Lk0/g;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Ln0/D;->a:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {v1, v8}, LT/v;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_6

    .line 37
    :cond_24
    return-void
.end method

.method public m(Lk0/g;)V
    .registers 12

    .line 1
    iget-object v6, p0, Lc0/f;->b:Ln0/A;

    .line 2
    .line 3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2b

    .line 17
    .line 18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Ln0/D;

    .line 24
    .line 25
    iget-object v2, v8, Ln0/D;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v9, LF4/d;

    .line 28
    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    move-object v0, v9

    .line 32
    move-object v1, p0

    .line 33
    move-object v3, v6

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v0 .. v5}, LF4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v8, Ln0/D;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {v0, v9}, LT/v;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_b

    .line 44
    :cond_2b
    return-void
.end method
