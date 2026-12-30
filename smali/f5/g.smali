###### Class F5.C0055g (F5.g)
.class public final LF5/g;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LF5/j;


# direct methods
.method public synthetic constructor <init>(LF5/j;I)V
    .registers 3

    .line 1
    iput p2, p0, LF5/g;->x:I

    iput-object p1, p0, LF5/g;->y:LF5/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LF5/g;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_76

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF5/g;->y:LF5/j;

    .line 7
    .line 8
    invoke-static {v0}, LX5/e;->f(Ls5/g;)LQ5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_18

    .line 13
    .line 14
    iget-object v0, v0, LF5/j;->C:LE5/e;

    .line 15
    .line 16
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LE5/a;

    .line 19
    .line 20
    iget-object v0, v0, LE5/a;->w:LJ5/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_18
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :pswitch_1a
    iget-object v0, p0, LF5/g;->y:LF5/j;

    .line 28
    .line 29
    iget-object v1, v0, LF5/j;->D:Ly5/n;

    .line 30
    .line 31
    invoke-virtual {v1}, Ly5/n;->v()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6e

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ly5/B;

    .line 59
    .line 60
    iget-object v4, v0, LF5/j;->F:LE5/e;

    .line 61
    .line 62
    iget-object v4, v4, LE5/e;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, LE5/g;

    .line 65
    .line 66
    invoke-interface {v4, v3}, LE5/g;->a(Ly5/B;)Ls5/O;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_4b

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2f

    .line 76
    :cond_4b
    new-instance v1, Ljava/lang/AssertionError;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "Parameter "

    .line 81
    .line 82
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, " surely belongs to class "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, LF5/j;->D:Ly5/n;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", so it must be resolved"

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_6e
    return-object v2

    .line 112
    :pswitch_6f
    iget-object v0, p0, LF5/g;->y:LF5/j;

    .line 113
    .line 114
    invoke-static {v0}, Ls5/u;->c(Ls5/h;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_1a
    .end packed-switch
.end method
