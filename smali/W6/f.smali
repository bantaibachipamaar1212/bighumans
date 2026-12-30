###### Class p164w6.f (w6.f)
.class public abstract Lw6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw6/l;

.field public static final b:I

.field public static final c:I

.field public static final d:LM2/g;

.field public static final e:LM2/g;

.field public static final f:LM2/g;

.field public static final g:LM2/g;

.field public static final h:LM2/g;

.field public static final i:LM2/g;

.field public static final j:LM2/g;

.field public static final k:LM2/g;

.field public static final l:LM2/g;

.field public static final m:LM2/g;

.field public static final n:LM2/g;

.field public static final o:LM2/g;

.field public static final p:LM2/g;

.field public static final q:LM2/g;

.field public static final r:LM2/g;

.field public static final s:LM2/g;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v6, Lw6/l;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lw6/l;-><init>(JLw6/l;Lw6/d;I)V

    .line 10
    .line 11
    .line 12
    sput-object v6, Lw6/f;->a:Lw6/l;

    .line 13
    .line 14
    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v2, v3}, Lz6/a;->k(Ljava/lang/String;IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lw6/f;->b:I

    .line 26
    .line 27
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 28
    .line 29
    const/16 v1, 0x2710

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v2, v3}, Lz6/a;->k(Ljava/lang/String;IIII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lw6/f;->c:I

    .line 36
    .line 37
    new-instance v0, LM2/g;

    .line 38
    .line 39
    const-string v1, "BUFFERED"

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lw6/f;->d:LM2/g;

    .line 47
    .line 48
    new-instance v0, LM2/g;

    .line 49
    .line 50
    const-string v1, "SHOULD_BUFFER"

    .line 51
    .line 52
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lw6/f;->e:LM2/g;

    .line 56
    .line 57
    new-instance v0, LM2/g;

    .line 58
    .line 59
    const-string v1, "S_RESUMING_BY_RCV"

    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lw6/f;->f:LM2/g;

    .line 65
    .line 66
    new-instance v0, LM2/g;

    .line 67
    .line 68
    const-string v1, "RESUMING_BY_EB"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lw6/f;->g:LM2/g;

    .line 74
    .line 75
    new-instance v0, LM2/g;

    .line 76
    .line 77
    const-string v1, "POISONED"

    .line 78
    .line 79
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lw6/f;->h:LM2/g;

    .line 83
    .line 84
    new-instance v0, LM2/g;

    .line 85
    .line 86
    const-string v1, "DONE_RCV"

    .line 87
    .line 88
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lw6/f;->i:LM2/g;

    .line 92
    .line 93
    new-instance v0, LM2/g;

    .line 94
    .line 95
    const-string v1, "INTERRUPTED_SEND"

    .line 96
    .line 97
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lw6/f;->j:LM2/g;

    .line 101
    .line 102
    new-instance v0, LM2/g;

    .line 103
    .line 104
    const-string v1, "INTERRUPTED_RCV"

    .line 105
    .line 106
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lw6/f;->k:LM2/g;

    .line 110
    .line 111
    new-instance v0, LM2/g;

    .line 112
    .line 113
    const-string v1, "CHANNEL_CLOSED"

    .line 114
    .line 115
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lw6/f;->l:LM2/g;

    .line 119
    .line 120
    new-instance v0, LM2/g;

    .line 121
    .line 122
    const-string v1, "SUSPEND"

    .line 123
    .line 124
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lw6/f;->m:LM2/g;

    .line 128
    .line 129
    new-instance v0, LM2/g;

    .line 130
    .line 131
    const-string v1, "SUSPEND_NO_WAITER"

    .line 132
    .line 133
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lw6/f;->n:LM2/g;

    .line 137
    .line 138
    new-instance v0, LM2/g;

    .line 139
    .line 140
    const-string v1, "FAILED"

    .line 141
    .line 142
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lw6/f;->o:LM2/g;

    .line 146
    .line 147
    new-instance v0, LM2/g;

    .line 148
    .line 149
    const-string v1, "NO_RECEIVE_RESULT"

    .line 150
    .line 151
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lw6/f;->p:LM2/g;

    .line 155
    .line 156
    new-instance v0, LM2/g;

    .line 157
    .line 158
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 159
    .line 160
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lw6/f;->q:LM2/g;

    .line 164
    .line 165
    new-instance v0, LM2/g;

    .line 166
    .line 167
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 168
    .line 169
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lw6/f;->r:LM2/g;

    .line 173
    .line 174
    new-instance v0, LM2/g;

    .line 175
    .line 176
    const-string v1, "NO_CLOSE_CAUSE"

    .line 177
    .line 178
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lw6/f;->s:LM2/g;

    .line 182
    .line 183
    return-void
.end method

.method public static final a(Lu6/f;Ljava/lang/Object;Ld5/b;)Z
    .registers 3

    .line 1
    invoke-interface {p0, p1, p2}, Lu6/f;->o(Ljava/lang/Object;Ld5/b;)LM2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lu6/f;->q(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    return p0
.end method
