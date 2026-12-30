###### Class p113q0.l (q0.l)
.class public final Lq0/l;
.super Lq0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:Z


# direct methods
.method public constructor <init>(ILQ/U;ILq0/j;ILjava/lang/String;)V
    .registers 11

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq0/n;-><init>(ILQ/U;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, LX/e;->o(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lq0/l;->B:Z

    .line 10
    .line 11
    iget-object p2, p0, Lq0/n;->z:LQ/q;

    .line 12
    .line 13
    iget p2, p2, LQ/q;->e:I

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p3, p2, 0x1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_18

    .line 22
    .line 23
    move p3, v0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move p3, p1

    .line 26
    :goto_19
    iput-boolean p3, p0, Lq0/l;->C:Z

    .line 27
    .line 28
    and-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    if-eqz p2, :cond_21

    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move p2, p1

    .line 35
    :goto_22
    iput-boolean p2, p0, Lq0/l;->D:Z

    .line 36
    .line 37
    iget-object p2, p4, LQ/X;->n:LN2/c0;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_33

    .line 44
    .line 45
    const-string p3, ""

    .line 46
    .line 47
    invoke-static {p3}, LN2/I;->B(Ljava/lang/Object;)LN2/c0;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object p3, p2

    .line 53
    :goto_34
    move v1, p1

    .line 54
    :goto_35
    invoke-virtual {p3}, LN2/c0;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_4d

    .line 59
    .line 60
    iget-object v2, p0, Lq0/n;->z:LQ/q;

    .line 61
    .line 62
    invoke-virtual {p3, v1}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v3, p1}, Lq0/p;->c(LQ/q;Ljava/lang/String;Z)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_4a

    .line 73
    .line 74
    goto :goto_51

    .line 75
    :cond_4a
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_35

    .line 78
    :cond_4d
    const v1, 0x7fffffff

    .line 79
    .line 80
    .line 81
    move v2, p1

    .line 82
    :goto_51
    iput v1, p0, Lq0/l;->E:I

    .line 83
    .line 84
    iput v2, p0, Lq0/l;->F:I

    .line 85
    .line 86
    iget-object p3, p0, Lq0/n;->z:LQ/q;

    .line 87
    .line 88
    iget p3, p3, LQ/q;->f:I

    .line 89
    .line 90
    iget v1, p4, LQ/X;->o:I

    .line 91
    .line 92
    invoke-static {p3, v1}, Lq0/p;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, p0, Lq0/l;->G:I

    .line 97
    .line 98
    iget-object v1, p0, Lq0/n;->z:LQ/q;

    .line 99
    .line 100
    iget v1, v1, LQ/q;->f:I

    .line 101
    .line 102
    and-int/lit16 v1, v1, 0x440

    .line 103
    .line 104
    if-eqz v1, :cond_6b

    .line 105
    .line 106
    move v1, v0

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move v1, p1

    .line 109
    :goto_6c
    iput-boolean v1, p0, Lq0/l;->I:Z

    .line 110
    .line 111
    invoke-static {p6}, Lq0/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_76

    .line 116
    .line 117
    move v1, v0

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move v1, p1

    .line 120
    :goto_77
    iget-object v3, p0, Lq0/n;->z:LQ/q;

    .line 121
    .line 122
    invoke-static {v3, p6, v1}, Lq0/p;->c(LQ/q;Ljava/lang/String;Z)I

    .line 123
    .line 124
    .line 125
    move-result p6

    .line 126
    iput p6, p0, Lq0/l;->H:I

    .line 127
    .line 128
    if-gtz v2, :cond_96

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_89

    .line 135
    .line 136
    if-gtz p3, :cond_96

    .line 137
    .line 138
    :cond_89
    iget-boolean p2, p0, Lq0/l;->C:Z

    .line 139
    .line 140
    if-nez p2, :cond_96

    .line 141
    .line 142
    iget-boolean p2, p0, Lq0/l;->D:Z

    .line 143
    .line 144
    if-eqz p2, :cond_94

    .line 145
    .line 146
    if-lez p6, :cond_94

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    move p2, p1

    .line 150
    goto :goto_97

    .line 151
    :cond_96
    :goto_96
    move p2, v0

    .line 152
    :goto_97
    iget-boolean p3, p4, Lq0/j;->w:Z

    .line 153
    .line 154
    invoke-static {p5, p3}, LX/e;->o(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_a2

    .line 159
    .line 160
    if-eqz p2, :cond_a2

    .line 161
    .line 162
    move p1, v0

    .line 163
    :cond_a2
    iput p1, p0, Lq0/l;->A:I

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lq0/l;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic b(Lq0/n;)Z
    .registers 2

    .line 1
    check-cast p1, Lq0/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final c(Lq0/l;)I
    .registers 9

    .line 1
    sget-object v0, LN2/z;->a:LN2/x;

    .line 2
    .line 3
    iget-boolean v1, p1, Lq0/l;->B:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lq0/l;->B:Z

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, LN2/x;->c(ZZ)LN2/z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lq0/l;->E:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lq0/l;->E:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, LN2/a0;->w:LN2/a0;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v4, LN2/j0;->w:LN2/j0;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v4}, LN2/z;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LN2/z;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lq0/l;->F:I

    .line 35
    .line 36
    iget v2, p1, Lq0/l;->F:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, LN2/z;->a(II)LN2/z;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v2, p0, Lq0/l;->G:I

    .line 43
    .line 44
    iget v5, p1, Lq0/l;->G:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v5}, LN2/z;->a(II)LN2/z;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v5, p0, Lq0/l;->C:Z

    .line 51
    .line 52
    iget-boolean v6, p1, Lq0/l;->C:Z

    .line 53
    .line 54
    invoke-virtual {v0, v5, v6}, LN2/z;->c(ZZ)LN2/z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v5, p0, Lq0/l;->D:Z

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-boolean v6, p1, Lq0/l;->D:Z

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v1, :cond_48

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move-object v3, v4

    .line 74
    :goto_49
    invoke-virtual {v0, v5, v6, v3}, LN2/z;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LN2/z;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, p0, Lq0/l;->H:I

    .line 79
    .line 80
    iget v3, p1, Lq0/l;->H:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, LN2/z;->a(II)LN2/z;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v2, :cond_5f

    .line 87
    .line 88
    iget-boolean v1, p0, Lq0/l;->I:Z

    .line 89
    .line 90
    iget-boolean p1, p1, Lq0/l;->I:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, LN2/z;->d(ZZ)LN2/z;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_5f
    invoke-virtual {v0}, LN2/z;->e()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lq0/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq0/l;->c(Lq0/l;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
