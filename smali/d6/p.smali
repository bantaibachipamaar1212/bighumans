###### Class p027d6.p (d6.p)
.class public final Ld6/p;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic A:Lf6/q;

.field public final synthetic x:I

.field public final synthetic y:Ld6/r;

.field public final synthetic z:LL5/G;


# direct methods
.method public synthetic constructor <init>(Ld6/r;LL5/G;Lf6/q;I)V
    .registers 5

    .line 1
    iput p4, p0, Ld6/p;->x:I

    iput-object p1, p0, Ld6/p;->y:Ld6/r;

    iput-object p2, p0, Ld6/p;->z:LL5/G;

    iput-object p3, p0, Ld6/p;->A:Lf6/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Ld6/p;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld6/p;->y:Ld6/r;

    .line 7
    .line 8
    iget-object v1, v0, Ld6/r;->a:LA3/f;

    .line 9
    .line 10
    iget-object v1, v1, LA3/f;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ld6/i;

    .line 13
    .line 14
    iget-object v1, v1, Ld6/i;->a:Lg6/o;

    .line 15
    .line 16
    new-instance v2, Ld6/p;

    .line 17
    .line 18
    iget-object v3, p0, Ld6/p;->A:Lf6/q;

    .line 19
    .line 20
    iget-object v4, p0, Ld6/p;->z:LL5/G;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v2, v0, v4, v3, v5}, Ld6/p;-><init>(Ld6/r;LL5/G;Lf6/q;I)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lg6/l;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lg6/h;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_24
    iget-object v0, p0, Ld6/p;->y:Ld6/r;

    .line 38
    .line 39
    iget-object v1, v0, Ld6/r;->a:LA3/f;

    .line 40
    .line 41
    iget-object v1, v1, LA3/f;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ls5/j;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ld6/r;->a(Ls5/j;)LZ2/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Ld6/r;->a:LA3/f;

    .line 53
    .line 54
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ld6/i;

    .line 57
    .line 58
    iget-object v0, v0, Ld6/i;->e:Ld6/a;

    .line 59
    .line 60
    iget-object v2, p0, Ld6/p;->A:Lf6/q;

    .line 61
    .line 62
    invoke-virtual {v2}, Lv5/I;->s()Lh6/w;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "property.returnType"

    .line 67
    .line 68
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Ld6/p;->z:LL5/G;

    .line 72
    .line 73
    invoke-interface {v0, v1, v3, v2}, Ld6/a;->h(LZ2/e;LL5/G;Lh6/w;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LV5/g;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4f
    iget-object v0, p0, Ld6/p;->y:Ld6/r;

    .line 81
    .line 82
    iget-object v1, v0, Ld6/r;->a:LA3/f;

    .line 83
    .line 84
    iget-object v1, v1, LA3/f;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ld6/i;

    .line 87
    .line 88
    iget-object v1, v1, Ld6/i;->a:Lg6/o;

    .line 89
    .line 90
    new-instance v2, Ld6/p;

    .line 91
    .line 92
    iget-object v3, p0, Ld6/p;->A:Lf6/q;

    .line 93
    .line 94
    iget-object v4, p0, Ld6/p;->z:LL5/G;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v2, v0, v4, v3, v5}, Ld6/p;-><init>(Ld6/r;LL5/G;Lf6/q;I)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Lg6/l;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lg6/h;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_6e
    iget-object v0, p0, Ld6/p;->y:Ld6/r;

    .line 112
    .line 113
    iget-object v1, v0, Ld6/r;->a:LA3/f;

    .line 114
    .line 115
    iget-object v1, v1, LA3/f;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ls5/j;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ld6/r;->a(Ls5/j;)LZ2/e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Ld6/r;->a:LA3/f;

    .line 127
    .line 128
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ld6/i;

    .line 131
    .line 132
    iget-object v0, v0, Ld6/i;->e:Ld6/a;

    .line 133
    .line 134
    iget-object v2, p0, Ld6/p;->A:Lf6/q;

    .line 135
    .line 136
    invoke-virtual {v2}, Lv5/I;->s()Lh6/w;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "property.returnType"

    .line 141
    .line 142
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Ld6/p;->z:LL5/G;

    .line 146
    .line 147
    invoke-interface {v0, v1, v3, v2}, Ld6/a;->s(LZ2/e;LL5/G;Lh6/w;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, LV5/g;

    .line 152
    .line 153
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_4f
        :pswitch_24
    .end packed-switch
.end method
