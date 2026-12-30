###### Class p156v5.M (v5.M)
.class public final Lv5/M;
.super La6/o;
.source "SourceFile"


# instance fields
.field public final b:Ls5/w;

.field public final c:LQ5/c;


# direct methods
.method public constructor <init>(Ls5/w;LQ5/c;)V
    .registers 4

    .line 1
    const-string v0, "moduleDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv5/M;->b:Ls5/w;

    .line 15
    .line 16
    iput-object p2, p0, Lv5/M;->c:LQ5/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 11

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, La6/f;->h:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, La6/f;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, LS4/w;->w:LS4/w;

    .line 18
    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_15
    iget-object v0, p0, Lv5/M;->c:LQ5/c;

    .line 23
    .line 24
    invoke-virtual {v0}, LQ5/c;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_28

    .line 29
    .line 30
    sget-object v2, La6/c;->a:La6/c;

    .line 31
    .line 32
    iget-object p1, p1, La6/f;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_28

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_28
    iget-object p1, p0, Lv5/M;->b:Ls5/w;

    .line 42
    .line 43
    invoke-interface {p1, v0, p2}, Ls5/w;->p(LQ5/c;Ld5/b;)Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3b
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_85

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, LQ5/c;

    .line 71
    .line 72
    invoke-virtual {v3}, LQ5/c;->f()LQ5/f;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "subFqName.shortName()"

    .line 77
    .line 78
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v3}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3b

    .line 92
    .line 93
    iget-boolean v4, v3, LQ5/f;->x:Z

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v4, :cond_62

    .line 97
    .line 98
    goto :goto_81

    .line 99
    :cond_62
    invoke-virtual {v0, v3}, LQ5/c;->c(LQ5/f;)LQ5/c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {p1, v3}, Ls5/w;->y0(LQ5/c;)Ls5/G;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lv5/x;

    .line 108
    .line 109
    iget-object v4, v3, Lv5/x;->B:Lg6/i;

    .line 110
    .line 111
    sget-object v6, Lv5/x;->D:[Lj5/u;

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    aget-object v6, v6, v7

    .line 115
    .line 116
    invoke-static {v4, v6}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_80

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move-object v5, v3

    .line 130
    :goto_81
    invoke-static {v2, v5}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3b

    .line 134
    :cond_85
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "subpackages of "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv5/M;->c:LQ5/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " from "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lv5/M;->b:Ls5/w;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
