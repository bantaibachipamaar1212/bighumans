###### Class V.j (V.j)
.class public final LV/j;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final w:LV/h;

.field public final x:LV/l;

.field public final y:[B

.field public z:Z


# direct methods
.method public constructor <init>(LV/h;LV/l;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LV/j;->z:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LV/j;->A:Z

    .line 8
    .line 9
    iput-object p1, p0, LV/j;->w:LV/h;

    .line 10
    .line 11
    iput-object p2, p0, LV/j;->x:LV/l;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, LV/j;->y:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-boolean v0, p0, LV/j;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, LV/j;->w:LV/h;

    .line 6
    .line 7
    iget-object v1, p0, LV/j;->x:LV/l;

    .line 8
    .line 9
    invoke-interface {v0, v1}, LV/h;->n(LV/l;)J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LV/j;->z:Z

    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, LV/j;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, LV/j;->w:LV/h;

    .line 6
    .line 7
    invoke-interface {v0}, LV/h;->close()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LV/j;->A:Z

    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final read()I
    .registers 5

    .line 1
    iget-object v0, p0, LV/j;->y:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, LV/j;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_c

    goto :goto_10

    .line 2
    :cond_c
    aget-byte v0, v0, v2

    and-int/lit16 v3, v0, 0xff

    :goto_10
    return v3
.end method

.method public final read([B)I
    .registers 4

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LV/j;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .registers 5

    .line 4
    iget-boolean v0, p0, LV/j;->A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LT/a;->j(Z)V

    .line 5
    invoke-virtual {p0}, LV/j;->a()V

    .line 6
    iget-object v0, p0, LV/j;->w:LV/h;

    invoke-interface {v0, p1, p2, p3}, LQ/j;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_14

    return p2

    :cond_14
    return p1
.end method
