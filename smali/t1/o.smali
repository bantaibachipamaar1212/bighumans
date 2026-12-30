###### Class T1.o (T1.o)
.class public final LT1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LK1/g;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:LK1/d;

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILK1/g;JJJLK1/d;IIJJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 29

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p12

    const-string v4, "id"

    invoke-static {p1, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    invoke-static {p2, v4}, La0/a;->o(ILjava/lang/String;)V

    const-string v4, "backoffPolicy"

    invoke-static {v3, v4}, La0/a;->o(ILjava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, LT1/o;->a:Ljava/lang/String;

    .line 3
    iput v2, v0, LT1/o;->b:I

    move-object v1, p3

    .line 4
    iput-object v1, v0, LT1/o;->c:LK1/g;

    move-wide v1, p4

    .line 5
    iput-wide v1, v0, LT1/o;->d:J

    move-wide v1, p6

    .line 6
    iput-wide v1, v0, LT1/o;->e:J

    move-wide v1, p8

    .line 7
    iput-wide v1, v0, LT1/o;->f:J

    move-object v1, p10

    .line 8
    iput-object v1, v0, LT1/o;->g:LK1/d;

    move/from16 v1, p11

    .line 9
    iput v1, v0, LT1/o;->h:I

    .line 10
    iput v3, v0, LT1/o;->i:I

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, LT1/o;->j:J

    move-wide/from16 v1, p15

    .line 12
    iput-wide v1, v0, LT1/o;->k:J

    move/from16 v1, p17

    .line 13
    iput v1, v0, LT1/o;->l:I

    move/from16 v1, p18

    .line 14
    iput v1, v0, LT1/o;->m:I

    move-wide/from16 v1, p19

    .line 15
    iput-wide v1, v0, LT1/o;->n:J

    move/from16 v1, p21

    .line 16
    iput v1, v0, LT1/o;->o:I

    move-object/from16 v1, p22

    .line 17
    iput-object v1, v0, LT1/o;->p:Ljava/util/ArrayList;

    move-object/from16 v1, p23

    .line 18
    iput-object v1, v0, LT1/o;->q:Ljava/util/ArrayList;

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
    instance-of v1, p1, LT1/o;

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
    check-cast p1, LT1/o;

    .line 12
    .line 13
    iget-object v1, p1, LT1/o;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, LT1/o;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget v1, p0, LT1/o;->b:I

    .line 25
    .line 26
    iget v3, p1, LT1/o;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    iget-object v1, p0, LT1/o;->c:LK1/g;

    .line 32
    .line 33
    iget-object v3, p1, LT1/o;->c:LK1/g;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, LK1/g;->equals(Ljava/lang/Object;)Z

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
    iget-wide v3, p0, LT1/o;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, LT1/o;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_32

    .line 49
    .line 50
    return v2

    .line 51
    :cond_32
    iget-wide v3, p0, LT1/o;->e:J

    .line 52
    .line 53
    iget-wide v5, p1, LT1/o;->e:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_3b

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3b
    iget-wide v3, p0, LT1/o;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, LT1/o;->f:J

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
    iget-object v1, p0, LT1/o;->g:LK1/d;

    .line 70
    .line 71
    iget-object v3, p1, LT1/o;->g:LK1/d;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, LK1/d;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4f

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4f
    iget v1, p0, LT1/o;->h:I

    .line 81
    .line 82
    iget v3, p1, LT1/o;->h:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_56

    .line 85
    .line 86
    return v2

    .line 87
    :cond_56
    iget v1, p0, LT1/o;->i:I

    .line 88
    .line 89
    iget v3, p1, LT1/o;->i:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_5d

    .line 92
    .line 93
    return v2

    .line 94
    :cond_5d
    iget-wide v3, p0, LT1/o;->j:J

    .line 95
    .line 96
    iget-wide v5, p1, LT1/o;->j:J

    .line 97
    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_66

    .line 101
    .line 102
    return v2

    .line 103
    :cond_66
    iget-wide v3, p0, LT1/o;->k:J

    .line 104
    .line 105
    iget-wide v5, p1, LT1/o;->k:J

    .line 106
    .line 107
    cmp-long v1, v3, v5

    .line 108
    .line 109
    if-eqz v1, :cond_6f

    .line 110
    .line 111
    return v2

    .line 112
    :cond_6f
    iget v1, p0, LT1/o;->l:I

    .line 113
    .line 114
    iget v3, p1, LT1/o;->l:I

    .line 115
    .line 116
    if-eq v1, v3, :cond_76

    .line 117
    .line 118
    return v2

    .line 119
    :cond_76
    iget v1, p0, LT1/o;->m:I

    .line 120
    .line 121
    iget v3, p1, LT1/o;->m:I

    .line 122
    .line 123
    if-eq v1, v3, :cond_7d

    .line 124
    .line 125
    return v2

    .line 126
    :cond_7d
    iget-wide v3, p0, LT1/o;->n:J

    .line 127
    .line 128
    iget-wide v5, p1, LT1/o;->n:J

    .line 129
    .line 130
    cmp-long v1, v3, v5

    .line 131
    .line 132
    if-eqz v1, :cond_86

    .line 133
    .line 134
    return v2

    .line 135
    :cond_86
    iget v1, p0, LT1/o;->o:I

    .line 136
    .line 137
    iget v3, p1, LT1/o;->o:I

    .line 138
    .line 139
    if-eq v1, v3, :cond_8d

    .line 140
    .line 141
    return v2

    .line 142
    :cond_8d
    iget-object v1, p0, LT1/o;->p:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v3, p1, LT1/o;->p:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_98

    .line 151
    .line 152
    return v2

    .line 153
    :cond_98
    iget-object v1, p0, LT1/o;->q:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object p1, p1, LT1/o;->q:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_a3

    .line 162
    .line 163
    return v2

    .line 164
    :cond_a3
    return v0
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, LT1/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, LT1/o;->b:I

    .line 11
    .line 12
    invoke-static {v2}, LH/i;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, LT1/o;->c:LK1/g;

    .line 19
    .line 20
    invoke-virtual {v0}, LK1/g;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, LT1/o;->d:J

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, LC/h;->i(JII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, LT1/o;->e:J

    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, LC/h;->i(JII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, LT1/o;->f:J

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v1}, LC/h;->i(JII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, LT1/o;->g:LK1/d;

    .line 45
    .line 46
    invoke-virtual {v2}, LK1/d;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget v0, p0, LT1/o;->h:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget v2, p0, LT1/o;->i:I

    .line 61
    .line 62
    invoke-static {v2}, LH/i;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-wide v3, p0, LT1/o;->j:J

    .line 69
    .line 70
    invoke-static {v3, v4, v2, v1}, LC/h;->i(JII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, LT1/o;->k:J

    .line 75
    .line 76
    invoke-static {v2, v3, v0, v1}, LC/h;->i(JII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, LT1/o;->l:I

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget v0, p0, LT1/o;->m:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-wide v2, p0, LT1/o;->n:J

    .line 97
    .line 98
    invoke-static {v2, v3, v0, v1}, LC/h;->i(JII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, LT1/o;->o:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v0

    .line 109
    mul-int/2addr v2, v1

    .line 110
    iget-object v0, p0, LT1/o;->p:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v1, p0, LT1/o;->q:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WorkInfoPojo(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LT1/o;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, LT1/o;->b:I

    .line 19
    .line 20
    invoke-static {v1}, LC/h;->z(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", output="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LT1/o;->c:LK1/g;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", initialDelay="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, LT1/o;->d:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", intervalDuration="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, LT1/o;->e:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", flexDuration="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, LT1/o;->f:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", constraints="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LT1/o;->g:LK1/d;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", runAttemptCount="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, LT1/o;->h:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", backoffPolicy="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, LT1/o;->i:I

    .line 93
    .line 94
    invoke-static {v1}, LC/h;->w(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", backoffDelayDuration="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, LT1/o;->j:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", lastEnqueueTime="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, LT1/o;->k:J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", periodCount="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v1, p0, LT1/o;->l:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", generation="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, p0, LT1/o;->m:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", nextScheduleTimeOverride="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v1, p0, LT1/o;->n:J

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", stopReason="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v1, p0, LT1/o;->o:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", tags="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, LT1/o;->p:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", progress="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, LT1/o;->q:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v1, 0x29

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0
.end method
