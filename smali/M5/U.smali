###### Class p089m5.U (m5.U)
.class public final Lm5/U;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/V;


# direct methods
.method public synthetic constructor <init>(Lm5/V;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/U;->x:I

    iput-object p1, p0, Lm5/U;->y:Lm5/V;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lm5/U;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_72

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/U;->y:Lm5/V;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5/V;->a()Ls5/H;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lv5/v;

    .line 13
    .line 14
    iget-object v3, v0, Lm5/V;->a:Lm5/r;

    .line 15
    .line 16
    if-eqz v2, :cond_55

    .line 17
    .line 18
    invoke-virtual {v3}, Lm5/r;->m()Ls5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lm5/y0;->g(Ls5/c;)Lv5/v;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_55

    .line 31
    .line 32
    invoke-virtual {v3}, Lm5/r;->m()Ls5/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ls5/c;->V()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x2

    .line 41
    if-ne v2, v4, :cond_55

    .line 42
    .line 43
    invoke-virtual {v3}, Lm5/r;->m()Ls5/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ls5/j;->q()Ls5/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 52
    .line 53
    invoke-static {v0, v2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Ls5/e;

    .line 57
    .line 58
    invoke-static {v0}, Lm5/y0;->j(Ls5/e;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_40

    .line 63
    .line 64
    goto :goto_65

    .line 65
    :cond_40
    new-instance v0, LR4/f;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-direct {v0, v2, v1}, LR4/f;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_55
    invoke-virtual {v3}, Lm5/r;->h()Ln5/e;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ln5/e;->t()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v0, v0, Lm5/V;->b:I

    .line 95
    .line 96
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/reflect/Type;

    .line 101
    .line 102
    :goto_65
    return-object v0

    .line 103
    :pswitch_66
    iget-object v0, p0, Lm5/U;->y:Lm5/V;

    .line 104
    .line 105
    invoke-virtual {v0}, Lm5/V;->a()Ls5/H;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lm5/y0;->d(Lt5/a;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_66
    .end packed-switch
.end method
