###### Class g7.r (g7.r)
.class public final Lg7/r;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:LE/B0;

.field public final B:Ld7/c;


# direct methods
.method public constructor <init>(LE/B0;Ld7/c;LV4/d;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lg7/r;->A:LE/B0;

    .line 2
    .line 3
    iput-object p2, p0, Lg7/r;->B:Ld7/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LX4/g;-><init>(ILV4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 5

    .line 1
    new-instance p2, Lg7/r;

    .line 2
    .line 3
    iget-object v0, p0, Lg7/r;->A:LE/B0;

    .line 4
    .line 5
    iget-object v1, p0, Lg7/r;->B:Ld7/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lg7/r;-><init>(LE/B0;Ld7/c;LV4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu6/w;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg7/r;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg7/r;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg7/r;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/io/ObjectOutputStream;

    .line 5
    .line 6
    iget-object v0, p0, Lg7/r;->A:LE/B0;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg7/r;->B:Ld7/c;

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_16

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LR4/n;->a:LR4/n;

    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_16
    move-exception v0

    .line 24
    :try_start_17
    throw v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_18

    .line 25
    :catchall_18
    move-exception v1

    .line 26
    invoke-static {p1, v0}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method
