###### Class T1.i (T1.i)
.class public final LT1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ5/k;
.implements LJ5/l;
.implements LS0/l;
.implements Ld6/e;
.implements Le4/c;
.implements Lh2/b;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, LT1/i;->w:I

    packed-switch p1, :pswitch_data_278

    .line 64
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 67
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    return-void

    .line 68
    :pswitch_1e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance p1, LT1/l;

    const/16 v0, 0xb

    .line 70
    invoke-direct {p1, v0}, LT1/l;-><init>(I)V

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LT1/l;->x:Ljava/lang/Object;

    .line 72
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x6

    .line 73
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 74
    iput-object v0, p1, LT1/l;->y:Ljava/lang/Object;

    .line 75
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 77
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->B:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->C:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->D:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->E:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->F:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->G:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->H:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {p1, v0}, LT1/l;->I(Lcom/google/android/gms/internal/measurement/s;)V

    .line 85
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 87
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->S:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->f0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->g0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->h0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->i0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->k0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->l0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->q0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {p1, v0}, LT1/l;->I(Lcom/google/android/gms/internal/measurement/s;)V

    .line 96
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x2

    .line 97
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 98
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->z:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->I:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->J:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->K:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->P:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->M:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->Q:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->U:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->j0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->v0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->y0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->B0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->C0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {p1, v0}, LT1/l;->I(Lcom/google/android/gms/internal/measurement/s;)V

    .line 112
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x3

    .line 113
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 114
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->y:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->p0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->s0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {p1, v0}, LT1/l;->I(Lcom/google/android/gms/internal/measurement/s;)V

    .line 118
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x4

    .line 119
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 120
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->V:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->W:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->X:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->Y:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->Z:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->a0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->b0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->G0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual {p1, v0}, LT1/l;->I(Lcom/google/android/gms/internal/measurement/s;)V

    .line 129
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x5

    .line 130
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 131
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->x:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->R:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->m0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->n0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->o0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->t0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->u0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->w0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->x0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->A0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {p1, v0}, LT1/l;->I(Lcom/google/android/gms/internal/measurement/s;)V

    .line 142
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x7

    .line 143
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 144
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->A:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->L:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->N:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->O:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->T:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->c0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->d0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->e0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->r0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->z0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->D0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->E0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    sget-object v2, Lcom/google/android/gms/internal/measurement/E;->F0:Lcom/google/android/gms/internal/measurement/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-virtual {p1, v0}, LT1/l;->I(Lcom/google/android/gms/internal/measurement/s;)V

    .line 158
    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 159
    new-instance v0, LT1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LT1/i;-><init>(LT1/i;LT1/l;)V

    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 160
    invoke-virtual {v0}, LT1/i;->M()LT1/i;

    move-result-object p1

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 161
    new-instance p1, Lcom/google/android/gms/internal/measurement/D2;

    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/internal/measurement/D2;->a:Ljava/lang/Object;

    .line 164
    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 165
    new-instance v1, Lcom/google/android/gms/internal/measurement/i4;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/i4;-><init>(Lcom/google/android/gms/internal/measurement/D2;)V

    const-string v2, "require"

    invoke-virtual {v0, v2, v1}, LT1/i;->W(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 166
    new-instance v1, Lcom/google/android/gms/internal/measurement/c0;

    .line 167
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 168
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/D2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v2, "internal.platform"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance p1, Lcom/google/android/gms/internal/measurement/g;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    const-string v1, "runtime.counter"

    invoke-virtual {v0, v1, p1}, LT1/i;->W(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-void

    .line 170
    :pswitch_201
    new-instance p1, LI2/B;

    const/16 v0, 0x1d

    .line 171
    invoke-direct {p1, v0}, LI2/B;-><init>(I)V

    .line 172
    new-instance v0, LI2/D;

    const/16 v1, 0x1c

    .line 173
    invoke-direct {v0, v1}, LI2/D;-><init>(I)V

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 176
    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 177
    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    return-void

    .line 178
    :pswitch_21e
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 181
    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 182
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 183
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    return-void

    .line 184
    :pswitch_23e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 186
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 188
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    return-void

    .line 189
    :pswitch_25e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    new-instance p1, LT/p;

    invoke-direct {p1}, LT/p;-><init>()V

    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 191
    new-instance p1, LT/p;

    invoke-direct {p1}, LT/p;-><init>()V

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 192
    new-instance p1, LV0/a;

    invoke-direct {p1}, LV0/a;-><init>()V

    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_278
    .packed-switch 0xd
        :pswitch_25e
        :pswitch_5
        :pswitch_23e
        :pswitch_5
        :pswitch_21e
        :pswitch_5
        :pswitch_201
        :pswitch_1e
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, LT1/i;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE/Q;Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LT1/i;->w:I

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 287
    invoke-static {}, LC6/e;->a()LC6/d;

    move-result-object p1

    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 288
    invoke-static {}, Lu6/x;->a()Lu6/m;

    move-result-object p1

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 289
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI2/e0;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LT1/i;->w:I

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 247
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 248
    iput-object p2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 249
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL5/E;Lcom/google/android/gms/internal/measurement/R1;LM5/a;LB5/d;)V
    .registers 6

    const/16 v0, 0x16

    iput v0, p0, LT1/i;->w:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, LT1/i;->y:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, LT1/i;->z:Ljava/lang/Object;

    .line 21
    iget-object p1, p1, LL5/E;->C:Ljava/util/List;

    .line 22
    const-string p2, "proto.class_List"

    invoke-static {p1, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 23
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    move-result p2

    invoke-static {p2}, LS4/C;->P(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_23

    move p2, p3

    .line 24
    :cond_23
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 26
    move-object p4, p2

    check-cast p4, LL5/j;

    .line 27
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 28
    iget p4, p4, LL5/j;->A:I

    .line 29
    invoke-static {v0, p4}, Lv3/u0;->t(LN5/f;I)LQ5/b;

    move-result-object p4

    .line 30
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    .line 31
    :cond_47
    iput-object p3, p0, LT1/i;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/i;LT1/l;)V
    .registers 4

    const/16 v0, 0x15

    iput v0, p0, LT1/i;->w:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, LT1/i;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV4/i;)V
    .registers 3

    const/16 v0, 0xc

    iput v0, p0, LT1/i;->w:I

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 200
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 201
    new-instance p1, LU3/U;

    invoke-direct {p1, p0}, LU3/U;-><init>(LT1/i;)V

    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ2/o;LQ5/f;Lh/I0;)V
    .registers 5

    const/16 v0, 0x9

    iput v0, p0, LT1/i;->w:I

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    iput-object p2, p0, LT1/i;->z:Ljava/lang/Object;

    iput-object p3, p0, LT1/i;->A:Ljava/lang/Object;

    .line 255
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ2/s;)V
    .registers 4

    const/16 v0, 0xf

    iput v0, p0, LT1/i;->w:I

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    new-instance v0, Ljava/util/HashMap;

    .line 204
    iget-object v1, p1, LZ2/s;->a:Ljava/util/HashMap;

    .line 205
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 206
    new-instance v0, Ljava/util/HashMap;

    .line 207
    iget-object v1, p1, LZ2/s;->b:Ljava/util/HashMap;

    .line 208
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 209
    new-instance v0, Ljava/util/HashMap;

    .line 210
    iget-object v1, p1, LZ2/s;->c:Ljava/util/HashMap;

    .line 211
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 212
    new-instance v0, Ljava/util/HashMap;

    .line 213
    iget-object p1, p1, LZ2/s;->d:Ljava/util/HashMap;

    .line 214
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 19

    move-object/from16 v1, p0

    const/16 v0, 0x19

    iput v0, v1, LT1/i;->w:I

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg7/c;

    const-string v2, "connectivity"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-direct {v0, v2}, Lg7/c;-><init>(Landroid/net/ConnectivityManager;)V

    iput-object v0, v1, LT1/i;->y:Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_1b
    new-instance v0, Lg7/f;

    const/4 v2, 0x2

    const/4 v4, 0x0

    .line 4
    invoke-direct {v0, v2, v4}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    invoke-static {v0}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {v0}, Ls6/g;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_44

    :cond_2f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lg7/l;

    invoke-direct {v2, v0, v4}, Lg7/l;-><init>(Ljava/lang/String;LV4/d;)V

    invoke-static {v2}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_1b .. :try_end_44} :catchall_ca

    .line 8
    :goto_44
    monitor-exit p0

    .line 9
    iput-object v0, v1, LT1/i;->x:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_59

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v4, "android.software.leanback"

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    goto :goto_5a

    :cond_59
    move v0, v2

    :goto_5a
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, "RELEASE"

    invoke-static {v4, v5}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lg7/d;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v5, v6, v4}, Lg7/d;-><init>(ILjava/lang/String;)V

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MODEL"

    invoke-static {v8, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "BRAND"

    invoke-static {v9, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "DEVICE"

    invoke-static {v10, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v4, "SUPPORTED_ABIS"

    invoke-static {v11, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3f

    invoke-static/range {v11 .. v16}, LS4/i;->h0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_94

    sget-object v0, Lg7/b;->y:Lg7/b;

    :goto_92
    move-object v12, v0

    goto :goto_97

    :cond_94
    sget-object v0, Lg7/b;->x:Lg7/b;

    goto :goto_92

    :goto_97
    new-instance v0, Lg7/s;

    new-instance v4, Lg7/a;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lg7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg7/b;)V

    invoke-direct {v0, v5, v4}, Lg7/s;-><init>(Lg7/d;Lg7/a;)V

    iput-object v0, v1, LT1/i;->A:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_b6

    new-instance v0, Lg7/e;

    const-string v2, ""

    const-string v3, ""

    invoke-direct {v0, v2, v3}, Lg7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c7

    :cond_b6
    sget-object v4, Lz2/a;->c:Ljava/lang/String;

    :try_start_b8
    invoke-virtual {v0, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_be} :catch_c2

    if-nez v0, :cond_c1

    goto :goto_c2

    :cond_c1
    move-object v3, v0

    :catch_c2
    :goto_c2
    new-instance v0, Lg7/e;

    invoke-direct {v0, v4, v3}, Lg7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c7
    iput-object v0, v1, LT1/i;->z:Ljava/lang/Object;

    return-void

    :catchall_ca
    move-exception v0

    .line 10
    monitor-exit p0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LT1/i;)V
    .registers 9

    const/16 v0, 0xa

    iput v0, p0, LT1/i;->w:I

    const/4 v0, 0x0

    .line 50
    new-instance v1, LR1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context.applicationContext"

    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "taskExecutor"

    invoke-static {p2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {v1, v2, p2, v0}, LR1/a;-><init>(Landroid/content/Context;LT1/i;I)V

    .line 52
    new-instance v0, LR1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 53
    invoke-direct {v0, v2, p2, v5}, LR1/a;-><init>(Landroid/content/Context;LT1/i;I)V

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LR1/i;->a:Ljava/lang/String;

    invoke-static {p2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v5, LR1/h;

    invoke-direct {v5, v2, p2}, LR1/h;-><init>(Landroid/content/Context;LT1/i;)V

    .line 56
    new-instance v2, LR1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 57
    invoke-direct {v2, p1, p2, v3}, LR1/a;-><init>(Landroid/content/Context;LT1/i;I)V

    .line 58
    invoke-static {p2, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 61
    iput-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 62
    iput-object v5, p0, LT1/i;->z:Ljava/lang/Object;

    .line 63
    iput-object v2, p0, LT1/i;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/Map;)V
    .registers 6

    const/16 v0, 0x10

    iput v0, p0, LT1/i;->w:I

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    const-string v0, "FlutterSecureSAlgorithmKey"

    const-string v1, "RSA_ECB_PKCS1Padding"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ3/a;->valueOf(Ljava/lang/String;)LZ3/a;

    move-result-object v0

    iput-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 217
    const-string v0, "FlutterSecureSAlgorithmStorage"

    const-string v2, "AES_CBC_PKCS7Padding"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ3/d;->valueOf(Ljava/lang/String;)LZ3/d;

    move-result-object p1

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 218
    const-string p1, "keyCipherAlgorithm"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 220
    :cond_2f
    invoke-static {v1}, LZ3/a;->valueOf(Ljava/lang/String;)LZ3/a;

    move-result-object p1

    .line 221
    iget v0, p1, LZ3/a;->x:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v1, :cond_3a

    goto :goto_3c

    :cond_3a
    sget-object p1, LZ3/a;->y:LZ3/a;

    :goto_3c
    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 222
    const-string p1, "storageCipherAlgorithm"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4a

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 224
    :cond_4a
    invoke-static {v2}, LZ3/d;->valueOf(Ljava/lang/String;)LZ3/d;

    move-result-object p1

    .line 225
    iget p2, p1, LZ3/d;->x:I

    if-gt p2, v1, :cond_53

    goto :goto_55

    :cond_53
    sget-object p1, LZ3/d;->y:LZ3/d;

    :goto_55
    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LK/b;)V
    .registers 8

    const/4 v0, 0x6

    iput v0, p0, LT1/i;->w:I

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 228
    iput-object p2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 229
    new-instance p1, LJ/t;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LJ/t;-><init>(I)V

    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 230
    invoke-virtual {p2, p1}, LK/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    .line 231
    iget v2, p2, LK/c;->w:I

    add-int/2addr v0, v2

    .line 232
    iget-object v2, p2, LK/c;->z:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 233
    iget-object v0, p2, LK/c;->z:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_31

    :cond_30
    move v0, v1

    :goto_31
    mul-int/lit8 v0, v0, 0x2

    .line 234
    new-array v0, v0, [C

    iput-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 235
    invoke-virtual {p2, p1}, LK/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_52

    .line 236
    iget v0, p2, LK/c;->w:I

    add-int/2addr p1, v0

    .line 237
    iget-object v0, p2, LK/c;->z:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 238
    iget-object p1, p2, LK/c;->z:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_53

    :cond_52
    move p1, v1

    :goto_53
    move p2, v1

    :goto_54
    if-ge p2, p1, :cond_9f

    .line 239
    new-instance v0, LJ/w;

    invoke-direct {v0, p0, p2}, LJ/w;-><init>(LT1/i;I)V

    .line 240
    invoke-virtual {v0}, LJ/w;->c()LK/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 241
    invoke-virtual {v2, v3}, LK/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_72

    iget-object v4, v2, LK/c;->z:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LK/c;->w:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_73

    :cond_72
    move v2, v1

    :goto_73
    mul-int/lit8 v3, p2, 0x2

    .line 242
    iget-object v4, p0, LT1/i;->y:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 243
    invoke-virtual {v0}, LJ/w;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_85

    move v2, v3

    goto :goto_86

    :cond_85
    move v2, v1

    :goto_86
    if-eqz v2, :cond_97

    .line 244
    invoke-virtual {v0}, LJ/w;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, LT1/i;->z:Ljava/lang/Object;

    check-cast v3, LJ/t;

    invoke-virtual {v3, v0, v1, v2}, LJ/t;->a(LJ/w;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_54

    .line 245
    :cond_97
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9f
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LT1/i;->w:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 41
    new-instance v0, LT1/b;

    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, p1, v1}, LT1/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 43
    iput-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 44
    new-instance v0, LT1/h;

    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p1, v1}, LT1/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 46
    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 47
    new-instance v0, LT1/h;

    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p1, v1}, LT1/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 49
    iput-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/R1;LJ5/n;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LT1/i;->w:I

    .line 250
    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LT1/i;->w:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    iput-object p2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 252
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf6/i;)V
    .registers 7

    const/16 v0, 0x18

    iput v0, p0, LT1/i;->w:I

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 260
    iget-object v0, p1, Lf6/i;->A:LL5/j;

    .line 261
    iget-object v0, v0, LL5/j;->P:Ljava/util/List;

    .line 262
    const-string v1, "classProto.enumEntryList"

    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 263
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LS4/C;->P(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_21

    move v1, v2

    .line 264
    :cond_21
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 266
    move-object v3, v1

    check-cast v3, LL5/t;

    .line 267
    iget-object v4, p1, Lf6/i;->H:LA3/f;

    iget-object v4, v4, LA3/f;->b:Ljava/lang/Object;

    check-cast v4, LN5/f;

    .line 268
    iget v3, v3, LL5/t;->z:I

    .line 269
    invoke-static {v4, v3}, Lv3/u0;->A(LN5/f;I)LQ5/f;

    move-result-object v3

    .line 270
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    .line 271
    :cond_47
    iput-object v2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 272
    iget-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    check-cast p1, Lf6/i;

    .line 273
    iget-object v0, p1, Lf6/i;->H:LA3/f;

    .line 274
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    check-cast v0, Ld6/i;

    .line 275
    iget-object v0, v0, Ld6/i;->a:Lg6/o;

    .line 276
    new-instance v1, LE/l0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, p1}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Lg6/l;

    invoke-virtual {v0, v1}, Lg6/l;->c(Ld5/b;)Lg6/j;

    move-result-object p1

    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 277
    iget-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    check-cast p1, Lf6/i;

    .line 278
    iget-object p1, p1, Lf6/i;->H:LA3/f;

    .line 279
    iget-object p1, p1, LA3/f;->a:Ljava/lang/Object;

    check-cast p1, Ld6/i;

    .line 280
    iget-object p1, p1, Ld6/i;->a:Lg6/o;

    .line 281
    new-instance v0, LA1/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lg6/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    new-instance v1, Lg6/i;

    .line 283
    invoke-direct {v1, p1, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 284
    iput-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/I0;LT1/i;Ljava/util/ArrayList;)V
    .registers 5

    const/16 v0, 0x8

    iput v0, p0, LT1/i;->w:I

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    iput-object p2, p0, LT1/i;->z:Ljava/lang/Object;

    iput-object p3, p0, LT1/i;->A:Ljava/lang/Object;

    .line 258
    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 11
    iput p5, p0, LT1/i;->w:I

    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    iput-object p2, p0, LT1/i;->y:Ljava/lang/Object;

    iput-object p3, p0, LT1/i;->z:Ljava/lang/Object;

    iput-object p4, p0, LT1/i;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    const/16 v0, 0xe

    iput v0, p0, LT1/i;->w:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 195
    new-instance v0, LI2/a1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LI2/a1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    .line 196
    new-instance v0, LU1/n;

    invoke-direct {v0, p1}, LU1/n;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 197
    new-instance p1, Lu6/Q;

    invoke-direct {p1, v0}, Lu6/Q;-><init>(Ljava/util/concurrent/Executor;)V

    .line 198
    iput-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu6/w;LB5/d;LE/N;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, LT1/i;->w:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, LT1/i;->y:Ljava/lang/Object;

    const p3, 0x7fffffff

    const/4 v0, 0x0

    const/4 v1, 0x6

    .line 35
    invoke-static {p3, v0, v1}, LB2/h;->b(III)Lw6/d;

    move-result-object p3

    iput-object p3, p0, LT1/i;->z:Ljava/lang/Object;

    .line 36
    new-instance p3, LA/m;

    const/4 v1, 0x4

    invoke-direct {p3, v1}, LA/m;-><init>(I)V

    iput-object p3, p0, LT1/i;->A:Ljava/lang/Object;

    .line 37
    invoke-interface {p1}, Lu6/w;->d()LV4/i;

    move-result-object p1

    sget-object p3, Lu6/u;->x:Lu6/u;

    invoke-interface {p1, p3}, LV4/i;->p(LV4/h;)LV4/g;

    move-result-object p1

    check-cast p1, Lu6/W;

    if-eqz p1, :cond_37

    new-instance p3, LE/l0;

    const/4 v1, 0x1

    invoke-direct {p3, p2, v1, p0}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast p1, Lu6/f0;

    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, v0, p2, p3}, Lu6/f0;->M(ZZLd5/b;)Lu6/G;

    :cond_37
    return-void
