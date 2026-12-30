###### Class P1.g (P1.g)
.class public final LP1/g;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/d;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public synthetic C:Lx6/h;

.field public synthetic D:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILV4/d;I)V
    .registers 4

    .line 1
    iput p3, p0, LP1/g;->A:I

    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, LP1/g;->A:I

    .line 2
    .line 3
    check-cast p1, Lx6/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p3, LV4/d;

    .line 11
    .line 12
    new-instance v0, LP1/g;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, p3, v2}, LP1/g;-><init>(ILV4/d;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LP1/g;->C:Lx6/h;

    .line 20
    .line 21
    iput-object p2, v0, LP1/g;->D:Ljava/io/Serializable;

    .line 22
    .line 23
    sget-object p1, LR4/n;->a:LR4/n;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, LP1/g;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_1d
    check-cast p2, [Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p3, LV4/d;

    .line 33
    .line 34
    new-instance v0, LP1/g;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, p3, v2}, LP1/g;-><init>(ILV4/d;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, LP1/g;->C:Lx6/h;

    .line 42
    .line 43
    iput-object p2, v0, LP1/g;->D:Ljava/io/Serializable;

    .line 44
    .line 45
    sget-object p1, LR4/n;->a:LR4/n;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LP1/g;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, LP1/g;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_82

    .line 4
    .line 5
    .line 6
    sget-object v0, LW4/a;->w:LW4/a;

    .line 7
    .line 8
    iget v1, p0, LP1/g;->B:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1a

    .line 12
    .line 13
    if-ne v1, v2, :cond_12

    .line 14
    .line 15
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3b

    .line 19
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1a
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LP1/g;->C:Lx6/h;

    .line 31
    .line 32
    iget-object v1, p0, LP1/g;->D:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Throwable;

    .line 35
    .line 36
    const-string v3, "FirebaseSessionsRepo"

    .line 37
    .line 38
    const-string v4, "Error reading stored session data."

    .line 39
    .line 40
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    new-instance v1, LI/b;

    .line 44
    .line 45
    invoke-direct {v1, v2}, LI/b;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-object v3, p0, LP1/g;->C:Lx6/h;

    .line 50
    .line 51
    iput v2, p0, LP1/g;->B:I

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3b

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    :goto_3b
    sget-object v0, LR4/n;->a:LR4/n;

    .line 61
    .line 62
    :goto_3d
    return-object v0

    .line 63
    :pswitch_3e
    sget-object v0, LW4/a;->w:LW4/a;

    .line 64
    .line 65
    iget v1, p0, LP1/g;->B:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_53

    .line 69
    .line 70
    if-ne v1, v2, :cond_4b

    .line 71
    .line 72
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_7e

    .line 76
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_53
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, LP1/g;->C:Lx6/h;

    .line 88
    .line 89
    iget-object v1, p0, LP1/g;->D:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast v1, [Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, [LP1/c;

    .line 94
    .line 95
    array-length v3, v1

    .line 96
    const/4 v4, 0x0

    .line 97
    :goto_60
    sget-object v5, LP1/a;->a:LP1/a;

    .line 98
    .line 99
    if-ge v4, v3, :cond_70

    .line 100
    .line 101
    aget-object v6, v1, v4

    .line 102
    .line 103
    invoke-static {v6, v5}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_6d

    .line 108
    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_60

    .line 113
    :cond_70
    const/4 v6, 0x0

    .line 114
    :goto_71
    if-nez v6, :cond_74

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move-object v5, v6

    .line 118
    :goto_75
    iput v2, p0, LP1/g;->B:I

    .line 119
    .line 120
    invoke-interface {p1, v5, p0}, Lx6/h;->j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7e

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    :goto_7e
    sget-object v0, LR4/n;->a:LR4/n;

    .line 128
    .line 129
    :goto_80
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
