###### Class p156v5.C0855g (v5.g)
.class public final Lv5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lv5/g;->w:I

    iput-object p2, p0, Lv5/g;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lv5/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_78

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5/g;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_a
    iget-object v0, p0, Lv5/g;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv5/q;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lv5/q;->e:Lv5/r;

    .line 24
    .line 25
    iget-object v2, v2, Lv5/r;->E:Lg6/i;

    .line 26
    .line 27
    invoke-virtual {v2}, Lg6/i;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4f

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, LQ5/f;

    .line 48
    .line 49
    if-eqz v3, :cond_49

    .line 50
    .line 51
    iget-object v4, v0, Lv5/q;->b:Lg6/e;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lv5/q;->c:Lg6/e;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_24

    .line 74
    :cond_49
    const/4 v0, 0x5

    .line 75
    invoke-static {v0}, Lv5/q;->h(I)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    throw v0

    .line 80
    :cond_4f
    return-object v1

    .line 81
    :pswitch_50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "Scope for type parameter "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lv5/g;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, LP6/k;

    .line 91
    .line 92
    iget-object v2, v1, LP6/k;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, LQ5/f;

    .line 95
    .line 96
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, v1, LP6/k;->y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lv5/i;

    .line 110
    .line 111
    invoke-virtual {v1}, Lv5/i;->getUpperBounds()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, La/a;->f(Ljava/lang/String;Ljava/util/Collection;)La6/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_50
        :pswitch_a
    .end packed-switch
.end method
