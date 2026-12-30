###### Class p111p5.o (p5.o)
.class public abstract Lp5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv5/B;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lv5/B;

    .line 2
    .line 3
    new-instance v1, Lr5/k;

    .line 4
    .line 5
    sget-object v2, Lj6/j;->a:Lj6/j;

    .line 6
    .line 7
    sget-object v2, Lj6/j;->b:Lj6/c;

    .line 8
    .line 9
    sget-object v3, Lp5/n;->e:LQ5/c;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lr5/k;-><init>(Ls5/w;LQ5/c;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lp5/n;->f:LQ5/c;

    .line 16
    .line 17
    invoke-virtual {v2}, LQ5/c;->f()LQ5/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lg6/l;->e:Lg6/b;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lv5/B;-><init>(Lr5/k;LQ5/f;Lg6/b;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    iput v1, v0, Lv5/B;->D:I

    .line 28
    .line 29
    sget-object v1, Ls5/n;->e:LB5/p;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_89

    .line 33
    .line 34
    iput-object v1, v0, Lv5/B;->E:LB5/p;

    .line 35
    .line 36
    const-string v1, "T"

    .line 37
    .line 38
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-static {v0, v5, v1, v4, v3}, Lv5/P;->k1(Lv5/b;ILQ5/f;ILg6/o;)Lv5/P;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Lv5/B;->G:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v3, :cond_71

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lv5/B;->G:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v1, Lh6/j;

    .line 64
    .line 65
    iget-object v4, v0, Lv5/B;->H:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v5, v0, Lv5/B;->I:Lg6/b;

    .line 68
    .line 69
    invoke-direct {v1, v0, v3, v4, v5}, Lh6/j;-><init>(Lv5/z;Ljava/util/List;Ljava/util/Collection;Lg6/o;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lv5/B;->F:Lh6/j;

    .line 73
    .line 74
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_6b

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_68

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ls5/s;

    .line 95
    .line 96
    check-cast v2, Lv5/j;

    .line 97
    .line 98
    invoke-virtual {v0}, Lv5/b;->j()Lh6/A;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lv5/u;->C:Lh6/w;

    .line 103
    .line 104
    goto :goto_53

    .line 105
    :cond_68
    sput-object v0, Lp5/o;->a:Lv5/B;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    const/16 v0, 0xd

    .line 109
    .line 110
    invoke-static {v0}, Lv5/B;->i(I)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "Type parameters are already set for "

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lv5/b;->getName()LQ5/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_89
    const/16 v0, 0x9

    .line 139
    .line 140
    invoke-static {v0}, Lv5/B;->i(I)V

    .line 141
    .line 142
    .line 143
    throw v2
.end method
