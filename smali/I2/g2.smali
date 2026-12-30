###### Class I2.g2 (I2.g2)
.class public final LI2/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/u1;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Ll/e;

.field public final g:Ll/e;

.field public final synthetic h:LI2/f2;


# direct methods
.method public constructor <init>(LI2/f2;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/g2;->h:LI2/f2;

    .line 2
    iput-object p2, p0, LI2/g2;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LI2/g2;->b:Z

    .line 4
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, LI2/g2;->d:Ljava/util/BitSet;

    .line 5
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, LI2/g2;->e:Ljava/util/BitSet;

    .line 6
    new-instance p1, Ll/e;

    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ll/j;-><init>(I)V

    .line 8
    iput-object p1, p0, LI2/g2;->f:Ll/e;

    .line 9
    new-instance p1, Ll/e;

    .line 10
    invoke-direct {p1, p2}, Ll/j;-><init>(I)V

    .line 11
    iput-object p1, p0, LI2/g2;->g:Ll/e;

    return-void
.end method

.method public constructor <init>(LI2/f2;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u1;Ljava/util/BitSet;Ljava/util/BitSet;Ll/e;Ll/e;)V
    .registers 8

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/g2;->h:LI2/f2;

    .line 13
    iput-object p2, p0, LI2/g2;->a:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LI2/g2;->d:Ljava/util/BitSet;

    .line 15
    iput-object p5, p0, LI2/g2;->e:Ljava/util/BitSet;

    .line 16
    iput-object p6, p0, LI2/g2;->f:Ll/e;

    .line 17
    new-instance p1, Ll/e;

    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Ll/j;-><init>(I)V

    .line 19
    iput-object p1, p0, LI2/g2;->g:Ll/e;

    .line 20
    invoke-virtual {p7}, Ll/e;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ll/b;

    invoke-virtual {p1}, Ll/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    .line 21
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {p7, p4}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p6, p0, LI2/g2;->g:Ll/e;

    invoke-virtual {p6, p4, p5}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 24
    :cond_3f
    iput-boolean p2, p0, LI2/g2;->b:Z

    .line 25
    iput-object p3, p0, LI2/g2;->c:Lcom/google/android/gms/internal/measurement/u1;

    return-void
.end method


# virtual methods
.method public final a(LI2/c;)V
    .registers 11

    .line 1
    iget v0, p1, LI2/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ea

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI2/c;->i:Lcom/google/android/gms/internal/measurement/s2;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->n()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_16

    .line 15
    :pswitch_e
    iget-object v0, p1, LI2/c;->i:Lcom/google/android/gms/internal/measurement/s2;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/measurement/A0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->r()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_16
    iget-object v1, p1, LI2/c;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v1, :cond_23

    .line 26
    .line 27
    iget-object v2, p0, LI2/g2;->e:Ljava/util/BitSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object v1, p1, LI2/c;->d:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v1, :cond_30

    .line 39
    .line 40
    iget-object v2, p0, LI2/g2;->d:Ljava/util/BitSet;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_30
    iget-object v1, p1, LI2/c;->e:Ljava/lang/Long;

    .line 50
    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    if-eqz v1, :cond_5e

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v4, p0, LI2/g2;->f:Ll/e;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v5, p1, LI2/c;->e:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    div-long/2addr v5, v2

    .line 74
    if-eqz v1, :cond_53

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    cmp-long v1, v5, v7

    .line 81
    .line 82
    if-lez v1, :cond_5e

    .line 83
    .line 84
    :cond_53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v1, v5}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-object v1, p1, LI2/c;->f:Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz v1, :cond_e8

    .line 98
    .line 99
    iget-object v1, p0, LI2/g2;->g:Ll/e;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v1, v4}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/util/List;

    .line 110
    .line 111
    if-nez v4, :cond_7c

    .line 112
    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0, v4}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_7c
    iget v0, p1, LI2/c;->g:I

    .line 126
    .line 127
    packed-switch v0, :pswitch_data_f0

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    goto :goto_84

    .line 132
    :pswitch_83
    const/4 v0, 0x0

    .line 133
    :goto_84
    if-eqz v0, :cond_89

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 136
    .line 137
    .line 138
    :cond_89
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, LI2/g2;->h:LI2/f2;

    .line 142
    .line 143
    iget-object v1, v0, LB0/e;->w:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, LI2/w0;

    .line 146
    .line 147
    iget-object v1, v1, LI2/w0;->C:LI2/f;

    .line 148
    .line 149
    sget-object v5, LI2/z;->z0:LI2/G;

    .line 150
    .line 151
    iget-object v6, p0, LI2/g2;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v6, v5}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_b2

    .line 158
    .line 159
    iget v1, p1, LI2/c;->g:I

    .line 160
    .line 161
    packed-switch v1, :pswitch_data_f6

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    goto :goto_ad

    .line 166
    :pswitch_a5
    iget-object v1, p1, LI2/c;->i:Lcom/google/android/gms/internal/measurement/s2;

    .line 167
    .line 168
    check-cast v1, Lcom/google/android/gms/internal/measurement/A0;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/A0;->z()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    :goto_ad
    if-eqz v1, :cond_b2

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 177
    .line 178
    .line 179
    :cond_b2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->a()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, LI2/w0;

    .line 185
    .line 186
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 187
    .line 188
    invoke-virtual {v0, v6, v5}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_da

    .line 193
    .line 194
    iget-object p1, p1, LI2/c;->f:Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    div-long/2addr v0, v2

    .line 201
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_d9

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_d9
    return-void

    .line 219
    :cond_da
    iget-object p1, p1, LI2/c;->f:Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    div-long/2addr v0, v2

    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_e8
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_83
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_a5
    .end packed-switch
.end method
