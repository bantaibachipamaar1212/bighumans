###### Class p088m4.p (m4.p)
.class public final Lm4/p;
.super Lm4/q;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:LK1/d;

.field public final j:Lm4/c;

.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJLK1/d;Lm4/c;ILjava/lang/String;)V
    .registers 19

    .line 1
    move-object v0, p0

    .line 2
    move v1, p5

    .line 3
    const-string v2, "existingWorkPolicy"

    .line 4
    .line 5
    invoke-static {p5, v2}, La0/a;->o(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    move v2, p1

    .line 12
    iput-boolean v2, v0, Lm4/p;->a:Z

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    iput-object v2, v0, Lm4/p;->b:Ljava/lang/String;

    .line 16
    .line 17
    move-object v2, p3

    .line 18
    iput-object v2, v0, Lm4/p;->c:Ljava/lang/String;

    .line 19
    .line 20
    move-object v2, p4

    .line 21
    iput-object v2, v0, Lm4/p;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput v1, v0, Lm4/p;->e:I

    .line 24
    .line 25
    move-wide v1, p6

    .line 26
    iput-wide v1, v0, Lm4/p;->f:J

    .line 27
    .line 28
    move-wide v1, p8

    .line 29
    iput-wide v1, v0, Lm4/p;->g:J

    .line 30
    .line 31
    move-wide v1, p10

    .line 32
    iput-wide v1, v0, Lm4/p;->h:J

    .line 33
    .line 34
    move-object v1, p12

    .line 35
    iput-object v1, v0, Lm4/p;->i:LK1/d;

    .line 36
    .line 37
    move-object/from16 v1, p13

    .line 38
    .line 39
    iput-object v1, v0, Lm4/p;->j:Lm4/c;

    .line 40
    .line 41
    move/from16 v1, p14

    .line 42
    .line 43
    iput v1, v0, Lm4/p;->k:I

    .line 44
    .line 45
    move-object/from16 v1, p15

    .line 46
    .line 47
    iput-object v1, v0, Lm4/p;->l:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lm4/p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lm4/p;

    .line 12
    .line 13
    iget-boolean v1, p1, Lm4/p;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lm4/p;->a:Z

    .line 16
    .line 17
    if-eq v3, v1, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget-object v1, p0, Lm4/p;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lm4/p;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    iget-object v1, p0, Lm4/p;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lm4/p;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_29

    .line 40
    .line 41
    return v2

    .line 42
    :cond_29
    iget-object v1, p0, Lm4/p;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lm4/p;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_34

    .line 51
    .line 52
    return v2

    .line 53
    :cond_34
    iget v1, p0, Lm4/p;->e:I

    .line 54
    .line 55
    iget v3, p1, Lm4/p;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_3b

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3b
    iget-wide v3, p0, Lm4/p;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, Lm4/p;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_44

    .line 67
    .line 68
    return v2

    .line 69
    :cond_44
    iget-wide v3, p0, Lm4/p;->g:J

    .line 70
    .line 71
    iget-wide v5, p1, Lm4/p;->g:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_4d

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4d
    iget-wide v3, p0, Lm4/p;->h:J

    .line 79
    .line 80
    iget-wide v5, p1, Lm4/p;->h:J

    .line 81
    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    if-eqz v1, :cond_56

    .line 85
    .line 86
    return v2

    .line 87
    :cond_56
    iget-object v1, p0, Lm4/p;->i:LK1/d;

    .line 88
    .line 89
    iget-object v3, p1, Lm4/p;->i:LK1/d;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, LK1/d;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_61

    .line 96
    .line 97
    return v2

    .line 98
    :cond_61
    iget-object v1, p0, Lm4/p;->j:Lm4/c;

    .line 99
    .line 100
    iget-object v3, p1, Lm4/p;->j:Lm4/c;

    .line 101
    .line 102
    invoke-static {v1, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6c

    .line 107
    .line 108
    return v2

    .line 109
    :cond_6c
    iget v1, p0, Lm4/p;->k:I

    .line 110
    .line 111
    iget v3, p1, Lm4/p;->k:I

    .line 112
    .line 113
    if-eq v1, v3, :cond_73

    .line 114
    .line 115
    return v2

    .line 116
    :cond_73
    iget-object v1, p0, Lm4/p;->l:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p1, Lm4/p;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7e

    .line 125
    .line 126
    return v2

    .line 127
    :cond_7e
    return v0
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-boolean v0, p0, Lm4/p;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lm4/p;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, LC/h;->h(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lm4/p;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, LC/h;->h(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lm4/p;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1c

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_20
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v3, p0, Lm4/p;->e:I

    .line 36
    .line 37
    invoke-static {v3}, LH/i;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-wide v4, p0, Lm4/p;->f:J

    .line 44
    .line 45
    invoke-static {v4, v5, v3, v1}, LC/h;->i(JII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v3, p0, Lm4/p;->g:J

    .line 50
    .line 51
    invoke-static {v3, v4, v0, v1}, LC/h;->i(JII)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-wide v3, p0, Lm4/p;->h:J

    .line 56
    .line 57
    invoke-static {v3, v4, v0, v1}, LC/h;->i(JII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lm4/p;->i:LK1/d;

    .line 62
    .line 63
    invoke-virtual {v3}, LK1/d;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    mul-int/2addr v3, v1

    .line 69
    iget-object v0, p0, Lm4/p;->j:Lm4/c;

    .line 70
    .line 71
    if-nez v0, :cond_4a

    .line 72
    .line 73
    move v0, v2

    .line 74
    goto :goto_4e

    .line 75
    :cond_4a
    invoke-virtual {v0}, Lm4/c;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_4e
    add-int/2addr v3, v0

    .line 80
    mul-int/2addr v3, v1

    .line 81
    iget v0, p0, Lm4/p;->k:I

    .line 82
    .line 83
    if-nez v0, :cond_56

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    invoke-static {v0}, LH/i;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_5a
    add-int/2addr v3, v0

    .line 92
    mul-int/2addr v3, v1

    .line 93
    iget-object v0, p0, Lm4/p;->l:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v0, :cond_61

    .line 96
    .line 97
    goto :goto_65

    .line 98
    :cond_61
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_65
    add-int/2addr v3, v2

    .line 103
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PeriodicTask(isInDebugMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lm4/p;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", uniqueName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm4/p;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", taskName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lm4/p;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tag="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lm4/p;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", existingWorkPolicy="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lm4/p;->e:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_49

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_46

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_43

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_40

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_4b

    .line 65
    :cond_40
    const-string v1, "CANCEL_AND_REENQUEUE"

    .line 66
    .line 67
    goto :goto_4b

    .line 68
    :cond_43
    const-string v1, "UPDATE"

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    const-string v1, "KEEP"

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    const-string v1, "REPLACE"

    .line 75
    .line 76
    :goto_4b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", frequencyInSeconds="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lm4/p;->f:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", flexIntervalInSeconds="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v1, p0, Lm4/p;->g:J

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", initialDelaySeconds="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v1, p0, Lm4/p;->h:J

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", constraintsConfig="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lm4/p;->i:LK1/d;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", backoffPolicyConfig="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lm4/p;->j:Lm4/c;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", outOfQuotaPolicy="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lm4/p;->k:I

    .line 135
    .line 136
    invoke-static {v1}, LC/h;->y(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", payload="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lm4/p;->l:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v2, 0x29

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, LC/h;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
