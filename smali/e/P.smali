###### Class E.P (E.P)
.class public final LE/P;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public A:Le5/r;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Le5/r;

.field public final synthetic E:LE/Q;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Z


# direct methods
.method public constructor <init>(Le5/r;LE/Q;Ljava/lang/Object;ZLV4/d;)V
    .registers 6

    .line 1
    iput-object p1, p0, LE/P;->D:Le5/r;

    .line 2
    .line 3
    iput-object p2, p0, LE/P;->E:LE/Q;

    .line 4
    .line 5
    iput-object p3, p0, LE/P;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, LE/P;->G:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LX4/g;-><init>(ILV4/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 10

    .line 1
    new-instance v6, LE/P;

    .line 2
    .line 3
    iget-object v1, p0, LE/P;->D:Le5/r;

    .line 4
    .line 5
    iget-object v2, p0, LE/P;->E:LE/Q;

    .line 6
    .line 7
    iget-object v3, p0, LE/P;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, LE/P;->G:Z

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, LE/P;-><init>(Le5/r;LE/Q;Ljava/lang/Object;ZLV4/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v6, LE/P;->C:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LE/E0;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/P;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/P;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/P;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    sget-object v0, LW4/a;->w:LW4/a;

    .line 2
    .line 3
    iget v1, p0, LE/P;->B:I

    .line 4
    .line 5
    iget-object v2, p0, LE/P;->D:Le5/r;

    .line 6
    .line 7
    iget-object v3, p0, LE/P;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LE/P;->E:LE/Q;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_28

    .line 14
    .line 15
    if-eq v1, v6, :cond_1e

    .line 16
    .line 17
    if-ne v1, v5, :cond_16

    .line 18
    .line 19
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_59

    .line 23
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1e
    iget-object v1, p0, LE/P;->A:Le5/r;

    .line 32
    .line 33
    iget-object v6, p0, LE/P;->C:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, LE/E0;

    .line 36
    .line 37
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_43

    .line 41
    :cond_28
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LE/P;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LE/E0;

    .line 47
    .line 48
    invoke-virtual {v4}, LE/Q;->e()LE/b0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object p1, p0, LE/P;->C:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, p0, LE/P;->A:Le5/r;

    .line 55
    .line 56
    iput v6, p0, LE/P;->B:I

    .line 57
    .line 58
    invoke-interface {v1, p0}, LE/b0;->a(LE/P;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_40

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_40
    move-object v6, p1

    .line 66
    move-object p1, v1

    .line 67
    move-object v1, v2

    .line 68
    :goto_43
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v1, Le5/r;->w:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, LE/P;->C:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, LE/P;->A:Le5/r;

    .line 80
    .line 81
    iput v5, p0, LE/P;->B:I

    .line 82
    .line 83
    invoke-interface {v6, v3, p0}, LE/E0;->b(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_59

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_59
    :goto_59
    iget-boolean p1, p0, LE/P;->G:Z

    .line 91
    .line 92
    if-eqz p1, :cond_71

    .line 93
    .line 94
    iget-object p1, v4, LE/Q;->g:LA4/a;

    .line 95
    .line 96
    new-instance v0, LE/e;

    .line 97
    .line 98
    if-eqz v3, :cond_68

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    const/4 v1, 0x0

    .line 106
    :goto_69
    iget v2, v2, Le5/r;->w:I

    .line 107
    .line 108
    invoke-direct {v0, v1, v2, v3}, LE/e;-><init>(IILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, LA4/a;->B(LE/x0;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    sget-object p1, LR4/n;->a:LR4/n;

    .line 115
    .line 116
    return-object p1
.end method
