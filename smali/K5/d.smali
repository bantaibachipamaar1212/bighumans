###### Class K5.d (K5.d)
.class public final LK5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ5/k;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LK5/f;


# direct methods
.method public synthetic constructor <init>(LK5/f;I)V
    .registers 3

    .line 1
    iput p2, p0, LK5/d;->w:I

    iput-object p1, p0, LK5/d;->x:LK5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(LQ5/f;LV5/f;)V
    .registers 3

    .line 1
    return-void
.end method

.method private final b(LQ5/f;LV5/f;)V
    .registers 3

    .line 1
    return-void
.end method

.method private final c()V
    .registers 1

    .line 1
    return-void
.end method

.method private final d()V
    .registers 1

    .line 1
    return-void
.end method

.method private final e(LQ5/f;LQ5/b;LQ5/f;)V
    .registers 4

    .line 1
    return-void
.end method

.method private final f(LQ5/f;LQ5/b;LQ5/f;)V
    .registers 4

    .line 1
    return-void
.end method


# virtual methods
.method public final i()V
    .registers 2

    .line 1
    iget v0, p0, LK5/d;->w:I

    return-void
.end method

.method public final j(LQ5/f;)LJ5/l;
    .registers 3

    .line 1
    iget v0, p0, LK5/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LQ5/f;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "data"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2b

    .line 17
    .line 18
    const-string v0, "filePartClassNames"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    goto :goto_2b

    .line 27
    :cond_1a
    const-string v0, "strings"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_29

    .line 34
    .line 35
    new-instance p1, LK5/e;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, v0}, LK5/e;-><init>(LK5/d;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_31

    .line 42
    :cond_29
    const/4 p1, 0x0

    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    :goto_2b
    new-instance p1, LK5/e;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, v0}, LK5/e;-><init>(LK5/d;I)V

    .line 48
    .line 49
    .line 50
    :goto_31
    return-object p1

    .line 51
    :pswitch_32
    invoke-virtual {p1}, LQ5/f;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "d1"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_45

    .line 62
    .line 63
    new-instance p1, LK5/c;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p0, v0}, LK5/c;-><init>(LJ5/k;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_55

    .line 70
    :cond_45
    const-string v0, "d2"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_54

    .line 77
    .line 78
    new-instance p1, LK5/c;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p1, p0, v0}, LK5/c;-><init>(LJ5/k;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    const/4 p1, 0x0

    .line 86
    :goto_55
    return-object p1

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method

.method public final k(LQ5/f;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, LK5/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LQ5/f;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "version"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LK5/d;->x:LK5/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1c

    .line 19
    .line 20
    instance-of p1, p2, [I

    .line 21
    .line 22
    if-eqz p1, :cond_2e

    .line 23
    .line 24
    check-cast p2, [I

    .line 25
    .line 26
    iput-object p2, v1, LK5/f;->a:[I

    .line 27
    .line 28
    goto :goto_2e

    .line 29
    :cond_1c
    const-string v0, "multifileClassName"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2e

    .line 36
    .line 37
    instance-of p1, p2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_2b

    .line 40
    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 p2, 0x0

    .line 45
    :goto_2c
    iput-object p2, v1, LK5/f;->b:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-void

    .line 48
    :pswitch_2f
    invoke-virtual {p1}, LQ5/f;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "k"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, LK5/d;->x:LK5/f;

    .line 59
    .line 60
    if-eqz v0, :cond_52

    .line 61
    .line 62
    instance-of p1, p2, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz p1, :cond_a6

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    sget-object p1, LK5/a;->x:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LK5/a;

    .line 75
    .line 76
    if-nez p1, :cond_4f

    .line 77
    .line 78
    sget-object p1, LK5/a;->y:LK5/a;

    .line 79
    .line 80
    :cond_4f
    iput-object p1, v1, LK5/f;->g:LK5/a;

    .line 81
    .line 82
    goto :goto_a6

    .line 83
    :cond_52
    const-string v0, "mv"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_63

    .line 90
    .line 91
    instance-of p1, p2, [I

    .line 92
    .line 93
    if-eqz p1, :cond_a6

    .line 94
    .line 95
    check-cast p2, [I

    .line 96
    .line 97
    iput-object p2, v1, LK5/f;->a:[I

    .line 98
    .line 99
    goto :goto_a6

    .line 100
    :cond_63
    const-string v0, "xs"

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7a

    .line 107
    .line 108
    instance-of p1, p2, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_a6

    .line 111
    .line 112
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_a6

    .line 119
    .line 120
    iput-object p2, v1, LK5/f;->b:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_a6

    .line 123
    :cond_7a
    const-string v0, "xi"

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8f

    .line 130
    .line 131
    instance-of p1, p2, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz p1, :cond_a6

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v1, LK5/f;->c:I

    .line 142
    .line 143
    goto :goto_a6

    .line 144
    :cond_8f
    const-string v0, "pn"

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_a6

    .line 151
    .line 152
    instance-of p1, p2, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_a6

    .line 155
    .line 156
    check-cast p2, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_a6

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    :cond_a6
    :goto_a6
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method

.method public final n(LQ5/b;LQ5/f;)LJ5/k;
    .registers 3

    .line 1
    iget p1, p0, LK5/d;->w:I

    packed-switch p1, :pswitch_data_a

    const/4 p1, 0x0

    return-object p1

    :pswitch_7
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final o(LQ5/f;LQ5/b;LQ5/f;)V
    .registers 4

    .line 1
    iget p1, p0, LK5/d;->w:I

    return-void
.end method

.method public final p(LQ5/f;LV5/f;)V
    .registers 3

    .line 1
    iget p1, p0, LK5/d;->w:I

    return-void
.end method
