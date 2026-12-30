###### Class P6.k (P6.k)
.class public final LP6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LP6/k;->w:I

    iput-object p1, p0, LP6/k;->y:Ljava/lang/Object;

    iput-object p3, p0, LP6/k;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LP6/k;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_96

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq6/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lq6/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LP6/k;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv5/u;

    .line 14
    .line 15
    invoke-virtual {v1}, Lv5/u;->t()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2e

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ls5/s;

    .line 34
    .line 35
    iget-object v3, p0, LP6/k;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lh6/W;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Ls5/s;->f(Lh6/W;)Ls5/s;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lq6/f;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_16

    .line 47
    :cond_2e
    return-object v0

    .line 48
    :pswitch_2f
    sget-object v0, Lh6/H;->x:LT1/l;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lh6/H;->y:Lh6/H;

    .line 54
    .line 55
    iget-object v1, p0, LP6/k;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lv5/i;

    .line 58
    .line 59
    invoke-virtual {v1}, Lv5/i;->G()Lh6/K;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, La6/j;

    .line 68
    .line 69
    new-instance v4, Lv5/g;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v4, v5, p0}, Lv5/g;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lg6/l;->e:Lg6/b;

    .line 76
    .line 77
    const-string v6, "NO_LOCKS"

    .line 78
    .line 79
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v5, v4}, La6/j;-><init>(Lg6/o;Ld5/a;)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v3, v0, v1, v2, v4}, Lh6/d;->s(La6/n;Lh6/H;Lh6/K;Ljava/util/List;Z)Lh6/A;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_5a
    iget-object v0, p0, LP6/k;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, LP6/p;

    .line 94
    .line 95
    iget-object v1, p0, LP6/k;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, LP6/t;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    const/4 v3, 0x0

    .line 101
    :try_start_64
    invoke-virtual {v1, v2, p0}, LP6/t;->a(ZLP6/k;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_7e

    .line 106
    .line 107
    :cond_6a
    const/4 v4, 0x0

    .line 108
    invoke-virtual {v1, v4, p0}, LP6/t;->a(ZLP6/k;)Z

    .line 109
    .line 110
    .line 111
    move-result v4
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_6f} :catch_7c
    .catchall {:try_start_64 .. :try_end_6f} :catchall_7a

    .line 112
    if-nez v4, :cond_6a

    .line 113
    .line 114
    const/16 v4, 0x9

    .line 115
    .line 116
    invoke-virtual {v0, v2, v4, v3}, LP6/p;->a(IILjava/io/IOException;)V

    .line 117
    .line 118
    .line 119
    :goto_76
    invoke-static {v1}, LJ6/b;->c(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_93

    .line 123
    :catchall_7a
    move-exception v2

    .line 124
    goto :goto_86

    .line 125
    :catch_7c
    move-exception v2

    .line 126
    goto :goto_8e

    .line 127
    :cond_7e
    :try_start_7e
    new-instance v2, Ljava/io/IOException;

    .line 128
    .line 129
    const-string v4, "Required SETTINGS preface not received"

    .line 130
    .line 131
    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_86} :catch_7c
    .catchall {:try_start_7e .. :try_end_86} :catchall_7a

    .line 135
    :goto_86
    const/4 v4, 0x3

    .line 136
    invoke-virtual {v0, v4, v4, v3}, LP6/p;->a(IILjava/io/IOException;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, LJ6/b;->c(Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :goto_8e
    const/4 v3, 0x2

    .line 144
    invoke-virtual {v0, v3, v3, v2}, LP6/p;->a(IILjava/io/IOException;)V

    .line 145
    .line 146
    .line 147
    goto :goto_76

    .line 148
    :goto_93
    sget-object v0, LR4/n;->a:LR4/n;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_2f
    .end packed-switch
.end method