.end method

.method public static G(JLjava/util/HashMap;)V
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2f

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 37
    .line 38
    if-gtz v3, :cond_d

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_d

    .line 48
    :cond_2f
    const/4 p0, 0x0

    .line 49
    :goto_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_40

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_30

    .line 65
    :cond_40
    return-void
.end method

.method public static final a(LT1/i;Ljava/util/ArrayList;I)Landroid/os/Message;
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_21

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroid/os/Message;

    .line 25
    .line 26
    iget v1, v1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    if-ne v1, p2, :cond_c

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_c

    .line 34
    :cond_21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2d

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_58

    .line 46
    :cond_2d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_39

    .line 55
    .line 56
    :goto_37
    move-object p0, p1

    .line 57
    goto :goto_58

    .line 58
    :cond_39
    move-object p2, p1

    .line 59
    check-cast p2, Landroid/os/Message;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    :cond_40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move-object v2, p2

    .line 70
    check-cast v2, Landroid/os/Message;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    cmp-long v4, v0, v2

    .line 77
    .line 78
    if-gez v4, :cond_51

    .line 79
    .line 80
    move-object p1, p2

    .line 81
    move-wide v0, v2

    .line 82
    :cond_51
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_40

    .line 87
    .line 88
    goto :goto_37

    .line 89
    :goto_58
    check-cast p0, Landroid/os/Message;

    .line 90
    .line 91
    return-object p0
.end method


