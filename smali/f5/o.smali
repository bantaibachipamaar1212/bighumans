###### Class F5.o (F5.o)
.class public final LF5/o;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LF5/p;


# direct methods
.method public synthetic constructor <init>(LF5/p;I)V
    .registers 3

    .line 1
    iput p2, p0, LF5/o;->x:I

    iput-object p1, p0, LF5/o;->y:LF5/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LF5/o;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/o;->y:LF5/p;

    .line 7
    .line 8
    invoke-virtual {v0}, LF5/C;->a()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, LF5/C;->b()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, LS4/F;->N(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_14
    iget-object v0, p0, LF5/o;->y:LF5/p;

    .line 22
    .line 23
    iget-object v0, v0, LF5/p;->o:Ly5/n;

    .line 24
    .line 25
    iget-object v0, v0, Ly5/n;->a:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "klass.declaredClasses"

    .line 32
    .line 33
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LS4/i;->S([Ljava/lang/Object;)Lr6/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Ly5/b;->A:Ly5/b;

    .line 41
    .line 42
    new-instance v2, Lr6/f;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v0, v3, v1}, Lr6/f;-><init>(Lr6/j;ZLd5/b;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ly5/b;->B:Ly5/b;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lr6/k;->D(Lr6/j;Ld5/b;)Lr6/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lr6/k;->E(Lr6/j;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {v0}, LS4/n;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_42
    iget-object v0, p0, LF5/o;->y:LF5/p;

    .line 68
    .line 69
    iget-object v0, v0, LF5/p;->o:Ly5/n;

    .line 70
    .line 71
    invoke-virtual {v0}, Ly5/n;->a()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_55
    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6e

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v3, v2

    .line 97
    check-cast v3, Ly5/t;

    .line 98
    .line 99
    iget-object v3, v3, Ly5/t;->a:Ljava/lang/reflect/Field;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_55

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_55

    .line 111
    :cond_6e
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, LS4/C;->P(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    if-ge v0, v2, :cond_7b

    .line 122
    .line 123
    move v0, v2

    .line 124
    :cond_7b
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_99

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v3, v1

    .line 144
    check-cast v3, Ly5/t;

    .line 145
    .line 146
    invoke-virtual {v3}, Ly5/v;->b()LQ5/f;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_84

    .line 154
    :cond_99
    return-object v2

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_42
        :pswitch_14
    .end packed-switch
.end method
