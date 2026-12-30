###### Class p098n6.l (n6.l)
.class public final Ln6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6/e;


# static fields
.field public static final b:Ln6/l;

.field public static final c:Ln6/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ln6/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln6/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln6/l;->b:Ln6/l;

    .line 8
    .line 9
    new-instance v0, Ln6/l;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ln6/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ln6/l;->c:Ln6/l;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ln6/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LD5/f;)Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Ln6/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LB2/h;->x(Ln6/e;LD5/f;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_a
    invoke-static {p0, p1}, LB2/h;->x(Ln6/e;LD5/f;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final b(LD5/f;)Z
    .registers 7

    .line 1
    iget v0, p0, Ln6/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_aa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lv5/u;->G0()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "functionDescriptor.valueParameters"

    .line 11
    .line 12
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v0, p1, Ljava/util/Collection;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1f

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1f

    .line 30
    .line 31
    goto :goto_40

    .line 32
    :cond_1f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_40

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lv5/S;

    .line 47
    .line 48
    const-string v2, "it"

    .line 49
    .line 50
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX5/e;->a(Lv5/S;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3f

    .line 58
    .line 59
    iget-object v0, v0, Lv5/S;->F:Lh6/w;

    .line 60
    .line 61
    if-nez v0, :cond_3f

    .line 62
    .line 63
    goto :goto_23

    .line 64
    :cond_3f
    const/4 v1, 0x0

    .line 65
    :cond_40
    :goto_40
    return v1

    .line 66
    :pswitch_41
    invoke-virtual {p1}, Lv5/u;->G0()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lv5/S;

    .line 76
    .line 77
    sget-object v0, Lp5/l;->d:Le1/b;

    .line 78
    .line 79
    const-string v1, "secondParameter"

    .line 80
    .line 81
    invoke-static {p1, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, LX5/e;->j(Ls5/j;)Ls5/w;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lp5/m;->Q:LQ5/b;

    .line 92
    .line 93
    invoke-static {v1, v0}, Ls5/u;->d(Ls5/w;LQ5/b;)Ls5/e;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_64

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    goto :goto_90

    .line 101
    :cond_64
    sget-object v1, Lh6/H;->x:LT1/l;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lh6/H;->y:Lh6/H;

    .line 107
    .line 108
    new-instance v2, Lh6/F;

    .line 109
    .line 110
    invoke-interface {v0}, Ls5/g;->G()Lh6/K;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Lh6/K;->p()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "kPropertyClass.typeConstructor.parameters"

    .line 119
    .line 120
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "kPropertyClass.typeConstructor.parameters.single()"

    .line 128
    .line 129
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v3, Ls5/O;

    .line 133
    .line 134
    invoke-direct {v2, v3}, Lh6/F;-><init>(Ls5/O;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v0, v2}, Lh6/d;->q(Lh6/H;Ls5/e;Ljava/util/List;)Lh6/A;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_90
    const/4 v1, 0x0

    .line 146
    if-eqz v0, :cond_a8

    .line 147
    .line 148
    check-cast p1, Lv5/T;

    .line 149
    .line 150
    invoke-virtual {p1}, Lv5/T;->getType()Lh6/w;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v2, "secondParameter.type"

    .line 155
    .line 156
    invoke-static {p1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v1}, Lh6/Y;->g(Lh6/w;Z)Lh6/a0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v1, Li6/d;->a:Li6/l;

    .line 164
    .line 165
    invoke-virtual {v1, v0, p1}, Li6/l;->b(Lh6/w;Lh6/w;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    :cond_a8
    return v1

    .line 170
    nop

    .line 171
    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Ln6/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    const-string v0, "should not have varargs or parameters with default values"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    const-string v0, "second parameter must be of type KProperty<*> or its supertype"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
