###### Class P5.h (P5.h)
.class public final LP5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LR5/i;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LO5/k;->a:LR5/o;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LO5/k;->b:LR5/o;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, LO5/k;->c:LR5/o;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, LO5/k;->d:LR5/o;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, LO5/k;->e:LR5/o;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, LO5/k;->f:LR5/o;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LO5/k;->g:LR5/o;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LO5/k;->h:LR5/o;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LO5/k;->i:LR5/o;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LO5/k;->j:LR5/o;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, LO5/k;->k:LR5/o;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, LO5/k;->l:LR5/o;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, LO5/k;->m:LR5/o;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, LO5/k;->n:LR5/o;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, LR5/i;->a(LR5/o;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LP5/h;->a:LR5/i;

    .line 77
    .line 78
    return-void
.end method

.method public static a(LL5/l;LN5/f;LN5/g;)LP5/e;
    .registers 11

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LO5/k;->a:LR5/o;

    .line 17
    .line 18
    const-string v1, "constructorSignature"

    .line 19
    .line 20
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lv3/u0;->x(LR5/m;LR5/o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LO5/c;

    .line 28
    .line 29
    if-eqz v0, :cond_2b

    .line 30
    .line 31
    iget v1, v0, LO5/c;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_2b

    .line 36
    .line 37
    iget v1, v0, LO5/c;->y:I

    .line 38
    .line 39
    invoke-interface {p1, v1}, LN5/f;->n(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const-string v1, "<init>"

    .line 45
    .line 46
    :goto_2d
    if-eqz v0, :cond_3c

    .line 47
    .line 48
    iget v2, v0, LO5/c;->x:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    and-int/2addr v2, v3

    .line 52
    if-ne v2, v3, :cond_3c

    .line 53
    .line 54
    iget p0, v0, LO5/c;->z:I

    .line 55
    .line 56
    invoke-interface {p1, p0}, LN5/f;->n(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_80

    .line 61
    :cond_3c
    iget-object p0, p0, LL5/l;->A:Ljava/util/List;

    .line 62
    .line 63
    const-string v0, "proto.valueParameterList"

    .line 64
    .line 65
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {p0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_73

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LL5/Z;

    .line 94
    .line 95
    const-string v3, "it"

    .line 96
    .line 97
    invoke-static {v0, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p2}, Lz2/a;->z(LL5/Z;LN5/g;)LL5/Q;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p1}, LP5/h;->e(LL5/Q;LN5/f;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_6f

    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_6f
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_52

    .line 116
    :cond_73
    const-string v5, ")V"

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const-string v3, ""

    .line 120
    .line 121
    const-string v4, "("

    .line 122
    .line 123
    const/16 v7, 0x38

    .line 124
    .line 125
    invoke-static/range {v2 .. v7}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_80
    new-instance p1, LP5/e;

    .line 130
    .line 131
    invoke-direct {p1, v1, p0}, LP5/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

.method public static b(LL5/G;LN5/f;LN5/g;Z)LP5/d;
    .registers 8

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LO5/k;->d:LR5/o;

    .line 17
    .line 18
    const-string v1, "propertySignature"

    .line 19
    .line 20
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lv3/u0;->x(LR5/m;LR5/o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LO5/e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_20

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_20
    iget v2, v0, LO5/e;->x:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    and-int/2addr v2, v3

    .line 37
    if-ne v2, v3, :cond_29

    .line 38
    .line 39
    iget-object v0, v0, LO5/e;->y:LO5/b;

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object v0, v1

    .line 43
    :goto_2a
    if-nez v0, :cond_2f

    .line 44
    .line 45
    if-eqz p3, :cond_2f

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2f
    if-eqz v0, :cond_39

    .line 49
    .line 50
    iget p3, v0, LO5/b;->x:I

    .line 51
    .line 52
    and-int/2addr p3, v3

    .line 53
    if-ne p3, v3, :cond_39

    .line 54
    .line 55
    iget p3, v0, LO5/b;->y:I

    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    iget p3, p0, LL5/G;->B:I

    .line 59
    .line 60
    :goto_3b
    if-eqz v0, :cond_4a

    .line 61
    .line 62
    iget v2, v0, LO5/b;->x:I

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    and-int/2addr v2, v3

    .line 66
    if-ne v2, v3, :cond_4a

    .line 67
    .line 68
    iget p0, v0, LO5/b;->z:I

    .line 69
    .line 70
    invoke-interface {p1, p0}, LN5/f;->n(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_55

    .line 75
    :cond_4a
    invoke-static {p0, p2}, Lz2/a;->s(LL5/G;LN5/g;)LL5/Q;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, p1}, LP5/h;->e(LL5/Q;LN5/f;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_55

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_55
    :goto_55
    new-instance p2, LP5/d;

    .line 87
    .line 88
    invoke-interface {p1, p3}, LN5/f;->n(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1, p0}, LP5/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public static c(LL5/y;LN5/f;LN5/g;)LP5/e;
    .registers 11

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LO5/k;->b:LR5/o;

    .line 17
    .line 18
    const-string v1, "methodSignature"

    .line 19
    .line 20
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lv3/u0;->x(LR5/m;LR5/o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LO5/c;

    .line 28
    .line 29
    if-eqz v0, :cond_27

    .line 30
    .line 31
    iget v1, v0, LO5/c;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_27

    .line 36
    .line 37
    iget v1, v0, LO5/c;->y:I

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    iget v1, p0, LL5/y;->B:I

    .line 41
    .line 42
    :goto_29
    if-eqz v0, :cond_39

    .line 43
    .line 44
    iget v2, v0, LO5/c;->x:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    and-int/2addr v2, v3

    .line 48
    if-ne v2, v3, :cond_39

    .line 49
    .line 50
    iget p0, v0, LO5/c;->z:I

    .line 51
    .line 52
    invoke-interface {p1, p0}, LN5/f;->n(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto/16 :goto_bc

    .line 57
    .line 58
    :cond_39
    invoke-static {p0, p2}, Lz2/a;->q(LL5/y;LN5/g;)LL5/Q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LS4/o;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v2, p0, LL5/y;->K:Ljava/util/List;

    .line 69
    .line 70
    const-string v3, "proto.valueParameterList"

    .line 71
    .line 72
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_72

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, LL5/Z;

    .line 101
    .line 102
    const-string v5, "it"

    .line 103
    .line 104
    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, p2}, Lz2/a;->z(LL5/Z;LN5/g;)LL5/Q;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_59

    .line 115
    :cond_72
    invoke-static {v0, v3}, LS4/n;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v3, :cond_9b

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, LL5/Q;

    .line 144
    .line 145
    invoke-static {v3, p1}, LP5/h;->e(LL5/Q;LN5/f;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_97

    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_83

    .line 156
    :cond_9b
    invoke-static {p0, p2}, Lz2/a;->r(LL5/y;LN5/g;)LL5/Q;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0, p1}, LP5/h;->e(LL5/Q;LN5/f;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_a6

    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_a6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v5, ")"

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const-string v3, ""

    .line 176
    .line 177
    const-string v4, "("

    .line 178
    .line 179
    const/16 v7, 0x38

    .line 180
    .line 181
    invoke-static/range {v2 .. v7}, LS4/n;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {p2, v0, p0}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_bc
    new-instance p2, LP5/e;

    .line 190
    .line 191
    invoke-interface {p1, v1}, LN5/f;->n(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p2, p1, p0}, LP5/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object p2
.end method

.method public static final d(LL5/G;)Z
    .registers 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LP5/c;->a:LN5/b;

    .line 7
    .line 8
    sget-object v1, LO5/k;->e:LR5/o;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "proto.getExtension(JvmProtoBuf.flags)"

    .line 15
    .line 16
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static e(LL5/Q;LN5/f;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, LL5/Q;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iget p0, p0, LL5/Q;->E:I

    .line 8
    .line 9
    invoke-interface {p1, p0}, LN5/f;->w(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, LP5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    :goto_12
    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)LR4/g;
    .registers 5

    .line 1
    const-string v0, "strings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LP5/a;->a([Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance p0, LR4/g;

    .line 16
    .line 17
    invoke-static {v0, p1}, LP5/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LP5/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, LL5/j;->g0:LL5/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, LR5/f;

    .line 27
    .line 28
    invoke-direct {v2, v0}, LR5/f;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LP5/h;->a:LR5/i;

    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, LR5/y;->a(LR5/f;LR5/i;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LR5/b;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_27
    invoke-virtual {v2, v1}, LR5/f;->a(I)V
    :try_end_2a
    .catch LR5/s; {:try_start_27 .. :try_end_2a} :catch_47

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, LR5/x;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_36

    .line 48
    .line 49
    check-cast v0, LL5/j;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    new-instance p0, LE2/b;

    .line 56
    .line 57
    invoke-direct {p0}, LE2/b;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p1, LR5/s;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, LR5/s;->w:LR5/b;

    .line 70
    .line 71
    throw p1

    .line 72
    :catch_47
    move-exception p0

    .line 73
    iput-object v0, p0, LR5/s;->w:LR5/b;

    .line 74
    .line 75
    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LP5/g;
    .registers 5

    .line 1
    new-instance v0, LP5/g;

    .line 2
    .line 3
    sget-object v1, LO5/j;->D:LL5/a;

    .line 4
    .line 5
    sget-object v2, LP5/h;->a:LR5/i;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2}, LR5/c;->b(Ljava/io/ByteArrayInputStream;LR5/i;)LR5/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LO5/j;

    .line 12
    .line 13
    const-string v1, "parseDelimitedFrom(this, EXTENSION_REGISTRY)"

    .line 14
    .line 15
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, LP5/g;-><init>(LO5/j;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)LR4/g;
    .registers 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "strings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LP5/a;->a([Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, LR4/g;

    .line 21
    .line 22
    invoke-static {v0, p1}, LP5/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LP5/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v1, LL5/C;->H:LL5/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, LR5/f;

    .line 32
    .line 33
    invoke-direct {v2, v0}, LR5/f;-><init>(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, LP5/h;->a:LR5/i;

    .line 37
    .line 38
    invoke-interface {v1, v2, v0}, LR5/y;->a(LR5/f;LR5/i;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LR5/b;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_2c
    invoke-virtual {v2, v1}, LR5/f;->a(I)V
    :try_end_2f
    .catch LR5/s; {:try_start_2c .. :try_end_2f} :catch_4c

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, LR5/x;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3b

    .line 53
    .line 54
    check-cast v0, LL5/C;

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3b
    new-instance p0, LE2/b;

    .line 61
    .line 62
    invoke-direct {p0}, LE2/b;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p1, LR5/s;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, LR5/s;->w:LR5/b;

    .line 75
    .line 76
    throw p1

    .line 77
    :catch_4c
    move-exception p0

    .line 78
    iput-object v0, p0, LR5/s;->w:LR5/b;

    .line 79
    .line 80
    throw p0
.end method
