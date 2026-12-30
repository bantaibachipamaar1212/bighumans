###### Class p182z4.r (z4.r)
.class public final Lz4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz4/f;

.field public final b:Ljava/lang/String;

.field public final c:Lz4/s;

.field public final d:Lf2/n;


# direct methods
.method public constructor <init>(Lz4/f;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lz4/x;->a:Lz4/x;

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V

    return-void
.end method

.method public constructor <init>(Lz4/f;Ljava/lang/String;Lz4/s;Lf2/n;)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz4/r;->a:Lz4/f;

    .line 5
    iput-object p2, p0, Lz4/r;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lz4/r;->c:Lz4/s;

    .line 7
    iput-object p4, p0, Lz4/r;->d:Lf2/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V
    .registers 5

    .line 1
    new-instance v0, Lz4/o;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lz4/o;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz4/r;->c:Lz4/s;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lz4/s;->d(Lz4/o;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p3, :cond_f

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_15

    .line 16
    :cond_f
    new-instance p2, Lz4/a;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, p0, v0, p3}, Lz4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_15
    iget-object p3, p0, Lz4/r;->a:Lz4/f;

    .line 23
    .line 24
    iget-object v0, p0, Lz4/r;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p3, v0, p1, p2}, Lz4/f;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lz4/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lz4/p;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lz4/r;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lz4/r;->a:Lz4/f;

    .line 5
    .line 6
    iget-object v3, p0, Lz4/r;->d:Lf2/n;

    .line 7
    .line 8
    if-eqz v3, :cond_17

    .line 9
    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :cond_c
    new-instance v0, LI2/Z0;

    .line 14
    .line 15
    const/16 v4, 0x19

    .line 16
    .line 17
    invoke-direct {v0, p0, v4, p1}, LI2/Z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_13
    invoke-interface {v2, v1, v0, v3}, Lz4/f;->e(Ljava/lang/String;Lz4/d;Lf2/n;)V

    .line 21
    .line 22
    .line 23
    goto :goto_24

    .line 24
    :cond_17
    if-nez p1, :cond_1a

    .line 25
    .line 26
    goto :goto_21

    .line 27
    :cond_1a
    new-instance v0, LI2/Z0;

    .line 28
    .line 29
    const/16 v3, 0x19

    .line 30
    .line 31
    invoke-direct {v0, p0, v3, p1}, LI2/Z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    invoke-interface {v2, v1, v0}, Lz4/f;->f(Ljava/lang/String;Lz4/d;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-void
.end method
