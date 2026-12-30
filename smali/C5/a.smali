###### Class C5.a (C5.a)
.class public final LC5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LC5/a;->w:I

    iput-object p2, p0, LC5/a;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LC5/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c6

    .line 4
    .line 5
    .line 6
    check-cast p1, Li6/f;

    .line 7
    .line 8
    iget-object v0, p0, LC5/a;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv5/a;

    .line 11
    .line 12
    iget-object v1, v0, Lv5/a;->x:Lv5/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "descriptor"

    .line 18
    .line 19
    invoke-static {v1, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lv5/a;->x:Lv5/b;

    .line 23
    .line 24
    iget-object p1, p1, Lv5/b;->x:Lg6/i;

    .line 25
    .line 26
    invoke-virtual {p1}, Lg6/i;->e()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lh6/A;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_20
    check-cast p1, LQ5/f;

    .line 34
    .line 35
    iget-object v0, p0, LC5/a;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lp5/h;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp5/h;->k()Lv5/A;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lp5/n;->j:LQ5/c;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lv5/A;->y0(LQ5/c;)Ls5/G;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lv5/x;

    .line 50
    .line 51
    iget-object v0, v0, Lv5/x;->C:La6/j;

    .line 52
    .line 53
    if-eqz v0, :cond_7e

    .line 54
    .line 55
    sget-object v2, LA5/b;->w:LA5/b;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v2}, La6/j;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_61

    .line 62
    .line 63
    instance-of v1, v0, Ls5/e;

    .line 64
    .line 65
    if-eqz v1, :cond_45

    .line 66
    .line 67
    check-cast v0, Ls5/e;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_45
    new-instance v1, Ljava/lang/AssertionError;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "Must be a class descriptor "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, ", but was "

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_61
    new-instance v0, Ljava/lang/AssertionError;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "Built-in class "

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, " is not found"

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7e
    const/16 p1, 0xb

    .line 128
    .line 129
    invoke-static {p1}, Lp5/h;->a(I)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    throw p1

    .line 134
    :pswitch_85
    check-cast p1, Ls5/c;

    .line 135
    .line 136
    invoke-interface {p1}, Ls5/v;->d()LB5/p;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ls5/n;->e(LB5/p;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_a7

    .line 145
    .line 146
    iget-object v0, p0, LC5/a;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ls5/e;

    .line 149
    .line 150
    if-eqz v0, :cond_a1

    .line 151
    .line 152
    sget-object v1, Ls5/n;->l:Ls5/M;

    .line 153
    .line 154
    invoke-static {v1, p1, v0}, Ls5/n;->c(Ls5/M;Ls5/c;Ls5/j;)Ls5/m;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_a7

    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    goto :goto_a8

    .line 162
    :cond_a1
    const/4 p1, 0x3

    .line 163
    invoke-static {p1}, Ls5/n;->a(I)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    throw p1

    .line 168
    :cond_a7
    const/4 p1, 0x0

    .line 169
    :goto_a8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :pswitch_ad
    check-cast p1, Ls5/c;

    .line 175
    .line 176
    if-eqz p1, :cond_bd

    .line 177
    .line 178
    iget-object v0, p0, LC5/a;->x:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, LC5/b;

    .line 181
    .line 182
    iget-object v0, v0, LC5/b;->b:Ld6/k;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Ld6/k;->b(Ls5/c;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, LR4/n;->a:LR4/n;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_bd
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    const-string v0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 193
    .line 194
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    nop

    .line 199
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_ad
        :pswitch_85
        :pswitch_20
    .end packed-switch
.end method
