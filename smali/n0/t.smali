###### Class p092n0.C0732t (n0.t)
.class public final Ln0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/y;
.implements Ln0/x;


# instance fields
.field public A:Ln0/y;

.field public B:Ln0/x;

.field public C:J

.field public final w:Ln0/A;

.field public final x:J

.field public final y:Lr0/f;

.field public z:Ln0/a;


# direct methods
.method public constructor <init>(Ln0/A;Lr0/f;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/t;->w:Ln0/A;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/t;->y:Lr0/f;

    .line 7
    .line 8
    iput-wide p3, p0, Ln0/t;->x:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ln0/t;->C:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ln0/A;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Ln0/t;->C:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    goto :goto_e

    .line 13
    :cond_c
    iget-wide v0, p0, Ln0/t;->x:J

    .line 14
    .line 15
    :goto_e
    iget-object v2, p0, Ln0/t;->z:Ln0/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ln0/t;->y:Lr0/f;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Ln0/a;->b(Ln0/A;Lr0/f;J)Ln0/y;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ln0/t;->A:Ln0/y;

    .line 27
    .line 28
    iget-object v2, p0, Ln0/t;->B:Ln0/x;

    .line 29
    .line 30
    if-eqz v2, :cond_22

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Ln0/y;->r(Ln0/x;J)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

.method public final b(JLX/j0;)J
    .registers 6

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ln0/y;->b(JLX/j0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-interface {v0}, Ln0/X;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    return v0
.end method

.method public final d(LX/O;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ln0/X;->d(LX/O;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    :goto_d
    return p1
.end method

.method public final f([Lq0/r;[Z[Ln0/V;[ZJ)J
    .registers 20

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Ln0/t;->C:J

    .line 3
    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_14

    .line 12
    .line 13
    iget-wide v5, v0, Ln0/t;->x:J

    .line 14
    .line 15
    cmp-long v5, p5, v5

    .line 16
    .line 17
    if-nez v5, :cond_14

    .line 18
    .line 19
    move-wide v11, v1

    .line 20
    goto :goto_16

    .line 21
    :cond_14
    move-wide/from16 v11, p5

    .line 22
    .line 23
    :goto_16
    iput-wide v3, v0, Ln0/t;->C:J

    .line 24
    .line 25
    iget-object v6, v0, Ln0/t;->A:Ln0/y;

    .line 26
    .line 27
    sget v1, LT/v;->a:I

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    move-object v8, p2

    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    move-object/from16 v10, p4

    .line 34
    .line 35
    invoke-interface/range {v6 .. v12}, Ln0/y;->f([Lq0/r;[Z[Ln0/V;[ZJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    return-wide v1
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Ln0/X;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i(Ln0/y;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ln0/t;->B:Ln0/x;

    .line 2
    .line 3
    sget v0, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ln0/x;->i(Ln0/y;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()J
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Ln0/y;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m()Ln0/c0;
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Ln0/y;->m()Ln0/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final n()J
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Ln0/X;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final o()V
    .registers 2

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, Ln0/y;->o()V

    .line 6
    .line 7
    .line 8
    goto :goto_f

    .line 9
    :cond_8
    iget-object v0, p0, Ln0/t;->z:Ln0/a;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Ln0/a;->k()V

    .line 14
    .line 15
    .line 16
    :cond_f
    :goto_f
    return-void
.end method

.method public final p(J)J
    .registers 5

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ln0/y;->p(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final q(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ln0/y;->q(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Ln0/x;J)V
    .registers 6

    .line 1
    iput-object p1, p0, Ln0/t;->B:Ln0/x;

    .line 2
    .line 3
    iget-object p1, p0, Ln0/t;->A:Ln0/y;

    .line 4
    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    iget-wide p2, p0, Ln0/t;->C:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    iget-wide p2, p0, Ln0/t;->x:J

    .line 20
    .line 21
    :goto_14
    invoke-interface {p1, p0, p2, p3}, Ln0/y;->r(Ln0/x;J)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final s(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln0/t;->A:Ln0/y;

    .line 2
    .line 3
    sget v1, LT/v;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ln0/X;->s(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Ln0/X;)V
    .registers 3

    .line 1
    check-cast p1, Ln0/y;

    .line 2
    .line 3
    iget-object p1, p0, Ln0/t;->B:Ln0/x;

    .line 4
    .line 5
    sget v0, LT/v;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ln0/W;->y(Ln0/X;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
