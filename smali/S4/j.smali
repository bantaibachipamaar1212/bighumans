###### Class S4.j (S4.j)
.class public final LS4/j;
.super LS4/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic w:[I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    .line 1
    iput-object p1, p0, LS4/j;->w:[I

    .line 2
    .line 3
    invoke-direct {p0}, LS4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "<this>"

    .line 14
    .line 15
    iget-object v2, p0, LS4/j;->w:[I

    .line 16
    .line 17
    invoke-static {v2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v0, v2

    .line 21
    move v3, v1

    .line 22
    :goto_15
    if-ge v3, v0, :cond_1f

    .line 23
    .line 24
    aget v4, v2, v3

    .line 25
    .line 26
    if-ne p1, v4, :cond_1c

    .line 27
    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_15

    .line 32
    :cond_1f
    const/4 v3, -0x1

    .line 33
    :goto_20
    if-ltz v3, :cond_23

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_23
    return v1
.end method

.method public final e()I
    .registers 2

    .line 1
    iget-object v0, p0, LS4/j;->w:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LS4/j;->w:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 7

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "<this>"

    .line 14
    .line 15
    iget-object v2, p0, LS4/j;->w:[I

    .line 16
    .line 17
    invoke-static {v2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v0, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_15
    if-ge v3, v0, :cond_20

    .line 23
    .line 24
    aget v4, v2, v3

    .line 25
    .line 26
    if-ne p1, v4, :cond_1d

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_15

    .line 33
    :cond_20
    :goto_20
    return v1
.end method

.method public final isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, LS4/j;->w:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 7

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, LS4/j;->w:[I

    .line 14
    .line 15
    const-string v2, "<this>"

    .line 16
    .line 17
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    add-int/2addr v2, v1

    .line 22
    if-ltz v2, :cond_24

    .line 23
    .line 24
    :goto_17
    add-int/lit8 v3, v2, -0x1

    .line 25
    .line 26
    aget v4, v0, v2

    .line 27
    .line 28
    if-ne p1, v4, :cond_1f

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_24

    .line 32
    :cond_1f
    if-gez v3, :cond_22

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    move v2, v3

    .line 36
    goto :goto_17

    .line 37
    :cond_24
    :goto_24
    return v1
.end method
