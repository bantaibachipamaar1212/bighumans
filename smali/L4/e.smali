###### Class L4.e (L4.e)
.class public final LL4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;

.field public f:LL4/h;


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
    if-eqz p1, :cond_51

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, LL4/e;

    .line 13
    .line 14
    if-eq v3, v2, :cond_10

    .line 15
    .line 16
    goto :goto_51

    .line 17
    :cond_10
    check-cast p1, LL4/e;

    .line 18
    .line 19
    iget-object v2, p0, LL4/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, LL4/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4f

    .line 28
    .line 29
    iget-object v2, p0, LL4/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, LL4/e;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4f

    .line 38
    .line 39
    iget-object v2, p0, LL4/e;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, LL4/e;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4f

    .line 48
    .line 49
    iget-object v2, p0, LL4/e;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, LL4/e;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4f

    .line 58
    .line 59
    iget-object v2, p0, LL4/e;->e:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v3, p1, LL4/e;->e:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4f

    .line 68
    .line 69
    iget-object v2, p0, LL4/e;->f:LL4/h;

    .line 70
    .line 71
    iget-object p1, p1, LL4/e;->f:LL4/h;

    .line 72
    .line 73
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4f

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move v0, v1

    .line 81
    :goto_50
    return v0

    .line 82
    :cond_51
    :goto_51
    return v1
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-object v0, p0, LL4/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LL4/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LL4/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, LL4/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LL4/e;->e:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, LL4/e;->f:LL4/h;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
