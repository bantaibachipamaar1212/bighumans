###### Class B5.r (B5.r)
.class public final LB5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/h;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ls5/b;Ls5/b;Ls5/e;)LT5/g;
    .registers 10

    .line 1
    const-string v0, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ls5/c;

    .line 12
    .line 13
    sget-object v1, LT5/g;->x:LT5/g;

    .line 14
    .line 15
    if-eqz v0, :cond_ab

    .line 16
    .line 17
    instance-of v0, p2, Ls5/s;

    .line 18
    .line 19
    if-eqz v0, :cond_ab

    .line 20
    .line 21
    invoke-static {p2}, Lp5/h;->z(Ls5/j;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_ab

    .line 28
    .line 29
    :cond_1c
    sget v0, LB5/g;->l:I

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Ls5/s;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lv5/n;

    .line 36
    .line 37
    invoke-virtual {v2}, Lv5/n;->getName()LQ5/f;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "subDescriptor.name"

    .line 42
    .line 43
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, LB5/g;->b(LQ5/f;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_46

    .line 51
    .line 52
    sget-object v3, LB5/H;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Lv5/n;->getName()LQ5/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, LB5/H;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_46

    .line 68
    .line 69
    goto/16 :goto_ab

    .line 70
    .line 71
    :cond_46
    move-object v2, p1

    .line 72
    check-cast v2, Ls5/c;

    .line 73
    .line 74
    invoke-static {v2}, Ld7/e;->v(Ls5/c;)Ls5/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    instance-of v3, p1, Ls5/s;

    .line 79
    .line 80
    if-eqz v3, :cond_55

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    check-cast v4, Ls5/s;

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    const/4 v4, 0x0

    .line 87
    :goto_56
    if-eqz v4, :cond_63

    .line 88
    .line 89
    invoke-interface {v0}, Ls5/s;->m0()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-interface {v4}, Ls5/s;->m0()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v5, v4, :cond_63

    .line 98
    .line 99
    goto :goto_6c

    .line 100
    :cond_63
    if-eqz v2, :cond_aa

    .line 101
    .line 102
    invoke-interface {v0}, Ls5/s;->m0()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6c

    .line 107
    .line 108
    goto :goto_aa

    .line 109
    :cond_6c
    :goto_6c
    instance-of v4, p3, LD5/c;

    .line 110
    .line 111
    if-eqz v4, :cond_ab

    .line 112
    .line 113
    invoke-interface {v0}, Ls5/s;->z()Ls5/s;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_77

    .line 118
    .line 119
    goto :goto_ab

    .line 120
    :cond_77
    if-eqz v2, :cond_ab

    .line 121
    .line 122
    invoke-static {p3, v2}, Ld7/e;->y(Ls5/e;Ls5/c;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_80

    .line 127
    .line 128
    goto :goto_ab

    .line 129
    :cond_80
    instance-of p3, v2, Ls5/s;

    .line 130
    .line 131
    if-eqz p3, :cond_aa

    .line 132
    .line 133
    if-eqz v3, :cond_aa

    .line 134
    .line 135
    check-cast v2, Ls5/s;

    .line 136
    .line 137
    invoke-static {v2}, LB5/g;->a(Ls5/s;)Ls5/s;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_aa

    .line 142
    .line 143
    const/4 p3, 0x2

    .line 144
    invoke-static {v0, p3}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v2, p1

    .line 149
    check-cast v2, Ls5/s;

    .line 150
    .line 151
    invoke-interface {v2}, Ls5/s;->a()Ls5/s;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "superDescriptor.original"

    .line 156
    .line 157
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, p3}, LL1/r;->f(Ls5/s;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_aa

    .line 169
    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    :goto_aa
    return-object v1

    .line 172
    :cond_ab
    :goto_ab
    invoke-static {p1, p2}, LX6/a;->r(Ls5/b;Ls5/b;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b2

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_b2
    sget-object p1, LT5/g;->y:LT5/g;

    .line 180
    .line 181
    return-object p1
.end method

.method public b()LT5/f;
    .registers 2

    .line 1
    sget-object v0, LT5/f;->w:LT5/f;

    .line 2
    .line 3
    return-object v0
.end method