# virtual methods
.method public A(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "SessionLifecycleClient"

    .line 10
    .line 11
    if-eqz v1, :cond_2c

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Queued message "

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ". Queue size "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    goto :goto_44

    .line 45
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Failed to enqueue message "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ". Dropping."

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :goto_44
    return-void
.end method

.method public B(LZ2/a;)V
    .registers 5

    .line 1
    new-instance v0, LZ2/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LZ2/a;->a:Lg3/a;

    .line 7
    .line 8
    const-class v2, LZ2/o;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LZ2/q;-><init>(Ljava/lang/Class;Lg3/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3d

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LZ2/a;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_29

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_29

    .line 40
    .line 41
    goto :goto_40

    .line 42
    :cond_29
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3d
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_40
    return-void
.end method

.method public C(LZ2/c;)V
    .registers 5

    .line 1
    new-instance v0, LZ2/r;

    .line 2
    .line 3
    iget-object v1, p1, LZ2/c;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, LZ2/o;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LZ2/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3a

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LZ2/c;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_26

    .line 37
    .line 38
    goto :goto_3d

    .line 39
    :cond_26
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3a
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void
.end method

.method public D(LZ2/j;)V
    .registers 5

    .line 1
    new-instance v0, LZ2/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LZ2/j;->a:Lg3/a;

    .line 7
    .line 8
    const-class v2, LZ2/p;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LZ2/q;-><init>(Ljava/lang/Class;Lg3/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3d

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LZ2/j;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_29

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_29

    .line 40
    .line 41
    goto :goto_40

    .line 42
    :cond_29
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3d
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_40
    return-void
.end method

.method public E(LZ2/k;)V
    .registers 5

    .line 1
    new-instance v0, LZ2/r;

    .line 2
    .line 3
    iget-object v1, p1, LZ2/k;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, LZ2/p;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LZ2/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3a

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LZ2/k;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_26

    .line 37
    .line 38
    goto :goto_3d

    .line 39
    :cond_26
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3a
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void
.end method

.method public F(LV5/f;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, LV5/r;

    .line 6
    .line 7
    new-instance v2, LV5/p;

    .line 8
    .line 9
    invoke-direct {v2, p1}, LV5/p;-><init>(LV5/f;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, LV5/g;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public F0(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LZ2/o;

    .line 8
    .line 9
    iget-object v2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LQ5/f;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, LZ2/o;->a(LZ2/o;LQ5/f;Ljava/lang/Object;)LV5/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public H(LX4/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, LE/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LE/q0;

    .line 7
    .line 8
    iget v1, v0, LE/q0;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LE/q0;->D:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LE/q0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LE/q0;-><init>(LT1/i;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, LE/q0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LE/q0;->D:I

    .line 30
    .line 31
    sget-object v3, LR4/n;->a:LR4/n;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_44

    .line 37
    .line 38
    if-eq v2, v5, :cond_3b

    .line 39
    .line 40
    if-ne v2, v4, :cond_33

    .line 41
    .line 42
    iget-object v1, v0, LE/q0;->A:LC6/a;

    .line 43
    .line 44
    iget-object v0, v0, LE/q0;->z:LT1/i;

    .line 45
    .line 46
    :try_start_2d
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_87

    .line 50
    :catchall_31
    move-exception p1

    .line 51
    goto :goto_99

    .line 52
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3b
    iget-object v2, v0, LE/q0;->A:LC6/a;

    .line 61
    .line 62
    iget-object v5, v0, LE/q0;->z:LT1/i;

    .line 63
    .line 64
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_66

    .line 69
    :cond_44
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lu6/m;

    .line 75
    .line 76
    invoke-virtual {p1}, Lu6/f0;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p1, p1, Lu6/T;

    .line 81
    .line 82
    if-nez p1, :cond_54

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_54
    iput-object p0, v0, LE/q0;->z:LT1/i;

    .line 86
    .line 87
    iget-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, LC6/d;

    .line 90
    .line 91
    iput-object p1, v0, LE/q0;->A:LC6/a;

    .line 92
    .line 93
    iput v5, v0, LE/q0;->D:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, LC6/d;->d(LX4/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_65

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_65
    move-object v5, p0

    .line 103
    :goto_66
    :try_start_66
    iget-object v2, v5, LT1/i;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lu6/m;

    .line 106
    .line 107
    invoke-virtual {v2}, Lu6/f0;->I()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    instance-of v2, v2, Lu6/T;
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_97

    .line 112
    .line 113
    if-nez v2, :cond_78

    .line 114
    .line 115
    check-cast p1, LC6/d;

    .line 116
    .line 117
    invoke-virtual {p1, v6}, LC6/d;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_78
    :try_start_78
    iput-object v5, v0, LE/q0;->z:LT1/i;

    .line 122
    .line 123
    iput-object p1, v0, LE/q0;->A:LC6/a;

    .line 124
    .line 125
    iput v4, v0, LE/q0;->D:I

    .line 126
    .line 127
    invoke-virtual {v5, v0}, LT1/i;->h(LX4/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_82
    .catchall {:try_start_78 .. :try_end_82} :catchall_97

    .line 131
    if-ne v0, v1, :cond_85

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_85
    move-object v1, p1

    .line 135
    move-object v0, v5

    .line 136
    :goto_87
    :try_start_87
    iget-object p1, v0, LT1/i;->y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lu6/m;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lu6/f0;->P(Ljava/lang/Object;)Z
    :try_end_8e
    .catchall {:try_start_87 .. :try_end_8e} :catchall_31

    .line 141
    .line 142
    .line 143
    check-cast v1, LC6/d;

    .line 144
    .line 145
    invoke-virtual {v1, v6}, LC6/d;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :goto_94
    move-object v1, p1

    .line 150
    move-object p1, v0

    .line 151
    goto :goto_99

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    goto :goto_94

    .line 154
    :goto_99
    check-cast v1, LC6/d;

    .line 155
    .line 156
    invoke-virtual {v1, v6}, LC6/d;->f(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public I(Ljava/util/List;)Lb0/b;
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, LT1/i;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_13

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, LN2/r;->k(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lb0/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_13
    new-instance v0, LT0/d;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, LT0/d;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lb0/b;

    .line 40
    .line 41
    iget v2, v2, Lb0/b;->c:I

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_5c

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lb0/b;

    .line 55
    .line 56
    iget v5, v4, Lb0/b;->c:I

    .line 57
    .line 58
    if-eq v2, v5, :cond_49

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v2, v3, :cond_5c

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lb0/b;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_49
    new-instance v5, Landroid/util/Pair;

    .line 75
    .line 76
    iget v6, v4, Lb0/b;->d:I

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v4, v4, Lb0/b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v5, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2b

    .line 93
    :cond_5c
    iget-object v2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lb0/b;

    .line 102
    .line 103
    if-nez v3, :cond_ad

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move v3, v1

    .line 114
    move v4, v3

    .line 115
    :goto_72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ge v3, v5, :cond_84

    .line 120
    .line 121
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lb0/b;

    .line 126
    .line 127
    iget v5, v5, Lb0/b;->d:I

    .line 128
    .line 129
    add-int/2addr v4, v5

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_72

    .line 133
    :cond_84
    iget-object v3, p0, LT1/i;->A:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/util/Random;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move v4, v1

    .line 142
    :goto_8d
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-ge v1, v5, :cond_a3

    .line 147
    .line 148
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lb0/b;

    .line 153
    .line 154
    iget v6, v5, Lb0/b;->d:I

    .line 155
    .line 156
    add-int/2addr v4, v6

    .line 157
    if-ge v3, v4, :cond_a0

    .line 158
    .line 159
    move-object v3, v5

    .line 160
    goto :goto_aa

    .line 161
    :cond_a0
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_8d

    .line 164
    :cond_a3
    invoke-static {p1}, LN2/r;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lb0/b;

    .line 169
    .line 170
    move-object v3, p1

    .line 171
    :goto_aa
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_ad
    return-object v3
.end method

.method public J(I)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, p1, v2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v3, "obtain(null, messageCode, 0, 0)"

    .line 20
    .line 21
    invoke-static {p1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LV4/i;

    .line 30
    .line 31
    invoke-static {p1}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, LU3/T;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0, v1}, LU3/T;-><init>(LT1/i;Ljava/util/ArrayList;LV4/d;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {p1, v1, v2, v3, v0}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 4

    .line 1
    const-string v0, "sqlite_error"

    .line 2
    .line 3
    iput-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, LT1/i;->A:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public L(ILQ5/b;Lx5/a;)Lh/I0;
    .registers 7

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ5/n;

    .line 4
    .line 5
    new-instance v1, LJ5/n;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, LJ5/n;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, LJ5/n;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/gms/internal/measurement/R1;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    if-nez v0, :cond_3b

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, LZ2/o;

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3, v0}, LZ2/o;->A(LQ5/b;Lx5/a;Ljava/util/List;)Lh/I0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public M()LT1/i;
    .registers 3

    .line 1
    new-instance v0, LT1/i;

    .line 2
    .line 3
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LT1/l;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LT1/i;-><init>(LT1/i;LT1/l;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public N()Landroid/os/Bundle;
    .registers 16

    .line 1
    iget-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_149

    .line 6
    .line 7
    iget-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LI2/e0;

    .line 10
    .line 11
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_13d

    .line 25
    .line 26
    :try_start_19
    new-instance v2, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v5, v1

    .line 38
    :goto_25
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_29} :catch_132

    .line 42
    if-ge v5, v6, :cond_12f

    .line 43
    .line 44
    :try_start_2b
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "n"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "t"

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v10, 0x1

    .line 65
    const/16 v11, 0x64

    .line 66
    .line 67
    const/4 v12, 0x2

    .line 68
    const/4 v13, 0x3

    .line 69
    const/4 v14, 0x4

    .line 70
    if-eq v9, v11, :cond_80

    .line 71
    .line 72
    const/16 v11, 0x6c

    .line 73
    .line 74
    if-eq v9, v11, :cond_76

    .line 75
    .line 76
    const/16 v11, 0x73

    .line 77
    .line 78
    if-eq v9, v11, :cond_6c

    .line 79
    .line 80
    const/16 v11, 0xd18

    .line 81
    .line 82
    if-eq v9, v11, :cond_62

    .line 83
    .line 84
    const/16 v11, 0xd75

    .line 85
    .line 86
    if-eq v9, v11, :cond_58

    .line 87
    .line 88
    goto :goto_8a

    .line 89
    :cond_58
    const-string v9, "la"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_8a

    .line 96
    .line 97
    move v9, v14

    .line 98
    goto :goto_8b

    .line 99
    :cond_62
    const-string v9, "ia"

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8a

    .line 106
    .line 107
    move v9, v13

    .line 108
    goto :goto_8b

    .line 109
    :cond_6c
    const-string v9, "s"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_8a

    .line 116
    .line 117
    move v9, v1

    .line 118
    goto :goto_8b

    .line 119
    :cond_76
    const-string v9, "l"

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_8a

    .line 126
    .line 127
    move v9, v12

    .line 128
    goto :goto_8b

    .line 129
    :cond_80
    const-string v9, "d"

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9
    :try_end_86
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_86} :catch_120
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_86} :catch_120

    .line 135
    if-eqz v9, :cond_8a

    .line 136
    .line 137
    move v9, v10

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    :goto_8a
    const/4 v9, -0x1

    .line 140
    :goto_8b
    const-string v11, "v"

    .line 141
    .line 142
    if-eqz v9, :cond_118

    .line 143
    .line 144
    if-eq v9, v10, :cond_10c

    .line 145
    .line 146
    if-eq v9, v12, :cond_100

    .line 147
    .line 148
    iget-object v10, v0, LB0/e;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, LI2/w0;

    .line 151
    .line 152
    if-eq v9, v13, :cond_d4

    .line 153
    .line 154
    if-eq v9, v14, :cond_a8

    .line 155
    .line 156
    :try_start_9b
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 161
    .line 162
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 163
    .line 164
    invoke-virtual {v6, v8, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_12b

    .line 168
    .line 169
    :cond_a8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 170
    .line 171
    .line 172
    iget-object v8, v10, LI2/w0;->C:LI2/f;

    .line 173
    .line 174
    sget-object v9, LI2/z;->Q0:LI2/G;

    .line 175
    .line 176
    invoke-virtual {v8, v3, v9}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_12b

    .line 181
    .line 182
    new-instance v8, Lorg/json/JSONArray;

    .line 183
    .line 184
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    new-array v9, v6, [J

    .line 196
    .line 197
    move v10, v1

    .line 198
    :goto_c5
    if-ge v10, v6, :cond_d0

    .line 199
    .line 200
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    aput-wide v11, v9, v10

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    goto :goto_c5

    .line 209
    :cond_d0
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 210
    .line 211
    .line 212
    goto :goto_12b

    .line 213
    :cond_d4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 214
    .line 215
    .line 216
    iget-object v8, v10, LI2/w0;->C:LI2/f;

    .line 217
    .line 218
    sget-object v9, LI2/z;->Q0:LI2/G;

    .line 219
    .line 220
    invoke-virtual {v8, v3, v9}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_12b

    .line 225
    .line 226
    new-instance v8, Lorg/json/JSONArray;

    .line 227
    .line 228
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    new-array v9, v6, [I

    .line 240
    .line 241
    move v10, v1

    .line 242
    :goto_f1
    if-ge v10, v6, :cond_fc

    .line 243
    .line 244
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    aput v11, v9, v10

    .line 249
    .line 250
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    goto :goto_f1

    .line 253
    :cond_fc
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 254
    .line 255
    .line 256
    goto :goto_12b

    .line 257
    :cond_100
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 266
    .line 267
    .line 268
    goto :goto_12b

    .line 269
    :cond_10c
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 278
    .line 279
    .line 280
    goto :goto_12b

    .line 281
    :cond_118
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11f
    .catch Lorg/json/JSONException; {:try_start_9b .. :try_end_11f} :catch_120
    .catch Ljava/lang/NumberFormatException; {:try_start_9b .. :try_end_11f} :catch_120

    .line 286
    .line 287
    .line 288
    goto :goto_12b

    .line 289
    :catch_120
    :try_start_120
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 294
    .line 295
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 296
    .line 297
    invoke-virtual {v6, v7}, LI2/V;->d(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    :goto_12b
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    goto/16 :goto_25

    .line 303
    .line 304
    :cond_12f
    iput-object v2, p0, LT1/i;->z:Ljava/lang/Object;
    :try_end_131
    .catch Lorg/json/JSONException; {:try_start_120 .. :try_end_131} :catch_132

    .line 305
    .line 306
    goto :goto_13d

    .line 307
    :catch_132
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 312
    .line 313
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, LI2/V;->d(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    :goto_13d
    iget-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Landroid/os/Bundle;

    .line 321
    .line 322
    if-nez v0, :cond_149

    .line 323
    .line 324
    iget-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Landroid/os/Bundle;

    .line 327
    .line 328
    iput-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 329
    .line 330
    :cond_149
    new-instance v0, Landroid/os/Bundle;

    .line 331
    .line 332
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Landroid/os/Bundle;

    .line 335
    .line 336
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    return-object v0
.end method

.method public varargs O(LT1/i;[Lcom/google/android/gms/internal/measurement/G1;)Lcom/google/android/gms/internal/measurement/n;
    .registers 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/t;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_27

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/q2;->c(Lcom/google/android/gms/internal/measurement/G1;)Lcom/google/android/gms/internal/measurement/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, LT1/i;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, LT1/i;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/O;->f(LT1/i;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/q;

    .line 21
    .line 22
    if-nez v3, :cond_1c

    .line 23
    .line 24
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/o;

    .line 25
    .line 26
    if-nez v3, :cond_1c

    .line 27
    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    iget-object v3, p0, LT1/i;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, LT1/l;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v0}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_24
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_27
    return-object v0
.end method

.method public P(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->D()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_26

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/e;->w(I)Lcom/google/android/gms/internal/measurement/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, LT1/i;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LT1/l;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/h;

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    :cond_26
    return-object v0
.end method

.method public Q(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;
    .registers 3

    .line 1
    iget-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT1/l;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, LT1/l;->H(LT1/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;
    .registers 4

    .line 1
    move-object v0, p0

    .line 2
    :goto_1
    iget-object v1, v0, LT1/i;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_16

    .line 11
    .line 12
    iget-object v0, v0, LT1/i;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_16
    iget-object v0, v0, LT1/i;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LT1/i;

    .line 26
    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v1, " is not defined"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public S(Landroid/os/Bundle;)V
    .registers 16

    .line 1
    if-nez p1, :cond_8

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_e

    .line 9
    :cond_8
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_e
    iget-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LI2/e0;

    .line 18
    .line 19
    invoke-virtual {v0}, LI2/e0;->l1()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, LT1/i;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_29

    .line 36
    .line 37
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    goto/16 :goto_11c

    .line 41
    .line 42
    :cond_29
    new-instance v2, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_36
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_115

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_36

    .line 72
    .line 73
    :try_start_48
    new-instance v7, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v8, "n"

    .line 79
    .line 80
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K3;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, LB0/e;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, LI2/w0;

    .line 89
    .line 90
    iget-object v5, v5, LI2/w0;->C:LI2/f;

    .line 91
    .line 92
    sget-object v8, LI2/z;->Q0:LI2/G;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v5, v9, v8}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_62} :catch_80

    .line 99
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 100
    .line 101
    const-string v9, "d"

    .line 102
    .line 103
    const-string v10, "l"

    .line 104
    .line 105
    const-string v11, "s"

    .line 106
    .line 107
    const-string v12, "v"

    .line 108
    .line 109
    const-string v13, "t"

    .line 110
    .line 111
    if-eqz v5, :cond_d6

    .line 112
    .line 113
    :try_start_70
    instance-of v5, v6, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_83

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_f4

    .line 128
    .line 129
    :catch_80
    move-exception v5

    .line 130
    goto/16 :goto_108

    .line 131
    .line 132
    :cond_83
    instance-of v5, v6, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v5, :cond_92

    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_f4

    .line 147
    :cond_92
    instance-of v5, v6, [I

    .line 148
    .line 149
    if-eqz v5, :cond_a5

    .line 150
    .line 151
    check-cast v6, [I

    .line 152
    .line 153
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v5, "ia"

    .line 161
    .line 162
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    goto :goto_f4

    .line 166
    :cond_a5
    instance-of v5, v6, [J

    .line 167
    .line 168
    if-eqz v5, :cond_b8

    .line 169
    .line 170
    check-cast v6, [J

    .line 171
    .line 172
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v5, "la"

    .line 180
    .line 181
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    goto :goto_f4

    .line 185
    :cond_b8
    instance-of v5, v6, Ljava/lang/Double;

    .line 186
    .line 187
    if-eqz v5, :cond_c7

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    goto :goto_f4

    .line 200
    :cond_c7
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v5, v5, LI2/U;->B:LI2/V;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v6, v8}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_36

    .line 214
    .line 215
    :cond_d6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    instance-of v5, v6, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v5, :cond_e5

    .line 225
    .line 226
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    goto :goto_f4

    .line 230
    :cond_e5
    instance-of v5, v6, Ljava/lang/Long;

    .line 231
    .line 232
    if-eqz v5, :cond_ed

    .line 233
    .line 234
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    goto :goto_f4

    .line 238
    :cond_ed
    instance-of v5, v6, Ljava/lang/Double;

    .line 239
    .line 240
    if-eqz v5, :cond_f9

    .line 241
    .line 242
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    :goto_f4
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_36

    .line 249
    .line 250
    :cond_f9
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v5, v5, LI2/U;->B:LI2/V;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v5, v6, v8}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_106
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_106} :catch_80

    .line 261
    .line 262
    .line 263
    goto/16 :goto_36

    .line 264
    .line 265
    :goto_108
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 270
    .line 271
    iget-object v6, v6, LI2/U;->B:LI2/V;

    .line 272
    .line 273
    invoke-virtual {v6, v5, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_36

    .line 277
    .line 278
    :cond_115
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    :goto_11c
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 289
    .line 290
    return-void
.end method

.method public T(LQ5/b;LQ5/f;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, LV5/i;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, LV5/i;-><init>(LQ5/b;LQ5/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_17

    .line 10
    .line 11
    iget-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    if-nez p2, :cond_14

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public V(Ljava/lang/String;)Z
    .registers 4

    .line 1
    move-object v0, p0

    .line 2
    :goto_1
    iget-object v1, v0, LT1/i;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_d
    iget-object v0, v0, LT1/i;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LT1/i;

    .line 17
    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public W(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .registers 6

    .line 1
    move-object v0, p0

    .line 2
    :goto_1
    iget-object v1, v0, LT1/i;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_19

    .line 11
    .line 12
    iget-object v1, v0, LT1/i;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LT1/i;

    .line 15
    .line 16
    if-eqz v1, :cond_19

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LT1/i;->V(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_19

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_19
    iget-object v1, v0, LT1/i;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_30

    .line 35
    .line 36
    iget-object v0, v0, LT1/i;->z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 39
    .line 40
    if-nez p2, :cond_2d

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public b(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LT1/i;->G(JLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LT1/i;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, LT1/i;->G(JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v1, v4, :cond_3e

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lb0/b;

    .line 36
    .line 37
    iget-object v5, v4, Lb0/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_3b

    .line 44
    .line 45
    iget v5, v4, Lb0/b;->c:I

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3b

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3b
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_18

    .line 63
    :cond_3e
    return-object v0
.end method

.method public c()LT2/f;
    .registers 5

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT2/k;

    .line 4
    .line 5
    if-eqz v0, :cond_d0

    .line 6
    .line 7
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ld0/e;

    .line 10
    .line 11
    if-eqz v1, :cond_c8

    .line 12
    .line 13
    iget-object v2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ld0/e;

    .line 16
    .line 17
    if-eqz v2, :cond_c8

    .line 18
    .line 19
    iget-object v1, v1, Ld0/e;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lg3/a;

    .line 22
    .line 23
    iget-object v1, v1, Lg3/a;->a:[B

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    iget v3, v0, LT2/k;->b:I

    .line 27
    .line 28
    if-ne v3, v1, :cond_c0

    .line 29
    .line 30
    iget-object v1, v2, Ld0/e;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lg3/a;

    .line 33
    .line 34
    iget-object v1, v1, Lg3/a;->a:[B

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    iget v2, v0, LT2/k;->c:I

    .line 38
    .line 39
    if-ne v2, v1, :cond_b8

    .line 40
    .line 41
    sget-object v1, LT2/j;->j:LT2/j;

    .line 42
    .line 43
    iget-object v0, v0, LT2/k;->e:LT2/j;

    .line 44
    .line 45
    if-eq v0, v1, :cond_3d

    .line 46
    .line 47
    iget-object v2, p0, LT1/i;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v2, :cond_35

    .line 52
    .line 53
    goto :goto_3d

    .line 54
    :cond_35
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 55
    .line 56
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_3d
    :goto_3d
    if-eq v0, v1, :cond_40

    .line 63
    .line 64
    goto :goto_46

    .line 65
    :cond_40
    iget-object v2, p0, LT1/i;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v2, :cond_b0

    .line 70
    .line 71
    :goto_46
    const/4 v2, 0x0

    .line 72
    if-ne v0, v1, :cond_4f

    .line 73
    .line 74
    new-array v0, v2, [B

    .line 75
    .line 76
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 77
    .line 78
    .line 79
    goto :goto_90

    .line 80
    :cond_4f
    sget-object v1, LT2/j;->i:LT2/j;

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    if-ne v0, v1, :cond_70

    .line 84
    .line 85
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 110
    .line 111
    .line 112
    goto :goto_90

    .line 113
    :cond_70
    sget-object v1, LT2/j;->h:LT2/j;

    .line 114
    .line 115
    if-ne v0, v1, :cond_96

    .line 116
    .line 117
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lg3/a;->a([B)Lg3/a;

    .line 143
    .line 144
    .line 145
    :goto_90
    new-instance v0, LT2/f;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "Unknown AesCtrHmacAeadParameters.Variant: "

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, LT2/k;

    .line 163
    .line 164
    iget-object v2, v2, LT2/k;->e:LT2/j;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_b0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 178
    .line 179
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_b8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 186
    .line 187
    const-string v1, "HMAC key size mismatch"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_c0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 194
    .line 195
    const-string v1, "AES key size mismatch"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_c8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 202
    .line 203
    const-string v1, "Cannot build without key material"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_d0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 210
    .line 211
    const-string v1, "Cannot build without parameters"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public e()La3/k;
    .registers 6

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_10e

    .line 6
    .line 7
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_106

    .line 12
    .line 13
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La3/d;

    .line 16
    .line 17
    if-eqz v1, :cond_fe

    .line 18
    .line 19
    iget-object v1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, La3/d;

    .line 22
    .line 23
    if-eqz v1, :cond_f6

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    if-lt v0, v1, :cond_e2

    .line 32
    .line 33
    iget-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, La3/d;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    if-lt v1, v3, :cond_d2

    .line 48
    .line 49
    sget-object v3, La3/d;->g:La3/d;

    .line 50
    .line 51
    if-ne v2, v3, :cond_49

    .line 52
    .line 53
    const/16 v2, 0x14

    .line 54
    .line 55
    if-gt v1, v2, :cond_39

    .line 56
    .line 57
    goto :goto_9c

    .line 58
    :cond_39
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 65
    .line 66
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_49
    sget-object v3, La3/d;->h:La3/d;

    .line 75
    .line 76
    if-ne v2, v3, :cond_62

    .line 77
    .line 78
    const/16 v2, 0x1c

    .line 79
    .line 80
    if-gt v1, v2, :cond_52

    .line 81
    .line 82
    goto :goto_9c

    .line 83
    :cond_52
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 90
    .line 91
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_62
    sget-object v3, La3/d;->i:La3/d;

    .line 100
    .line 101
    if-ne v2, v3, :cond_7b

    .line 102
    .line 103
    const/16 v2, 0x20

    .line 104
    .line 105
    if-gt v1, v2, :cond_6b

    .line 106
    .line 107
    goto :goto_9c

    .line 108
    :cond_6b
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 115
    .line 116
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_7b
    sget-object v3, La3/d;->j:La3/d;

    .line 125
    .line 126
    if-ne v2, v3, :cond_94

    .line 127
    .line 128
    const/16 v2, 0x30

    .line 129
    .line 130
    if-gt v1, v2, :cond_84

    .line 131
    .line 132
    goto :goto_9c

    .line 133
    :cond_84
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 134
    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 140
    .line 141
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_94
    sget-object v3, La3/d;->k:La3/d;

    .line 150
    .line 151
    if-ne v2, v3, :cond_ca

    .line 152
    .line 153
    const/16 v2, 0x40

    .line 154
    .line 155
    if-gt v1, v2, :cond_ba

    .line 156
    .line 157
    :goto_9c
    new-instance v0, La3/k;

    .line 158
    .line 159
    iget-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget-object v2, p0, LT1/i;->y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v3, p0, LT1/i;->A:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, La3/d;

    .line 178
    .line 179
    iget-object v4, p0, LT1/i;->z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, La3/d;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v3, v4}, La3/k;-><init>(IILa3/d;La3/d;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_ba
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 188
    .line 189
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 194
    .line 195
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_ca
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 204
    .line 205
    const-string v1, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_d2
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 212
    .line 213
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v2, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 218
    .line 219
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_e2
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 228
    .line 229
    iget-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v2, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 238
    .line 239
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_f6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 248
    .line 249
    const-string v1, "variant is not set"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_fe
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 256
    .line 257
    const-string v1, "hash type is not set"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_106
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 264
    .line 265
    const-string v1, "tag size is not set"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_10e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 272
    .line 273
    const-string v1, "key size is not set"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
.end method

.method public f(LQ5/b;)Ld6/d;
    .registers 6

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/i;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LL5/j;

    .line 15
    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_13
    new-instance v1, Ld6/d;

    .line 21
    .line 22
    iget-object v2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LB5/d;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, LB5/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Ls5/L;->s:Ls5/M;

    .line 30
    .line 31
    iget-object v2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 34
    .line 35
    iget-object v3, p0, LT1/i;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, LM5/a;

    .line 38
    .line 39
    invoke-direct {v1, v2, v0, v3, p1}, Ld6/d;-><init>(LN5/f;LL5/j;LN5/a;Ls5/L;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public g()Landroid/text/SpannableString;
    .registers 7

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_8
    new-instance v0, Landroid/text/SpannableString;

    .line 10
    .line 11
    iget-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_5d

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_5d

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lio/flutter/view/j;

    .line 40
    .line 41
    iget v4, v3, Lio/flutter/view/j;->c:I

    .line 42
    .line 43
    invoke-static {v4}, LH/i;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4a

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v4, v5, :cond_34

    .line 51
    .line 52
    goto :goto_1c

    .line 53
    :cond_34
    move-object v4, v3

    .line 54
    check-cast v4, Lio/flutter/view/h;

    .line 55
    .line 56
    iget-object v4, v4, Lio/flutter/view/h;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Landroid/text/style/LocaleSpan;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    iget v4, v3, Lio/flutter/view/j;->a:I

    .line 68
    .line 69
    iget v3, v3, Lio/flutter/view/j;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    goto :goto_1c

    .line 75
    :cond_4a
    new-instance v4, Landroid/text/style/TtsSpan$Builder;

    .line 76
    .line 77
    const-string v5, "android.type.verbatim"

    .line 78
    .line 79
    invoke-direct {v4, v5}, Landroid/text/style/TtsSpan$Builder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v5, v3, Lio/flutter/view/j;->a:I

    .line 87
    .line 88
    iget v3, v3, Lio/flutter/view/j;->b:I

    .line 89
    .line 90
    invoke-virtual {v0, v4, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    goto :goto_1c

    .line 94
    :cond_5d
    iget-object v1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_7d

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7d

    .line 105
    .line 106
    new-instance v1, Landroid/text/style/URLSpan;

    .line 107
    .line 108
    iget-object v3, p0, LT1/i;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, LT1/i;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_a1

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_a1

    .line 137
    .line 138
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Landroid/text/style/LocaleSpan;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ4/a;

    .line 4
    .line 5
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LQ4/a;

    .line 14
    .line 15
    invoke-interface {v1}, LQ4/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lm2/d;

    .line 20
    .line 21
    iget-object v2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, LT1/m;

    .line 24
    .line 25
    invoke-virtual {v2}, LT1/m;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ll2/c;

    .line 30
    .line 31
    iget-object v3, p0, LT1/i;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, LQ4/a;

    .line 34
    .line 35
    invoke-interface {v3}, LQ4/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ln2/c;

    .line 40
    .line 41
    new-instance v4, Ll2/j;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, v2, v3}, Ll2/j;-><init>(Ljava/util/concurrent/Executor;Lm2/d;Ll2/c;Ln2/c;)V

    .line 44
    .line 45
    .line 46
    return-object v4
.end method

.method public h(LX4/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, LE/k;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LE/k;

    .line 7
    .line 8
    iget v1, v0, LE/k;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LE/k;->C:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LE/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LE/k;-><init>(LT1/i;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, LE/k;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LE/k;->C:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3a

    .line 34
    .line 35
    if-eq v2, v4, :cond_34

    .line 36
    .line 37
    if-ne v2, v3, :cond_2c

    .line 38
    .line 39
    iget-object v0, v0, LE/k;->z:LT1/i;

    .line 40
    .line 41
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_64

    .line 45
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_34
    iget-object v0, v0, LE/k;->z:LT1/i;

    .line 54
    .line 55
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_74

    .line 59
    :cond_3a
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, p0, LT1/i;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, LE/Q;

    .line 69
    .line 70
    if-eqz p1, :cond_67

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4e

    .line 77
    .line 78
    goto :goto_67

    .line 79
    :cond_4e
    invoke-virtual {v2}, LE/Q;->e()LE/b0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v4, LE/n;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v4, v2, p0, v5}, LE/n;-><init>(LE/Q;LT1/i;LV4/d;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, LE/k;->z:LT1/i;

    .line 90
    .line 91
    iput v3, v0, LE/k;->C:I

    .line 92
    .line 93
    invoke-interface {p1, v4, v0}, LE/b0;->d(Ld5/b;LX4/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_63

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_63
    move-object v0, p0

    .line 101
    :goto_64
    check-cast p1, LE/e;

    .line 102
    .line 103
    goto :goto_76

    .line 104
    :cond_67
    :goto_67
    iput-object p0, v0, LE/k;->z:LT1/i;

    .line 105
    .line 106
    iput v4, v0, LE/k;->C:I

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {v2, p1, v0}, LE/Q;->d(LE/Q;ZLX4/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_73

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_73
    move-object v0, p0

    .line 117
    :goto_74
    check-cast p1, LE/e;

    .line 118
    .line 119
    :goto_76
    iget-object v0, v0, LT1/i;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LE/Q;

    .line 122
    .line 123
    iget-object v0, v0, LE/Q;->g:LA4/a;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, LA4/a;->B(LE/x0;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, LR4/n;->a:LR4/n;

    .line 129
    .line 130
    return-object p1
.end method

.method public i()V
    .registers 6

    .line 1
    iget v0, p0, LT1/i;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_d4

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, LT1/i;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lh/I0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "elements"

    .line 18
    .line 19
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LQ5/f;

    .line 25
    .line 26
    if-nez v2, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_96

    .line 29
    .line 30
    :cond_1d
    iget-object v3, v1, Lh/I0;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ls5/e;

    .line 33
    .line 34
    invoke-static {v2, v3}, LB2/h;->q(LQ5/f;Ls5/e;)Lv5/S;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_43

    .line 39
    .line 40
    iget-object v1, v1, Lh/I0;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v0}, Lq6/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v3, Lv5/T;

    .line 49
    .line 50
    invoke-virtual {v3}, Lv5/T;->getType()Lh6/w;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "parameter.type"

    .line 55
    .line 56
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, LV5/w;

    .line 60
    .line 61
    invoke-direct {v4, v0, v3}, LV5/w;-><init>(Ljava/util/List;Lh6/w;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_96

    .line 68
    :cond_43
    iget-object v3, v1, Lh/I0;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, LZ2/o;

    .line 71
    .line 72
    iget-object v4, v1, Lh/I0;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, LQ5/b;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, LZ2/o;->v(LQ5/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_96

    .line 81
    .line 82
    invoke-virtual {v2}, LQ5/f;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "value"

    .line 87
    .line 88
    invoke-static {v2, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_96

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_66
    :goto_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_78

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    instance-of v4, v3, LV5/a;

    .line 114
    .line 115
    if-eqz v4, :cond_66

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_66

    .line 121
    :cond_78
    iget-object v0, v1, Lh/I0;->C:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_96

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, LV5/a;

    .line 142
    .line 143
    iget-object v2, v2, LV5/g;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lt5/b;

    .line 146
    .line 147
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_82

    .line 151
    :cond_96
    :goto_96
    return-void

    .line 152
    :pswitch_97
    iget-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lh/I0;

    .line 155
    .line 156
    invoke-virtual {v0}, Lh/I0;->i()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, LT1/i;->z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LT1/i;

    .line 162
    .line 163
    iget-object v0, v0, LT1/i;->x:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v1, LV5/a;

    .line 168
    .line 169
    iget-object v2, p0, LT1/i;->A:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v2}, LS4/n;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lt5/b;

    .line 178
    .line 179
    invoke-direct {v1, v2}, LV5/a;-><init>(Lt5/b;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_b9
    iget-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_d2

    .line 195
    .line 196
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lcom/google/android/gms/internal/measurement/R1;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/R1;->x:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/util/HashMap;

    .line 203
    .line 204
    iget-object v2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, LJ5/n;

    .line 207
    .line 208
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_d2
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_d4
    .packed-switch 0x7
        :pswitch_b9
        :pswitch_97
    .end packed-switch
.end method

.method public i0(LQ5/b;)LJ5/k;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls5/L;->s:Ls5/M;

    .line 7
    .line 8
    iget-object v2, p0, LT1/i;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, LZ2/o;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v1, v0}, LZ2/o;->z(LQ5/b;Ls5/L;Ljava/util/List;)Lh/I0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, LT1/i;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, LT1/i;-><init>(Lh/I0;LT1/i;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public j(LQ5/f;)LJ5/l;
    .registers 3

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lh/I0;->j(LQ5/f;)LJ5/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public k(LQ5/f;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lh/I0;->k(LQ5/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m([BIILS0/k;LT/c;)V
    .registers 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x80

    .line 7
    .line 8
    add-int v5, v0, p3

    .line 9
    .line 10
    iget-object v6, v1, LT1/i;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v6, LT/p;

    .line 13
    .line 14
    move-object/from16 v7, p1

    .line 15
    .line 16
    invoke-virtual {v6, v5, v7}, LT/p;->E(I[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, LT/p;->G(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, LT/p;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x2

    .line 28
    if-lez v0, :cond_a7

    .line 29
    .line 30
    invoke-virtual {v6}, LT/p;->e()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v8, 0x78

    .line 35
    .line 36
    if-ne v0, v8, :cond_a7

    .line 37
    .line 38
    iget-object v0, v1, LT1/i;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/zip/Inflater;

    .line 41
    .line 42
    if-nez v0, :cond_32

    .line 43
    .line 44
    new-instance v0, Ljava/util/zip/Inflater;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, LT1/i;->A:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_32
    iget-object v0, v1, LT1/i;->A:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/zip/Inflater;

    .line 54
    .line 55
    sget v8, LT/v;->a:I

    .line 56
    .line 57
    invoke-virtual {v6}, LT/p;->a()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-gtz v8, :cond_3f

    .line 62
    .line 63
    goto :goto_a7

    .line 64
    :cond_3f
    iget-object v8, v1, LT1/i;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, LT/p;

    .line 67
    .line 68
    iget-object v9, v8, LT/p;->a:[B

    .line 69
    .line 70
    array-length v9, v9

    .line 71
    invoke-virtual {v6}, LT/p;->a()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ge v9, v10, :cond_54

    .line 76
    .line 77
    invoke-virtual {v6}, LT/p;->a()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    mul-int/2addr v9, v7

    .line 82
    invoke-virtual {v8, v9}, LT/p;->b(I)V

    .line 83
    .line 84
    .line 85
    :cond_54
    if-nez v0, :cond_5b

    .line 86
    .line 87
    new-instance v0, Ljava/util/zip/Inflater;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    move-object v9, v0

    .line 93
    iget-object v0, v6, LT/p;->a:[B

    .line 94
    .line 95
    iget v10, v6, LT/p;->b:I

    .line 96
    .line 97
    invoke-virtual {v6}, LT/p;->a()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v9, v0, v10, v11}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 102
    .line 103
    .line 104
    move v0, v5

    .line 105
    :cond_68
    :goto_68
    :try_start_68
    iget-object v10, v8, LT/p;->a:[B

    .line 106
    .line 107
    array-length v11, v10

    .line 108
    sub-int/2addr v11, v0

    .line 109
    invoke-virtual {v9, v10, v0, v11}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-int/2addr v0, v10

    .line 114
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_87

    .line 119
    .line 120
    invoke-virtual {v8, v0}, LT/p;->F(I)V
    :try_end_7a
    .catch Ljava/util/zip/DataFormatException; {:try_start_68 .. :try_end_7a} :catch_9f
    .catchall {:try_start_68 .. :try_end_7a} :catchall_85

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->reset()V

    .line 124
    .line 125
    .line 126
    iget-object v0, v8, LT/p;->a:[B

    .line 127
    .line 128
    iget v8, v8, LT/p;->c:I

    .line 129
    .line 130
    invoke-virtual {v6, v8, v0}, LT/p;->E(I[B)V

    .line 131
    .line 132
    .line 133
    goto :goto_a7

    .line 134
    :catchall_85
    move-exception v0

    .line 135
    goto :goto_a3

    .line 136
    :cond_87
    :try_start_87
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_9f

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_94

    .line 147
    .line 148
    goto :goto_9f

    .line 149
    :cond_94
    iget-object v10, v8, LT/p;->a:[B

    .line 150
    .line 151
    array-length v11, v10

    .line 152
    if-ne v0, v11, :cond_68

    .line 153
    .line 154
    array-length v10, v10

    .line 155
    mul-int/2addr v10, v7

    .line 156
    invoke-virtual {v8, v10}, LT/p;->b(I)V
    :try_end_9e
    .catch Ljava/util/zip/DataFormatException; {:try_start_87 .. :try_end_9e} :catch_9f
    .catchall {:try_start_87 .. :try_end_9e} :catchall_85

    .line 157
    .line 158
    .line 159
    goto :goto_68

    .line 160
    :catch_9f
    :cond_9f
    :goto_9f
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->reset()V

    .line 161
    .line 162
    .line 163
    goto :goto_a7

    .line 164
    :goto_a3
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->reset()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_a7
    :goto_a7
    iget-object v0, v1, LT1/i;->z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, LV0/a;

    .line 171
    .line 172
    iput v5, v0, LV0/a;->d:I

    .line 173
    .line 174
    iput v5, v0, LV0/a;->e:I

    .line 175
    .line 176
    iput v5, v0, LV0/a;->f:I

    .line 177
    .line 178
    iput v5, v0, LV0/a;->g:I

    .line 179
    .line 180
    iput v5, v0, LV0/a;->h:I

    .line 181
    .line 182
    iput v5, v0, LV0/a;->i:I

    .line 183
    .line 184
    iget-object v8, v0, LV0/a;->a:LT/p;

    .line 185
    .line 186
    invoke-virtual {v8, v5}, LT/p;->D(I)V

    .line 187
    .line 188
    .line 189
    iput-boolean v5, v0, LV0/a;->c:Z

    .line 190
    .line 191
    new-instance v10, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_c3
    invoke-virtual {v6}, LT/p;->a()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const/4 v11, 0x3

    .line 201
    if-lt v9, v11, :cond_2c8

    .line 202
    .line 203
    iget v9, v6, LT/p;->c:I

    .line 204
    .line 205
    invoke-virtual {v6}, LT/p;->u()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v6}, LT/p;->A()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    iget v14, v6, LT/p;->b:I

    .line 214
    .line 215
    add-int/2addr v14, v13

    .line 216
    const/4 v15, 0x0

    .line 217
    if-le v14, v9, :cond_e4

    .line 218
    .line 219
    invoke-virtual {v6, v9}, LT/p;->G(I)V

    .line 220
    .line 221
    .line 222
    move v11, v3

    .line 223
    move v3, v5

    .line 224
    move-object v2, v6

    .line 225
    move-object v1, v8

    .line 226
    const/4 v6, 0x1

    .line 227
    goto/16 :goto_2b9

    .line 228
    .line 229
    :cond_e4
    iget-object v9, v0, LV0/a;->b:[I

    .line 230
    .line 231
    if-eq v12, v3, :cond_1e6

    .line 232
    .line 233
    packed-switch v12, :pswitch_data_2de

    .line 234
    .line 235
    .line 236
    :cond_eb
    :goto_eb
    move-object v2, v6

    .line 237
    move-object/from16 p2, v8

    .line 238
    .line 239
    goto/16 :goto_1de

    .line 240
    .line 241
    :pswitch_f0
    const/16 v9, 0x13

    .line 242
    .line 243
    if-ge v13, v9, :cond_f5

    .line 244
    .line 245
    goto :goto_eb

    .line 246
    :cond_f5
    invoke-virtual {v6}, LT/p;->A()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    iput v9, v0, LV0/a;->d:I

    .line 251
    .line 252
    invoke-virtual {v6}, LT/p;->A()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    iput v9, v0, LV0/a;->e:I

    .line 257
    .line 258
    const/16 v9, 0xb

    .line 259
    .line 260
    invoke-virtual {v6, v9}, LT/p;->H(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, LT/p;->A()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    iput v9, v0, LV0/a;->f:I

    .line 268
    .line 269
    invoke-virtual {v6}, LT/p;->A()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    iput v9, v0, LV0/a;->g:I

    .line 274
    .line 275
    goto :goto_eb

    .line 276
    :pswitch_113
    if-ge v13, v2, :cond_116

    .line 277
    .line 278
    goto :goto_eb

    .line 279
    :cond_116
    invoke-virtual {v6, v11}, LT/p;->H(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, LT/p;->u()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    and-int/2addr v9, v3

    .line 287
    if-eqz v9, :cond_122

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    goto :goto_123

    .line 291
    :cond_122
    move v9, v5

    .line 292
    :goto_123
    add-int/lit8 v11, v13, -0x4

    .line 293
    .line 294
    if-eqz v9, :cond_144

    .line 295
    .line 296
    const/4 v9, 0x7

    .line 297
    if-ge v11, v9, :cond_12b

    .line 298
    .line 299
    goto :goto_eb

    .line 300
    :cond_12b
    invoke-virtual {v6}, LT/p;->x()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-ge v9, v2, :cond_132

    .line 305
    .line 306
    goto :goto_eb

    .line 307
    :cond_132
    invoke-virtual {v6}, LT/p;->A()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    iput v11, v0, LV0/a;->h:I

    .line 312
    .line 313
    invoke-virtual {v6}, LT/p;->A()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    iput v11, v0, LV0/a;->i:I

    .line 318
    .line 319
    sub-int/2addr v9, v2

    .line 320
    invoke-virtual {v8, v9}, LT/p;->D(I)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v11, v13, -0xb

    .line 324
    .line 325
    :cond_144
    iget v9, v8, LT/p;->b:I

    .line 326
    .line 327
    iget v12, v8, LT/p;->c:I

    .line 328
    .line 329
    if-ge v9, v12, :cond_eb

    .line 330
    .line 331
    if-lez v11, :cond_eb

    .line 332
    .line 333
    sub-int/2addr v12, v9

    .line 334
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    iget-object v12, v8, LT/p;->a:[B

    .line 339
    .line 340
    invoke-virtual {v6, v12, v9, v11}, LT/p;->f([BII)V

    .line 341
    .line 342
    .line 343
    add-int/2addr v9, v11

    .line 344
    invoke-virtual {v8, v9}, LT/p;->G(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_eb

    .line 348
    :pswitch_15b
    rem-int/lit8 v11, v13, 0x5

    .line 349
    .line 350
    if-eq v11, v7, :cond_160

    .line 351
    .line 352
    goto :goto_eb

    .line 353
    :cond_160
    invoke-virtual {v6, v7}, LT/p;->H(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v5}, Ljava/util/Arrays;->fill([II)V

    .line 357
    .line 358
    .line 359
    div-int/lit8 v13, v13, 0x5

    .line 360
    .line 361
    move v11, v5

    .line 362
    :goto_169
    if-ge v11, v13, :cond_1d8

    .line 363
    .line 364
    invoke-virtual {v6}, LT/p;->u()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-virtual {v6}, LT/p;->u()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v6}, LT/p;->u()I

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    invoke-virtual {v6}, LT/p;->u()I

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    invoke-virtual {v6}, LT/p;->u()I

    .line 381
    .line 382
    .line 383
    move-result v18

    .line 384
    move-object/from16 p2, v8

    .line 385
    .line 386
    int-to-double v7, v2

    .line 387
    add-int/lit8 v2, v16, -0x80

    .line 388
    .line 389
    int-to-double v4, v2

    .line 390
    const-wide v19, 0x3ff66e978d4fdf3bL    # 1.402

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    mul-double v19, v19, v4

    .line 396
    .line 397
    add-double v1, v19, v7

    .line 398
    .line 399
    double-to-int v1, v1

    .line 400
    add-int/lit8 v2, v17, -0x80

    .line 401
    .line 402
    move-wide/from16 v19, v4

    .line 403
    .line 404
    int-to-double v3, v2

    .line 405
    const-wide v21, 0x3fd60663c74fb54aL    # 0.34414

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    mul-double v21, v21, v3

    .line 411
    .line 412
    sub-double v21, v7, v21

    .line 413
    .line 414
    const-wide v23, 0x3fe6da3c21187e7cL    # 0.71414

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    mul-double v19, v19, v23

    .line 420
    .line 421
    move-object v2, v6

    .line 422
    sub-double v5, v21, v19

    .line 423
    .line 424
    double-to-int v5, v5

    .line 425
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    mul-double v3, v3, v19

    .line 431
    .line 432
    add-double/2addr v3, v7

    .line 433
    double-to-int v3, v3

    .line 434
    shl-int/lit8 v4, v18, 0x18

    .line 435
    .line 436
    const/16 v6, 0xff

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    invoke-static {v1, v7, v6}, LT/v;->j(III)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    shl-int/lit8 v1, v1, 0x10

    .line 444
    .line 445
    or-int/2addr v1, v4

    .line 446
    invoke-static {v5, v7, v6}, LT/v;->j(III)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    shl-int/lit8 v4, v4, 0x8

    .line 451
    .line 452
    or-int/2addr v1, v4

    .line 453
    invoke-static {v3, v7, v6}, LT/v;->j(III)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    or-int/2addr v1, v3

    .line 458
    aput v1, v9, v12

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    add-int/2addr v11, v1

    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move-object/from16 v8, p2

    .line 465
    .line 466
    move-object v6, v2

    .line 467
    const/4 v2, 0x4

    .line 468
    const/16 v3, 0x80

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v7, 0x2

    .line 472
    goto :goto_169

    .line 473
    :cond_1d8
    move-object v2, v6

    .line 474
    move-object/from16 p2, v8

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    iput-boolean v1, v0, LV0/a;->c:Z

    .line 478
    .line 479
    :goto_1de
    move-object/from16 v1, p2

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v6, 0x1

    .line 483
    const/16 v11, 0x80

    .line 484
    .line 485
    goto/16 :goto_2b6

    .line 486
    .line 487
    :cond_1e6
    move-object v2, v6

    .line 488
    move-object/from16 p2, v8

    .line 489
    .line 490
    iget v1, v0, LV0/a;->d:I

    .line 491
    .line 492
    if-eqz v1, :cond_2a1

    .line 493
    .line 494
    iget v1, v0, LV0/a;->e:I

    .line 495
    .line 496
    if-eqz v1, :cond_2a1

    .line 497
    .line 498
    iget v1, v0, LV0/a;->h:I

    .line 499
    .line 500
    if-eqz v1, :cond_2a1

    .line 501
    .line 502
    iget v1, v0, LV0/a;->i:I

    .line 503
    .line 504
    if-eqz v1, :cond_2a1

    .line 505
    .line 506
    move-object/from16 v1, p2

    .line 507
    .line 508
    iget v3, v1, LT/p;->c:I

    .line 509
    .line 510
    if-eqz v3, :cond_207

    .line 511
    .line 512
    iget v4, v1, LT/p;->b:I

    .line 513
    .line 514
    if-ne v4, v3, :cond_207

    .line 515
    .line 516
    iget-boolean v3, v0, LV0/a;->c:Z

    .line 517
    .line 518
    if-nez v3, :cond_20c

    .line 519
    .line 520
    :cond_207
    :goto_207
    const/4 v6, 0x1

    .line 521
    const/16 v11, 0x80

    .line 522
    .line 523
    goto/16 :goto_29f

    .line 524
    .line 525
    :cond_20c
    const/4 v3, 0x0

    .line 526
    invoke-virtual {v1, v3}, LT/p;->G(I)V

    .line 527
    .line 528
    .line 529
    iget v3, v0, LV0/a;->h:I

    .line 530
    .line 531
    iget v4, v0, LV0/a;->i:I

    .line 532
    .line 533
    mul-int/2addr v3, v4

    .line 534
    new-array v4, v3, [I

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    :goto_218
    if-ge v7, v3, :cond_258

    .line 538
    .line 539
    invoke-virtual {v1}, LT/p;->u()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_22b

    .line 544
    .line 545
    const/4 v6, 0x1

    .line 546
    add-int/lit8 v8, v7, 0x1

    .line 547
    .line 548
    aget v5, v9, v5

    .line 549
    .line 550
    aput v5, v4, v7

    .line 551
    .line 552
    move v7, v8

    .line 553
    :cond_228
    const/16 v11, 0x80

    .line 554
    .line 555
    goto :goto_218

    .line 556
    :cond_22b
    const/4 v6, 0x1

    .line 557
    invoke-virtual {v1}, LT/p;->u()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_228

    .line 562
    .line 563
    and-int/lit8 v8, v5, 0x40

    .line 564
    .line 565
    if-nez v8, :cond_23b

    .line 566
    .line 567
    and-int/lit8 v8, v5, 0x3f

    .line 568
    .line 569
    :goto_238
    const/16 v11, 0x80

    .line 570
    .line 571
    goto :goto_245

    .line 572
    :cond_23b
    and-int/lit8 v8, v5, 0x3f

    .line 573
    .line 574
    shl-int/lit8 v8, v8, 0x8

    .line 575
    .line 576
    invoke-virtual {v1}, LT/p;->u()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    or-int/2addr v8, v11

    .line 581
    goto :goto_238

    .line 582
    :goto_245
    and-int/2addr v5, v11

    .line 583
    if-nez v5, :cond_24c

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    aget v12, v9, v5

    .line 587
    .line 588
    goto :goto_252

    .line 589
    :cond_24c
    invoke-virtual {v1}, LT/p;->u()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    aget v12, v9, v5

    .line 594
    .line 595
    :goto_252
    add-int/2addr v8, v7

    .line 596
    invoke-static {v4, v7, v8, v12}, Ljava/util/Arrays;->fill([IIII)V

    .line 597
    .line 598
    .line 599
    move v7, v8

    .line 600
    goto :goto_218

    .line 601
    :cond_258
    const/4 v6, 0x1

    .line 602
    const/16 v11, 0x80

    .line 603
    .line 604
    iget v3, v0, LV0/a;->h:I

    .line 605
    .line 606
    iget v5, v0, LV0/a;->i:I

    .line 607
    .line 608
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 609
    .line 610
    invoke-static {v4, v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 611
    .line 612
    .line 613
    move-result-object v19

    .line 614
    iget v3, v0, LV0/a;->f:I

    .line 615
    .line 616
    int-to-float v3, v3

    .line 617
    iget v4, v0, LV0/a;->d:I

    .line 618
    .line 619
    int-to-float v4, v4

    .line 620
    div-float v23, v3, v4

    .line 621
    .line 622
    iget v3, v0, LV0/a;->g:I

    .line 623
    .line 624
    int-to-float v3, v3

    .line 625
    iget v5, v0, LV0/a;->e:I

    .line 626
    .line 627
    int-to-float v5, v5

    .line 628
    div-float v20, v3, v5

    .line 629
    .line 630
    iget v3, v0, LV0/a;->h:I

    .line 631
    .line 632
    int-to-float v3, v3

    .line 633
    div-float v27, v3, v4

    .line 634
    .line 635
    iget v3, v0, LV0/a;->i:I

    .line 636
    .line 637
    int-to-float v3, v3

    .line 638
    div-float v28, v3, v5

    .line 639
    .line 640
    new-instance v3, LS/b;

    .line 641
    .line 642
    move-object v15, v3

    .line 643
    const/high16 v30, -0x1000000

    .line 644
    .line 645
    const/16 v32, 0x0

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    move-object/from16 v18, v17

    .line 650
    .line 651
    move-object/from16 v16, v17

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/high16 v31, -0x80000000

    .line 660
    .line 661
    move/from16 v25, v31

    .line 662
    .line 663
    const v26, -0x800001

    .line 664
    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    invoke-direct/range {v15 .. v32}, LS/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 669
    .line 670
    .line 671
    move-object v15, v3

    .line 672
    :goto_29f
    const/4 v3, 0x0

    .line 673
    goto :goto_2a5

    .line 674
    :cond_2a1
    move-object/from16 v1, p2

    .line 675
    .line 676
    goto/16 :goto_207

    .line 677
    .line 678
    :goto_2a5
    iput v3, v0, LV0/a;->d:I

    .line 679
    .line 680
    iput v3, v0, LV0/a;->e:I

    .line 681
    .line 682
    iput v3, v0, LV0/a;->f:I

    .line 683
    .line 684
    iput v3, v0, LV0/a;->g:I

    .line 685
    .line 686
    iput v3, v0, LV0/a;->h:I

    .line 687
    .line 688
    iput v3, v0, LV0/a;->i:I

    .line 689
    .line 690
    invoke-virtual {v1, v3}, LT/p;->D(I)V

    .line 691
    .line 692
    .line 693
    iput-boolean v3, v0, LV0/a;->c:Z

    .line 694
    .line 695
    :goto_2b6
    invoke-virtual {v2, v14}, LT/p;->G(I)V

    .line 696
    .line 697
    .line 698
    :goto_2b9
    if-eqz v15, :cond_2be

    .line 699
    .line 700
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    :cond_2be
    move-object v8, v1

    .line 704
    move-object v6, v2

    .line 705
    move v5, v3

    .line 706
    move v3, v11

    .line 707
    const/4 v2, 0x4

    .line 708
    const/4 v7, 0x2

    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    goto/16 :goto_c3

    .line 712
    .line 713
    :cond_2c8
    new-instance v0, LS0/a;

    .line 714
    .line 715
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    move-object v9, v0

    .line 726
    invoke-direct/range {v9 .. v14}, LS0/a;-><init>(Ljava/util/List;JJ)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v1, p5

    .line 730
    .line 731
    invoke-interface {v1, v0}, LT/c;->accept(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_data_2de
    .packed-switch 0x14
        :pswitch_15b
        :pswitch_113
        :pswitch_f0
    .end packed-switch
.end method

.method public n(LQ5/b;LQ5/f;)LJ5/k;
    .registers 4

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lh/I0;->n(LQ5/b;LQ5/f;)LJ5/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(LQ5/f;LQ5/b;LQ5/f;)V
    .registers 5

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lh/I0;->o(LQ5/f;LQ5/b;LQ5/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(LQ5/f;LV5/f;)V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/I0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lh/I0;->p(LQ5/f;LV5/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public r(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU1/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LU1/n;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_b3

    .line 7
    if-eqz p1, :cond_ab

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    sget-object p1, LJ6/b;->a:[B

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_11
    iget-object p2, p0, LT1/i;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v1, "readyAsyncCalls.iterator()"

    .line 27
    .line 28
    invoke-static {p2, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3d

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, LM6/f;

    .line 42
    .line 43
    iget-object v1, p0, LT1/i;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0x40

    .line 52
    .line 53
    if-lt v1, v2, :cond_37

    .line 54
    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :catchall_3b
    move-exception p1

    .line 61
    goto :goto_a9

    .line 62
    :cond_3d
    :goto_3d
    monitor-enter p0
    :try_end_3e
    .catchall {:try_start_11 .. :try_end_3e} :catchall_3b

    .line 63
    :try_start_3e
    iget-object p2, p0, LT1/i;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, LT1/i;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I
    :try_end_4c
    .catchall {:try_start_3e .. :try_end_4c} :catchall_a6

    .line 75
    .line 76
    .line 77
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_3b

    .line 78
    monitor-exit p0

    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 v1, 0x0

    .line 84
    if-lez p2, :cond_a5

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, LM6/f;

    .line 91
    .line 92
    monitor-enter p0

    .line 93
    :try_start_5c
    iget-object p2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 96
    .line 97
    if-nez p2, :cond_97

    .line 98
    .line 99
    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 100
    .line 101
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v3, LJ6/b;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, " Dispatcher"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "name"

    .line 128
    .line 129
    invoke-static {v2, v3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v9, LJ6/a;

    .line 133
    .line 134
    invoke-direct {v9, v2, v1}, LJ6/a;-><init>(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const v4, 0x7fffffff

    .line 139
    .line 140
    .line 141
    const-wide/16 v5, 0x3c

    .line 142
    .line 143
    move-object v2, p2

    .line 144
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_97

    .line 150
    :catchall_95
    move-exception p1

    .line 151
    goto :goto_a3

    .line 152
    :cond_97
    :goto_97
    iget-object p2, p0, LT1/i;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 155
    .line 156
    invoke-static {p2}, Le5/i;->b(Ljava/lang/Object;)V
    :try_end_9e
    .catchall {:try_start_5c .. :try_end_9e} :catchall_95

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :goto_a3
    :try_start_a3
    monitor-exit p0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_95

    .line 165
    throw p1

    .line 166
    :cond_a5
    return-void

    .line 167
    :catchall_a6
    move-exception p1

    .line 168
    :try_start_a7
    monitor-exit p0
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a6

    .line 169
    :try_start_a8
    throw p1
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_3b

    .line 170
    :goto_a9
    monitor-exit p0

    .line 171
    throw p1

    .line 172
    :cond_ab
    :try_start_ab
    new-instance p1, Ljava/lang/AssertionError;

    .line 173
    .line 174
    const-string p2, "Call wasn\'t in-flight!"

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_b3
    .catchall {:try_start_ab .. :try_end_b3} :catchall_b3

    .line 180
    :catchall_b3
    move-exception p1

    .line 181
    monitor-exit p0

    .line 182
    throw p1
.end method

.method public t(LM6/f;)V
    .registers 3

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public u(LT1/j;)LT1/g;
    .registers 8

    .line 1
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0}, Lm1/k;->d(ILjava/lang/String;)Lm1/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p1, LT1/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lm1/k;->g(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_13

    .line 17
    :cond_10
    invoke-virtual {v0, v3, v2}, Lm1/k;->e(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_13
    iget p1, p1, LT1/j;->b:I

    .line 21
    .line 22
    int-to-long v2, p1

    .line 23
    invoke-virtual {v0, v2, v3, v1}, Lm1/k;->i(JI)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1}, LL1/r;->w(Landroidx/work/impl/WorkDatabase;Lm1/k;Z)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_25
    const-string v1, "work_spec_id"

    .line 39
    .line 40
    invoke-static {p1, v1}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "generation"

    .line 45
    .line 46
    invoke-static {p1, v2}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "system_id"

    .line 51
    .line 52
    invoke-static {p1, v3}, LK1/C;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_5a

    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_45

    .line 68
    .line 69
    goto :goto_49

    .line 70
    :cond_45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_49
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v3, LT1/g;

    .line 83
    .line 84
    invoke-direct {v3, v1, v5, v2}, LT1/g;-><init>(ILjava/lang/String;I)V
    :try_end_56
    .catchall {:try_start_25 .. :try_end_56} :catchall_58

    .line 85
    .line 86
    .line 87
    move-object v5, v3

    .line 88
    goto :goto_5a

    .line 89
    :catchall_58
    move-exception v1

    .line 90
    goto :goto_61

    .line 91
    :cond_5a
    :goto_5a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lm1/k;->j()V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :goto_61
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lm1/k;->j()V

    .line 102
    .line 103
    .line 104
    throw v1
.end method

.method public v(Landroid/content/Context;)Ljava/io/File;
    .registers 6

    .line 1
    iget-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "flutter"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "lib"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public w(Ljava/io/Serializable;)V
    .registers 2

    .line 1
    iput-object p1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public x(LT1/g;)V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/i;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object v1, p0, LT1/i;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LT1/b;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, LT1/b;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public y(Lf6/s;)Z
    .registers 4

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT1/i;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf6/s;

    .line 9
    .line 10
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1e

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, LT1/i;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LT1/i;

    .line 20
    .line 21
    if-eqz v1, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v1, p1}, LT1/i;->y(Lf6/s;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move p1, v0

    .line 29
    :goto_1c
    if-eqz p1, :cond_1f

    .line 30
    .line 31
    :cond_1e
    const/4 v0, 0x1

    .line 32
    :cond_1f
    return v0
.end method

.method public varargs z(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, LT1/i;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ln3/i;

    .line 10
    .line 11
    if-eqz p2, :cond_f

    .line 12
    .line 13
    invoke-static {p1}, Lio/flutter/embedding/engine/FlutterJNI;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method
