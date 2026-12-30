###### Class p098n6.c (n6.c)
.class public final Ln6/c;
.super Ln6/a;
.source "SourceFile"


# instance fields
.field public w:[Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Ln6/c;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(ILh6/h;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln6/c;->w:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-gt v1, p1, :cond_13

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "copyOf(this, newSize)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln6/c;->w:[Ljava/lang/Object;

    .line 19
    .line 20
    :cond_13
    iget-object v0, p0, Ln6/c;->w:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v1, v0, p1

    .line 23
    .line 24
    if-nez v1, :cond_1f

    .line 25
    .line 26
    iget v1, p0, Ln6/c;->x:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Ln6/c;->x:I

    .line 31
    .line 32
    :cond_1f
    aput-object p2, v0, p1

    .line 33
    .line 34
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Ln6/c;->w:[Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-ltz p1, :cond_f

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge p1, v1, :cond_f

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p1, 0x0

    .line 17
    :goto_10
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Ln6/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln6/b;-><init>(Ln6/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
