###### Class I5.h (I5.h)
.class public final LI5/h;
.super Lh6/n;
.source "SourceFile"

# interfaces
.implements Lh6/k;


# instance fields
.field public final x:Lh6/A;


# direct methods
.method public constructor <init>(Lh6/A;)V
    .registers 3

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LI5/h;->x:Lh6/A;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final N0(Lh6/H;)Lh6/a0;
    .registers 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LI5/h;

    .line 7
    .line 8
    iget-object v1, p0, LI5/h;->x:Lh6/A;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lh6/A;->P0(Lh6/H;)Lh6/A;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LI5/h;-><init>(Lh6/A;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final O0(Z)Lh6/A;
    .registers 3

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object v0, p0, LI5/h;->x:Lh6/A;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lh6/A;->O0(Z)Lh6/A;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object p1, p0

    .line 12
    :goto_b
    return-object p1
.end method

.method public final P0(Lh6/H;)Lh6/A;
    .registers 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LI5/h;

    .line 7
    .line 8
    iget-object v1, p0, LI5/h;->x:Lh6/A;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lh6/A;->P0(Lh6/H;)Lh6/A;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LI5/h;-><init>(Lh6/A;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final Q0()Lh6/A;
    .registers 2

    .line 1
    iget-object v0, p0, LI5/h;->x:Lh6/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0(Lh6/A;)Lh6/n;
    .registers 3

    .line 1
    new-instance v0, LI5/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LI5/h;-><init>(Lh6/A;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Lh6/w;)Lh6/a0;
    .registers 6

    .line 1
    const-string v0, "replacement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lh6/w;->F0()Lh6/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lh6/Y;->f(Lh6/w;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_16

    .line 15
    .line 16
    invoke-static {p1}, Lh6/Y;->e(Lh6/w;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_16
    instance-of v0, p1, Lh6/A;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2f

    .line 27
    .line 28
    check-cast p1, Lh6/A;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lh6/A;->O0(Z)Lh6/A;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Lh6/Y;->f(Lh6/w;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_28

    .line 39
    .line 40
    goto :goto_68

    .line 41
    :cond_28
    new-instance p1, LI5/h;

    .line 42
    .line 43
    invoke-direct {p1, v0}, LI5/h;-><init>(Lh6/A;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p1

    .line 47
    goto :goto_68

    .line 48
    :cond_2f
    instance-of v0, p1, Lh6/q;

    .line 49
    .line 50
    if-eqz v0, :cond_69

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lh6/q;

    .line 54
    .line 55
    iget-object v2, v0, Lh6/q;->x:Lh6/A;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lh6/A;->O0(Z)Lh6/A;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2}, Lh6/Y;->f(Lh6/w;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_43

    .line 66
    .line 67
    goto :goto_49

    .line 68
    :cond_43
    new-instance v2, LI5/h;

    .line 69
    .line 70
    invoke-direct {v2, v3}, LI5/h;-><init>(Lh6/A;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v2

    .line 74
    :goto_49
    iget-object v0, v0, Lh6/q;->y:Lh6/A;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lh6/A;->O0(Z)Lh6/A;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0}, Lh6/Y;->f(Lh6/w;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_56

    .line 85
    .line 86
    goto :goto_5c

    .line 87
    :cond_56
    new-instance v0, LI5/h;

    .line 88
    .line 89
    invoke-direct {v0, v1}, LI5/h;-><init>(Lh6/A;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    :goto_5c
    invoke-static {v3, v1}, Lh6/d;->j(Lh6/A;Lh6/A;)Lh6/a0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1}, Lh6/c;->f(Lh6/w;)Lh6/w;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lh6/c;->B(Lh6/a0;Lh6/w;)Lh6/a0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_68
    return-object v0

    .line 106
    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Incorrect type: "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public final i()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i0()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
