###### Class p111p5.k (p5.k)
.class public final Lp5/k;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lv5/A;


# direct methods
.method public synthetic constructor <init>(Lv5/A;I)V
    .registers 3

    .line 1
    iput p2, p0, Lp5/k;->x:I

    iput-object p1, p0, Lp5/k;->y:Lv5/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lp5/k;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5/k;->y:Lv5/A;

    .line 7
    .line 8
    iget-object v1, v0, Lv5/A;->C:LN5/g;

    .line 9
    .line 10
    if-eqz v1, :cond_63

    .line 11
    .line 12
    invoke-virtual {v0}, Lv5/A;->g1()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, LN5/g;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_29

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lv5/A;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_19

    .line 42
    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4b

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lv5/A;

    .line 66
    .line 67
    iget-object v3, v3, Lv5/A;->D:Ls5/C;

    .line 68
    .line 69
    invoke-static {v3}, Le5/i;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_36

    .line 76
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "CompositeProvider@ModuleDescriptor for "

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lv5/n;->getName()LQ5/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lv5/m;

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Lv5/m;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "Dependencies of module "

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lv5/n;->getName()LQ5/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, LQ5/f;->w:Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "name.toString()"

    .line 114
    .line 115
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " were not set before querying module content"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/AssertionError;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :pswitch_87
    new-instance v0, Lr5/h;

    .line 137
    .line 138
    iget-object v1, p0, Lp5/k;->y:Lv5/A;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lr5/h;-><init>(Lv5/A;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_8f
    iget-object v0, p0, Lp5/k;->y:Lv5/A;

    .line 145
    .line 146
    sget-object v1, Lp5/n;->h:LQ5/c;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lv5/A;->y0(LQ5/c;)Ls5/G;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lv5/x;

    .line 153
    .line 154
    iget-object v0, v0, Lv5/x;->C:La6/j;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_87
    .end packed-switch
.end method
