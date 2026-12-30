###### Class p118q5.c (q5.c)
.class public final Lq5/c;
.super Lv5/b;
.source "SourceFile"


# static fields
.field public static final H:LQ5/b;

.field public static final I:LQ5/b;


# instance fields
.field public final A:Lg6/l;

.field public final B:Le6/c;

.field public final C:Lq5/e;

.field public final D:I

.field public final E:Lq5/b;

.field public final F:Lq5/f;

.field public final G:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    sget-object v1, Lp5/n;->j:LQ5/c;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lq5/c;->H:LQ5/b;

    .line 15
    .line 16
    new-instance v0, LQ5/b;

    .line 17
    .line 18
    sget-object v1, Lp5/n;->h:LQ5/c;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lq5/c;->I:LQ5/b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lg6/l;Le6/c;Lq5/e;I)V
    .registers 8

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p4}, Lq5/e;->a(I)LQ5/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lv5/b;-><init>(Lg6/o;LQ5/f;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq5/c;->A:Lg6/l;

    .line 14
    .line 15
    iput-object p2, p0, Lq5/c;->B:Le6/c;

    .line 16
    .line 17
    iput-object p3, p0, Lq5/c;->C:Lq5/e;

    .line 18
    .line 19
    iput p4, p0, Lq5/c;->D:I

    .line 20
    .line 21
    new-instance p2, Lq5/b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lq5/b;-><init>(Lq5/c;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lq5/c;->E:Lq5/b;

    .line 27
    .line 28
    new-instance p2, Lq5/f;

    .line 29
    .line 30
    invoke-direct {p2, p1, p0}, La6/h;-><init>(Lg6/l;Lv5/b;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lq5/c;->F:Lq5/f;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Li5/c;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p2, p3, p4, p3}, Li5/a;-><init>(III)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p2}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Li5/a;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_3a
    move-object p4, p2

    .line 60
    check-cast p4, Li5/b;

    .line 61
    .line 62
    iget-boolean p4, p4, Li5/b;->y:Z

    .line 63
    .line 64
    if-eqz p4, :cond_6e

    .line 65
    .line 66
    move-object p4, p2

    .line 67
    check-cast p4, Li5/b;

    .line 68
    .line 69
    invoke-virtual {p4}, Li5/b;->a()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "P"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-static {p4}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lq5/c;->A:Lg6/l;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-static {p0, v2, p4, v0, v1}, Lv5/P;->k1(Lv5/b;ILQ5/f;ILg6/o;)Lv5/P;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    sget-object p4, LR4/n;->a:LR4/n;

    .line 106
    .line 107
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_3a

    .line 111
    :cond_6e
    const-string p2, "R"

    .line 112
    .line 113
    invoke-static {p2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    iget-object p4, p0, Lq5/c;->A:Lg6/l;

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-static {p0, v0, p2, p3, p4}, Lv5/P;->k1(Lv5/b;ILQ5/f;ILg6/o;)Lv5/P;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lq5/c;->G:Ljava/util/List;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final C0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final G()Lh6/K;
    .registers 2

    .line 1
    iget-object v0, p0, Lq5/c;->E:Lq5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()I
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final J()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic N()Ljava/util/Collection;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()LB5/p;
    .registers 3

    .line 1
    sget-object v0, Ls5/n;->e:LB5/p;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic d0()Ljava/util/Collection;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Li6/f;)La6/n;
    .registers 2

    .line 1
    iget-object p1, p0, Lq5/c;->F:Lq5/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public final g0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()I
    .registers 2

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final h0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    sget-object v0, Lt5/g;->a:Lt5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lq5/c;->B:Le6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ls5/L;
    .registers 2

    .line 1
    sget-object v0, Ls5/L;->s:Ls5/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Ls5/P;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lv5/b;->getName()LQ5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lq5/c;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic u0()Lv5/j;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic v0()La6/n;
    .registers 2

    .line 1
    sget-object v0, La6/m;->b:La6/m;

    .line 2
    .line 3
    return-object v0
.end method
