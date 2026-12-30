###### Class p064j0.C0665b (j0.b)
.class public final Lj0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:LN2/h0;

.field public final j:Lj0/a;


# direct methods
.method public constructor <init>(LM6/e;LN2/h0;Lj0/a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LM6/e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lj0/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p1, LM6/e;->a:I

    .line 11
    .line 12
    iput v0, p0, Lj0/b;->b:I

    .line 13
    .line 14
    iget-object v0, p1, LM6/e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lj0/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, p1, LM6/e;->b:I

    .line 21
    .line 22
    iput v0, p0, Lj0/b;->d:I

    .line 23
    .line 24
    iget-object v0, p1, LM6/e;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lj0/b;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, LM6/e;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lj0/b;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget v0, p1, LM6/e;->c:I

    .line 37
    .line 38
    iput v0, p0, Lj0/b;->e:I

    .line 39
    .line 40
    iget-object p1, p1, LM6/e;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lj0/b;->h:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, p0, Lj0/b;->i:LN2/h0;

    .line 47
    .line 48
    iput-object p3, p0, Lj0/b;->j:Lj0/a;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_70

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj0/b;

    .line 13
    .line 14
    if-eq v3, v2, :cond_10

    .line 15
    .line 16
    goto :goto_70

    .line 17
    :cond_10
    check-cast p1, Lj0/b;

    .line 18
    .line 19
    iget-object v2, p0, Lj0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lj0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6e

    .line 28
    .line 29
    iget v2, p0, Lj0/b;->b:I

    .line 30
    .line 31
    iget v3, p1, Lj0/b;->b:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_6e

    .line 34
    .line 35
    iget-object v2, p0, Lj0/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lj0/b;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6e

    .line 44
    .line 45
    iget v2, p0, Lj0/b;->d:I

    .line 46
    .line 47
    iget v3, p1, Lj0/b;->d:I

    .line 48
    .line 49
    if-ne v2, v3, :cond_6e

    .line 50
    .line 51
    iget v2, p0, Lj0/b;->e:I

    .line 52
    .line 53
    iget v3, p1, Lj0/b;->e:I

    .line 54
    .line 55
    if-ne v2, v3, :cond_6e

    .line 56
    .line 57
    iget-object v2, p0, Lj0/b;->i:LN2/h0;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v3, p1, Lj0/b;->i:LN2/h0;

    .line 63
    .line 64
    invoke-static {v2, v3}, LN2/r;->h(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6e

    .line 69
    .line 70
    iget-object v2, p0, Lj0/b;->j:Lj0/a;

    .line 71
    .line 72
    iget-object v3, p1, Lj0/b;->j:Lj0/a;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lj0/a;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6e

    .line 79
    .line 80
    iget-object v2, p0, Lj0/b;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p1, Lj0/b;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6e

    .line 89
    .line 90
    iget-object v2, p0, Lj0/b;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lj0/b;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6e

    .line 99
    .line 100
    iget-object v2, p0, Lj0/b;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lj0/b;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, p1}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6e

    .line 109
    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v0, v1

    .line 112
    :goto_6f
    return v0

    .line 113
    :cond_70
    :goto_70
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lj0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xd9

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, LC/h;->h(ILjava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lj0/b;->b:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v1, p0, Lj0/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LC/h;->h(ILjava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lj0/b;->d:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/2addr v0, v2

    .line 25
    iget v1, p0, Lj0/b;->e:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/2addr v0, v2

    .line 29
    iget-object v1, p0, Lj0/b;->i:LN2/h0;

    .line 30
    .line 31
    invoke-virtual {v1}, LN2/h0;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/2addr v1, v2

    .line 37
    iget-object v0, p0, Lj0/b;->j:Lj0/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lj0/a;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/2addr v0, v2

    .line 45
    const/4 v1, 0x0

    .line 46
    iget-object v3, p0, Lj0/b;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v3, :cond_33

    .line 49
    .line 50
    move v3, v1

    .line 51
    goto :goto_37

    .line 52
    :cond_33
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_37
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v2

    .line 58
    iget-object v3, p0, Lj0/b;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v3, :cond_3f

    .line 61
    .line 62
    move v3, v1

    .line 63
    goto :goto_43

    .line 64
    :cond_3f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_43
    add-int/2addr v0, v3

    .line 69
    mul-int/2addr v0, v2

    .line 70
    iget-object v2, p0, Lj0/b;->h:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v2, :cond_4a

    .line 73
    .line 74
    goto :goto_4e

    .line 75
    :cond_4a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_4e
    add-int/2addr v0, v1

    .line 80
    return v0
.end method
