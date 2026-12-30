###### Class p156v5.w (v5.w)
.class public final Lv5/w;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lv5/x;


# direct methods
.method public synthetic constructor <init>(Lv5/x;I)V
    .registers 3

    .line 1
    iput p2, p0, Lv5/w;->x:I

    iput-object p1, p0, Lv5/w;->y:Lv5/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lv5/w;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_a8

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5/w;->y:Lv5/x;

    .line 7
    .line 8
    iget-object v1, v0, Lv5/x;->B:Lg6/i;

    .line 9
    .line 10
    sget-object v2, Lv5/x;->D:[Lj5/u;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-static {v1, v3}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    sget-object v0, La6/m;->b:La6/m;

    .line 28
    .line 29
    goto :goto_76

    .line 30
    :cond_1d
    iget-object v1, v0, Lv5/x;->A:Lg6/i;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget-object v2, v2, v3

    .line 34
    .line 35
    invoke-static {v1, v2}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4b

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ls5/B;

    .line 67
    .line 68
    invoke-interface {v3}, Ls5/B;->D0()La6/n;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_37

    .line 76
    :cond_4b
    new-instance v1, Lv5/M;

    .line 77
    .line 78
    iget-object v3, v0, Lv5/x;->y:Lv5/A;

    .line 79
    .line 80
    iget-object v0, v0, Lv5/x;->z:LQ5/c;

    .line 81
    .line 82
    invoke-direct {v1, v3, v0}, Lv5/M;-><init>(Ls5/w;LQ5/c;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, LS4/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v4, "package view scope for "

    .line 92
    .line 93
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " in "

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lv5/n;->getName()LQ5/f;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v1}, LQ6/l;->g(Ljava/lang/String;Ljava/lang/Iterable;)La6/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_76
    return-object v0

    .line 120
    :pswitch_77
    iget-object v0, p0, Lv5/w;->y:Lv5/x;

    .line 121
    .line 122
    iget-object v1, v0, Lv5/x;->y:Lv5/A;

    .line 123
    .line 124
    invoke-virtual {v1}, Lv5/A;->g1()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lv5/A;->G:LR4/k;

    .line 128
    .line 129
    invoke-virtual {v1}, LR4/k;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lv5/m;

    .line 134
    .line 135
    iget-object v0, v0, Lv5/x;->z:LQ5/c;

    .line 136
    .line 137
    invoke-static {v1, v0}, Ls5/u;->i(Ls5/C;LQ5/c;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_8d
    iget-object v0, p0, Lv5/w;->y:Lv5/x;

    .line 143
    .line 144
    iget-object v1, v0, Lv5/x;->y:Lv5/A;

    .line 145
    .line 146
    invoke-virtual {v1}, Lv5/A;->g1()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lv5/A;->G:LR4/k;

    .line 150
    .line 151
    invoke-virtual {v1}, LR4/k;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lv5/m;

    .line 156
    .line 157
    iget-object v0, v0, Lv5/x;->z:LQ5/c;

    .line 158
    .line 159
    invoke-static {v1, v0}, Ls5/u;->h(Ls5/C;LQ5/c;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_77
    .end packed-switch
.end method
