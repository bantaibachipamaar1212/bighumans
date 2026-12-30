###### Class X.RunnableC0326b (X.b)
.class public final synthetic LX/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LX/b;->w:I

    iput-object p3, p0, LX/b;->y:Ljava/lang/Object;

    iput p1, p0, LX/b;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, LX/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b4

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/b;->x:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    iget-object v1, p0, LX/b;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/flutter/plugin/platform/e;

    .line 13
    .line 14
    iget-object v1, v1, Lio/flutter/plugin/platform/e;->b:LE5/f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "SystemChrome.systemUIChange"

    .line 18
    .line 19
    if-nez v0, :cond_2d

    .line 20
    .line 21
    iget-object v0, v1, LE5/f;->z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LI2/Z0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, LI2/Z0;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lz4/r;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 43
    .line 44
    .line 45
    goto :goto_45

    .line 46
    :cond_2d
    iget-object v0, v1, LE5/f;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LI2/Z0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    filled-new-array {v1}, [Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v0, v0, LI2/Z0;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lz4/r;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1, v2}, Lz4/r;->a(Ljava/lang/String;Ljava/lang/Object;Lz4/q;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    return-void

    .line 71
    :pswitch_46
    iget-object v0, p0, LX/b;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, LX/c;

    .line 74
    .line 75
    iget-object v0, v0, LX/c;->b:LX/d;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    iget v2, p0, LX/b;->x:I

    .line 82
    .line 83
    const/4 v3, -0x3

    .line 84
    const/4 v4, -0x2

    .line 85
    if-eq v2, v3, :cond_8b

    .line 86
    .line 87
    if-eq v2, v4, :cond_8b

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    const/4 v4, -0x1

    .line 91
    if-eq v2, v4, :cond_77

    .line 92
    .line 93
    if-eq v2, v1, :cond_66

    .line 94
    .line 95
    const-string v0, "Unknown focus change type: "

    .line 96
    .line 97
    const-string v1, "AudioFocusManager"

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, LC/h;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_b2

    .line 103
    :cond_66
    invoke-virtual {v0, v3}, LX/d;->c(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, LX/d;->c:LX/C;

    .line 107
    .line 108
    if-eqz v0, :cond_b2

    .line 109
    .line 110
    iget-object v0, v0, LX/C;->a:LX/F;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/F;->q1()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v1, v1, v2}, LX/F;->G1(IIZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_b2

    .line 120
    :cond_77
    iget-object v2, v0, LX/d;->c:LX/C;

    .line 121
    .line 122
    if-eqz v2, :cond_84

    .line 123
    .line 124
    iget-object v2, v2, LX/C;->a:LX/F;

    .line 125
    .line 126
    invoke-virtual {v2}, LX/F;->q1()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v2, v4, v3, v5}, LX/F;->G1(IIZ)V

    .line 131
    .line 132
    .line 133
    :cond_84
    invoke-virtual {v0}, LX/d;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, LX/d;->c(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_b2

    .line 140
    :cond_8b
    const/4 v3, 0x0

    .line 141
    if-eq v2, v4, :cond_a1

    .line 142
    .line 143
    iget-object v2, v0, LX/d;->d:LQ/e;

    .line 144
    .line 145
    if-eqz v2, :cond_98

    .line 146
    .line 147
    iget v2, v2, LQ/e;->a:I

    .line 148
    .line 149
    if-ne v2, v1, :cond_98

    .line 150
    .line 151
    move v2, v1

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move v2, v3

    .line 154
    :goto_99
    if-eqz v2, :cond_9c

    .line 155
    .line 156
    goto :goto_a1

    .line 157
    :cond_9c
    const/4 v1, 0x4

    .line 158
    invoke-virtual {v0, v1}, LX/d;->c(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_b2

    .line 162
    :cond_a1
    :goto_a1
    iget-object v2, v0, LX/d;->c:LX/C;

    .line 163
    .line 164
    if-eqz v2, :cond_ae

    .line 165
    .line 166
    iget-object v2, v2, LX/C;->a:LX/F;

    .line 167
    .line 168
    invoke-virtual {v2}, LX/F;->q1()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v2, v3, v1, v4}, LX/F;->G1(IIZ)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    const/4 v1, 0x3

    .line 176
    invoke-virtual {v0, v1}, LX/d;->c(I)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    :goto_b2
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method
