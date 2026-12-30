###### Class L4.f (L4.f)
.class public final LL4/f;
.super Lz4/w;
.source "SourceFile"


# static fields
.field public static final d:LL4/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LL4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL4/f;->d:LL4/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_88

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lz4/w;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :pswitch_9
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p2, LL4/e;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p2, LL4/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p2, LL4/e;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p2, LL4/e;->c:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p2, LL4/e;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v0, :cond_4c

    .line 64
    .line 65
    iput-object v0, p2, LL4/e;->e:Ljava/util/Map;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LL4/h;

    .line 73
    .line 74
    iput-object p1, p2, LL4/e;->f:LL4/h;

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p2, "Nonnull field \"httpHeaders\" is null."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :pswitch_54
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance p2, LL4/g;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz p1, :cond_6a

    .line 103
    .line 104
    iput-object p1, p2, LL4/g;->a:Ljava/lang/Long;

    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string p2, "Nonnull field \"playerId\" is null."

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :pswitch_72
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_7a

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    goto :goto_86

    .line 123
    :cond_7a
    invoke-static {}, LL4/h;->values()[LL4/h;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p1, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    aget-object p1, p2, p1

    .line 134
    .line 135
    :goto_86
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_88
    .packed-switch -0x7f
        :pswitch_72
        :pswitch_54
        :pswitch_9
    .end packed-switch
.end method

.method public final k(Lz4/v;Ljava/lang/Object;)V
    .registers 5

    .line 1
    instance-of v0, p2, LL4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    const/16 v0, 0x81

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_d

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_15

    .line 14
    :cond_d
    check-cast p2, LL4/h;

    .line 15
    .line 16
    iget p2, p2, LL4/h;->w:I

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_15
    invoke-virtual {p0, p1, p2}, LL4/f;->k(Lz4/v;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_6f

    .line 26
    :cond_19
    instance-of v0, p2, LL4/g;

    .line 27
    .line 28
    if-eqz v0, :cond_36

    .line 29
    .line 30
    const/16 v0, 0x82

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 33
    .line 34
    .line 35
    check-cast p2, LL4/g;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, LL4/g;->a:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, LL4/f;->k(Lz4/v;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_6f

    .line 55
    :cond_36
    instance-of v0, p2, LL4/e;

    .line 56
    .line 57
    if-eqz v0, :cond_6c

    .line 58
    .line 59
    const/16 v0, 0x83

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 62
    .line 63
    .line 64
    check-cast p2, LL4/e;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p2, LL4/e;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, LL4/e;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, LL4/e;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, LL4/e;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, LL4/e;->e:Ljava/util/Map;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, LL4/e;->f:LL4/h;

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, LL4/f;->k(Lz4/v;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    invoke-super {p0, p1, p2}, Lz4/w;->k(Lz4/v;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_6f
    return-void
.end method
