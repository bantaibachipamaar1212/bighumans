###### Class p113q0.u (q0.u)
.class public final Lq0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[LX/i0;

.field public final c:[Lq0/r;

.field public final d:LQ/Z;

.field public final e:Lh/o;


# direct methods
.method public constructor <init>([LX/i0;[Lq0/r;LQ/Z;Lh/o;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    invoke-static {v0}, LT/a;->e(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq0/u;->b:[LX/i0;

    .line 15
    .line 16
    invoke-virtual {p2}, [Lq0/r;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Lq0/r;

    .line 21
    .line 22
    iput-object p2, p0, Lq0/u;->c:[Lq0/r;

    .line 23
    .line 24
    iput-object p3, p0, Lq0/u;->d:LQ/Z;

    .line 25
    .line 26
    iput-object p4, p0, Lq0/u;->e:Lh/o;

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    iput p1, p0, Lq0/u;->a:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lq0/u;I)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Lq0/u;->b:[LX/i0;

    .line 6
    .line 7
    aget-object v1, v1, p2

    .line 8
    .line 9
    iget-object v2, p1, Lq0/u;->b:[LX/i0;

    .line 10
    .line 11
    aget-object v2, v2, p2

    .line 12
    .line 13
    invoke-static {v1, v2}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_21

    .line 18
    .line 19
    iget-object v1, p0, Lq0/u;->c:[Lq0/r;

    .line 20
    .line 21
    aget-object v1, v1, p2

    .line 22
    .line 23
    iget-object p1, p1, Lq0/u;->c:[Lq0/r;

    .line 24
    .line 25
    aget-object p1, p1, p2

    .line 26
    .line 27
    invoke-static {v1, p1}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_21

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_21
    return v0
.end method

.method public final b(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lq0/u;->b:[LX/i0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 p1, 0x0

    .line 10
    :goto_9
    return p1
.end method
