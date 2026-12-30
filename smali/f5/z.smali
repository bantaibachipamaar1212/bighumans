###### Class F5.z (F5.z)
.class public final LF5/z;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LF5/C;


# direct methods
.method public synthetic constructor <init>(LF5/C;I)V
    .registers 3

    .line 1
    iput p2, p0, LF5/z;->x:I

    iput-object p1, p0, LF5/z;->y:LF5/C;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LF5/C;Ly5/t;LD5/g;)V
    .registers 4

    const/4 p2, 0x5

    iput p2, p0, LF5/z;->x:I

    .line 2
    iput-object p1, p0, LF5/z;->y:LF5/C;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, LF5/z;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/z;->y:LF5/C;

    .line 7
    .line 8
    iget-object v0, v0, LF5/C;->b:LE5/e;

    .line 9
    .line 10
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LE5/a;

    .line 13
    .line 14
    iget-object v0, v0, LE5/a;->h:LC5/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :pswitch_14
    sget-object v0, La6/f;->q:La6/f;

    .line 22
    .line 23
    iget-object v1, p0, LF5/z;->y:LF5/C;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LF5/C;->o(La6/f;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1d
    sget-object v0, La6/f;->p:La6/f;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, LF5/z;->y:LF5/C;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, LF5/C;->i(La6/f;La6/k;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_27
    iget-object v0, p0, LF5/z;->y:LF5/C;

    .line 41
    .line 42
    invoke-virtual {v0}, LF5/C;->k()LF5/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_2e
    sget-object v0, La6/f;->o:La6/f;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iget-object v2, p0, LF5/z;->y:LF5/C;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LF5/C;->h(La6/f;La6/k;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_38
    sget-object v0, La6/f;->m:La6/f;

    .line 58
    .line 59
    sget-object v1, La6/n;->a:La6/l;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, La6/k;->y:La6/k;

    .line 65
    .line 66
    iget-object v2, p0, LF5/z;->y:LF5/C;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v3, "kindFilter"

    .line 72
    .line 73
    invoke-static {v0, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, LA5/b;->z:LA5/b;

    .line 77
    .line 78
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    sget v5, La6/f;->l:I

    .line 84
    .line 85
    invoke-virtual {v0, v5}, La6/f;->a(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_79

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, LF5/C;->h(La6/f;La6/k;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_79

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, LQ5/f;

    .line 110
    .line 111
    invoke-virtual {v1, v6}, La6/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v6, v3}, La6/o;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4, v6}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_62

    .line 122
    :cond_79
    sget v5, La6/f;->i:I

    .line 123
    .line 124
    invoke-virtual {v0, v5}, La6/f;->a(I)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v6, v0, La6/f;->a:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v5, :cond_aa

    .line 131
    .line 132
    sget-object v5, La6/b;->a:La6/b;

    .line 133
    .line 134
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_aa

    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, LF5/C;->i(La6/f;La6/k;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_93
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_aa

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, LQ5/f;

    .line 159
    .line 160
    invoke-virtual {v1, v7}, La6/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7, v3}, LF5/C;->d(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_93

    .line 171
    :cond_aa
    sget v5, La6/f;->j:I

    .line 172
    .line 173
    invoke-virtual {v0, v5}, La6/f;->a(I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_d9

    .line 178
    .line 179
    sget-object v5, La6/b;->a:La6/b;

    .line 180
    .line 181
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_d9

    .line 186
    .line 187
    invoke-virtual {v2, v0}, LF5/C;->o(La6/f;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_c2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_d9

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, LQ5/f;

    .line 206
    .line 207
    invoke-virtual {v1, v5}, La6/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v3}, LF5/C;->c(LQ5/f;LA5/b;)Ljava/util/Collection;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_c2

    .line 218
    :cond_d9
    invoke-static {v4}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/util/Collection;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_2e
        :pswitch_27
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
