###### Class p089m5.C0690b (m5.b)
.class public final Lm5/b;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final A:Lm5/b;

.field public static final B:Lm5/b;

.field public static final C:Lm5/b;

.field public static final D:Lm5/b;

.field public static final E:Lm5/b;

.field public static final F:Lm5/b;

.field public static final G:Lm5/b;

.field public static final y:Lm5/b;

.field public static final z:Lm5/b;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lm5/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm5/b;->y:Lm5/b;

    .line 9
    .line 10
    new-instance v0, Lm5/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lm5/b;->z:Lm5/b;

    .line 18
    .line 19
    new-instance v0, Lm5/b;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lm5/b;->A:Lm5/b;

    .line 27
    .line 28
    new-instance v0, Lm5/b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lm5/b;->B:Lm5/b;

    .line 36
    .line 37
    new-instance v0, Lm5/b;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lm5/b;->C:Lm5/b;

    .line 45
    .line 46
    new-instance v0, Lm5/b;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lm5/b;->D:Lm5/b;

    .line 54
    .line 55
    new-instance v0, Lm5/b;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lm5/b;->E:Lm5/b;

    .line 63
    .line 64
    new-instance v0, Lm5/b;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lm5/b;->F:Lm5/b;

    .line 72
    .line 73
    new-instance v0, Lm5/b;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lm5/b;-><init>(II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lm5/b;->G:Lm5/b;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/b;->x:I

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    const-string v0, " | "

    .line 2
    .line 3
    const-string v1, "descriptor"

    .line 4
    .line 5
    const-string v2, "it.type"

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    iget v4, p0, Lm5/b;->x:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_b8

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {p1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ly5/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_17
    check-cast p1, Lv5/S;

    .line 25
    .line 26
    sget-object v0, Lm5/v0;->a:LS5/g;

    .line 27
    .line 28
    check-cast p1, Lv5/T;

    .line 29
    .line 30
    invoke-virtual {p1}, Lv5/T;->getType()Lh6/w;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_29
    check-cast p1, Lv5/S;

    .line 43
    .line 44
    sget-object v0, Lm5/v0;->a:LS5/g;

    .line 45
    .line 46
    check-cast p1, Lv5/T;

    .line 47
    .line 48
    invoke-virtual {p1}, Lv5/T;->getType()Lh6/w;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3b
    check-cast p1, Ls5/J;

    .line 61
    .line 62
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v2, LS5/g;->e:LS5/g;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, LS5/g;->w(Ls5/j;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lm5/w0;->b(Ls5/J;)Lm5/t0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lm5/t0;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_61
    check-cast p1, Ls5/s;

    .line 99
    .line 100
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v2, LS5/g;->e:LS5/g;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, LS5/g;->w(Ls5/j;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lm5/w0;->c(Ls5/s;)Lm5/t0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lm5/t0;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :pswitch_87
    check-cast p1, Ljava/lang/Class;

    .line 137
    .line 138
    invoke-static {p1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Ly5/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :pswitch_91
    check-cast p1, Ljava/lang/reflect/Method;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "it.returnType"

    .line 153
    .line 154
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Ly5/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_a1
    check-cast p1, Ljava/lang/Class;

    .line 163
    .line 164
    invoke-static {p1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lm5/T;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Lm5/T;-><init>(Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_ac
    check-cast p1, Ljava/lang/Class;

    .line 174
    .line 175
    invoke-static {p1, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lm5/z;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Lm5/z;-><init>(Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_a1
        :pswitch_91
        :pswitch_87
        :pswitch_61
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
