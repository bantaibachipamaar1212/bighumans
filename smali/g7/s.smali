###### Class g7.s (g7.s)
.class public final Lg7/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg7/a;

.field public final b:Lg7/d;


# direct methods
.method public constructor <init>(Lg7/d;Lg7/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg7/s;->b:Lg7/d;

    .line 5
    .line 6
    iput-object p2, p0, Lg7/s;->a:Lg7/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 10

    .line 1
    iget-object v0, p0, Lg7/s;->b:Lg7/d;

    .line 2
    .line 3
    iget-object v1, v0, Lg7/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, LR4/g;

    .line 6
    .line 7
    const-string v3, "version"

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v0, v0, Lg7/d;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, LR4/g;

    .line 19
    .line 20
    const-string v3, "sdk"

    .line 21
    .line 22
    invoke-direct {v1, v3, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v1}, [LR4/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, LR4/g;

    .line 34
    .line 35
    const-string v2, "os"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lg7/s;->a:Lg7/a;

    .line 41
    .line 42
    iget-object v2, v0, Lg7/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, LR4/g;

    .line 45
    .line 46
    const-string v4, "model"

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lg7/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, LR4/g;

    .line 54
    .line 55
    const-string v5, "brand"

    .line 56
    .line 57
    invoke-direct {v4, v5, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lg7/a;->c:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, LR4/g;

    .line 63
    .line 64
    const-string v6, "device"

    .line 65
    .line 66
    invoke-direct {v5, v6, v2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, LR4/g;

    .line 70
    .line 71
    const-string v7, "abis"

    .line 72
    .line 73
    iget-object v8, v0, Lg7/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v2, v7, v8}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lg7/a;->e:Lg7/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v7, LR4/g;

    .line 85
    .line 86
    const-string v8, "type"

    .line 87
    .line 88
    invoke-direct {v7, v8, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v3, v4, v5, v2, v7}, [LR4/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, LR4/g;

    .line 100
    .line 101
    invoke-direct {v2, v6, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v1, v2}, [LR4/g;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_21

    .line 4
    :cond_3
    instance-of v0, p1, Lg7/s;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_1f

    .line 9
    :cond_8
    check-cast p1, Lg7/s;

    .line 10
    .line 11
    iget-object v0, p1, Lg7/s;->b:Lg7/d;

    .line 12
    .line 13
    iget-object v1, p0, Lg7/s;->b:Lg7/d;

    .line 14
    .line 15
    invoke-static {v1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_1f

    .line 22
    :cond_15
    iget-object v0, p0, Lg7/s;->a:Lg7/a;

    .line 23
    .line 24
    iget-object p1, p1, Lg7/s;->a:Lg7/a;

    .line 25
    .line 26
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_21

    .line 31
    .line 32
    :goto_1f
    const/4 p1, 0x0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    :goto_21
    const/4 p1, 0x1

    .line 35
    :goto_22
    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lg7/s;->b:Lg7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg7/d;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lg7/s;->a:Lg7/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg7/a;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SystemInfo(os="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg7/s;->b:Lg7/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", device="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg7/s;->a:Lg7/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
