###### Class Q0.e (Q0.e)
.class public final LQ0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV/g;


# instance fields
.field public A:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    packed-switch p1, :pswitch_data_30

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, LQ0/f;

    .line 8
    .line 9
    invoke-direct {p1}, LQ0/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LQ0/e;->z:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, LT/p;

    .line 15
    .line 16
    const v0, 0xfe01

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v1, v0}, LT/p;-><init>(I[B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LQ0/e;->A:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, LQ0/e;->w:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/measurement/R1;

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/R1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, LQ0/e;->z:Ljava/lang/Object;

    .line 41
    .line 42
    const/16 p1, 0x1f40

    .line 43
    .line 44
    iput p1, p0, LQ0/e;->w:I

    .line 45
    .line 46
    iput p1, p0, LQ0/e;->x:I

    .line 47
    .line 48
    return-void

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1e
    .end packed-switch
.end method


# virtual methods
.method public a(I)I
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQ0/e;->x:I

    .line 3
    .line 4
    :cond_3
    iget v1, p0, LQ0/e;->x:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, LQ0/e;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, LQ0/f;

    .line 11
    .line 12
    iget v4, v3, LQ0/f;->c:I

    .line 13
    .line 14
    if-ge v2, v4, :cond_1d

    .line 15
    .line 16
    iget-object v2, v3, LQ0/f;->f:[I

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iput v3, p0, LQ0/e;->x:I

    .line 21
    .line 22
    add-int/2addr v1, p1

    .line 23
    aget v1, v2, v1

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    const/16 v2, 0xff

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    :cond_1d
    return v0
.end method

.method public b(Lv0/l;)Z
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move v2, v1

    .line 8
    :goto_7
    invoke-static {v2}, LT/a;->j(Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v2, p0, LQ0/e;->y:Z

    .line 12
    .line 13
    iget-object v3, p0, LQ0/e;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, LT/p;

    .line 16
    .line 17
    if-eqz v2, :cond_17

    .line 18
    .line 19
    iput-boolean v1, p0, LQ0/e;->y:Z

    .line 20
    .line 21
    invoke-virtual {v3, v1}, LT/p;->D(I)V

    .line 22
    .line 23
    .line 24
    :cond_17
    :goto_17
    iget-boolean v2, p0, LQ0/e;->y:Z

    .line 25
    .line 26
    if-nez v2, :cond_86

    .line 27
    .line 28
    iget v2, p0, LQ0/e;->w:I

    .line 29
    .line 30
    iget-object v4, p0, LQ0/e;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, LQ0/f;

    .line 33
    .line 34
    if-gez v2, :cond_4d

    .line 35
    .line 36
    const-wide/16 v5, -0x1

    .line 37
    .line 38
    invoke-virtual {v4, p1, v5, v6}, LQ0/f;->b(Lv0/l;J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4c

    .line 43
    .line 44
    invoke-virtual {v4, p1, v0}, LQ0/f;->a(Lv0/l;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_32

    .line 49
    .line 50
    goto :goto_4c

    .line 51
    :cond_32
    iget v2, v4, LQ0/f;->d:I

    .line 52
    .line 53
    iget v5, v4, LQ0/f;->a:I

    .line 54
    .line 55
    and-int/2addr v5, v0

    .line 56
    if-ne v5, v0, :cond_45

    .line 57
    .line 58
    iget v5, v3, LT/p;->c:I

    .line 59
    .line 60
    if-nez v5, :cond_45

    .line 61
    .line 62
    invoke-virtual {p0, v1}, LQ0/e;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v2, v5

    .line 67
    iget v5, p0, LQ0/e;->x:I

    .line 68
    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move v5, v1

    .line 71
    :goto_46
    :try_start_46
    invoke-virtual {p1, v2}, Lv0/l;->m(I)V
    :try_end_49
    .catch Ljava/io/EOFException; {:try_start_46 .. :try_end_49} :catch_4c

    .line 72
    .line 73
    .line 74
    iput v5, p0, LQ0/e;->w:I

    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :catch_4c
    :cond_4c
    :goto_4c
    return v1

    .line 78
    :cond_4d
    :goto_4d
    iget v2, p0, LQ0/e;->w:I

    .line 79
    .line 80
    invoke-virtual {p0, v2}, LQ0/e;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v5, p0, LQ0/e;->w:I

    .line 85
    .line 86
    iget v6, p0, LQ0/e;->x:I

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    if-lez v2, :cond_7e

    .line 90
    .line 91
    iget v6, v3, LT/p;->c:I

    .line 92
    .line 93
    add-int/2addr v6, v2

    .line 94
    invoke-virtual {v3, v6}, LT/p;->b(I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v3, LT/p;->a:[B

    .line 98
    .line 99
    iget v7, v3, LT/p;->c:I

    .line 100
    .line 101
    :try_start_64
    invoke-virtual {p1, v6, v7, v2, v1}, Lv0/l;->e([BIIZ)Z
    :try_end_67
    .catch Ljava/io/EOFException; {:try_start_64 .. :try_end_67} :catch_7d

    .line 102
    .line 103
    .line 104
    iget v6, v3, LT/p;->c:I

    .line 105
    .line 106
    add-int/2addr v6, v2

    .line 107
    invoke-virtual {v3, v6}, LT/p;->F(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v4, LQ0/f;->f:[I

    .line 111
    .line 112
    add-int/lit8 v6, v5, -0x1

    .line 113
    .line 114
    aget v2, v2, v6

    .line 115
    .line 116
    const/16 v6, 0xff

    .line 117
    .line 118
    if-eq v2, v6, :cond_79

    .line 119
    .line 120
    move v2, v0

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move v2, v1

    .line 123
    :goto_7a
    iput-boolean v2, p0, LQ0/e;->y:Z

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :catch_7d
    return v1

    .line 127
    :cond_7e
    :goto_7e
    iget v2, v4, LQ0/f;->c:I

    .line 128
    .line 129
    if-ne v5, v2, :cond_83

    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    :cond_83
    iput v5, p0, LQ0/e;->w:I

    .line 133
    .line 134
    goto :goto_17

    .line 135
    :cond_86
    return v0
.end method

.method public p()LV/h;
    .registers 8

    .line 1
    new-instance v6, LV/p;

    .line 2
    .line 3
    iget-object v0, p0, LQ0/e;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v4, p0, LQ0/e;->y:Z

    .line 9
    .line 10
    iget v2, p0, LQ0/e;->w:I

    .line 11
    .line 12
    iget v3, p0, LQ0/e;->x:I

    .line 13
    .line 14
    iget-object v0, p0, LQ0/e;->z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lcom/google/android/gms/internal/measurement/R1;

    .line 18
    .line 19
    move-object v0, v6

    .line 20
    invoke-direct/range {v0 .. v5}, LV/p;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/measurement/R1;)V

    .line 21
    .line 22
    .line 23
    return-object v6
.end method
