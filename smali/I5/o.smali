###### Class I5.o (I5.o)
.class public final LI5/o;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final A:LI5/o;

.field public static final B:LI5/o;

.field public static final y:LI5/o;

.field public static final z:LI5/o;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LI5/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LI5/o;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LI5/o;->y:LI5/o;

    .line 9
    .line 10
    new-instance v0, LI5/o;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LI5/o;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LI5/o;->z:LI5/o;

    .line 18
    .line 19
    new-instance v0, LI5/o;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LI5/o;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LI5/o;->A:LI5/o;

    .line 27
    .line 28
    new-instance v0, LI5/o;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LI5/o;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LI5/o;->B:LI5/o;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LI5/o;->x:I

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LI5/o;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_82

    .line 4
    .line 5
    .line 6
    check-cast p1, LI5/p;

    .line 7
    .line 8
    const-string v0, "$this$function"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Spliterator"

    .line 14
    .line 15
    const-string v1, "java/util/"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LI5/m;->b:LI5/f;

    .line 22
    .line 23
    filled-new-array {v1, v1}, [LI5/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, LI5/p;->c(Ljava/lang/String;[LI5/f;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LR4/n;->a:LR4/n;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_20
    check-cast p1, Lh6/a0;

    .line 34
    .line 35
    const-string v0, "it"

    .line 36
    .line 37
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of p1, p1, LG5/f;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2e
    check-cast p1, Ls5/c;

    .line 48
    .line 49
    const-string v0, "it"

    .line 50
    .line 51
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ls5/b;->s()Lh6/w;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3d
    check-cast p1, Ls5/c;

    .line 63
    .line 64
    const-string v0, "it"

    .line 65
    .line 66
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ls5/b;->R()Lv5/v;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lv5/v;->getType()Lh6/w;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_50
    check-cast p1, Lh6/a0;

    .line 82
    .line 83
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_5f

    .line 92
    .line 93
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_80

    .line 96
    :cond_5f
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lr5/d;->f:LQ5/c;

    .line 101
    .line 102
    invoke-virtual {v1}, LQ5/c;->f()LQ5/f;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v0, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7b

    .line 111
    .line 112
    invoke-static {p1}, LX5/e;->c(Ls5/k;)LQ5/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7b

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    const/4 p1, 0x0

    .line 125
    :goto_7c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_80
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_50
        :pswitch_3d
        :pswitch_2e
        :pswitch_20
    .end packed-switch
.end method
