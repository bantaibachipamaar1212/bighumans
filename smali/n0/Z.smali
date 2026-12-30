###### Class p092n0.Z (n0.Z)
.class public final Ln0/Z;
.super LQ/T;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Object;

.field public final l:LQ/A;

.field public final m:LQ/w;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln0/Z;->n:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, LQ/s;

    .line 9
    .line 10
    invoke-direct {v0}, LQ/s;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LN2/I;->x:LN2/G;

    .line 14
    .line 15
    sget-object v1, LN2/c0;->A:LN2/c0;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget-object v7, LN2/c0;->A:LN2/c0;

    .line 22
    .line 23
    new-instance v1, LQ/v;

    .line 24
    .line 25
    invoke-direct {v1}, LQ/v;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, LQ/y;->a:LQ/y;

    .line 29
    .line 30
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz v3, :cond_2d

    .line 33
    .line 34
    new-instance v2, LQ/x;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v2 .. v9}, LQ/x;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj5/E;Ljava/util/List;LN2/I;J)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    new-instance v2, LQ/A;

    .line 47
    .line 48
    invoke-virtual {v0}, LQ/s;->a()LQ/u;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, LQ/v;->a()LQ/w;

    .line 52
    .line 53
    .line 54
    sget-object v0, LQ/D;->y:LQ/D;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(JJJJJJZZZLjava/lang/Object;LQ/A;LQ/w;)V
    .registers 22

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 5
    iput-wide v1, v0, Ln0/Z;->b:J

    move-wide v1, p3

    .line 6
    iput-wide v1, v0, Ln0/Z;->c:J

    move-wide v1, p5

    .line 7
    iput-wide v1, v0, Ln0/Z;->d:J

    move-wide v1, p7

    .line 8
    iput-wide v1, v0, Ln0/Z;->e:J

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, Ln0/Z;->f:J

    move-wide v1, p11

    .line 10
    iput-wide v1, v0, Ln0/Z;->g:J

    move/from16 v1, p13

    .line 11
    iput-boolean v1, v0, Ln0/Z;->h:Z

    move/from16 v1, p14

    .line 12
    iput-boolean v1, v0, Ln0/Z;->i:Z

    move/from16 v1, p15

    .line 13
    iput-boolean v1, v0, Ln0/Z;->j:Z

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, Ln0/Z;->k:Ljava/lang/Object;

    .line 15
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p17

    .line 16
    iput-object v1, v0, Ln0/Z;->l:LQ/A;

    move-object/from16 v1, p18

    .line 17
    iput-object v1, v0, Ln0/Z;->m:LQ/w;

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;LQ/A;)V
    .registers 33

    move-object/from16 v14, p13

    if-eqz p11, :cond_9

    .line 2
    iget-object v0, v14, LQ/A;->c:LQ/w;

    :goto_6
    move-object/from16 v18, v0

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :goto_b
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    .line 3
    invoke-direct/range {v0 .. v18}, Ln0/Z;-><init>(JJJJJJZZZLjava/lang/Object;LQ/A;LQ/w;)V

    return-void
.end method

.method public constructor <init>(JZZLQ/A;)V
    .registers 20

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move/from16 v9, p3

    move/from16 v11, p4

    move-object/from16 v13, p5

    .line 1
    invoke-direct/range {v0 .. v13}, Ln0/Z;-><init>(JJJJZZZLjava/lang/Object;LQ/A;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 3

    .line 1
    sget-object v0, Ln0/Z;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 p1, -0x1

    .line 12
    :goto_b
    return p1
.end method

.method public final f(ILQ/Q;Z)LQ/Q;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LT/a;->g(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_a

    .line 6
    .line 7
    sget-object p1, Ln0/Z;->n:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_8
    move-object v2, p1

    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const/4 p1, 0x0

    .line 12
    goto :goto_8

    .line 13
    :goto_c
    iget-wide v0, p0, Ln0/Z;->f:J

    .line 14
    .line 15
    neg-long v6, v0

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v8, LQ/b;->c:LQ/b;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    iget-wide v4, p0, Ln0/Z;->d:J

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    invoke-virtual/range {v0 .. v9}, LQ/Q;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLQ/b;Z)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public final h()I
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, LT/a;->g(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Ln0/Z;->n:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
.end method

.method public final m(ILQ/S;J)LQ/S;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, LT/a;->g(II)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Ln0/Z;->g:J

    .line 10
    .line 11
    iget-boolean v13, v0, Ln0/Z;->i:Z

    .line 12
    .line 13
    if-eqz v13, :cond_2c

    .line 14
    .line 15
    iget-boolean v3, v0, Ln0/Z;->j:Z

    .line 16
    .line 17
    if-nez v3, :cond_2c

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, p3, v3

    .line 22
    .line 23
    if-eqz v3, :cond_2c

    .line 24
    .line 25
    iget-wide v3, v0, Ln0/Z;->e:J

    .line 26
    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v7, v3, v5

    .line 33
    .line 34
    if-nez v7, :cond_25

    .line 35
    .line 36
    :goto_23
    move-wide v15, v5

    .line 37
    goto :goto_2d

    .line 38
    :cond_25
    add-long v1, v1, p3

    .line 39
    .line 40
    cmp-long v3, v1, v3

    .line 41
    .line 42
    if-lez v3, :cond_2c

    .line 43
    .line 44
    goto :goto_23

    .line 45
    :cond_2c
    move-wide v15, v1

    .line 46
    :goto_2d
    sget-object v1, LQ/S;->q:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v14, v0, Ln0/Z;->m:LQ/w;

    .line 49
    .line 50
    iget-wide v1, v0, Ln0/Z;->e:J

    .line 51
    .line 52
    move-wide/from16 v17, v1

    .line 53
    .line 54
    iget-object v4, v0, Ln0/Z;->l:LQ/A;

    .line 55
    .line 56
    iget-object v5, v0, Ln0/Z;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v6, v0, Ln0/Z;->b:J

    .line 59
    .line 60
    iget-wide v8, v0, Ln0/Z;->c:J

    .line 61
    .line 62
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iget-boolean v12, v0, Ln0/Z;->h:Z

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    iget-wide v1, v0, Ln0/Z;->f:J

    .line 72
    .line 73
    move-wide/from16 v20, v1

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v21}, LQ/S;->b(LQ/A;Ljava/lang/Object;JJJZZLQ/w;JJIJ)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public final o()I
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
