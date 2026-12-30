###### Class p008b0.j (b0.j)
.class public final Lb0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p5, :cond_7

    .line 5
    .line 6
    const-string p5, ""

    .line 7
    .line 8
    :cond_7
    iput-object p5, p0, Lb0/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p1, p0, Lb0/j;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Lb0/j;->b:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lb0/j;Ljava/lang/String;)Lb0/j;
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
    iget-object v3, v0, Lb0/j;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3}, LT/a;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    if-eqz v1, :cond_1a

    .line 14
    .line 15
    iget-object v4, v1, Lb0/j;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v4}, LT/a;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1c

    .line 26
    .line 27
    :cond_1a
    const/4 v1, 0x0

    .line 28
    goto :goto_65

    .line 29
    :cond_1c
    iget-wide v4, v0, Lb0/j;->b:J

    .line 30
    .line 31
    const-wide/16 v6, -0x1

    .line 32
    .line 33
    cmp-long v2, v4, v6

    .line 34
    .line 35
    iget-wide v10, v1, Lb0/j;->b:J

    .line 36
    .line 37
    if-eqz v2, :cond_43

    .line 38
    .line 39
    iget-wide v12, v0, Lb0/j;->a:J

    .line 40
    .line 41
    add-long v14, v12, v4

    .line 42
    .line 43
    move-wide/from16 v16, v4

    .line 44
    .line 45
    iget-wide v3, v1, Lb0/j;->a:J

    .line 46
    .line 47
    cmp-long v3, v14, v3

    .line 48
    .line 49
    if-nez v3, :cond_45

    .line 50
    .line 51
    new-instance v1, Lb0/j;

    .line 52
    .line 53
    cmp-long v2, v10, v6

    .line 54
    .line 55
    if-nez v2, :cond_3a

    .line 56
    .line 57
    move-wide v7, v6

    .line 58
    goto :goto_3d

    .line 59
    :cond_3a
    add-long v4, v16, v10

    .line 60
    .line 61
    move-wide v7, v4

    .line 62
    :goto_3d
    move-object v4, v1

    .line 63
    move-wide v5, v12

    .line 64
    invoke-direct/range {v4 .. v9}, Lb0/j;-><init>(JJLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_43
    move-wide/from16 v16, v4

    .line 69
    .line 70
    :cond_45
    cmp-long v3, v10, v6

    .line 71
    .line 72
    if-eqz v3, :cond_64

    .line 73
    .line 74
    iget-wide v12, v1, Lb0/j;->a:J

    .line 75
    .line 76
    add-long v3, v12, v10

    .line 77
    .line 78
    iget-wide v14, v0, Lb0/j;->a:J

    .line 79
    .line 80
    cmp-long v1, v3, v14

    .line 81
    .line 82
    if-nez v1, :cond_64

    .line 83
    .line 84
    new-instance v1, Lb0/j;

    .line 85
    .line 86
    cmp-long v2, v16, v6

    .line 87
    .line 88
    if-nez v2, :cond_5b

    .line 89
    .line 90
    move-wide v7, v6

    .line 91
    goto :goto_5e

    .line 92
    :cond_5b
    add-long v10, v10, v16

    .line 93
    .line 94
    move-wide v7, v10

    .line 95
    :goto_5e
    move-object v4, v1

    .line 96
    move-wide v5, v12

    .line 97
    invoke-direct/range {v4 .. v9}, Lb0/j;-><init>(JJLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_64
    const/4 v1, 0x0

    .line 102
    :goto_65
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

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
    if-eqz p1, :cond_2f

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lb0/j;

    .line 13
    .line 14
    if-eq v3, v2, :cond_10

    .line 15
    .line 16
    goto :goto_2f

    .line 17
    :cond_10
    check-cast p1, Lb0/j;

    .line 18
    .line 19
    iget-wide v2, p0, Lb0/j;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Lb0/j;->a:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_2d

    .line 26
    .line 27
    iget-wide v2, p0, Lb0/j;->b:J

    .line 28
    .line 29
    iget-wide v4, p1, Lb0/j;->b:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_2d

    .line 34
    .line 35
    iget-object v2, p0, Lb0/j;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lb0/j;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2d

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v0, v1

    .line 47
    :goto_2e
    return v0

    .line 48
    :cond_2f
    :goto_2f
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget v0, p0, Lb0/j;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    iget-wide v0, p0, Lb0/j;->a:J

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/16 v1, 0x20f

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-wide v2, p0, Lb0/j;->b:J

    .line 14
    .line 15
    long-to-int v0, v2

    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object v0, p0, Lb0/j;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lb0/j;->d:I

    .line 27
    .line 28
    :cond_1b
    iget v0, p0, Lb0/j;->d:I

    .line 29
    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RangedUri(referenceUri="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb0/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", start="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lb0/j;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", length="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lb0/j;->b:J

    .line 29
    .line 30
    const-string v3, ")"

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
