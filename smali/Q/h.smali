###### Class Q.C0243h (Q.h)
.class public final LQ/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LQ/h;->a:I

    .line 6
    .line 7
    iput v0, p0, LQ/h;->b:I

    .line 8
    .line 9
    iput v0, p0, LQ/h;->c:I

    .line 10
    .line 11
    iput v0, p0, LQ/h;->d:I

    .line 12
    .line 13
    iput v0, p0, LQ/h;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public static c(Ljava/lang/String;)LQ/h;
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Format:"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, LT/a;->e(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v4, v1

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    move v3, v2

    .line 29
    :goto_1c
    array-length v8, p0

    .line 30
    if-ge v3, v8, :cond_6d

    .line 31
    .line 32
    aget-object v8, p0, v3

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, LQ6/l;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    sparse-switch v9, :sswitch_data_86

    .line 50
    .line 51
    .line 52
    :goto_33
    move v8, v1

    .line 53
    goto :goto_60

    .line 54
    :sswitch_35
    const-string v9, "style"

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_3e

    .line 61
    .line 62
    goto :goto_33

    .line 63
    :cond_3e
    const/4 v8, 0x3

    .line 64
    goto :goto_60

    .line 65
    :sswitch_40
    const-string v9, "start"

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_49

    .line 72
    .line 73
    goto :goto_33

    .line 74
    :cond_49
    const/4 v8, 0x2

    .line 75
    goto :goto_60

    .line 76
    :sswitch_4b
    const-string v9, "text"

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_54

    .line 83
    .line 84
    goto :goto_33

    .line 85
    :cond_54
    move v8, v0

    .line 86
    goto :goto_60

    .line 87
    :sswitch_56
    const-string v9, "end"

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_5f

    .line 94
    .line 95
    goto :goto_33

    .line 96
    :cond_5f
    move v8, v2

    .line 97
    :goto_60
    packed-switch v8, :pswitch_data_98

    .line 98
    .line 99
    .line 100
    goto :goto_6b

    .line 101
    :pswitch_64
    move v7, v3

    .line 102
    goto :goto_6b

    .line 103
    :pswitch_66
    move v4, v3

    .line 104
    goto :goto_6b

    .line 105
    :pswitch_68
    move v6, v3

    .line 106
    goto :goto_6b

    .line 107
    :pswitch_6a
    move v5, v3

    .line 108
    :goto_6b
    add-int/2addr v3, v0

    .line 109
    goto :goto_1c

    .line 110
    :cond_6d
    if-eq v4, v1, :cond_84

    .line 111
    .line 112
    if-eq v5, v1, :cond_84

    .line 113
    .line 114
    if-eq v6, v1, :cond_84

    .line 115
    .line 116
    new-instance v0, LQ/h;

    .line 117
    .line 118
    array-length p0, p0

    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput v4, v0, LQ/h;->a:I

    .line 123
    .line 124
    iput v5, v0, LQ/h;->b:I

    .line 125
    .line 126
    iput v7, v0, LQ/h;->c:I

    .line 127
    .line 128
    iput v6, v0, LQ/h;->d:I

    .line 129
    .line 130
    iput p0, v0, LQ/h;->e:I

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    const/4 v0, 0x0

    .line 134
    :goto_85
    return-object v0

    .line 135
    :sswitch_data_86
    .sparse-switch
        0x188db -> :sswitch_56
        0x36452d -> :sswitch_4b
        0x68ac462 -> :sswitch_40
        0x68b1db1 -> :sswitch_35
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_68
        :pswitch_66
        :pswitch_64
    .end packed-switch
.end method


# virtual methods
.method public a()Z
    .registers 8

    .line 1
    iget v0, p0, LQ/h;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_1b

    .line 10
    .line 11
    iget v1, p0, LQ/h;->d:I

    .line 12
    .line 13
    iget v6, p0, LQ/h;->b:I

    .line 14
    .line 15
    if-le v1, v6, :cond_12

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_17

    .line 19
    :cond_12
    if-ne v1, v6, :cond_16

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, v3

    .line 24
    :goto_17
    and-int/2addr v1, v0

    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    return v5

    .line 28
    :cond_1b
    and-int/lit8 v1, v0, 0x70

    .line 29
    .line 30
    if-eqz v1, :cond_31

    .line 31
    .line 32
    iget v1, p0, LQ/h;->d:I

    .line 33
    .line 34
    iget v6, p0, LQ/h;->c:I

    .line 35
    .line 36
    if-le v1, v6, :cond_27

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    if-ne v1, v6, :cond_2b

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v1, v3

    .line 45
    :goto_2c
    shl-int/2addr v1, v3

    .line 46
    and-int/2addr v1, v0

    .line 47
    if-nez v1, :cond_31

    .line 48
    .line 49
    return v5

    .line 50
    :cond_31
    and-int/lit16 v1, v0, 0x700

    .line 51
    .line 52
    if-eqz v1, :cond_48

    .line 53
    .line 54
    iget v1, p0, LQ/h;->e:I

    .line 55
    .line 56
    iget v6, p0, LQ/h;->b:I

    .line 57
    .line 58
    if-le v1, v6, :cond_3d

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_42

    .line 62
    :cond_3d
    if-ne v1, v6, :cond_41

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v1, v3

    .line 67
    :goto_42
    shl-int/lit8 v1, v1, 0x8

    .line 68
    .line 69
    and-int/2addr v1, v0

    .line 70
    if-nez v1, :cond_48

    .line 71
    .line 72
    return v5

    .line 73
    :cond_48
    and-int/lit16 v1, v0, 0x7000

    .line 74
    .line 75
    if-eqz v1, :cond_5e

    .line 76
    .line 77
    iget v1, p0, LQ/h;->e:I

    .line 78
    .line 79
    iget v6, p0, LQ/h;->c:I

    .line 80
    .line 81
    if-le v1, v6, :cond_54

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_58

    .line 85
    :cond_54
    if-ne v1, v6, :cond_57

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v2, v3

    .line 89
    :goto_58
    shl-int/lit8 v1, v2, 0xc

    .line 90
    .line 91
    and-int/2addr v0, v1

    .line 92
    if-nez v0, :cond_5e

    .line 93
    .line 94
    return v5

    .line 95
    :cond_5e
    return v4
.end method

.method public b()LQ/i;
    .registers 9

    .line 1
    new-instance v7, LQ/i;

    .line 2
    .line 3
    iget v1, p0, LQ/h;->a:I

    .line 4
    .line 5
    iget v2, p0, LQ/h;->b:I

    .line 6
    .line 7
    iget v3, p0, LQ/h;->c:I

    .line 8
    .line 9
    iget v4, p0, LQ/h;->d:I

    .line 10
    .line 11
    iget v5, p0, LQ/h;->e:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, LQ/i;-><init>(IIIII[B)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, LQ/h;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, LQ/h;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, LQ/h;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, LQ/h;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, LQ/h;->d:I

    .line 2
    .line 3
    return-void
.end method
