###### Class p064j0.I (j0.I)
.class public final Lj0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/d;


# instance fields
.field public final w:LV/D;

.field public x:Lj0/I;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LV/D;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f40

    .line 7
    .line 8
    invoke-static {v1, v2}, Lv3/u0;->c(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, LV/D;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lj0/I;->w:LV/D;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lj0/I;->f()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_a

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v2, 0x0

    .line 12
    :goto_b
    invoke-static {v2}, LT/a;->j(Z)V

    .line 13
    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    sget v2, LT/v;->a:I

    .line 17
    .line 18
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    const-string v2, "RTP/AVP;unicast;client_port="

    .line 21
    .line 22
    const-string v3, "-"

    .line 23
    .line 24
    invoke-static {v1, v0, v2, v3}, La0/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lj0/I;->w:LV/D;

    .line 2
    .line 3
    invoke-virtual {v0}, LV/D;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj0/I;->x:Lj0/I;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {v0}, Lj0/I;->close()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final d(LV/B;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj0/I;->w:LV/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LV/c;->d(LV/B;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()I
    .registers 3

    .line 1
    iget-object v0, p0, Lj0/I;->w:LV/D;

    .line 2
    .line 3
    iget-object v0, v0, LV/D;->E:Ljava/net/DatagramSocket;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_d
    if-ne v0, v1, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v1, v0

    .line 18
    :goto_11
    return v1
.end method

.method public final n(LV/l;)J
    .registers 4

    .line 1
    iget-object v0, p0, Lj0/I;->w:LV/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LV/D;->n(LV/l;)J

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    return-wide v0
.end method

.method public final o()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lj0/I;->w:LV/D;

    .line 2
    .line 3
    iget-object v0, v0, LV/D;->D:Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public final read([BII)I
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lj0/I;->w:LV/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LV/D;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_6
    .catch LV/C; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p1

    .line 8
    :catch_7
    move-exception p1

    .line 9
    iget p2, p1, LV/i;->w:I

    .line 10
    .line 11
    const/16 p3, 0x7d2

    .line 12
    .line 13
    if-ne p2, p3, :cond_10

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_10
    throw p1
.end method

.method public final t()Lj0/H;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
