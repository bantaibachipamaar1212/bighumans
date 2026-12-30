###### Class T4.a (T4.a)
.class public final LT4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lf5/a;


# instance fields
.field public final A:LS4/e;

.field public final synthetic w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LT4/b;I)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LT4/a;->w:I

    const-string v0, "list"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LT4/a;->A:LS4/e;

    .line 8
    iput p2, p0, LT4/a;->x:I

    const/4 p2, -0x1

    .line 9
    iput p2, p0, LT4/a;->y:I

    .line 10
    invoke-static {p1}, LT4/b;->h(LT4/b;)I

    move-result p1

    iput p1, p0, LT4/a;->z:I

    return-void
.end method

.method public constructor <init>(LT4/c;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LT4/a;->w:I

    const-string v0, "list"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LT4/a;->A:LS4/e;

    .line 3
    iput p2, p0, LT4/a;->x:I

    const/4 p2, -0x1

    .line 4
    iput p2, p0, LT4/a;->y:I

    .line 5
    invoke-static {p1}, LT4/c;->h(LT4/c;)I

    move-result p1

    iput p1, p0, LT4/a;->z:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, LT4/a;->A:LS4/e;

    .line 2
    .line 3
    check-cast v0, LT4/b;

    .line 4
    .line 5
    iget-object v0, v0, LT4/b;->A:LT4/c;

    .line 6
    .line 7
    invoke-static {v0}, LT4/c;->h(LT4/c;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, LT4/a;->z:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT4/a;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LT4/a;->x:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iput v1, p0, LT4/a;->x:I

    .line 14
    .line 15
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 16
    .line 17
    check-cast v1, LT4/c;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, LT4/c;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, LT4/a;->y:I

    .line 24
    .line 25
    invoke-static {v1}, LT4/c;->h(LT4/c;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, LT4/a;->z:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    invoke-virtual {p0}, LT4/a;->a()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LT4/a;->x:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p0, LT4/a;->x:I

    .line 40
    .line 41
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 42
    .line 43
    check-cast v1, LT4/b;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, LT4/b;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, LT4/a;->y:I

    .line 50
    .line 51
    invoke-static {v1}, LT4/b;->h(LT4/b;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, LT4/a;->z:I

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, LT4/a;->A:LS4/e;

    .line 2
    .line 3
    check-cast v0, LT4/c;

    .line 4
    .line 5
    invoke-static {v0}, LT4/c;->h(LT4/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, LT4/a;->z:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT4/a;->x:I

    .line 7
    .line 8
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 9
    .line 10
    check-cast v1, LT4/c;

    .line 11
    .line 12
    iget v1, v1, LT4/c;->x:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_11

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    :goto_12
    return v0

    .line 20
    :pswitch_13
    iget v0, p0, LT4/a;->x:I

    .line 21
    .line 22
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 23
    .line 24
    check-cast v1, LT4/b;

    .line 25
    .line 26
    iget v1, v1, LT4/b;->y:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_1f

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v0, 0x0

    .line 33
    :goto_20
    return v0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .registers 2

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT4/a;->x:I

    .line 7
    .line 8
    if-lez v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    return v0

    .line 14
    :pswitch_d
    iget v0, p0, LT4/a;->x:I

    .line 15
    .line 16
    if-lez v0, :cond_13

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT4/a;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LT4/a;->x:I

    .line 10
    .line 11
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 12
    .line 13
    check-cast v1, LT4/c;

    .line 14
    .line 15
    iget v2, v1, LT4/c;->x:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_1d

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    iput v2, p0, LT4/a;->x:I

    .line 22
    .line 23
    iput v0, p0, LT4/a;->y:I

    .line 24
    .line 25
    iget-object v1, v1, LT4/c;->w:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_23
    invoke-virtual {p0}, LT4/a;->a()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LT4/a;->x:I

    .line 40
    .line 41
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 42
    .line 43
    check-cast v1, LT4/b;

    .line 44
    .line 45
    iget v2, v1, LT4/b;->y:I

    .line 46
    .line 47
    if-ge v0, v2, :cond_3e

    .line 48
    .line 49
    add-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    iput v2, p0, LT4/a;->x:I

    .line 52
    .line 53
    iput v0, p0, LT4/a;->y:I

    .line 54
    .line 55
    iget-object v2, v1, LT4/b;->w:[Ljava/lang/Object;

    .line 56
    .line 57
    iget v1, v1, LT4/b;->x:I

    .line 58
    .line 59
    add-int/2addr v1, v0

    .line 60
    aget-object v0, v2, v1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final nextIndex()I
    .registers 2

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT4/a;->x:I

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_8
    iget v0, p0, LT4/a;->x:I

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT4/a;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LT4/a;->x:I

    .line 10
    .line 11
    if-lez v0, :cond_1b

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, LT4/a;->x:I

    .line 16
    .line 17
    iput v0, p0, LT4/a;->y:I

    .line 18
    .line 19
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 20
    .line 21
    check-cast v1, LT4/c;

    .line 22
    .line 23
    iget-object v1, v1, LT4/c;->w:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v0, v1, v0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_21
    invoke-virtual {p0}, LT4/a;->a()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LT4/a;->x:I

    .line 38
    .line 39
    if-lez v0, :cond_3a

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iput v0, p0, LT4/a;->x:I

    .line 44
    .line 45
    iput v0, p0, LT4/a;->y:I

    .line 46
    .line 47
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 48
    .line 49
    check-cast v1, LT4/b;

    .line 50
    .line 51
    iget-object v2, v1, LT4/b;->w:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v1, v1, LT4/b;->x:I

    .line 54
    .line 55
    add-int/2addr v1, v0

    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public final previousIndex()I
    .registers 2

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    iget v0, p0, LT4/a;->x:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_a
    iget v0, p0, LT4/a;->x:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    return v0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT4/a;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LT4/a;->y:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_21

    .line 13
    .line 14
    iget-object v2, p0, LT4/a;->A:LS4/e;

    .line 15
    .line 16
    check-cast v2, LT4/c;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LT4/c;->g(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v0, p0, LT4/a;->y:I

    .line 22
    .line 23
    iput v0, p0, LT4/a;->x:I

    .line 24
    .line 25
    iput v1, p0, LT4/a;->y:I

    .line 26
    .line 27
    invoke-static {v2}, LT4/c;->h(LT4/c;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LT4/a;->z:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_29
    invoke-virtual {p0}, LT4/a;->a()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LT4/a;->y:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-eq v0, v1, :cond_45

    .line 49
    .line 50
    iget-object v2, p0, LT4/a;->A:LS4/e;

    .line 51
    .line 52
    check-cast v2, LT4/b;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, LT4/b;->g(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget v0, p0, LT4/a;->y:I

    .line 58
    .line 59
    iput v0, p0, LT4/a;->x:I

    .line 60
    .line 61
    iput v1, p0, LT4/a;->y:I

    .line 62
    .line 63
    invoke-static {v2}, LT4/b;->h(LT4/b;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LT4/a;->z:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LT4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT4/a;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LT4/a;->y:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_15

    .line 13
    .line 14
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 15
    .line 16
    check-cast v1, LT4/c;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, LT4/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :pswitch_1d
    invoke-virtual {p0}, LT4/a;->a()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LT4/a;->y:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v0, v1, :cond_2d

    .line 37
    .line 38
    iget-object v1, p0, LT4/a;->A:LS4/e;

    .line 39
    .line 40
    check-cast v1, LT4/b;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p1}, LT4/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
