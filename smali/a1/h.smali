###### Class p002a1.h (a1.h)
.class public final La1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, La1/h;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, La1/h;->b:J

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, La1/h;->d:I

    .line 12
    .line 13
    const v0, -0x800001

    .line 14
    .line 15
    .line 16
    iput v0, p0, La1/h;->e:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, La1/h;->f:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, La1/h;->g:I

    .line 23
    .line 24
    iput v0, p0, La1/h;->h:F

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    iput v0, p0, La1/h;->i:I

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v1, p0, La1/h;->j:F

    .line 33
    .line 34
    iput v0, p0, La1/h;->k:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()LS/a;
    .registers 14

    .line 1
    iget v0, p0, La1/h;->h:F

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    goto :goto_1c

    .line 18
    :cond_11
    iget v0, p0, La1/h;->d:I

    .line 19
    .line 20
    if-eq v0, v7, :cond_1b

    .line 21
    .line 22
    if-eq v0, v6, :cond_19

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    move v0, v5

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v0, v3

    .line 29
    :goto_1c
    iget v2, p0, La1/h;->i:I

    .line 30
    .line 31
    const/high16 v8, -0x80000000

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v2, v8, :cond_26

    .line 37
    .line 38
    goto :goto_35

    .line 39
    :cond_26
    iget v2, p0, La1/h;->d:I

    .line 40
    .line 41
    if-eq v2, v11, :cond_34

    .line 42
    .line 43
    if-eq v2, v9, :cond_32

    .line 44
    .line 45
    if-eq v2, v7, :cond_34

    .line 46
    .line 47
    if-eq v2, v6, :cond_32

    .line 48
    .line 49
    move v2, v11

    .line 50
    goto :goto_35

    .line 51
    :cond_32
    move v2, v10

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    const/4 v2, 0x0

    .line 54
    :goto_35
    new-instance v8, LS/a;

    .line 55
    .line 56
    invoke-direct {v8}, LS/a;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v12, p0, La1/h;->d:I

    .line 60
    .line 61
    if-eq v12, v11, :cond_55

    .line 62
    .line 63
    if-eq v12, v10, :cond_52

    .line 64
    .line 65
    if-eq v12, v9, :cond_4f

    .line 66
    .line 67
    if-eq v12, v7, :cond_55

    .line 68
    .line 69
    if-eq v12, v6, :cond_4f

    .line 70
    .line 71
    const-string v6, "Unknown textAlignment: "

    .line 72
    .line 73
    const-string v7, "WebvttCueParser"

    .line 74
    .line 75
    invoke-static {v12, v6, v7}, LC/h;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    goto :goto_57

    .line 80
    :cond_4f
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    goto :goto_57

    .line 83
    :cond_52
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 87
    .line 88
    :goto_57
    iput-object v6, v8, LS/a;->c:Landroid/text/Layout$Alignment;

    .line 89
    .line 90
    iget v6, p0, La1/h;->e:F

    .line 91
    .line 92
    iget v7, p0, La1/h;->f:I

    .line 93
    .line 94
    cmpl-float v9, v6, v1

    .line 95
    .line 96
    if-eqz v9, :cond_6d

    .line 97
    .line 98
    if-nez v7, :cond_6d

    .line 99
    .line 100
    cmpg-float v3, v6, v3

    .line 101
    .line 102
    if-ltz v3, :cond_6b

    .line 103
    .line 104
    cmpl-float v3, v6, v5

    .line 105
    .line 106
    if-lez v3, :cond_6d

    .line 107
    .line 108
    :cond_6b
    :goto_6b
    move v1, v5

    .line 109
    goto :goto_74

    .line 110
    :cond_6d
    if-eqz v9, :cond_71

    .line 111
    .line 112
    move v1, v6

    .line 113
    goto :goto_74

    .line 114
    :cond_71
    if-nez v7, :cond_74

    .line 115
    .line 116
    goto :goto_6b

    .line 117
    :cond_74
    :goto_74
    iput v1, v8, LS/a;->e:F

    .line 118
    .line 119
    iput v7, v8, LS/a;->f:I

    .line 120
    .line 121
    iget v1, p0, La1/h;->g:I

    .line 122
    .line 123
    iput v1, v8, LS/a;->g:I

    .line 124
    .line 125
    iput v0, v8, LS/a;->h:F

    .line 126
    .line 127
    iput v2, v8, LS/a;->i:I

    .line 128
    .line 129
    iget v1, p0, La1/h;->j:F

    .line 130
    .line 131
    if-eqz v2, :cond_9f

    .line 132
    .line 133
    if-eq v2, v11, :cond_93

    .line 134
    .line 135
    if-ne v2, v10, :cond_89

    .line 136
    .line 137
    goto :goto_a1

    .line 138
    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_93
    cmpg-float v2, v0, v4

    .line 149
    .line 150
    const/high16 v3, 0x40000000    # 2.0f

    .line 151
    .line 152
    if-gtz v2, :cond_9b

    .line 153
    .line 154
    mul-float/2addr v0, v3

    .line 155
    goto :goto_a1

    .line 156
    :cond_9b
    sub-float/2addr v5, v0

    .line 157
    mul-float v0, v5, v3

    .line 158
    .line 159
    goto :goto_a1

    .line 160
    :cond_9f
    sub-float v0, v5, v0

    .line 161
    .line 162
    :goto_a1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, v8, LS/a;->l:F

    .line 167
    .line 168
    iget v0, p0, La1/h;->k:I

    .line 169
    .line 170
    iput v0, v8, LS/a;->p:I

    .line 171
    .line 172
    iget-object v0, p0, La1/h;->c:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v0, :cond_b1

    .line 175
    .line 176
    iput-object v0, v8, LS/a;->a:Ljava/lang/CharSequence;

    .line 177
    .line 178
    :cond_b1
    return-object v8
.end method
