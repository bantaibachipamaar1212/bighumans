###### Class R5.z (R5.z)
.class public final LR5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final w:Ljava/util/Stack;

.field public x:LR5/w;


# direct methods
.method public constructor <init>(LR5/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LR5/z;->w:Ljava/util/Stack;

    .line 10
    .line 11
    :goto_a
    instance-of v0, p1, LR5/B;

    .line 12
    .line 13
    if-eqz v0, :cond_18

    .line 14
    .line 15
    check-cast p1, LR5/B;

    .line 16
    .line 17
    iget-object v0, p0, LR5/z;->w:Ljava/util/Stack;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, LR5/B;->y:LR5/e;

    .line 23
    .line 24
    goto :goto_a

    .line 25
    :cond_18
    check-cast p1, LR5/w;

    .line 26
    .line 27
    iput-object p1, p0, LR5/z;->x:LR5/w;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()LR5/w;
    .registers 5

    .line 1
    iget-object v0, p0, LR5/z;->x:LR5/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    :goto_4
    iget-object v1, p0, LR5/z;->w:Ljava/util/Stack;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_2b

    .line 15
    :cond_e
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LR5/B;

    .line 20
    .line 21
    iget-object v2, v2, LR5/B;->z:LR5/e;

    .line 22
    .line 23
    :goto_16
    instance-of v3, v2, LR5/B;

    .line 24
    .line 25
    if-eqz v3, :cond_22

    .line 26
    .line 27
    check-cast v2, LR5/B;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, LR5/B;->y:LR5/e;

    .line 33
    .line 34
    goto :goto_16

    .line 35
    :cond_22
    move-object v1, v2

    .line 36
    check-cast v1, LR5/w;

    .line 37
    .line 38
    iget-object v2, v1, LR5/w;->x:[B

    .line 39
    .line 40
    array-length v2, v2

    .line 41
    if-nez v2, :cond_2b

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2b
    :goto_2b
    iput-object v1, p0, LR5/z;->x:LR5/w;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, LR5/z;->x:LR5/w;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, LR5/z;->a()LR5/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final remove()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
