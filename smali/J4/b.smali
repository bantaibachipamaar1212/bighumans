###### Class J4.C0136b (J4.b)
.class public final LJ4/b;
.super Lz4/w;
.source "SourceFile"


# static fields
.field public static final e:LJ4/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LJ4/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LJ4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LJ4/b;->e:LJ4/b;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LJ4/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LJ4/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_96

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lz4/w;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_a
    const-string v0, "buffer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, -0x7f

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne p1, v0, :cond_39

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_94

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    sget-object p2, LJ4/O;->x:LI2/D;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, LJ4/O;->values()[LJ4/O;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    array-length v0, p2

    .line 45
    :goto_2c
    if-ge v1, v0, :cond_94

    .line 46
    .line 47
    aget-object v3, p2, v1

    .line 48
    .line 49
    iget v4, v3, LJ4/O;->w:I

    .line 50
    .line 51
    if-ne v4, p1, :cond_36

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    goto :goto_94

    .line 55
    :cond_36
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2c

    .line 58
    :cond_39
    const/16 v0, -0x7e

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne p1, v0, :cond_67

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Ljava/util/List;

    .line 68
    .line 69
    if-eqz p2, :cond_49

    .line 70
    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move-object p1, v2

    .line 75
    :goto_4a
    if-eqz p1, :cond_94

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 88
    .line 89
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v2, LJ4/h;

    .line 99
    .line 100
    invoke-direct {v2, p2, p1}, LJ4/h;-><init>(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_94

    .line 104
    :cond_67
    const/16 v0, -0x7d

    .line 105
    .line 106
    if-ne p1, v0, :cond_90

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lz4/w;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p2, p1, Ljava/util/List;

    .line 113
    .line 114
    if-eqz p2, :cond_76

    .line 115
    .line 116
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move-object p1, v2

    .line 120
    :goto_77
    if-eqz p1, :cond_94

    .line 121
    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.StringListLookupResultType"

    .line 133
    .line 134
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, LJ4/O;

    .line 138
    .line 139
    new-instance v2, LJ4/Q;

    .line 140
    .line 141
    invoke-direct {v2, p2, p1}, LJ4/Q;-><init>(Ljava/lang/String;LJ4/O;)V

    .line 142
    .line 143
    .line 144
    goto :goto_94

    .line 145
    :cond_90
    invoke-super {p0, p1, p2}, Lz4/w;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_94
    :goto_94
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_96
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public k(Lz4/v;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LJ4/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5c

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lz4/w;->k(Lz4/v;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    instance-of v0, p2, LJ4/O;

    .line 11
    .line 12
    if-eqz v0, :cond_1e

    .line 13
    .line 14
    const/16 v0, 0x81

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    check-cast p2, LJ4/O;

    .line 20
    .line 21
    iget p2, p2, LJ4/O;->w:I

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, p2}, LJ4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_5b

    .line 31
    :cond_1e
    instance-of v0, p2, LJ4/h;

    .line 32
    .line 33
    if-eqz v0, :cond_3d

    .line 34
    .line 35
    const/16 v0, 0x82

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 38
    .line 39
    .line 40
    check-cast p2, LJ4/h;

    .line 41
    .line 42
    iget-boolean v0, p2, LJ4/h;->b:Z

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p2, p2, LJ4/h;->a:Ljava/lang/String;

    .line 49
    .line 50
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, p2}, LJ4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5b

    .line 62
    :cond_3d
    instance-of v0, p2, LJ4/Q;

    .line 63
    .line 64
    if-eqz v0, :cond_58

    .line 65
    .line 66
    const/16 v0, 0x83

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    check-cast p2, LJ4/Q;

    .line 72
    .line 73
    iget-object v0, p2, LJ4/Q;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p2, LJ4/Q;->b:LJ4/O;

    .line 76
    .line 77
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p1, p2}, LJ4/b;->k(Lz4/v;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-super {p0, p1, p2}, Lz4/w;->k(Lz4/v;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    return-void

    .line 93
    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
