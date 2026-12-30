###### Class p027d6.x (d6.x)
.class public final Ld6/x;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lh/I0;


# direct methods
.method public synthetic constructor <init>(Lh/I0;I)V
    .registers 3

    .line 1
    iput p2, p0, Ld6/x;->x:I

    iput-object p1, p0, Ld6/x;->y:Lh/I0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ld6/x;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_74

    .line 4
    .line 5
    .line 6
    check-cast p1, LL5/Q;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld6/x;->y:Lh/I0;

    .line 14
    .line 15
    iget-object v0, v0, Lh/I0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LA3/f;

    .line 18
    .line 19
    iget-object v0, v0, LA3/f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LN5/g;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lz2/a;->p(LL5/Q;LN5/g;)LL5/Q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Ld6/x;->y:Lh/I0;

    .line 35
    .line 36
    iget-object v0, v0, Lh/I0;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, LA3/f;

    .line 39
    .line 40
    iget-object v1, v0, LA3/f;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LN5/f;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lv3/u0;->t(LN5/f;I)LQ5/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-boolean v1, p1, LQ5/b;->c:Z

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_35

    .line 52
    .line 53
    goto :goto_4b

    .line 54
    :cond_35
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ld6/i;

    .line 57
    .line 58
    iget-object v0, v0, Ld6/i;->b:Ls5/w;

    .line 59
    .line 60
    const-string v1, "<this>"

    .line 61
    .line 62
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Ls5/u;->e(Ls5/w;LQ5/b;)Ls5/g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v0, p1, Lf6/s;

    .line 70
    .line 71
    if-eqz v0, :cond_4b

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lf6/s;

    .line 75
    .line 76
    :cond_4b
    :goto_4b
    return-object v2

    .line 77
    :pswitch_4c
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, Ld6/x;->y:Lh/I0;

    .line 84
    .line 85
    iget-object v0, v0, Lh/I0;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, LA3/f;

    .line 88
    .line 89
    iget-object v1, v0, LA3/f;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, LN5/f;

    .line 92
    .line 93
    invoke-static {v1, p1}, Lv3/u0;->t(LN5/f;I)LQ5/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-boolean v1, p1, LQ5/b;->c:Z

    .line 98
    .line 99
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ld6/i;

    .line 102
    .line 103
    if-eqz v1, :cond_6d

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ld6/i;->b(LQ5/b;)Ls5/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_73

    .line 110
    :cond_6d
    iget-object v0, v0, Ld6/i;->b:Ls5/w;

    .line 111
    .line 112
    invoke-static {v0, p1}, Ls5/u;->e(Ls5/w;LQ5/b;)Ls5/g;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_73
    return-object p1

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_1b
    .end packed-switch
.end method
