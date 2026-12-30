###### Class T2.k (T2.k)
.class public final LT2/k;
.super LT2/c;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:LT2/j;

.field public final f:LT2/j;


# direct methods
.method public constructor <init>(IIILT2/j;LT2/j;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LT2/k;->b:I

    .line 5
    .line 6
    iput p2, p0, LT2/k;->c:I

    .line 7
    .line 8
    iput p3, p0, LT2/k;->d:I

    .line 9
    .line 10
    iput-object p4, p0, LT2/k;->e:LT2/j;

    .line 11
    .line 12
    iput-object p5, p0, LT2/k;->f:LT2/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()I
    .registers 4

    .line 1
    sget-object v0, LT2/j;->j:LT2/j;

    .line 2
    .line 3
    iget v1, p0, LT2/k;->d:I

    .line 4
    .line 5
    iget-object v2, p0, LT2/k;->e:LT2/j;

    .line 6
    .line 7
    if-ne v2, v0, :cond_b

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    sget-object v0, LT2/j;->h:LT2/j;

    .line 13
    .line 14
    if-eq v2, v0, :cond_1c

    .line 15
    .line 16
    sget-object v0, LT2/j;->i:LT2/j;

    .line 17
    .line 18
    if-ne v2, v0, :cond_14

    .line 19
    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Unknown variant"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1c
    :goto_1c
    add-int/lit8 v1, v1, 0x15

    .line 30
    .line 31
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, LT2/k;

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
    check-cast p1, LT2/k;

    .line 8
    .line 9
    iget v0, p1, LT2/k;->b:I

    .line 10
    .line 11
    iget v2, p0, LT2/k;->b:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_2b

    .line 14
    .line 15
    iget v0, p1, LT2/k;->c:I

    .line 16
    .line 17
    iget v2, p0, LT2/k;->c:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_2b

    .line 20
    .line 21
    invoke-virtual {p1}, LT2/k;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, LT2/k;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v0, v2, :cond_2b

    .line 30
    .line 31
    iget-object v0, p1, LT2/k;->e:LT2/j;

    .line 32
    .line 33
    iget-object v2, p0, LT2/k;->e:LT2/j;

    .line 34
    .line 35
    if-ne v0, v2, :cond_2b

    .line 36
    .line 37
    iget-object p1, p1, LT2/k;->f:LT2/j;

    .line 38
    .line 39
    iget-object v0, p0, LT2/k;->f:LT2/j;

    .line 40
    .line 41
    if-ne p1, v0, :cond_2b

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2b
    return v1
.end method

.method public final hashCode()I
    .registers 8

    .line 1
    iget v0, p0, LT2/k;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, LT2/k;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v0, p0, LT2/k;->d:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, LT2/k;->e:LT2/j;

    .line 20
    .line 21
    iget-object v6, p0, LT2/k;->f:LT2/j;

    .line 22
    .line 23
    const-class v1, LT2/k;

    .line 24
    .line 25
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AesCtrHmacAead Parameters (variant: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LT2/k;->e:LT2/j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hashType: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LT2/k;->f:LT2/j;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, LT2/k;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "-byte tags, and "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, LT2/k;->b:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "-byte AES key, and "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, LT2/k;->c:I

    .line 49
    .line 50
    const-string v2, "-byte HMAC key)"

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, LC/h;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
