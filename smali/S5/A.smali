###### Class p134s5.A (s5.A)
.class public final Ls5/A;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ln0/i;


# direct methods
.method public synthetic constructor <init>(Ln0/i;I)V
    .registers 3

    .line 1
    iput p2, p0, Ls5/A;->x:I

    iput-object p1, p0, Ls5/A;->y:Ln0/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Ls5/A;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_96

    .line 4
    .line 5
    .line 6
    check-cast p1, LQ5/c;

    .line 7
    .line 8
    const-string v0, "fqName"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lr5/k;

    .line 14
    .line 15
    iget-object v1, p0, Ls5/A;->y:Ln0/i;

    .line 16
    .line 17
    iget-object v1, v1, Ln0/i;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls5/w;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lr5/k;-><init>(Ls5/w;LQ5/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_19
    check-cast p1, Ls5/y;

    .line 27
    .line 28
    const-string v0, "<name for destructuring parameter 0>"

    .line 29
    .line 30
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Ls5/y;->a:LQ5/b;

    .line 34
    .line 35
    iget-boolean v1, v0, LQ5/b;->c:Z

    .line 36
    .line 37
    if-nez v1, :cond_82

    .line 38
    .line 39
    invoke-virtual {v0}, LQ5/b;->f()LQ5/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p1, p1, Ls5/y;->b:Ljava/util/List;

    .line 44
    .line 45
    iget-object v2, p0, Ls5/A;->y:Ln0/i;

    .line 46
    .line 47
    if-eqz v1, :cond_3d

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v3}, LS4/n;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v1, v3}, Ln0/i;->a(LQ5/b;Ljava/util/List;)Ls5/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_3b
    move-object v5, v1

    .line 61
    goto :goto_51

    .line 62
    :cond_3d
    iget-object v1, v2, Ln0/i;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lg6/e;

    .line 65
    .line 66
    invoke-virtual {v0}, LQ5/b;->g()LQ5/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "classId.packageFqName"

    .line 71
    .line 72
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ls5/f;

    .line 80
    .line 81
    goto :goto_3b

    .line 82
    :goto_51
    iget-object v1, v0, LQ5/b;->b:LQ5/c;

    .line 83
    .line 84
    invoke-virtual {v1}, LQ5/c;->e()LQ5/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, LQ5/c;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    xor-int/lit8 v7, v1, 0x1

    .line 93
    .line 94
    new-instance v1, Ls5/z;

    .line 95
    .line 96
    iget-object v2, v2, Ln0/i;->w:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, v2

    .line 99
    check-cast v4, Lg6/o;

    .line 100
    .line 101
    invoke-virtual {v0}, LQ5/b;->i()LQ5/f;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v0, "classId.shortClassName"

    .line 106
    .line 107
    invoke-static {v6, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, LS4/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz p1, :cond_7b

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_79
    move v8, p1

    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    const/4 p1, 0x0

    .line 125
    goto :goto_79

    .line 126
    :goto_7d
    move-object v3, v1

    .line 127
    invoke-direct/range {v3 .. v8}, Ls5/z;-><init>(Lg6/o;Ls5/f;LQ5/f;ZI)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_82
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "Unresolved local class: "

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
