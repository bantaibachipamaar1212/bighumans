###### Class androidx.datastore.preferences.protobuf.k0 (androidx.datastore.preferences.protobuf.k0)
.class public final Landroidx/datastore/preferences/protobuf/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/j0;
    .registers 6

    .line 1
    check-cast p0, Landroidx/datastore/preferences/protobuf/v;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 4
    .line 5
    sget-object v1, Landroidx/datastore/preferences/protobuf/j0;->f:Landroidx/datastore/preferences/protobuf/j0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_17

    .line 8
    .line 9
    new-instance v0, Landroidx/datastore/preferences/protobuf/j0;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v4, v2, v1, v3}, Landroidx/datastore/preferences/protobuf/j0;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 23
    .line 24
    :cond_17
    return-object v0
.end method

.method public static b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p0, Landroidx/datastore/preferences/protobuf/v;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/j0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/j0;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/lang/Object;LT/l;)Z
    .registers 10

    .line 1
    iget v0, p1, LT/l;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x3

    .line 10
    iget-object v5, p1, LT/l;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, LU2/d;

    .line 13
    .line 14
    if-eqz v0, :cond_8a

    .line 15
    .line 16
    if-eq v0, v3, :cond_76

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v0, v6, :cond_69

    .line 20
    .line 21
    if-eq v0, v4, :cond_36

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    if-eq v0, v6, :cond_35

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    if-ne v0, v2, :cond_30

    .line 28
    .line 29
    invoke-virtual {p1, v2}, LT/l;->C(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, LU2/d;->r()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    check-cast p0, Landroidx/datastore/preferences/protobuf/j0;

    .line 37
    .line 38
    shl-int/lit8 v0, v1, 0x3

    .line 39
    .line 40
    or-int/2addr v0, v2

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/j0;->c(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_30
    invoke-static {}, Landroidx/datastore/preferences/protobuf/A;->b()Landroidx/datastore/preferences/protobuf/z;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_35
    return v2

    .line 55
    :cond_36
    new-instance v0, Landroidx/datastore/preferences/protobuf/j0;

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    new-array v6, v5, [I

    .line 60
    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v0, v2, v6, v5, v3}, Landroidx/datastore/preferences/protobuf/j0;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    shl-int/2addr v1, v4

    .line 67
    or-int/lit8 v5, v1, 0x4

    .line 68
    .line 69
    :cond_44
    invoke-virtual {p1}, LT/l;->c()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-eq v6, v7, :cond_53

    .line 77
    .line 78
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/k0;->c(Ljava/lang/Object;LT/l;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_44

    .line 83
    .line 84
    :cond_53
    iget p1, p1, LT/l;->b:I

    .line 85
    .line 86
    if-ne v5, p1, :cond_61

    .line 87
    .line 88
    iput-boolean v2, v0, Landroidx/datastore/preferences/protobuf/j0;->e:Z

    .line 89
    .line 90
    check-cast p0, Landroidx/datastore/preferences/protobuf/j0;

    .line 91
    .line 92
    or-int/lit8 p1, v1, 0x3

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j0;->c(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :cond_61
    new-instance p0, Landroidx/datastore/preferences/protobuf/A;

    .line 99
    .line 100
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_69
    invoke-virtual {p1}, LT/l;->i()Landroidx/datastore/preferences/protobuf/g;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p0, Landroidx/datastore/preferences/protobuf/j0;

    .line 111
    .line 112
    shl-int/lit8 v0, v1, 0x3

    .line 113
    .line 114
    or-int/2addr v0, v6

    .line 115
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/j0;->c(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_76
    invoke-virtual {p1, v3}, LT/l;->C(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, LU2/d;->s()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    check-cast p0, Landroidx/datastore/preferences/protobuf/j0;

    .line 127
    .line 128
    shl-int/lit8 p1, v1, 0x3

    .line 129
    .line 130
    or-int/2addr p1, v3

    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j0;->c(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return v3

    .line 139
    :cond_8a
    invoke-virtual {p1, v2}, LT/l;->C(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, LU2/d;->v()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    check-cast p0, Landroidx/datastore/preferences/protobuf/j0;

    .line 147
    .line 148
    shl-int/lit8 p1, v1, 0x3

    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/j0;->c(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return v3
.end method
