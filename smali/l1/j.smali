###### Class L1.j (L1.j)
.class public abstract LL1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "Schedulers"

    .line 2
    .line 3
    invoke-static {v0}, LK1/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LL1/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(LT1/q;LK1/r;Ljava/util/ArrayList;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_23

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_23

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, LT1/p;

    .line 29
    .line 30
    iget-object p2, p2, LT1/p;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p2, v0, v1}, LT1/q;->o(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_11

    .line 36
    :cond_23
    return-void
.end method

.method public static b(LK1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .registers 6

    .line 1
    if-eqz p2, :cond_94

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_94

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()LT1/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 16
    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v0}, LT1/q;->g()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, LK1/a;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LK1/r;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, LL1/j;->a(LT1/q;LK1/r;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, LK1/a;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, LT1/q;->f(I)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object p0, p0, LK1/a;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, LK1/r;

    .line 38
    .line 39
    invoke-static {v0, p0, v2}, LL1/j;->a(LT1/q;LK1/r;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, LT1/q;->d()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_8f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_62

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-array p1, p1, [LT1/p;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [LT1/p;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4c
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_62

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LL1/h;

    .line 88
    .line 89
    invoke-interface {v1}, LL1/h;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4c

    .line 94
    .line 95
    invoke-interface {v1, p1}, LL1/h;->c([LT1/p;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4c

    .line 99
    :cond_62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_8e

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-array p1, p1, [LT1/p;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, [LT1/p;

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_8e

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, LL1/h;

    .line 132
    .line 133
    invoke-interface {p2}, LL1/h;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_78

    .line 138
    .line 139
    invoke-interface {p2, p0}, LL1/h;->c([LT1/p;)V

    .line 140
    .line 141
    .line 142
    goto :goto_78

    .line 143
    :cond_8e
    return-void

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_94
    :goto_94
    return-void
.end method
