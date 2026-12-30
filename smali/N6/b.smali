###### Class p098n6.b (n6.b)
.class public final Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf5/a;


# instance fields
.field public w:I

.field public x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:Ln6/c;


# direct methods
.method public constructor <init>(Ln6/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/b;->z:Ln6/c;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ln6/b;->y:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ln6/b;->w:I

    .line 3
    .line 4
    :cond_3
    iget v0, p0, Ln6/b;->y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Ln6/b;->y:I

    .line 9
    .line 10
    iget-object v2, p0, Ln6/b;->z:Ln6/c;

    .line 11
    .line 12
    iget-object v2, v2, Ln6/c;->w:[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v0, v3, :cond_14

    .line 16
    .line 17
    aget-object v3, v2, v0

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    :cond_14
    array-length v3, v2

    .line 22
    if-lt v0, v3, :cond_1b

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iput v0, p0, Ln6/b;->w:I

    .line 26
    .line 27
    goto :goto_26

    .line 28
    :cond_1b
    aget-object v0, v2, v0

    .line 29
    .line 30
    const-string v2, "null cannot be cast to non-null type T of org.jetbrains.kotlin.util.ArrayMapImpl"

    .line 31
    .line 32
    invoke-static {v0, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ln6/b;->x:Ljava/lang/Object;

    .line 36
    .line 37
    iput v1, p0, Ln6/b;->w:I

    .line 38
    .line 39
    :goto_26
    iget v0, p0, Ln6/b;->w:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_2b

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v1, 0x0

    .line 45
    :goto_2c
    return v1
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Ln6/b;->w:I

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_18

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_c

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_18

    .line 13
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v1, "hasNext called when the iterator is in the FAILED state."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_14
    invoke-virtual {p0}, Ln6/b;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_18
    :goto_18
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ln6/b;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_b

    .line 6
    .line 7
    iput v2, p0, Ln6/b;->w:I

    .line 8
    .line 9
    iget-object v0, p0, Ln6/b;->x:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_19

    .line 14
    .line 15
    invoke-virtual {p0}, Ln6/b;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_19

    .line 20
    .line 21
    iput v2, p0, Ln6/b;->w:I

    .line 22
    .line 23
    iget-object v0, p0, Ln6/b;->x:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final remove()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
