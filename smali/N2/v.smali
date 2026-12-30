###### Class N2.C0203v (N2.v)
.class public final LN2/v;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final F:Ljava/lang/Object;


# instance fields
.field public transient A:I

.field public transient B:I

.field public transient C:LN2/t;

.field public transient D:LN2/t;

.field public transient E:LN2/n;

.field public transient w:Ljava/lang/Object;

.field public transient x:[I

.field public transient y:[Ljava/lang/Object;

.field public transient z:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LN2/v;->F:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()LN2/v;
    .registers 3

    .line 1
    new-instance v0, LN2/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2}, Lv3/u0;->g(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, LN2/v;->A:I

    .line 13
    .line 14
    return-object v0
.end method

.method public static b(I)LN2/v;
    .registers 3

    .line 1
    new-instance v0, LN2/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-ltz p0, :cond_f

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v1}, Lv3/u0;->g(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, v0, LN2/v;->A:I

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Expected size must be >= 0"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .registers 3

    .line 1
    iget-object v0, p0, LN2/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final clear()V
    .registers 6

    .line 1
    invoke-virtual {p0}, LN2/v;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget v0, p0, LN2/v;->A:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, LN2/v;->A:I

    .line 13
    .line 14
    invoke-virtual {p0}, LN2/v;->c()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_28

    .line 21
    .line 22
    invoke-virtual {p0}, LN2/v;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v3, v4}, Lv3/u0;->g(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, p0, LN2/v;->A:I

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, LN2/v;->w:Ljava/lang/Object;

    .line 37
    .line 38
    iput v1, p0, LN2/v;->B:I

    .line 39
    .line 40
    goto :goto_63

    .line 41
    :cond_28
    invoke-virtual {p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v3, p0, LN2/v;->B:I

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v3, p0, LN2/v;->B:I

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LN2/v;->w:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    instance-of v2, v0, [B

    .line 65
    .line 66
    if-eqz v2, :cond_49

    .line 67
    .line 68
    check-cast v0, [B

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 71
    .line 72
    .line 73
    goto :goto_58

    .line 74
    :cond_49
    instance-of v2, v0, [S

    .line 75
    .line 76
    if-eqz v2, :cond_53

    .line 77
    .line 78
    check-cast v0, [S

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([SS)V

    .line 81
    .line 82
    .line 83
    goto :goto_58

    .line 84
    :cond_53
    check-cast v0, [I

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 87
    .line 88
    .line 89
    :goto_58
    invoke-virtual {p0}, LN2/v;->j()[I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v2, p0, LN2/v;->B:I

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 96
    .line 97
    .line 98
    iput v1, p0, LN2/v;->B:I

    .line 99
    .line 100
    :goto_63
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/v;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_15

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, LN2/v;->f(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_14

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    :goto_15
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LN2/v;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_d
    iget v2, p0, LN2/v;->B:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_22

    .line 17
    .line 18
    invoke-virtual {p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    invoke-static {p1, v2}, LT1/f;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1f

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_d

    .line 35
    :cond_22
    return v0
.end method

.method public final e()I
    .registers 3

    .line 1
    iget v0, p0, LN2/v;->A:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    .line 1
    iget-object v0, p0, LN2/v;->D:LN2/t;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, LN2/t;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, LN2/t;-><init>(LN2/v;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LN2/v;->D:LN2/t;

    .line 12
    .line 13
    :cond_c
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 9

    .line 1
    invoke-virtual {p0}, LN2/v;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-static {p1}, LN2/r;->u(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, LN2/v;->e()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, LN2/v;->w:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    and-int v4, v0, v2

    .line 23
    .line 24
    invoke-static {v4, v3}, LN2/r;->v(ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1e

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1e
    not-int v4, v2

    .line 32
    and-int/2addr v0, v4

    .line 33
    :cond_20
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    invoke-virtual {p0}, LN2/v;->j()[I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aget v5, v5, v3

    .line 40
    .line 41
    and-int v6, v5, v4

    .line 42
    .line 43
    if-ne v6, v0, :cond_39

    .line 44
    .line 45
    invoke-virtual {p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aget-object v6, v6, v3

    .line 50
    .line 51
    invoke-static {p1, v6}, LT1/f;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_39

    .line 56
    .line 57
    return v3

    .line 58
    :cond_39
    and-int v3, v5, v2

    .line 59
    .line 60
    if-nez v3, :cond_20

    .line 61
    .line 62
    return v1
.end method

.method public final g(II)V
    .registers 13

    .line 1
    iget-object v0, p0, LN2/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LN2/v;->j()[I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, LN2/v;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/lit8 v5, v4, -0x1

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    if-ge p1, v5, :cond_51

    .line 27
    .line 28
    aget-object v8, v2, v5

    .line 29
    .line 30
    aput-object v8, v2, p1

    .line 31
    .line 32
    aget-object v9, v3, v5

    .line 33
    .line 34
    aput-object v9, v3, p1

    .line 35
    .line 36
    aput-object v7, v2, v5

    .line 37
    .line 38
    aput-object v7, v3, v5

    .line 39
    .line 40
    aget v2, v1, v5

    .line 41
    .line 42
    aput v2, v1, p1

    .line 43
    .line 44
    aput v6, v1, v5

    .line 45
    .line 46
    invoke-static {v8}, LN2/r;->u(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/2addr v2, p2

    .line 51
    invoke-static {v2, v0}, LN2/r;->v(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v4, :cond_3e

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-static {v2, p1, v0}, LN2/r;->w(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_57

    .line 63
    :cond_3e
    :goto_3e
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    aget v0, v1, v3

    .line 66
    .line 67
    and-int v2, v0, p2

    .line 68
    .line 69
    if-ne v2, v4, :cond_4f

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-static {v0, p1, p2}, LN2/r;->o(III)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    aput p1, v1, v3

    .line 78
    .line 79
    goto :goto_57

    .line 80
    :cond_4f
    move v3, v2

    .line 81
    goto :goto_3e

    .line 82
    :cond_51
    aput-object v7, v2, p1

    .line 83
    .line 84
    aput-object v7, v3, p1

    .line 85
    .line 86
    aput v6, v1, p1

    .line 87
    .line 88
    :goto_57
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/v;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, LN2/v;->f(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_14

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_14
    invoke-virtual {p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    return-object p1
.end method

.method public final h()Z
    .registers 2

    .line 1
    iget-object v0, p0, LN2/v;->w:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_6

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

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    invoke-virtual {p0}, LN2/v;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LN2/v;->F:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_9
    invoke-virtual {p0}, LN2/v;->e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v5, p0, LN2/v;->w:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, LN2/v;->j()[I

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move v4, v0

    .line 31
    invoke-static/range {v2 .. v8}, LN2/r;->r(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v2, -0x1

    .line 36
    if-ne p1, v2, :cond_26

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_26
    invoke-virtual {p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aget-object v1, v1, p1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, LN2/v;->g(II)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, LN2/v;->B:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    iput p1, p0, LN2/v;->B:I

    .line 53
    .line 54
    iget p1, p0, LN2/v;->A:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x20

    .line 57
    .line 58
    iput p1, p0, LN2/v;->A:I

    .line 59
    .line 60
    return-object v1
.end method

.method public final isEmpty()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, LN2/v;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    return v0
.end method

.method public final j()[I
    .registers 2

    .line 1
    iget-object v0, p0, LN2/v;->x:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    .line 8
    return-object v0
.end method

.method public final k()[Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LN2/v;->y:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    .line 1
    iget-object v0, p0, LN2/v;->C:LN2/t;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, LN2/t;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, LN2/t;-><init>(LN2/v;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LN2/v;->C:LN2/t;

    .line 12
    .line 13
    :cond_c
    return-object v0
.end method

.method public final l()[Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LN2/v;->z:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final m(IIII)I
    .registers 13

    .line 1
    invoke-static {p2}, LN2/r;->g(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    if-eqz p4, :cond_e

    .line 8
    .line 9
    and-int/2addr p3, p2

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {p3, p4, v0}, LN2/r;->w(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object p3, p0, LN2/v;->w:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, LN2/v;->j()[I

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_18
    if-gt v1, p1, :cond_3c

    .line 26
    .line 27
    invoke-static {v1, p3}, LN2/r;->v(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_1e
    if-eqz v2, :cond_39

    .line 32
    .line 33
    add-int/lit8 v3, v2, -0x1

    .line 34
    .line 35
    aget v4, p4, v3

    .line 36
    .line 37
    not-int v5, p1

    .line 38
    and-int/2addr v5, v4

    .line 39
    or-int/2addr v5, v1

    .line 40
    and-int v6, v5, p2

    .line 41
    .line 42
    invoke-static {v6, v0}, LN2/r;->v(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v6, v2, v0}, LN2/r;->w(IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v7, p2}, LN2/r;->o(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aput v2, p4, v3

    .line 54
    .line 55
    and-int v2, v4, p1

    .line 56
    .line 57
    goto :goto_1e

    .line 58
    :cond_39
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_18

    .line 61
    :cond_3c
    iput-object v0, p0, LN2/v;->w:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    rsub-int/lit8 p1, p1, 0x20

    .line 68
    .line 69
    iget p3, p0, LN2/v;->A:I

    .line 70
    .line 71
    const/16 p4, 0x1f

    .line 72
    .line 73
    invoke-static {p3, p1, p4}, LN2/r;->o(III)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, LN2/v;->A:I

    .line 78
    .line 79
    return p2
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LN2/v;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_5b

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, LN2/v;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v5, "Arrays already allocated"

    .line 19
    .line 20
    invoke-static {v5, v3}, LX6/a;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget v3, v0, LN2/v;->A:I

    .line 24
    .line 25
    add-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-double v7, v6

    .line 37
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    mul-double/2addr v9, v7

    .line 40
    double-to-int v7, v9

    .line 41
    if-le v5, v7, :cond_33

    .line 42
    .line 43
    shl-int/lit8 v5, v6, 0x1

    .line 44
    .line 45
    if-lez v5, :cond_30

    .line 46
    .line 47
    :goto_2e
    move v6, v5

    .line 48
    goto :goto_33

    .line 49
    :cond_30
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    goto :goto_2e

    .line 52
    :cond_33
    :goto_33
    const/4 v5, 0x4

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, LN2/r;->g(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, LN2/v;->w:Ljava/lang/Object;

    .line 62
    .line 63
    sub-int/2addr v5, v4

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    rsub-int/lit8 v5, v5, 0x20

    .line 69
    .line 70
    iget v6, v0, LN2/v;->A:I

    .line 71
    .line 72
    const/16 v7, 0x1f

    .line 73
    .line 74
    invoke-static {v6, v5, v7}, LN2/r;->o(III)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v5, v0, LN2/v;->A:I

    .line 79
    .line 80
    new-array v5, v3, [I

    .line 81
    .line 82
    iput-object v5, v0, LN2/v;->x:[I

    .line 83
    .line 84
    new-array v5, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v5, v0, LN2/v;->y:[Ljava/lang/Object;

    .line 87
    .line 88
    new-array v3, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v3, v0, LN2/v;->z:[Ljava/lang/Object;

    .line 91
    .line 92
    :cond_5b
    invoke-virtual/range {p0 .. p0}, LN2/v;->c()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_66

    .line 97
    .line 98
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1

    .line 103
    :cond_66
    invoke-virtual/range {p0 .. p0}, LN2/v;->j()[I

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual/range {p0 .. p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual/range {p0 .. p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget v7, v0, LN2/v;->B:I

    .line 116
    .line 117
    add-int/lit8 v8, v7, 0x1

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, LN2/r;->u(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual/range {p0 .. p0}, LN2/v;->e()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    and-int v11, v9, v10

    .line 128
    .line 129
    iget-object v12, v0, LN2/v;->w:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v12}, LN2/r;->v(ILjava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_a1

    .line 139
    .line 140
    if-le v8, v10, :cond_97

    .line 141
    .line 142
    invoke-static {v10}, LN2/r;->q(I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v10, v3, v9, v7}, LN2/v;->m(IIII)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    goto/16 :goto_119

    .line 151
    .line 152
    :cond_97
    iget-object v3, v0, LN2/v;->w:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v8, v3}, LN2/r;->w(IILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_119

    .line 161
    .line 162
    :cond_a1
    not-int v11, v10

    .line 163
    and-int v15, v9, v11

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_a6
    sub-int/2addr v12, v4

    .line 168
    aget v13, v3, v12

    .line 169
    .line 170
    and-int v14, v13, v11

    .line 171
    .line 172
    if-ne v14, v15, :cond_ba

    .line 173
    .line 174
    aget-object v14, v5, v12

    .line 175
    .line 176
    invoke-static {v1, v14}, LT1/f;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_ba

    .line 181
    .line 182
    aget-object v1, v6, v12

    .line 183
    .line 184
    aput-object v2, v6, v12

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_ba
    and-int v14, v13, v10

    .line 188
    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    add-int/lit8 v5, v16, 0x1

    .line 192
    .line 193
    if-nez v14, :cond_170

    .line 194
    .line 195
    const/16 v6, 0x9

    .line 196
    .line 197
    if-lt v5, v6, :cond_108

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, LN2/v;->e()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v3, v4

    .line 204
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    const/high16 v5, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, LN2/v;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/4 v5, -0x1

    .line 216
    if-eqz v3, :cond_db

    .line 217
    .line 218
    :cond_d9
    move v13, v5

    .line 219
    goto :goto_dc

    .line 220
    :cond_db
    const/4 v13, 0x0

    .line 221
    :goto_dc
    if-ltz v13, :cond_f4

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    aget-object v3, v3, v13

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    aget-object v6, v6, v13

    .line 234
    .line 235
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    iget v3, v0, LN2/v;->B:I

    .line 241
    .line 242
    if-ge v13, v3, :cond_d9

    .line 243
    .line 244
    goto :goto_dc

    .line 245
    :cond_f4
    iput-object v4, v0, LN2/v;->w:Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    iput-object v3, v0, LN2/v;->x:[I

    .line 249
    .line 250
    iput-object v3, v0, LN2/v;->y:[Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v3, v0, LN2/v;->z:[Ljava/lang/Object;

    .line 253
    .line 254
    iget v3, v0, LN2/v;->A:I

    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x20

    .line 257
    .line 258
    iput v3, v0, LN2/v;->A:I

    .line 259
    .line 260
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    return-object v1

    .line 265
    :cond_108
    if-le v8, v10, :cond_113

    .line 266
    .line 267
    invoke-static {v10}, LN2/r;->q(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v0, v10, v3, v9, v7}, LN2/v;->m(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    goto :goto_119

    .line 276
    :cond_113
    invoke-static {v13, v8, v10}, LN2/r;->o(III)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    aput v5, v3, v12

    .line 281
    .line 282
    :goto_119
    invoke-virtual/range {p0 .. p0}, LN2/v;->j()[I

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    array-length v3, v3

    .line 287
    if-le v8, v3, :cond_14f

    .line 288
    .line 289
    ushr-int/lit8 v5, v3, 0x1

    .line 290
    .line 291
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    add-int/2addr v5, v3

    .line 296
    or-int/2addr v4, v5

    .line 297
    const v5, 0x3fffffff    # 1.9999999f

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eq v4, v3, :cond_14f

    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, LN2/v;->j()[I

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v0, LN2/v;->x:[I

    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v0, LN2/v;->y:[Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual/range {p0 .. p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v0, LN2/v;->z:[Ljava/lang/Object;

    .line 335
    .line 336
    :cond_14f
    const/4 v12, 0x0

    .line 337
    invoke-static {v9, v12, v10}, LN2/r;->o(III)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual/range {p0 .. p0}, LN2/v;->j()[I

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    aput v3, v4, v7

    .line 346
    .line 347
    invoke-virtual/range {p0 .. p0}, LN2/v;->k()[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    aput-object v1, v3, v7

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, LN2/v;->l()[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    aput-object v2, v1, v7

    .line 358
    .line 359
    iput v8, v0, LN2/v;->B:I

    .line 360
    .line 361
    iget v1, v0, LN2/v;->A:I

    .line 362
    .line 363
    add-int/lit8 v1, v1, 0x20

    .line 364
    .line 365
    iput v1, v0, LN2/v;->A:I

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    return-object v13

    .line 369
    :cond_170
    move/from16 v16, v5

    .line 370
    .line 371
    move v12, v14

    .line 372
    move-object/from16 v5, v17

    .line 373
    .line 374
    goto/16 :goto_a6
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, LN2/v;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, LN2/v;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, LN2/v;->F:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne p1, v0, :cond_14

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_14
    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 1
    invoke-virtual {p0}, LN2/v;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_d

    .line 12
    :cond_b
    iget v0, p0, LN2/v;->B:I

    .line 13
    .line 14
    :goto_d
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    .line 1
    iget-object v0, p0, LN2/v;->E:LN2/n;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, LN2/n;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, LN2/n;-><init>(ILjava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LN2/v;->E:LN2/n;

    .line 12
    .line 13
    :cond_c
    return-object v0
.end method
