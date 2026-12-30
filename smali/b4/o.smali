###### Class p012b4.o (b4.o)
.class public final Lb4/o;
.super Lb4/p;
.source "SourceFile"


# static fields
.field public static final E:[Ljava/lang/String;


# instance fields
.field public final C:LV6/g;

.field public D:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    sput-object v0, Lb4/o;->E:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_7
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-gt v0, v1, :cond_20

    .line 11
    .line 12
    sget-object v1, Lb4/o;->E:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "\\u%04x"

    .line 23
    .line 24
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_7

    .line 33
    :cond_20
    sget-object v0, Lb4/o;->E:[Ljava/lang/String;

    .line 34
    .line 35
    const/16 v1, 0x22

    .line 36
    .line 37
    const-string v2, "\\\""

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/16 v1, 0x5c

    .line 42
    .line 43
    const-string v2, "\\\\"

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    const-string v2, "\\t"

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    const-string v2, "\\b"

    .line 56
    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    const-string v2, "\\n"

    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/16 v1, 0xd

    .line 66
    .line 67
    const-string v2, "\\r"

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    const-string v2, "\\f"

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(LV6/g;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lb4/p;->x:[I

    .line 9
    .line 10
    new-array v2, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, p0, Lb4/p;->y:[Ljava/lang/String;

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lb4/p;->z:[I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lb4/p;->B:I

    .line 20
    .line 21
    iput-object p1, p0, Lb4/o;->C:LV6/g;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lb4/p;->w:I

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v0, 0x6

    .line 28
    aput v0, v1, p1

    .line 29
    .line 30
    return-void
.end method

.method public static v(LV6/g;Ljava/lang/String;)V
    .registers 9

    .line 1
    sget-object v0, Lb4/o;->E:[Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-virtual {p0, v1}, LV6/g;->H(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_d
    if-ge v3, v2, :cond_36

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x80

    .line 21
    .line 22
    if-ge v5, v6, :cond_1c

    .line 23
    .line 24
    aget-object v5, v0, v5

    .line 25
    .line 26
    if-nez v5, :cond_29

    .line 27
    .line 28
    goto :goto_33

    .line 29
    :cond_1c
    const/16 v6, 0x2028

    .line 30
    .line 31
    if-ne v5, v6, :cond_23

    .line 32
    .line 33
    const-string v5, "\\u2028"

    .line 34
    .line 35
    goto :goto_29

    .line 36
    :cond_23
    const/16 v6, 0x2029

    .line 37
    .line 38
    if-ne v5, v6, :cond_33

    .line 39
    .line 40
    const-string v5, "\\u2029"

    .line 41
    .line 42
    :cond_29
    :goto_29
    if-ge v4, v3, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0, v4, p1, v3}, LV6/g;->K(ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0, v5}, LV6/g;->L(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v3, 0x1

    .line 51
    .line 52
    :cond_33
    :goto_33
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_d

    .line 55
    :cond_36
    if-ge v4, v2, :cond_3b

    .line 56
    .line 57
    invoke-virtual {p0, v4, p1, v2}, LV6/g;->K(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p0, v1}, LV6/g;->H(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 1
    iget v0, p0, Lb4/p;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_13

    .line 5
    .line 6
    if-ne v0, v1, :cond_f

    .line 7
    .line 8
    iget-object v2, p0, Lb4/p;->x:[I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    aget v0, v2, v0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_13

    .line 15
    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lb4/p;->w:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 21
    .line 22
    const-string v1, "Incomplete document"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final d()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lb4/p;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_3f

    .line 8
    .line 9
    iget-object v3, p0, Lb4/o;->C:LV6/g;

    .line 10
    .line 11
    if-eq v0, v2, :cond_3a

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v2, :cond_33

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    if-eq v0, v2, :cond_2b

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    const/4 v3, 0x7

    .line 22
    if-eq v0, v2, :cond_29

    .line 23
    .line 24
    if-ne v0, v3, :cond_21

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "JSON must have only one top-level value."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Nesting problem."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_29
    move v2, v3

    .line 43
    goto :goto_3f

    .line 44
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "Sink from valueSink() was not closed"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_33
    const-string v0, ":"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, LV6/g;->L(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    goto :goto_3f

    .line 59
    :cond_3a
    const/16 v0, 0x2c

    .line 60
    .line 61
    invoke-virtual {v3, v0}, LV6/g;->H(I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    iget-object v0, p0, Lb4/p;->x:[I

    .line 65
    .line 66
    iget v3, p0, Lb4/p;->w:I

    .line 67
    .line 68
    sub-int/2addr v3, v1

    .line 69
    aput v2, v0, v3

    .line 70
    .line 71
    return-void
.end method

.method public final flush()V
    .registers 3

    .line 1
    iget v0, p0, Lb4/p;->w:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "JsonWriter is closed."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final j()Lb4/o;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lb4/p;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/o;->y()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x5b

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lb4/o;->u(IIC)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Array cannot be used as a map key in JSON at path "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lb4/p;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final k()Lb4/o;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lb4/p;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/o;->y()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x7b

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lb4/o;->u(IIC)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Object cannot be used as a map key in JSON at path "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lb4/p;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final l(IIC)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lb4/p;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_11

    .line 6
    .line 7
    if-ne v0, p1, :cond_9

    .line 8
    .line 9
    goto :goto_11

    .line 10
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Nesting problem."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_11
    :goto_11
    iget-object p1, p0, Lb4/o;->D:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_38

    .line 21
    .line 22
    iget p1, p0, Lb4/p;->w:I

    .line 23
    .line 24
    iget p2, p0, Lb4/p;->B:I

    .line 25
    .line 26
    not-int p2, p2

    .line 27
    if-ne p1, p2, :cond_1f

    .line 28
    .line 29
    iput p2, p0, Lb4/p;->B:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    add-int/lit8 p2, p1, -0x1

    .line 33
    .line 34
    iput p2, p0, Lb4/p;->w:I

    .line 35
    .line 36
    iget-object v0, p0, Lb4/p;->y:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object v1, v0, p2

    .line 40
    .line 41
    iget-object p2, p0, Lb4/p;->z:[I

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x2

    .line 44
    .line 45
    aget v0, p2, p1

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    aput v0, p2, p1

    .line 50
    .line 51
    iget-object p1, p0, Lb4/o;->C:LV6/g;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, LV6/g;->H(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p3, "Dangling name: "

    .line 62
    .line 63
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lb4/o;->D:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final p(Ljava/lang/String;)Lb4/o;
    .registers 4

    .line 1
    if-eqz p1, :cond_33

    .line 2
    .line 3
    iget v0, p0, Lb4/p;->w:I

    .line 4
    .line 5
    if-eqz v0, :cond_2b

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/p;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_10

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-ne v0, v1, :cond_23

    .line 16
    .line 17
    :cond_10
    iget-object v0, p0, Lb4/o;->D:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_23

    .line 20
    .line 21
    iget-boolean v0, p0, Lb4/p;->A:Z

    .line 22
    .line 23
    if-nez v0, :cond_23

    .line 24
    .line 25
    iput-object p1, p0, Lb4/o;->D:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lb4/p;->y:[Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lb4/p;->w:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "Nesting problem."

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "JsonWriter is closed."

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_33
    new-instance p1, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string v0, "name == null"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final q()Lb4/o;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lb4/p;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_23

    .line 4
    .line 5
    iget-object v0, p0, Lb4/o;->D:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lb4/o;->D:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    invoke-virtual {p0}, Lb4/o;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb4/o;->C:LV6/g;

    .line 17
    .line 18
    const-string v1, "null"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LV6/g;->L(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb4/p;->z:[I

    .line 24
    .line 25
    iget v1, p0, Lb4/p;->w:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    aget v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "null cannot be used as a map key in JSON at path "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lb4/p;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final u(IIC)V
    .registers 7

    .line 1
    iget v0, p0, Lb4/p;->w:I

    .line 2
    .line 3
    iget v1, p0, Lb4/p;->B:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_14

    .line 6
    .line 7
    iget-object v2, p0, Lb4/p;->x:[I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    aget v0, v2, v0

    .line 12
    .line 13
    if-eq v0, p1, :cond_10

    .line 14
    .line 15
    if-ne v0, p2, :cond_14

    .line 16
    .line 17
    :cond_10
    not-int p1, v1

    .line 18
    iput p1, p0, Lb4/p;->B:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {p0}, Lb4/o;->d()V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lb4/p;->w:I

    .line 25
    .line 26
    iget-object v0, p0, Lb4/p;->x:[I

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    if-eq p2, v1, :cond_1f

    .line 30
    .line 31
    goto :goto_44

    .line 32
    :cond_1f
    const/16 v1, 0x100

    .line 33
    .line 34
    if-eq p2, v1, :cond_59

    .line 35
    .line 36
    array-length p2, v0

    .line 37
    mul-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lb4/p;->x:[I

    .line 44
    .line 45
    iget-object p2, p0, Lb4/p;->y:[Ljava/lang/String;

    .line 46
    .line 47
    array-length v0, p2

    .line 48
    mul-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, [Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lb4/p;->y:[Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, p0, Lb4/p;->z:[I

    .line 59
    .line 60
    array-length v0, p2

    .line 61
    mul-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lb4/p;->z:[I

    .line 68
    .line 69
    :goto_44
    iget-object p2, p0, Lb4/p;->x:[I

    .line 70
    .line 71
    iget v0, p0, Lb4/p;->w:I

    .line 72
    .line 73
    add-int/lit8 v1, v0, 0x1

    .line 74
    .line 75
    iput v1, p0, Lb4/p;->w:I

    .line 76
    .line 77
    aput p1, p2, v0

    .line 78
    .line 79
    iget-object p1, p0, Lb4/p;->z:[I

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    aput p2, p1, v0

    .line 83
    .line 84
    iget-object p1, p0, Lb4/o;->C:LV6/g;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, LV6/g;->H(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    new-instance p1, LE2/b;

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p3, "Nesting too deep at "

    .line 95
    .line 96
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lb4/p;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p3, ": circular reference?"

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final w(J)Lb4/o;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lb4/p;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lb4/p;->A:Z

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lb4/o;->p(Ljava/lang/String;)Lb4/o;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-virtual {p0}, Lb4/o;->y()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lb4/o;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lb4/o;->C:LV6/g;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, LV6/g;->L(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lb4/p;->z:[I

    .line 32
    .line 33
    iget p2, p0, Lb4/p;->w:I

    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    aget v0, p1, p2

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    aput v0, p1, p2

    .line 42
    .line 43
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lb4/o;
    .registers 4

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/o;->q()Lb4/o;

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_6
    iget-boolean v0, p0, Lb4/p;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lb4/p;->A:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lb4/o;->p(Ljava/lang/String;)Lb4/o;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    invoke-virtual {p0}, Lb4/o;->y()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lb4/o;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lb4/o;->C:LV6/g;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lb4/o;->v(LV6/g;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lb4/p;->z:[I

    .line 30
    .line 31
    iget v0, p0, Lb4/p;->w:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    aget v1, p1, v0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    aput v1, p1, v0

    .line 40
    .line 41
    return-object p0
.end method

.method public final y()V
    .registers 5

    .line 1
    iget-object v0, p0, Lb4/o;->D:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_30

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/p;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lb4/o;->C:LV6/g;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-ne v0, v2, :cond_13

    .line 13
    .line 14
    const/16 v0, 0x2c

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LV6/g;->H(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_28

    .line 22
    .line 23
    :goto_16
    iget-object v0, p0, Lb4/p;->x:[I

    .line 24
    .line 25
    iget v2, p0, Lb4/p;->w:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    iget-object v0, p0, Lb4/o;->D:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lb4/o;->v(LV6/g;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lb4/o;->D:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_30

    .line 41
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "Nesting problem."

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_30
    :goto_30
    return-void
.end method
