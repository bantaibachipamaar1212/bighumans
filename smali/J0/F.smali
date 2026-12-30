###### Class p064j0.F (j0.F)
.class public final Lj0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN2/h0;

.field public final b:LN2/c0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Landroid/net/Uri;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj0/E;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj0/E;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {v0}, LN2/h0;->a(Ljava/util/Map;)LN2/h0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lj0/F;->a:LN2/h0;

    .line 11
    .line 12
    iget-object v0, p1, Lj0/E;->b:LN2/F;

    .line 13
    .line 14
    invoke-virtual {v0}, LN2/F;->h()LN2/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lj0/F;->b:LN2/c0;

    .line 19
    .line 20
    iget-object v0, p1, Lj0/E;->d:Ljava/lang/String;

    .line 21
    .line 22
    sget v1, LT/v;->a:I

    .line 23
    .line 24
    iput-object v0, p0, Lj0/F;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lj0/E;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lj0/F;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lj0/E;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lj0/F;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lj0/E;->g:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object v0, p0, Lj0/F;->g:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v0, p1, Lj0/E;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lj0/F;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p1, Lj0/E;->c:I

    .line 43
    .line 44
    iput v0, p0, Lj0/F;->f:I

    .line 45
    .line 46
    iget-object v0, p1, Lj0/E;->i:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lj0/F;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lj0/E;->k:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lj0/F;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lj0/E;->l:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lj0/F;->k:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lj0/E;->j:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lj0/F;->l:Ljava/lang/String;

    .line 61
    .line 62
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
    if-eqz p1, :cond_8d

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj0/F;

    .line 13
    .line 14
    if-eq v3, v2, :cond_11

    .line 15
    .line 16
    goto/16 :goto_8d

    .line 17
    .line 18
    :cond_11
    check-cast p1, Lj0/F;

    .line 19
    .line 20
    iget v2, p0, Lj0/F;->f:I

    .line 21
    .line 22
    iget v3, p1, Lj0/F;->f:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_8b

    .line 25
    .line 26
    iget-object v2, p0, Lj0/F;->a:LN2/h0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lj0/F;->a:LN2/h0;

    .line 32
    .line 33
    invoke-static {v2, v3}, LN2/r;->h(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_8b

    .line 38
    .line 39
    iget-object v2, p0, Lj0/F;->b:LN2/c0;

    .line 40
    .line 41
    iget-object v3, p1, Lj0/F;->b:LN2/c0;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, LN2/I;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8b

    .line 48
    .line 49
    iget-object v2, p0, Lj0/F;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lj0/F;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_8b

    .line 58
    .line 59
    iget-object v2, p0, Lj0/F;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lj0/F;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_8b

    .line 68
    .line 69
    iget-object v2, p0, Lj0/F;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lj0/F;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8b

    .line 78
    .line 79
    iget-object v2, p0, Lj0/F;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lj0/F;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_8b

    .line 88
    .line 89
    iget-object v2, p0, Lj0/F;->g:Landroid/net/Uri;

    .line 90
    .line 91
    iget-object v3, p1, Lj0/F;->g:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8b

    .line 98
    .line 99
    iget-object v2, p0, Lj0/F;->j:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lj0/F;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8b

    .line 108
    .line 109
    iget-object v2, p0, Lj0/F;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lj0/F;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8b

    .line 118
    .line 119
    iget-object v2, p0, Lj0/F;->h:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lj0/F;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, v3}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8b

    .line 128
    .line 129
    iget-object v2, p0, Lj0/F;->i:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p1, Lj0/F;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, p1}, LT/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8b

    .line 138
    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v0, v1

    .line 141
    :goto_8c
    return v0

    .line 142
    :cond_8d
    :goto_8d
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lj0/F;->a:LN2/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/h0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lj0/F;->b:LN2/c0;

    .line 12
    .line 13
    invoke-virtual {v1}, LN2/I;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iget-object v2, p0, Lj0/F;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_1a

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_1e
    add-int/2addr v1, v2

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v2, p0, Lj0/F;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_27

    .line 37
    .line 38
    move v2, v0

    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_2b
    add-int/2addr v1, v2

    .line 45
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    iget-object v2, p0, Lj0/F;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_34

    .line 50
    .line 51
    move v2, v0

    .line 52
    goto :goto_38

    .line 53
    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_38
    add-int/2addr v1, v2

    .line 58
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    .line 60
    iget v2, p0, Lj0/F;->f:I

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    iget-object v2, p0, Lj0/F;->l:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_46

    .line 68
    .line 69
    move v2, v0

    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4a
    add-int/2addr v1, v2

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    .line 78
    iget-object v2, p0, Lj0/F;->g:Landroid/net/Uri;

    .line 79
    .line 80
    if-nez v2, :cond_53

    .line 81
    .line 82
    move v2, v0

    .line 83
    goto :goto_57

    .line 84
    :cond_53
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_57
    add-int/2addr v1, v2

    .line 89
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    .line 91
    iget-object v2, p0, Lj0/F;->j:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_60

    .line 94
    .line 95
    move v2, v0

    .line 96
    goto :goto_64

    .line 97
    :cond_60
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_64
    add-int/2addr v1, v2

    .line 102
    mul-int/lit8 v1, v1, 0x1f

    .line 103
    .line 104
    iget-object v2, p0, Lj0/F;->k:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v2, :cond_6d

    .line 107
    .line 108
    move v2, v0

    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_71
    add-int/2addr v1, v2

    .line 115
    mul-int/lit8 v1, v1, 0x1f

    .line 116
    .line 117
    iget-object v2, p0, Lj0/F;->h:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_7a

    .line 120
    .line 121
    move v2, v0

    .line 122
    goto :goto_7e

    .line 123
    :cond_7a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_7e
    add-int/2addr v1, v2

    .line 128
    mul-int/lit8 v1, v1, 0x1f

    .line 129
    .line 130
    iget-object v2, p0, Lj0/F;->i:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_86

    .line 133
    .line 134
    goto :goto_8a

    .line 135
    :cond_86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_8a
    add-int/2addr v1, v0

    .line 140
    return v1
.end method
