###### Class E6.b (E6.b)
.class public final synthetic LE6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ly4/g;


# direct methods
.method public synthetic constructor <init>(Ly4/g;I)V
    .registers 3

    .line 1
    iput p2, p0, LE6/b;->w:I

    iput-object p1, p0, LE6/b;->x:Ly4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LE6/b;->w:I

    .line 2
    .line 3
    check-cast p1, LY6/t;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_92

    .line 6
    .line 7
    .line 8
    const-string v0, "sdkResult"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, LY6/t;->a:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v0, p1, LR4/h;

    .line 16
    .line 17
    iget-object v1, p0, LE6/b;->x:Ly4/g;

    .line 18
    .line 19
    if-nez v0, :cond_1a

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_49

    .line 27
    :cond_1a
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "stopService SDK error: "

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p1, :cond_2d

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v3, v2

    .line 47
    :goto_2e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "MussiCPlugin"

    .line 55
    .line 56
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_42

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_44

    .line 66
    .line 67
    :cond_42
    const-string p1, "Unknown error"

    .line 68
    .line 69
    :cond_44
    const-string v0, "SDK_ERROR"

    .line 70
    .line 71
    invoke-virtual {v1, v0, p1, v2}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    sget-object p1, LR4/n;->a:LR4/n;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_4c
    const-string v0, "sdkResult"

    .line 78
    .line 79
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, LY6/t;->a:Ljava/lang/Object;

    .line 83
    .line 84
    instance-of v0, p1, LR4/h;

    .line 85
    .line 86
    iget-object v1, p0, LE6/b;->x:Ly4/g;

    .line 87
    .line 88
    if-nez v0, :cond_5f

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_8e

    .line 96
    :cond_5f
    invoke-static {p1}, LR4/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "startService SDK error: "

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz p1, :cond_72

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move-object v3, v2

    .line 116
    :goto_73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v3, "MussiCPlugin"

    .line 124
    .line 125
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_87

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_89

    .line 135
    .line 136
    :cond_87
    const-string p1, "Unknown error"

    .line 137
    .line 138
    :cond_89
    const-string v0, "SDK_ERROR"

    .line 139
    .line 140
    invoke-virtual {v1, v0, p1, v2}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    sget-object p1, LR4/n;->a:LR4/n;

    .line 144
    .line 145
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
